<?php

/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Scripting/PHPClass.php to edit this template
 */

namespace App\Libraries\Oreno;

use Illuminate\Http\Request;
use Illuminate\Support\Str;
use App\Libraries\Oreno\Sanitize;
use App\Models\Entity\EntityTable;

/**
 * Description of Global
 *
 * @author User
 */
class Formater {

    public function __init_formater_fields(Request $request, $params = []){
        $table_id = isset($params['table_id']) ? $params['table_id'] : null;
        $strInputHtml = '<div class="portlet-body form" id="form-create-content" style="" name="form-create-content">';
        $strInputHtml .= '<div class="col-md-6" id="form-create-content-child" style="" name="form-create-content-child">';
        $strInputHtml .= '<div class="form-body" id="form-create-content-grandchild" style="" name="form-create-content-grandchild">';
        //$strInputHtml .= '';
        $new_fields = $this->__fn_get_field_input_table($request, $params['table_fields']);
        if($table_id && $table_id != null){
            if(isset($new_fields) && !empty($new_fields)){
                $iter = 'a';
                $no = 1;
                foreach($new_fields AS $key => $value){
                    $alias = '';
                    if(isset($value['alias'] ) && !empty($value['alias'] )){
                        $alias = $value['alias'];
                    }
                    $options = [
                        'id'=>$iter,
                        'class'=> 'form-control',
                        'name_alias' => $iter
                    ];
                    $strInputHtml .= $this->__fn_get_input_html($request, $value['form_type'], array_merge($params, $options, $value));
                    $iter++;
                    $no++;
                }
            }
        }
        //$strInputHtml .= '';
        $strInputHtml .= '</div>';
        $strInputHtml .= '</div>';
        $strInputHtml .= '</div>';
        return $strInputHtml;
    }

    
    public function __fn_get_input_html($request, $input_type = null, $params=[]){
        $strInputHtml = '';
        if(isset($input_type) && !empty($input_type) && $input_type != null){
            // Return the appropriate HTML input based on the type
            $placeholder = '';
            if(isset($params['placeholder']) && !empty($params['placeholder'])){
                $placeholder = $params['placeholder'];
            }
            $input_name = '';
            if(isset($params['name_alias']) && !empty($params['name_alias'])){
                $input_name = $params['name_alias'];
            }
            $alias = '';
            if(isset($params['alias']) && !empty($params['alias'])){
                $alias = $params['alias'];
            }

            // <div class="form-group form-md-line-input">
            //     <input type="text" class="form-control" id="form_control_1" placeholder="Enter your name">
            //     <label for="form_control_1">Regular input</label>
            //     <span class="help-block">Some help goes here...</span>
            // </div>
            switch($input_type){
                case 'text':
                    $strInputHtml .= '<div class="form-group form-md-line-input">';
                    $strInputHtml .= '<input type="text" name="' . $input_name . '" class="form-control" placeholder="' . $placeholder . '" />';
                    $strInputHtml .= '<label for="' . $input_name .  '" >' . $alias . '</label>';
                    $strInputHtml .= '</div>';
                    break;
                case 'textarea':
                    $strInputHtml .= '<div class="form-group form-md-line-input">';
                    $strInputHtml .= '<textarea name="' . $input_name . '" class="form-control" placeholder="' . $placeholder . '" ></textarea>';
                    $strInputHtml .= '<label for="' . $input_name .  '" >' . $alias . '</label>';
                    $strInputHtml .= '</div>';
                    break;
                case 'select':
                    $options_html = '';
                    // Assuming $get_options is an array of options for the select
                    $get_options =  $this->__fn_get_select_options($request, $params);      
                    $strInputHtml .= '<div class="form-group form-md-line-input">';
                    $strInputHtml .= '<select name="' . $input_name . '" class="form-control" >' . $get_options . '</select>';
                    $strInputHtml .= '<label for="' . $input_name .  '" >' . $alias . '</label>';
                    $strInputHtml .= '</div>';
                    break;
                case 'checkbox-list':
                    $strInputHtml .= '<div class="form-group form-md-checkboxes"><label>' . $alias . '</label><div class="md-checkbox-list"><div class="md-checkbox">';
                    $strInputHtml .= $this->__fn_get_checkbox($request, $params);     
                    $strInputHtml .= '</div></div></div>';
                    break;
                default:
                    $strInputHtml .= '<div class="form-group form-md-line-input">';
                    $strInputHtml .= '<label for="' . $input_name .  '" >' . $alias . '</label>';
                    $strInputHtml .= '<input type="text" name="' . $input_name . '" class="form-control" placeholder="' . $placeholder . '" />';
                    $strInputHtml .= '</div>';
            }
        }
        return $strInputHtml;
    }
    public function __fn_get_field_input_table($request, $tbl_fields){
       $newArr = []; 
        if(isset($tbl_fields) && !empty($tbl_fields)){
            foreach($tbl_fields AS $key => $value){
                if(isset($value['is_public']) && !empty($value['is_public']) && isset($value['is_updateble']) && !empty($value['is_updateble'])){
                    if($value['is_public'] == true && $value['is_updateble'] == true){
                        $newArr[] = $value;
                    }
                }
            }
        }
        return $newArr;
    }

    public function __fn_get_select_options($request, $params = []){
        $strOptions = '';
        if(isset($params) && !empty($params) && isset($params['tbl_ref']) && !empty($params['tbl_ref']) && $params['tbl_ref'] != null){
            $table_name = $params['tbl_ref'];
            $table_name = $params['tbl_ref'];
            $table_name_class = ucfirst($params['tbl_ref']);
            $conn =$params['db_ref'];
            $this->EntityTable = new EntityTable();
            $params = [
                'table_name' => $table_name,                
                'conditions' => [
                    'where' => [
                        ['a.is_active','=', 1]
                    ]
                ]
            ];
            $get_all_options = $this->EntityTable->__find($request, 'all', $params, $conn);
            if(isset($get_all_options['data']) && !empty($get_all_options['data'])){
                foreach($get_all_options['data'] AS $key => $value){
                    $strOptions .= '<option value="' . $value->id . '">' . $value->__name . '</option>';
                }
            }
        }
        return $strOptions;
    }

    public function __fn_get_checkbox($request, $params = []){
        $strOptions = '';
        if(isset($params) && !empty($params) && isset($params['tbl_ref']) && !empty($params['tbl_ref']) && $params['tbl_ref'] != null){
            $table_name = $params['tbl_ref'];
            $table_name_class = ucfirst($params['tbl_ref']);
            $conn =$params['db_ref'];
            $this->EntityTable = new EntityTable();
            $params = [
                'table_name' => $table_name,                
                'conditions' => [
                    'where' => [
                        ['a.is_active','=', 1]
                    ]
                ]
            ];
            $get_all_options = $this->EntityTable->__find($request, 'all', $params, $conn);
            if(isset($get_all_options['data']) && !empty($get_all_options['data'])){
                foreach($get_all_options['data'] AS $key => $value){
                    $strOptions .= '<input type="checkbox" id="checkbox1" class="md-check" />';
                }
            }
        }else{
            if($params['tbl_ref'] == null){
                $strOptions .= '<input type="checkbox" id="'.$params['id'].'" name="'.$params['name_alias'].'" class="md-check"><label for="'.$params['name_alias'].'"><span></span><span class="check"></span><span class="box"></span>'.$params['name'].'</label>';
            }
        }
        return $strOptions;
    }
}

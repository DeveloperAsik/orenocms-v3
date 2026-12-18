<?php

namespace App\Models\Object\app;

/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Scripting/PHPClass.php to edit this template
 */

use App\Models\Object\ObjectTable;

/**
 * Description of Tbl_a_app_contents_p
 *
 * @author 64146
 */
class Tbl_a_app_contents_p extends ObjectTable {

    //put your code here

    protected $ObjectTable;
    public static $table_name;

    public function __construct() {
        $this->ObjectTable = new ObjectTable;
        $this->db_ref = 'mysql_app';
        $this->tbl_id = "nQeHidSZxk4WjqBDjauCiUZ";
        $this->table_name = "tbl_a_app_contents_p";
        $this->field = [
            [
                'name' => 'id',
                'type' => 'int',
                'length' => 32,
                'primary' => true,
                'auto_increment' => true,
                'is_public'=> true,
                'is_updateble'=> false,
                'form_type'=>'text',
                'placeholder'=>''
            ],
            [
                'name' => 'code',
                'type' => 'varchar',
                'length' => 32,
                'is_public'=> true,
                'is_updateble'=> false,
                'form_type'=>'text',
                'placeholder'=>''
            ],
            [
                'name' => '__alias',
                'alias' => 'Alias',
                'type' => 'varchar',
                'length' => 255,
                'is_public'=> true,
                'is_updateble'=> false,
                'form_type'=>'text',
                'placeholder'=>'please insert alias, or leave it blank to auto generate alias'
            ],
            [
                'name' => '__name',
                'alias' => 'Name',
                'type' => 'varchar',
                'length' => 255,
                'is_public'=> true,
                'is_updateble'=> true,
                'form_type'=>'text',
                'placeholder'=>'please insert name, or leave it blank to auto generate name'
            ],
            [
                'name' => '__content_title',
                'alias' => 'Title',
                'type' => 'varchar',
                'length' => 255,
                'is_public'=> true,
                'is_updateble'=> true,
                'form_type'=>'text',
                'placeholder'=>'please insert content title'
            ],
            [
                'name' => '__content_icon',
                'alias' => 'Icon',
                'type' => 'varchar',
                'length' => 255,
                'is_public'=> true,
                'is_updateble'=> true,
                'form_type'=>'text',
                'placeholder'=>'please insert content icon'
            ],
            [
                'name' => '__content_raw',
                'alias' => 'Content Raw',
                'type' => 'text',
                'length' => '',
                'is_public'=> true,
                'is_updateble'=> true,
                'form_type'=>'textarea',
                'placeholder'=>'please insert raw content'
            ],
            [
                'name' => '__content_sanitize',
                'alias' => 'Content Sanitize',
                'type' => 'text',
                'length' => '',
                'is_public'=> true,
                'is_updateble'=> false,
                'form_type'=>'text',
                'placeholder'=>''
            ],
            [
                'name' => '__uac_content_type_id',
                'alias' => 'Content Type',
                'type' => 'int',
                'length' => 32,
                'is_public'=> true,
                'is_updateble'=> true,
                'form_type'=>'select',
                'placeholder'=>'',
                'tbl_ref' => 'tbl_a_app_contents_types_c'
            ],
            [
                'name' => '__uac_content_photo_id',
                'type' => 'int',
                'length' => 32,
                'is_public'=> true,
                'is_updateble'=> false,
                'form_type'=> null,
                'tbl_ref' => 'tbl_a_app_contents_photo_c',
            ],
            [
                'name' => '__uac_content_category_id',
                'type' => 'int',
                'alias' => 'Content Category',
                'length' => 32,
                'is_public'=> true,
                'is_updateble'=> true,
                'form_type'=>'select',
                'tbl_ref' => 'tbl_a_app_contents_categories_c',
            ],
            [
                'name' => '__uac_content_meta_id',
                'type' => 'int',
                'alias' => 'Content Meta',
                'length' => 32,
                'is_public'=> true,
                'is_updateble'=> true,
                'form_type'=>'select',
                'tbl_ref' => 'tbl_a_app_contents_meta_c',
            ],
            [
                'name' => 'is_active',
                'type' => 'tinyint',
                'alias' => 'Status',
                'length' => 1,
                'default' => 0,
                'is_public'=> true,
                'is_updateble'=> true,
                'form_type'=>'checkbox-list',
                'placeholder'=>'',
                'tbl_ref' => null
            ],
            [
                'name' => 'created_by',
                'type' => 'int',
                'length' => 32,
                'is_public'=> false,
                'is_updateble'=> false,
                'form_type'=>'text'
            ],
            [
                'name' => 'created_date',
                'type' => 'datetime',
                'length' => '',
                'is_public'=> false,
                'is_updateble'=> false,
                'form_type'=>'text'
            ],
            [
                'name' => 'updated_by',
                'type' => 'int',
                'length' => 32,
                'is_public'=> false,
                'is_updateble'=> false,
                'form_type'=>'text'
            ],
            [
                'name' => 'updated_date',
                'type' => 'datetime',
                'length' => '',
                'is_public'=> false,
                'is_updateble'=> false,
                'form_type'=>'text'
            ]
        ];
    }
}

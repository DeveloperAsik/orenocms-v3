<?php

namespace App\Models\Object\app;

/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Scripting/PHPClass.php to edit this template
 */

use App\Models\Object\ObjectTable;

/**
 * Description of Tbl_e_app_form_generator_p
 *
 * @author 64146
 */
class Tbl_e_app_form_generator_p extends ObjectTable {

    //put your code here

    protected $ObjectTable;
    public static $table_name;

    public function __construct() {
        $this->ObjectTable = new ObjectTable;
        $this->table_name = "tbl_e_app_form_generator_p";
        $this->field = [
            [
                'name' => 'id',
                'type' => 'int',
                'length' => 32,
                'primary' => true,
                'auto_increment' => true
            ],
            [
                'name' => 'code',
                'type' => 'varchar',
                'length' => 32
            ],
            [
                'name' => 'parent_code',
                'type' => 'varchar',
                'length' => 32
            ],
            [
                'name' => '__form_generator_name',
                'type' => 'varchar',
                'length' => 255
            ],
            [
                'name' => '__form_generator_class',
                'type' => 'varchar',
                'length' => 255
            ],
            [
                'name' => '__form_generator_id',
                'type' => 'varchar',
                'length' => 255
            ],
            [
                'name' => '__form_generator_style',
                'type' => 'varchar',
                'length' => 255
            ],
            [
                'name' => '__is_child_input',
                'type' => 'tinyint',
                'length' => 1,
                'default' => 0
            ],
            [
                'name' => '__level',
                'type' => 'int',
                'length' => 2
            ],
            [
                'name' => '__parent_id',
                'type' => 'int',
                'length' => 32
            ],
            [
                'name' => '__generator_type_id',
                'type' => 'int',
                'length' => 32
            ],
            [
                'name' => 'is_active',
                'type' => 'tinyint',
                'length' => 1,
                'default' => 0
            ],
            [
                'name' => 'created_by',
                'type' => 'int',
                'length' => 32
            ],
            [
                'name' => 'created_date',
                'type' => 'datetime',
                'length' => ''
            ],
            [
                'name' => 'updated_by',
                'type' => 'int',
                'length' => 32
            ],
            [
                'name' => 'updated_date',
                'type' => 'datetime',
                'length' => ''
            ]
        ];
    }
}

<?php

namespace App\Models\Entity;

/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Scripting/PHPClass.php to edit this template
 */

use App\Models\Object\ObjectTable;
use App\Libraries\Oreno\General;
use App\Libraries\Oreno\Converter;
use App\Libraries\Oreno\Date;

/**
 * Description of EntityTable
 *
 * @author 64146
 */
class EntityTable extends ObjectTable {

    //put your code here

    protected $ObjectTable;
    protected $General;
    protected $Converter;
    protected $Date;

    public function __construct() {
        $this->ObjectTable = new ObjectTable;
        $this->General = new General();
        $this->Converter = new Converter();
        $this->Date = new Date();
    }

}

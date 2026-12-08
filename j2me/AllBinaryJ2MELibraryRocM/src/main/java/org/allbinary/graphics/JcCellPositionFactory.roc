# Generated Code Do Not Modify
# package org.allbinary.graphics
import JR exposing [JV, Heap, JClass]

JcCellPositionFactory := [].{

    # class CellPositionFactory

    jf_CellPositionFactory : Heap, JV -> (Heap, JV)
    jf_CellPositionFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "CellPosition", [JI(-1), JI(-1), JI(-1), JI(-1)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "NONE", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new_array($h, "L", 2, [JI(0), JI(0)])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "cellPositionArray", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CellPositionFactory : Heap, JV -> (Heap, JV)
    jc_CellPositionFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "CellPositionFactory", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "CellPositionFactory", "SINGLETON", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CellPositionFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPositionFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67693 = {
(jh9, jv9) = JR.get_static($h, "CellPositionFactory", "SINGLETON")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67693)
    }

    jm_CellPositionFactory_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPositionFactory_init_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_columns = JR.as_i(JR.arg(jargs, 0))
var $l_rows = JR.as_i(JR.arg(jargs, 1))
var $l_commonStrings = {
(jh10, jv10) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Init: columns: ")])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_columns])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" rows: ")])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_rows])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja19_2 = [{
(jh17, jv17) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh17
jv17
}, this, {
(jh18, jv18) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.new_array($h, "L", 2, [$l_columns, $l_rows])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "cellPositionArray", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "columns", JR.as_i($l_columns))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "rows", JR.as_i($l_rows))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_column = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_column, $l_columns)) {
break
}
_ = {
var $l_row = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_row, $l_rows)) {
break
}
_ = {
(jh24, jv24) = JR.call($h, this, "createInstance_2", [$l_column, $l_row])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
$l_row = JR.inc($l_row)
}
if $jj == 1090 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_column = JR.inc($l_column)
}
if $jj == 1084 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_CellPositionFactory_getInstanceColRow_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPositionFactory_getInstanceColRow_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_i_column = JR.as_i(JR.arg(jargs, 0))
var $l_i_row = JR.as_i(JR.arg(jargs, 1))
while Bool.True {
jrN68405 = {
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "cellPositionArray")
$h = jh25
jv25
}
(jh26, jv26) = JR.aget($h, ja26_0, $l_i_column)
$h = jh26
jv26
}
(jh27, jv27) = JR.aget($h, ja27_0, $l_i_row)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
return ($h, jrN68405)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68448, jxN68448) = JR.take_exc($h)
$h = jhN68448
var $l_e = jxN68448
var $l_commonStrings = {
(jh28, jv28) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja43_2 = [{
ja41_0 = {
ja40_0 = {
ja39_0 = {
ja38_0 = {
ja37_0 = {
ja36_0 = {
ja34_0 = {
ja33_0 = {
ja31_0 = {
(jh30, jv30) = JR.new($h, "StringMaker", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "append_1", [JR.s("columns: ")])
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.call($h, this, "getColumns_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "appendint_1", ja33_2)
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "append_1", [JR.s(" rows: ")])
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.call($h, this, "getRows_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "appendint_1", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "append_1", [JR.s(" col: ")])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "appendint_1", [$l_i_column])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "append_1", [JR.s(" row: ")])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "appendint_1", [$l_i_row])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toString_0", [])
$h = jh41
jv41
}, this, {
(jh42, jv42) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh42
jv42
}, $l_e]
(jh43, jv43) = JR.call($h, ja43_0, "put_4", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68721 = {
(jh44, jv44) = JR.get_field($h, this, "NONE")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68721)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CellPositionFactory_createInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPositionFactory_createInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_i_column = JR.as_i(JR.arg(jargs, 0))
var $l_i_row = JR.as_i(JR.arg(jargs, 1))
var $l_cellPositionCanBeNull = {
ja47_0 = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "cellPositionArray")
$h = jh45
jv45
}
(jh46, jv46) = JR.aget($h, ja46_0, $l_i_column)
$h = jh46
jv46
}
(jh47, jv47) = JR.aget($h, ja47_0, $l_i_row)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_cellPositionCanBeNull, JNull)) {
$l_cellPositionCanBeNull = {
ja50_1 = [$l_i_column, $l_i_row, {
(jh48, jv48) = JR.get_field($h, this, "columns")
$h = jh48
jv48
}, {
(jh49, jv49) = JR.get_field($h, this, "rows")
$h = jh49
jv49
}]
(jh50, jv50) = JR.new($h, "CellPosition", ja50_1)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "cellPositionArray")
$h = jh51
jv51
}
(jh52, jv52) = JR.aget($h, ja52_0, $l_i_column)
$h = jh52
jv52
}
(jh53, jv53) = JR.aset($h, ja53_0, $l_i_row, $l_cellPositionCanBeNull)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_cellPositionCanBeNull)
    }

    jm_CellPositionFactory_getColumns_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPositionFactory_getColumns_0 = |jh0, this, jargs| {
var $h = jh0
jrN69099 = JR.as_i({
(jh54, jv54) = JR.get_field($h, this, "columns")
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69099)
    }

    jm_CellPositionFactory_getRows_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CellPositionFactory_getRows_0 = |jh0, this, jargs| {
var $h = jh0
jrN69140 = JR.as_i({
(jh55, jv55) = JR.get_field($h, this, "rows")
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69140)
    }

    jinit_CellPositionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CellPositionFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh56, jv56) = JR.super_init($h, "Object", this, [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = jf_CellPositionFactory($h, this)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CellPositionFactory",
            java: "org.allbinary.graphics.CellPositionFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("NONE", JNull), ("cellPositionArray", JNull), ("columns", JI(0)), ("rows", JI(0))],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CellPositionFactory_getInstance_0), 
                JR.m("init_2", ["int", "int"], Bool.False, jm_CellPositionFactory_init_2), 
                JR.m("getInstanceColRow_2", ["int", "int"], Bool.False, jm_CellPositionFactory_getInstanceColRow_2), 
                JR.m("createInstance_2", ["int", "int"], Bool.False, jm_CellPositionFactory_createInstance_2), 
                JR.m("getColumns_0", [], Bool.False, jm_CellPositionFactory_getColumns_0), 
                JR.m("getRows_0", [], Bool.False, jm_CellPositionFactory_getRows_0), 
                JR.m("jinit_0", [], Bool.False, jinit_CellPositionFactory_0)],
            init: jf_CellPositionFactory,
            clinit: jc_CellPositionFactory,
        }),
    ]
}


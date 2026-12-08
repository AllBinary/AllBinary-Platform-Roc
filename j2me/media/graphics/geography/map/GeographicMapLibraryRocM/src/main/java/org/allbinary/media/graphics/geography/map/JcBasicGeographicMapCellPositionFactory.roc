# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcBasicGeographicMapCellPositionFactory := [].{

    # class BasicGeographicMapCellPositionFactory

    jf_BasicGeographicMapCellPositionFactory : Heap, JV -> (Heap, JV)
    jf_BasicGeographicMapCellPositionFactory = |jh0, this| {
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
($h, JNull)
    }

    jc_BasicGeographicMapCellPositionFactory : Heap, JV -> (Heap, JV)
    jc_BasicGeographicMapCellPositionFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicGeographicMapCellPositionFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapCellPositionFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_tiledLayer = {
(jh3, jv3) = JR.get_field($h, this, "tiledLayer")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_columns = JR.as_i({
(jh4, jv4) = JR.call($h, this, "getColumns_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_rows = JR.as_i({
(jh5, jv5) = JR.call($h, this, "getRows_0", [])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh6, jv6) = JR.call($h, $l_tiledLayer, "getCellWidth_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh7, jv7) = JR.call($h, $l_tiledLayer, "getCellHeight_0", [])
$h = jh7
jv7
})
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
(jh8, jv8) = JR.call($h, this, "createInstance_4", [$l_column, $l_row, $l_width, $l_height])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
$l_row = JR.inc($l_row)
}
if $jj == 1954 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_column = JR.inc($l_column)
}
if $jj == 1948 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicGeographicMapCellPositionFactory_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapCellPositionFactory_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_geographicMapCelPositionFactoryInitVisitorInterface = JR.arg(jargs, 0)
var $l_tiledLayer = {
(jh9, jv9) = JR.get_field($h, this, "tiledLayer")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_columns = JR.as_i({
(jh10, jv10) = JR.call($h, this, "getColumns_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_rows = JR.as_i({
(jh11, jv11) = JR.call($h, this, "getRows_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_cellPosition = JNull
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
$l_cellPosition = {
(jh12, jv12) = JR.call($h, this, "getAt_2", [$l_column, $l_row])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call($h, $l_geographicMapCelPositionFactoryInitVisitorInterface, "visit_2", [$l_tiledLayer, $l_cellPosition])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
$l_row = JR.inc($l_row)
}
if $jj == 2168 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
$l_column = JR.inc($l_column)
}
if $jj == 2162 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71220, jxN71220) = JR.take_exc($h)
$h = jhN71220
var $l_e = jxN71220
var $l_commonSeps = {
(jh14, jv14) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil")
$h = jh15
jv15
}
ja28_2 = [{
ja27_0 = {
ja26_0 = {
ja24_0 = {
ja23_0 = {
ja21_0 = {
ja19_0 = {
ja18_0 = {
(jh16, jv16) = JR.new($h, "StringMaker", [])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, $l_commonSeps, "BRACKET_OPEN")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "appendint_1", [$l_rows])
$h = jh19
jv19
}
ja21_2 = [{
(jh20, jv20) = JR.get_field($h, $l_commonSeps, "BRACKET_CLOSE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, $l_commonSeps, "BRACKET_OPEN")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "appendint_1", [$l_columns])
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, $l_commonSeps, "BRACKET_CLOSE")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}, this, JR.s("visit"), $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jtN71485 = $l_e
$h = JR.throw($h, jtN71485)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGeographicMapCellPositionFactory_getAt_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapCellPositionFactory_getAt_2 = |jh0, this, jargs| {
var $h = jh0
var $l_i_column = JR.as_i(JR.arg(jargs, 0))
var $l_i_row = JR.as_i(JR.arg(jargs, 1))
jrN71582 = {
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "geographicMapCellPositionArray")
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, $l_i_row)
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, $l_i_column)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71582)
    }

    jm_BasicGeographicMapCellPositionFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapCellPositionFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anotherMapGeographicMapCellPosition = JR.arg(jargs, 0)
jrN71709 = {
ja34_2 = [{
(jh32, jv32) = JR.call($h, $l_anotherMapGeographicMapCellPosition, "getColumn_0", [])
$h = jh32
jv32
}, {
(jh33, jv33) = JR.call($h, $l_anotherMapGeographicMapCellPosition, "getRow_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, this, "getAt_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71709)
    }

    jm_BasicGeographicMapCellPositionFactory_createInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapCellPositionFactory_createInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $l_i_column = JR.as_i(JR.arg(jargs, 0))
var $l_i_row = JR.as_i(JR.arg(jargs, 1))
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
var $l_cellPositionCanBeNull = {
ja37_0 = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "geographicMapCellPositionArray")
$h = jh35
jv35
}
(jh36, jv36) = JR.aget($h, ja36_0, $l_i_row)
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, $l_i_column)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_cellPositionCanBeNull, JNull)) {
$l_cellPositionCanBeNull = {
ja42_0 = {
(jh38, jv38) = JR.get_field($h, this, "geographicMapCellPositionFactoryInterface")
$h = jh38
jv38
}
ja42_2 = [{
(jh39, jv39) = JR.get_field($h, this, "geographicMapInterface")
$h = jh39
jv39
}, $l_i_column, $l_i_row, {
(jh40, jv40) = JR.get_field($h, this, "columns")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_field($h, this, "rows")
$h = jh41
jv41
}, $l_width, $l_height]
(jh42, jv42) = JR.call($h, ja42_0, "getInstance_7", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "geographicMapCellPositionArray")
$h = jh43
jv43
}
(jh44, jv44) = JR.aget($h, ja44_0, $l_i_row)
$h = jh44
jv44
}
(jh45, jv45) = JR.aset($h, ja45_0, $l_i_column, $l_cellPositionCanBeNull)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_cellPositionCanBeNull)
    }

    jm_BasicGeographicMapCellPositionFactory_getColumns_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapCellPositionFactory_getColumns_0 = |jh0, this, jargs| {
var $h = jh0
jrN72236 = JR.as_i({
(jh46, jv46) = JR.get_field($h, this, "columns")
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72236)
    }

    jm_BasicGeographicMapCellPositionFactory_getRows_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMapCellPositionFactory_getRows_0 = |jh0, this, jargs| {
var $h = jh0
jrN72277 = JR.as_i({
(jh47, jv47) = JR.get_field($h, this, "rows")
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72277)
    }

    jinit_BasicGeographicMapCellPositionFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGeographicMapCellPositionFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterface = JR.arg(jargs, 0)
_ = {
(jh48, jv48) = JR.super_init($h, "Object", this, [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_BasicGeographicMapCellPositionFactory($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.set_field($h, this, "geographicMapInterface", $l_geographicMapInterface)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_2 = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "geographicMapInterface")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getGeographicMapCellPositionFactoryInterface_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "geographicMapCellPositionFactoryInterface", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_2 = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "geographicMapInterface")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getAllBinaryTiledLayer_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.set_field($h, this, "tiledLayer", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja59_2 = JR.as_i({
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "tiledLayer")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getColumns_0", [])
$h = jh58
jv58
})
(jh59, jv59) = JR.set_field($h, this, "columns", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja62_2 = JR.as_i({
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "tiledLayer")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getRows_0", [])
$h = jh61
jv61
})
(jh62, jv62) = JR.set_field($h, this, "rows", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja66_2 = {
ja65_2 = [{
(jh63, jv63) = JR.get_field($h, this, "rows")
$h = jh63
jv63
}, {
(jh64, jv64) = JR.get_field($h, this, "columns")
$h = jh64
jv64
}]
(jh65, jv65) = JR.new_array($h, "L", 2, ja65_2)
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "geographicMapCellPositionArray", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = JR.call($h, this, "init_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGeographicMapCellPositionFactory",
            java: "org.allbinary.media.graphics.geography.map.BasicGeographicMapCellPositionFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("geographicMapCellPositionArray", JNull), ("geographicMapInterface", JNull), ("geographicMapCellPositionFactoryInterface", JNull), ("columns", JI(0)), ("rows", JI(0)), ("tiledLayer", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_BasicGeographicMapCellPositionFactory_init_0), 
                JR.m("visit_1", ["GeographicMapCellPositionFactoryInitVisitorInterface"], Bool.False, jm_BasicGeographicMapCellPositionFactory_visit_1), 
                JR.m("getAt_2", ["int", "int"], Bool.False, jm_BasicGeographicMapCellPositionFactory_getAt_2), 
                JR.m("getInstance_1", ["GeographicMapCellPosition"], Bool.False, jm_BasicGeographicMapCellPositionFactory_getInstance_1), 
                JR.m("createInstance_4", ["int", "int", "int", "int"], Bool.False, jm_BasicGeographicMapCellPositionFactory_createInstance_4), 
                JR.m("getColumns_0", [], Bool.False, jm_BasicGeographicMapCellPositionFactory_getColumns_0), 
                JR.m("getRows_0", [], Bool.False, jm_BasicGeographicMapCellPositionFactory_getRows_0), 
                JR.m("jinit_1", ["BasicGeographicMap"], Bool.False, jinit_BasicGeographicMapCellPositionFactory_1)],
            init: jf_BasicGeographicMapCellPositionFactory,
            clinit: jc_BasicGeographicMapCellPositionFactory,
        }),
    ]
}


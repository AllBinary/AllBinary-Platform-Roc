# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonsMappingPaintable := [].{

    # class TouchButtonsMappingPaintable

    jf_TouchButtonsMappingPaintable : Heap, JV -> (Heap, JV)
    jf_TouchButtonsMappingPaintable = |jh0, this| {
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
(jh3, jv3) = JR.new_array($h, "L", 2, [JI(0), JI(0)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "paintableTable", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "TouchButtonLocationHelper", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "touchButtonLocationHelper", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TouchButtonsMappingPaintable : Heap, JV -> (Heap, JV)
    jc_TouchButtonsMappingPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonsMappingPaintable_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonsMappingPaintable_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja8_2 = {
(jh7, jv7) = JR.call($h, this, "createPaintableTable_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "paintableTable", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69969, jxN69969) = JR.take_exc($h)
$h = jhN69969
var $l_e = jxN69969
var $l_commonStrings = {
(jh9, jv9) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh11
jv11
}, this, JR.s("updateRectangle"), $l_e]
(jh12, jv12) = JR.call($h, ja12_0, "put_4", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonsMappingPaintable_createPaintableTable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonsMappingPaintable_createPaintableTable_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_totalColumns = JR.as_i({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "touchButtonLocationHelper")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getTotalColumns_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalRows = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "touchButtonLocationHelper")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getTotalRows_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_paintableTable = {
(jh17, jv17) = JR.new_array($h, "L", 2, [$l_totalColumns, $l_totalRows])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cellPositionFactory = {
(jh18, jv18) = JR.call_static($h, "CellPositionFactory", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonButtons = {
(jh19, jv19) = JR.call_static($h, "CommonButtons", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_totalColumns, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
var $l_rowIndex = JR.as_i(JR.sub($l_totalRows, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_rowIndex, JI(0))) {
break
}
_ = {
ja32_0 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "paintableTable")
$h = jh20
jv20
}
(jh21, jv21) = JR.aget($h, ja21_0, $l_index)
$h = jh21
jv21
}
ja32_1 = $l_rowIndex
ja32_2 = {
ja31_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "NONE")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.call_static($h, "TouchButtonBlankResource", "getInstance_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_field($h, $l_commonButtons, "NORMAL_BUTTON")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.call($h, $l_cellPositionFactory, "getInstanceColRow_2", [$l_index, $l_rowIndex])
$h = jh26
jv26
}, {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "touchButtonLocationHelper")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getColumnsRemainderHalf_0", [])
$h = jh28
jv28
}, {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "touchButtonLocationHelper")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getRowsRemainderHalf_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call_static($h, "TouchButton", "createButton_6", ja31_2)
$h = jh31
jv31
}
(jh32, jv32) = JR.aset($h, ja32_0, ja32_1, ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_rowIndex = JR.dec($l_rowIndex)
}
if $jj == 1892 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.dec($l_index)
}
if $jj == 1886 {
$jj = 0
}
{}
}
return ($h, $l_paintableTable)
    }

    jm_TouchButtonsMappingPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonsMappingPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_totalColumns = JR.as_i({
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "touchButtonLocationHelper")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getTotalColumns_0", [])
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalRows = JR.as_i({
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "touchButtonLocationHelper")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getTotalRows_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_totalColumns, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
var $l_rowIndex = JR.as_i(JR.sub($l_totalRows, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_rowIndex, JI(0))) {
break
}
_ = {
ja40_0 = {
ja39_0 = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "paintableTable")
$h = jh37
jv37
}
(jh38, jv38) = JR.aget($h, ja38_0, $l_index)
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, $l_rowIndex)
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "paint_1", [$l_graphics])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_rowIndex = JR.dec($l_rowIndex)
}
if $jj == 2150 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.dec($l_index)
}
if $jj == 2144 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_TouchButtonsMappingPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonsMappingPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.super_init($h, "Paintable", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_TouchButtonsMappingPaintable($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_2 = JR.as_i({
(jh43, jv43) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh43
jv43
})
(jh44, jv44) = JR.set_field($h, this, "foregroundColor", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.call($h, this, "init_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonsMappingPaintable",
            java: "org.allbinary.input.motion.button.TouchButtonsMappingPaintable",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("foregroundColor", JI(0)), ("paintableTable", JNull), ("touchButtonLocationHelper", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_TouchButtonsMappingPaintable_init_0), 
                JR.m("createPaintableTable_0", [], Bool.False, jm_TouchButtonsMappingPaintable_createPaintableTable_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_TouchButtonsMappingPaintable_paint_1), 
                JR.m("jinit_1", ["BasicColor"], Bool.False, jinit_TouchButtonsMappingPaintable_1)],
            init: jf_TouchButtonsMappingPaintable,
            clinit: jc_TouchButtonsMappingPaintable,
        }),
    ]
}


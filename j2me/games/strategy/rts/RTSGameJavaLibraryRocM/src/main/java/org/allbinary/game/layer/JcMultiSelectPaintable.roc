# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcMultiSelectPaintable := [].{

    # class MultiSelectPaintable

    jf_MultiSelectPaintable : Heap, JV -> (Heap, JV)
    jf_MultiSelectPaintable = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "rootNameList", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_CHAR_ARRAY")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "totalCharArray", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EMPTY_STRING")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "rootNamesString", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "TOTAL", JR.s("Total Selected: "))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = JR.as_i({
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "GREY")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "intValue_0", [])
$h = jh12
jv12
})
(jh13, jv13) = JR.set_field($h, this, "backgroundColor_MultiSelectPaintable", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MultiSelectPaintable : Heap, JV -> (Heap, JV)
    jc_MultiSelectPaintable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultiSelectPaintable_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiSelectPaintable_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.call_super($h, "SelectionHudPaintable", this, "updateMeasurement_1", [$l_graphics])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_font = {
(jh15, jv15) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = JR.as_i({
ja17_0 = $l_font
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "TOTAL")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "stringWidth_1", ja17_2)
$h = jh17
jv17
})
(jh18, jv18) = JR.set_field($h, this, "totalWidth", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = JR.as_i((JR.add({
(jh19, jv19) = JR.get_inherited($h, this, "MultiSelectPaintable", "y")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh20
jv20
})))
(jh21, jv21) = JR.set_field($h, this, "textLine2Y", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultiSelectPaintable_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiSelectPaintable_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
_ = {
(jh22, jv22) = JR.call($h, this, "clear_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh23, jv23) = JR.call($h, $l_list, "size_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
ja25_0 = {
(jh24, jv24) = JR.call_inherited($h, this, "MultiSelectPaintable", "getPrimitiveLongUtil_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getCharArray_1", [$l_size])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "totalCharArray", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
(jh27, jv27) = JR.call($h, $l_list, "size_0", [])
$h = jh27
jv27
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_rtsLayer = {
(jh28, jv28) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77878 = JR.not({
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "rootNameList")
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.call($h, $l_rtsLayer, "getRootName_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "contains_1", ja31_2)
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77878) {
_ = {
ja34_0 = {
(jh32, jv32) = JR.get_field($h, this, "rootNameList")
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.call($h, $l_rtsLayer, "getRootName_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "add_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 4458 {
$jj = 0
}
{}
}
var $l_COMMA_SEP = {
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "COMMA_SEP")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh37, jv37) = JR.new($h, "StringMaker", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "rootNameList")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "size_0", [])
$h = jh39
jv39
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_rootName = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "rootNameList")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "get_1", [$l_index])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "append_1", [$l_rootName])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_index, JI(0))) {
_ = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "append_1", [$l_COMMA_SEP])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.dec($l_index)
}
if $jj == 4642 {
$jj = 0
}
{}
}
_ = {
ja45_2 = {
(jh44, jv44) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "rootNamesString", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultiSelectPaintable_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiSelectPaintable_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "rootNameList")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "clear_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultiSelectPaintable_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultiSelectPaintable_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja49_0 = $l_graphics
ja49_2 = [{
(jh48, jv48) = JR.get_field($h, this, "backgroundColor_MultiSelectPaintable")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "setColor_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_graphics
ja54_2 = [{
(jh50, jv50) = JR.call_inherited($h, this, "MultiSelectPaintable", "getX_0", [])
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_inherited($h, this, "MultiSelectPaintable", "y")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.call_inherited($h, this, "MultiSelectPaintable", "getWidth_0", [])
$h = jh52
jv52
}, {
(jh53, jv53) = JR.call_inherited($h, this, "MultiSelectPaintable", "getHeight_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "drawRect_4", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_graphics
ja56_2 = [{
(jh55, jv55) = JR.call_inherited($h, this, "MultiSelectPaintable", "getColor_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "setColor_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = $l_graphics
ja60_2 = [{
(jh57, jv57) = JR.get_field($h, this, "TOTAL")
$h = jh57
jv57
}, {
(jh58, jv58) = JR.get_inherited($h, this, "MultiSelectPaintable", "textX")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_inherited($h, this, "MultiSelectPaintable", "y")
$h = jh59
jv59
}, JI(0)]
(jh60, jv60) = JR.call($h, ja60_0, "drawString_4", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = $l_graphics
ja67_2 = [{
(jh61, jv61) = JR.get_field($h, this, "totalCharArray")
$h = jh61
jv61
}, JI(0), {
ja63_0 = {
(jh62, jv62) = JR.call_inherited($h, this, "MultiSelectPaintable", "getPrimitiveLongUtil_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getCurrentTotalDigits_0", [])
$h = jh63
jv63
}, JR.add({
(jh64, jv64) = JR.get_inherited($h, this, "MultiSelectPaintable", "textX")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_field($h, this, "totalWidth")
$h = jh65
jv65
}), {
(jh66, jv66) = JR.get_inherited($h, this, "MultiSelectPaintable", "y")
$h = jh66
jv66
}, JI(0)]
(jh67, jv67) = JR.call($h, ja67_0, "drawChars_6", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_graphics
ja71_2 = [{
(jh68, jv68) = JR.get_field($h, this, "rootNamesString")
$h = jh68
jv68
}, {
(jh69, jv69) = JR.get_inherited($h, this, "MultiSelectPaintable", "textX")
$h = jh69
jv69
}, {
(jh70, jv70) = JR.get_field($h, this, "textLine2Y")
$h = jh70
jv70
}, JI(0)]
(jh71, jv71) = JR.call($h, ja71_0, "drawString_4", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MultiSelectPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultiSelectPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh72, jv72) = JR.super_init($h, "SelectionHudPaintable", this, [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = jf_MultiSelectPaintable($h, this)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultiSelectPaintable",
            java: "org.allbinary.game.layer.MultiSelectPaintable",
            sup: "SelectionHudPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [("rootNameList", JNull), ("totalCharArray", JNull), ("rootNamesString", JNull), ("TOTAL", JNull), ("backgroundColor_MultiSelectPaintable", JI(0)), ("totalWidth", JI(0)), ("textLine2Y", JI(0))],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_MultiSelectPaintable_updateMeasurement_1), 
                JR.m("update_1", ["BasicArrayList"], Bool.False, jm_MultiSelectPaintable_update_1), 
                JR.m("clear_0", [], Bool.False, jm_MultiSelectPaintable_clear_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_MultiSelectPaintable_paint_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MultiSelectPaintable_0)],
            init: jf_MultiSelectPaintable,
            clinit: jc_MultiSelectPaintable,
        }),
    ]
}


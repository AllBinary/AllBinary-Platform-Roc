# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcSelectableTextItem := [].{

    # class SelectableTextItem

    jf_SelectableTextItem : Heap, JV -> (Heap, JV)
    jf_SelectableTextItem = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SelectableTextItem : Heap, JV -> (Heap, JV)
    jc_SelectableTextItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SelectableTextItem_isFocusable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectableTextItem_isFocusable_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jm_SelectableTextItem_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SelectableTextItem_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja2_0 = {
(jh1, jv1) = JR.get_inherited($h, this, "SelectableTextItem", "myFontProcessor")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "process_1", [$l_graphics])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringComponent = {
(jh3, jv3) = JR.call_inherited($h, this, "SelectableTextItem", "getLabelStringComponent_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_stringComponent, JNull)) {
_ = {
ja6_0 = $l_graphics
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call($h, $l_stringComponent, "getForegroundBasicColor_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "intValue_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "setColor_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja8_0 = $l_graphics
ja8_2 = [{
(jh7, jv7) = JR.call_inherited($h, this, "SelectableTextItem", "getLabel_0", [])
$h = jh7
jv7
}, JR.add($l_x, JI(2)), $l_y, JI(0)]
(jh8, jv8) = JR.call($h, ja8_0, "drawString_4", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SelectableTextItem_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SelectableTextItem_5 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_layout = JR.as_i(JR.arg(jargs, 1))
var $l_altText = JR.arg(jargs, 2)
var $l_backgroundBasicColor = JR.arg(jargs, 3)
var $l_foregroundBasicColor = JR.arg(jargs, 4)
_ = {
(jh9, jv9) = JR.super_init($h, "ABTextItem", this, [$l_label, $l_layout, $l_altText, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_SelectableTextItem($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SelectableTextItem",
            java: "org.allbinary.graphics.form.item.SelectableTextItem",
            sup: "ABTextItem",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isFocusable_0", [], Bool.False, jm_SelectableTextItem_isFocusable_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_SelectableTextItem_paintXY_3), 
                JR.m("jinit_5", ["String", "int", "String", "BasicColor", "BasicColor"], Bool.False, jinit_SelectableTextItem_5)],
            init: jf_SelectableTextItem,
            clinit: jc_SelectableTextItem,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcPaintableForm := [].{

    # class PaintableForm

    jf_PaintableForm : Heap, JV -> (Heap, JV)
    jf_PaintableForm = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "canvasStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "RectangleFactory", "SINGLETON")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "rectangle", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_FORM_TYPE")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "formType", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PaintableForm : Heap, JV -> (Heap, JV)
    jc_PaintableForm = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "NULL_OBJECT")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "PaintableForm", "NULL_PAINTABLE_FORM", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaintableForm_getNullPaintableForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaintableForm_getNullPaintableForm_0 = |jh0, this, jargs| {
var $h = jh0
jcN72636 = JR.eq({
(jh11, jv11) = JR.get_static($h, "PaintableForm", "NULL_PAINTABLE_FORM")
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "NULL_OBJECT")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72636) {
_ = {
ja22_2 = {
ja21_1 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EMPTY_STRING")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "BLACK")
$h = jh18
jv18
}, {
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "WHITE")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "PaintableForm", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_static($h, "PaintableForm", "NULL_PAINTABLE_FORM", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72827 = {
(jh23, jv23) = JR.get_static($h, "PaintableForm", "NULL_PAINTABLE_FORM")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72827)
    }

    jm_PaintableForm_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaintableForm_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
var $l_formType = JR.arg(jargs, 1)
_ = {
(jh24, jv24) = JR.set_field($h, this, "rectangle", $l_rectangle)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_point = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "rectangle")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getPoint_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = JR.as_i({
(jh27, jv27) = JR.call($h, $l_point, "getX_0", [])
$h = jh27
jv27
})
(jh28, jv28) = JR.set_field($h, this, "x", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = JR.as_i({
(jh29, jv29) = JR.call($h, $l_point, "getY_0", [])
$h = jh29
jv29
})
(jh30, jv30) = JR.set_field($h, this, "y", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "formType", $l_formType)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PaintableForm_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaintableForm_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN73555 = JR.as_i({
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "rectangle")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getWidth_0", [])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73555)
    }

    jinit_PaintableForm_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaintableForm_4 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_items = JR.arg(jargs, 1)
var $l_backgroundBasicColor = JR.arg(jargs, 2)
var $l_foregroundBasicColor = JR.arg(jargs, 3)
_ = {
(jh34, jv34) = JR.super_init($h, "ABCustomForm", this, [$l_title, $l_items, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_PaintableForm($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = JR.call_inherited($h, this, "PaintableForm", "setSelectedIndex_1", [JI(0)])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaintableForm",
            java: "org.allbinary.graphics.form.PaintableForm",
            sup: "ABCustomForm",
            ifaces: [],
            iface: Bool.False,
            fields: [("canvasStrings", JNull), ("rectangle", JNull), ("x", JI(0)), ("y", JI(0)), ("formType", JNull)],
            statics: [("NULL_PAINTABLE_FORM", JNull)],
            methods: [
                JR.m("getNullPaintableForm_0", [], Bool.True, jm_PaintableForm_getNullPaintableForm_0), 
                JR.m("init_2", ["Rectangle", "FormType"], Bool.False, jm_PaintableForm_init_2), 
                JR.m("getWidth_0", [], Bool.False, jm_PaintableForm_getWidth_0), 
                JR.m("jinit_4", ["String", "ABCustomItemArr", "BasicColor", "BasicColor"], Bool.False, jinit_PaintableForm_4)],
            init: jf_PaintableForm,
            clinit: jc_PaintableForm,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.animation.text
import JR exposing [JV, Heap, JClass]

JcCustomTextBoxIndexedAnimation := [].{

    # class CustomTextBoxIndexedAnimation

    jf_CustomTextBoxIndexedAnimation : Heap, JV -> (Heap, JV)
    jf_CustomTextBoxIndexedAnimation = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "INIT_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "lastText", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "hasChanged", JZ(Bool.True))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "TextChangeListener", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "textChangeListener", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CustomTextBoxIndexedAnimation : Heap, JV -> (Heap, JV)
    jc_CustomTextBoxIndexedAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomTextBoxIndexedAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "customTextBox")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getTextFieldItem_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "setForegroundBasicColorP_1", [$l_basicColor])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextBoxIndexedAnimation_setBackgroundBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimation_setBackgroundBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
ja12_0 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "customTextBox")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getTextFieldItem_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "setBackgroundBasicColorP_1", [$l_basicColor])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextBoxIndexedAnimation_setTextWithOnMeasure_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimation_setTextWithOnMeasure_2 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
var $l_textChangeListener = JR.arg(jargs, 1)
_ = {
(jh13, jv13) = JR.call($h, this, "setText_1", [$l_text])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "textChangeListener", $l_textChangeListener)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextBoxIndexedAnimation_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimation_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh15, jv15) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "textChangeListener")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "onMeasure_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.call_static($h, "TextChangeListener", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "textChangeListener", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextBoxIndexedAnimation_setText_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimation_setText_1 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
jcN81822 = JR.ne({
(jh20, jv20) = JR.get_field($h, this, "lastText")
$h = jh20
jv20
}, $l_text)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81822) {
_ = {
(jh21, jv21) = JR.set_field($h, this, "hasChanged", JZ(Bool.True))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "lastText", $l_text)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "customTextBox")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getTextFieldItem_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "setString_1", [$l_text])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CustomTextBoxIndexedAnimation_getText_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimation_getText_0 = |jh0, this, jargs| {
var $h = jh0
jrN82018 = {
ja28_0 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "customTextBox")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getTextFieldItem_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getString_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82018)
    }

    jm_CustomTextBoxIndexedAnimation_onEventRaw_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimation_onEventRaw_3 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_repeated = JR.arg(jargs, 2)
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "customTextBox")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "onEventRaw_3", [$l_keyCode, $l_deviceId, $l_repeated])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextBoxIndexedAnimation_getFontHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimation_getFontHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN82239 = JR.as_i({
ja33_0 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "customTextBox")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getTextFieldItem_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getFontHeight_0", [])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82239)
    }

    jm_CustomTextBoxIndexedAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "customTextBox")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextBoxIndexedAnimation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jm_CustomTextBoxIndexedAnimation_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextBoxIndexedAnimation_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN82530 = JR.as_i({
(jh36, jv36) = JR.call_super($h, "IndexedAnimation", this, "getWidth_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82530)
    }

    jinit_CustomTextBoxIndexedAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomTextBoxIndexedAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_customTextBox = JR.arg(jargs, 0)
_ = {
ja38_2 = [{
(jh37, jv37) = JR.call_static($h, "AnimationBehavior", "getInstance_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.super_init($h, "IndexedAnimation", this, ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_CustomTextBoxIndexedAnimation($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = JR.set_field($h, this, "customTextBox", $l_customTextBox)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomTextBoxIndexedAnimation",
            java: "org.allbinary.animation.text.CustomTextBoxIndexedAnimation",
            sup: "IndexedAnimation",
            ifaces: ["RawKeyEventListener", "UpdateMyFontInterface", "TextInterface"],
            iface: Bool.False,
            fields: [("customTextBox", JNull), ("lastText", JNull), ("hasChanged", JZ(Bool.False)), ("textChangeListener", JNull)],
            statics: [],
            methods: [
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_CustomTextBoxIndexedAnimation_setBasicColorP_1), 
                JR.m("setBackgroundBasicColorP_1", ["BasicColor"], Bool.False, jm_CustomTextBoxIndexedAnimation_setBackgroundBasicColorP_1), 
                JR.m("setTextWithOnMeasure_2", ["String", "TextChangeListener"], Bool.False, jm_CustomTextBoxIndexedAnimation_setTextWithOnMeasure_2), 
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_CustomTextBoxIndexedAnimation_updateMeasurement_1), 
                JR.m("setText_1", ["String"], Bool.False, jm_CustomTextBoxIndexedAnimation_setText_1), 
                JR.m("getText_0", [], Bool.False, jm_CustomTextBoxIndexedAnimation_getText_0), 
                JR.m("onEventRaw_3", ["int", "int", "boolean"], Bool.False, jm_CustomTextBoxIndexedAnimation_onEventRaw_3), 
                JR.m("getFontHeight_0", [], Bool.False, jm_CustomTextBoxIndexedAnimation_getFontHeight_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_CustomTextBoxIndexedAnimation_paintXY_3), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_CustomTextBoxIndexedAnimation_paintThreedXYZ_4), 
                JR.m("getWidth_0", [], Bool.False, jm_CustomTextBoxIndexedAnimation_getWidth_0), 
                JR.m("jinit_1", ["CustomTextBox"], Bool.False, jinit_CustomTextBoxIndexedAnimation_1)],
            init: jf_CustomTextBoxIndexedAnimation,
            clinit: jc_CustomTextBoxIndexedAnimation,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.animation.text
import JR exposing [JV, Heap, JClass]

JcCustomTextAnimation := [].{

    # class CustomTextAnimation

    jf_CustomTextAnimation : Heap, JV -> (Heap, JV)
    jf_CustomTextAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "FontDebugFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "fontDebugFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "INIT_STRING")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "lastText", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "hasChanged", JZ(Bool.True))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CustomTextAnimation : Heap, JV -> (Heap, JV)
    jc_CustomTextAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomTextAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "CustomTextAnimation", "myFontProcessor")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "process_1", [$l_graphics])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_existingFont = {
(jh9, jv9) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "fontDebugFactory")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "font")
$h = jh11
jv11
}, $l_graphics]
(jh12, jv12) = JR.call($h, ja12_0, "setFont_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call_super($h, "TextAnimation", this, "paintXYNoUpdate_3", [$l_graphics, $l_x, $l_y])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "fontDebugFactory")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "setFont_2", [$l_existingFont, $l_graphics])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextAnimation_setScale_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextAnimation_setScale_2 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleX = JR.as_f(JR.arg(jargs, 0))
var $l_scaleY = JR.as_f(JR.arg(jargs, 1))
if JR.truth(JR.ne($l_scaleX, $l_scaleY)) {
jtN70044 = {
(jh16, jv16) = JR.new($h, "RuntimeException", [])
$h = jh16
jv16
}
$h = JR.throw($h, jtN70044)
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "hasChanged", JZ(Bool.True))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_2 = [{
(jh18, jv18) = JR.get_static($h, "Font", "FACE_SYSTEM")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_static($h, "Font", "STYLE_PLAIN")
$h = jh19
jv19
}, JR.to_i((JR.mul(JR.to_f({
(jh20, jv20) = JR.get_field($h, this, "fontSize")
$h = jh20
jv20
}), $l_scaleX)))]
(jh21, jv21) = JR.call_static($h, "Font", "getFont_3", ja21_2)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "font", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextAnimation_setTextWithOnMeasure_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextAnimation_setTextWithOnMeasure_2 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
var $l_textChangeListener = JR.arg(jargs, 1)
_ = {
(jh23, jv23) = JR.call_super($h, "TextAnimation", this, "setTextWithOnMeasure_2", [$l_text, $l_textChangeListener])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomTextAnimation_setText_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextAnimation_setText_1 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
jcN70402 = JR.ne({
(jh24, jv24) = JR.get_field($h, this, "lastText")
$h = jh24
jv24
}, $l_text)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70402) {
_ = {
(jh25, jv25) = JR.set_field($h, this, "hasChanged", JZ(Bool.True))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "lastText", $l_text)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call_super($h, "TextAnimation", this, "setText_1", [$l_text])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CustomTextAnimation_getText_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextAnimation_getText_0 = |jh0, this, jargs| {
var $h = jh0
jrN70582 = {
(jh28, jv28) = JR.get_field($h, this, "lastText")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70582)
    }

    jm_CustomTextAnimation_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextAnimation_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jcN70664 = {
(jh29, jv29) = JR.get_field($h, this, "hasChanged")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70664) {
_ = {
ja34_2 = JR.as_i({
ja33_0 = {
(jh30, jv30) = JR.get_field($h, this, "font")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "CustomTextAnimation", "textArrayP")
$h = jh31
jv31
}
(jh32, jv32) = JR.aget($h, ja32_0, JI(0))
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "stringWidth_1", ja33_2)
$h = jh33
jv33
})
(jh34, jv34) = JR.set_field($h, this, "textWidth", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "hasChanged", JZ(Bool.False))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70771 = JR.as_i({
(jh36, jv36) = JR.get_field($h, this, "textWidth")
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70771)
    }

    jm_CustomTextAnimation_getFontHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextAnimation_getFontHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN70823 = JR.as_i({
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "font")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getHeight_0", [])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70823)
    }

    jinit_CustomTextAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomTextAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
var $l_fontSize = JR.as_i(JR.arg(jargs, 1))
var $l_animationBehavior = JR.arg(jargs, 2)
_ = {
(jh39, jv39) = JR.super_init($h, "TextAnimation", this, [$l_text, $l_animationBehavior])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh40, jv40) = jf_CustomTextAnimation($h, this)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = JR.set_field($h, this, "fontSize", JR.as_i($l_fontSize))
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_2 = {
ja44_2 = [{
(jh42, jv42) = JR.get_static($h, "Font", "FACE_SYSTEM")
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_static($h, "Font", "STYLE_PLAIN")
$h = jh43
jv43
}, $l_fontSize]
(jh44, jv44) = JR.call_static($h, "Font", "getFont_3", ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "font", ja45_2)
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
            name: "CustomTextAnimation",
            java: "org.allbinary.animation.text.CustomTextAnimation",
            sup: "TextAnimation",
            ifaces: ["TextInterface"],
            iface: Bool.False,
            fields: [("fontDebugFactory", JNull), ("fontSize", JI(0)), ("font", JNull), ("lastText", JNull), ("hasChanged", JZ(Bool.False)), ("textWidth", JI(0))],
            statics: [],
            methods: [
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_CustomTextAnimation_paintXY_3), 
                JR.m("setScale_2", ["float", "float"], Bool.False, jm_CustomTextAnimation_setScale_2), 
                JR.m("setTextWithOnMeasure_2", ["String", "TextChangeListener"], Bool.False, jm_CustomTextAnimation_setTextWithOnMeasure_2), 
                JR.m("setText_1", ["String"], Bool.False, jm_CustomTextAnimation_setText_1), 
                JR.m("getText_0", [], Bool.False, jm_CustomTextAnimation_getText_0), 
                JR.m("getWidth_0", [], Bool.False, jm_CustomTextAnimation_getWidth_0), 
                JR.m("getFontHeight_0", [], Bool.False, jm_CustomTextAnimation_getFontHeight_0), 
                JR.m("jinit_3", ["String", "int", "AnimationBehavior"], Bool.False, jinit_CustomTextAnimation_3)],
            init: jf_CustomTextAnimation,
            clinit: jc_CustomTextAnimation,
        }),
    ]
}


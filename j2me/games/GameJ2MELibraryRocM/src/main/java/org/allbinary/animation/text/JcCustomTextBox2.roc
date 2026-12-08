# Generated Code Do Not Modify
# package org.allbinary.animation.text
import JR exposing [JV, Heap, JClass]

JcCustomTextBox2 := [].{

    # class CustomTextBox2

    jf_CustomTextBox2 : Heap, JV -> (Heap, JV)
    jf_CustomTextBox2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomTextBox2 : Heap, JV -> (Heap, JV)
    jc_CustomTextBox2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_CustomTextBox2_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomTextBox2_8 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
var $l_label = JR.arg(jargs, 1)
var $l_text = JR.arg(jargs, 2)
var $l_maxSize = JR.as_i(JR.arg(jargs, 3))
var $l_constraints = JR.as_i(JR.arg(jargs, 4))
var $l_font = JR.arg(jargs, 5)
var $l_backgroundBasicColor = JR.arg(jargs, 6)
var $l_foregroundBasicColor = JR.arg(jargs, 7)
_ = {
(jh1, jv1) = JR.super_init($h, "CustomTextBox", this, [$l_cmdListener, $l_label, $l_text, $l_maxSize, $l_constraints, $l_font, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_CustomTextBox2($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja4_0 = {
(jh3, jv3) = JR.call_inherited($h, this, "CustomTextBox2", "getTextFieldItem_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "setFocus_1", [JZ(Bool.True)])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomTextBox2",
            java: "org.allbinary.animation.text.CustomTextBox2",
            sup: "CustomTextBox",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_8", ["CommandListener", "String", "String", "int", "int", "Font", "BasicColor", "BasicColor"], Bool.False, jinit_CustomTextBox2_8)],
            init: jf_CustomTextBox2,
            clinit: jc_CustomTextBox2,
        }),
    ]
}


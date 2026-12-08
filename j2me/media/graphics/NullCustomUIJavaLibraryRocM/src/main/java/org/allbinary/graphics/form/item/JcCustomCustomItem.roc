# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcCustomCustomItem := [].{

    # class CustomCustomItem

    jf_CustomCustomItem : Heap, JV -> (Heap, JV)
    jf_CustomCustomItem = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "updateMyFontProcessor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "myFontProcessor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CustomCustomItem : Heap, JV -> (Heap, JV)
    jc_CustomCustomItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomCustomItem_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomCustomItem_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_CustomCustomItem_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomCustomItem_3 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_backgroundBasicColor = JR.arg(jargs, 1)
var $l_foregroundBasicColor = JR.arg(jargs, 2)
_ = {
(jh5, jv5) = JR.super_init($h, "ABCustomItem", this, [$l_label, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_CustomCustomItem($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomCustomItem",
            java: "org.allbinary.graphics.form.item.CustomCustomItem",
            sup: "ABCustomItem",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("updateMyFontProcessor", JNull), ("myFontProcessor", JNull)],
            statics: [],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_CustomCustomItem_updateMeasurement_1), 
                JR.m("jinit_3", ["String", "BasicColor", "BasicColor"], Bool.False, jinit_CustomCustomItem_3)],
            init: jf_CustomCustomItem,
            clinit: jc_CustomCustomItem,
        }),
    ]
}


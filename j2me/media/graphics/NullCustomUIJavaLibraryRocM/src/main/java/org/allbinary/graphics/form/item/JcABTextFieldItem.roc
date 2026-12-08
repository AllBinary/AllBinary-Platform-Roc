# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcABTextFieldItem := [].{

    # class ABTextFieldItem

    jf_ABTextFieldItem : Heap, JV -> (Heap, JV)
    jf_ABTextFieldItem = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABTextFieldItem : Heap, JV -> (Heap, JV)
    jc_ABTextFieldItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ABTextFieldItem_getLabel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextFieldItem_getLabel_0 = |jh0, this, jargs| {
var $h = jh0
jrN78560 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78560)
    }

    jm_ABTextFieldItem_setLabel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextFieldItem_setLabel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ABTextFieldItem_getString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextFieldItem_getString_0 = |jh0, this, jargs| {
var $h = jh0
jrN78681 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "EMPTY_STRING")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78681)
    }

    jm_ABTextFieldItem_setString_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextFieldItem_setString_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ABTextFieldItem_setFocus_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextFieldItem_setFocus_1 = |jh0, this, jargs| {
var $h = jh0
var $l_state = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ABTextFieldItem_getFontHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextFieldItem_getFontHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN78817 = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "font")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getHeight_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78817)
    }

    jm_ABTextFieldItem_setBackgroundBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextFieldItem_setBackgroundBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ABTextFieldItem_setForegroundBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextFieldItem_setForegroundBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_ABTextFieldItem_10 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABTextFieldItem_10 = |jh0, this, jargs| {
var $h = jh0
var $l_canvas = JR.arg(jargs, 0)
var $l_visitor = JR.arg(jargs, 1)
var $l_label = JR.arg(jargs, 2)
var $l_value = JR.arg(jargs, 3)
var $l_maxSize = JR.as_i(JR.arg(jargs, 4))
var $l_layout = JR.as_i(JR.arg(jargs, 5))
var $l_altText = JR.arg(jargs, 6)
var $l_font = JR.arg(jargs, 7)
var $l_backgroundBasicColor = JR.arg(jargs, 8)
var $l_foregroundBasicColor = JR.arg(jargs, 9)
_ = {
(jh7, jv7) = JR.super_init($h, "ABTextItem", this, [$l_label, $l_layout, $l_altText, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_ABTextFieldItem($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "font", $l_font)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABTextFieldItem",
            java: "org.allbinary.graphics.form.item.ABTextFieldItem",
            sup: "ABTextItem",
            ifaces: [],
            iface: Bool.False,
            fields: [("font", JNull)],
            statics: [],
            methods: [
                JR.m("getLabel_0", [], Bool.False, jm_ABTextFieldItem_getLabel_0), 
                JR.m("setLabel_1", ["String"], Bool.False, jm_ABTextFieldItem_setLabel_1), 
                JR.m("getString_0", [], Bool.False, jm_ABTextFieldItem_getString_0), 
                JR.m("setString_1", ["String"], Bool.False, jm_ABTextFieldItem_setString_1), 
                JR.m("setFocus_1", ["boolean"], Bool.False, jm_ABTextFieldItem_setFocus_1), 
                JR.m("getFontHeight_0", [], Bool.False, jm_ABTextFieldItem_getFontHeight_0), 
                JR.m("setBackgroundBasicColorP_1", ["BasicColor"], Bool.False, jm_ABTextFieldItem_setBackgroundBasicColorP_1), 
                JR.m("setForegroundBasicColorP_1", ["BasicColor"], Bool.False, jm_ABTextFieldItem_setForegroundBasicColorP_1), 
                JR.m("jinit_10", ["Canvas", "Visitor", "String", "String", "int", "int", "String", "Font", "BasicColor", "BasicColor"], Bool.False, jinit_ABTextFieldItem_10)],
            init: jf_ABTextFieldItem,
            clinit: jc_ABTextFieldItem,
        }),
    ]
}


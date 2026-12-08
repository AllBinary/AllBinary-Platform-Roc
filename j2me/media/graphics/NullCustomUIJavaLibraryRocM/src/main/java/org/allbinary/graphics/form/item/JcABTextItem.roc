# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcABTextItem := [].{

    # class ABTextItem

    jf_ABTextItem : Heap, JV -> (Heap, JV)
    jf_ABTextItem = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABTextItem : Heap, JV -> (Heap, JV)
    jc_ABTextItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ABTextItem_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextItem_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_ABTextItem_paintUnselected_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextItem_paintUnselected_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_ABTextItem_getLabelStringComponent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextItem_getLabelStringComponent_0 = |jh0, this, jargs| {
var $h = jh0
jrN72443 = {
(jh1, jv1) = JR.get_static($h, "ABStringComponent", "NULL_STRING_COMPONENT")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72443)
    }

    jm_ABTextItem_getMinimumWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextItem_getMinimumWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN72493 = JR.as_i({
(jh2, jv2) = JR.call_super($h, "CustomCustomItem", this, "getMinimumWidth_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72493)
    }

    jm_ABTextItem_getMinimumHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextItem_getMinimumHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN72549 = JR.as_i({
(jh3, jv3) = JR.call_super($h, "CustomCustomItem", this, "getMinimumHeight_0", [])
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72549)
    }

    jm_ABTextItem_getLabel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextItem_getLabel_0 = |jh0, this, jargs| {
var $h = jh0
jrN72605 = {
(jh4, jv4) = JR.call_super($h, "CustomCustomItem", this, "getLabel_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72605)
    }

    jm_ABTextItem_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABTextItem_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh5, jv5) = JR.call_super($h, "CustomCustomItem", this, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ABTextItem_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABTextItem_5 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_layout = JR.as_i(JR.arg(jargs, 1))
var $l_altText = JR.arg(jargs, 2)
var $l_backgroundBasicColor = JR.arg(jargs, 3)
var $l_foregroundBasicColor = JR.arg(jargs, 4)
_ = {
(jh6, jv6) = JR.super_init($h, "CustomCustomItem", this, [$l_label, $l_backgroundBasicColor, $l_foregroundBasicColor])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_ABTextItem($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABTextItem",
            java: "org.allbinary.graphics.form.item.ABTextItem",
            sup: "CustomCustomItem",
            ifaces: ["ABCustomItemInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("keyPressed_1", ["int"], Bool.False, jm_ABTextItem_keyPressed_1), 
                JR.m("paintUnselected_3", ["Graphics", "int", "int"], Bool.False, jm_ABTextItem_paintUnselected_3), 
                JR.m("getLabelStringComponent_0", [], Bool.False, jm_ABTextItem_getLabelStringComponent_0), 
                JR.m("getMinimumWidth_0", [], Bool.False, jm_ABTextItem_getMinimumWidth_0), 
                JR.m("getMinimumHeight_0", [], Bool.False, jm_ABTextItem_getMinimumHeight_0), 
                JR.m("getLabel_0", [], Bool.False, jm_ABTextItem_getLabel_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_ABTextItem_paintXY_3), 
                JR.m("jinit_5", ["String", "int", "String", "BasicColor", "BasicColor"], Bool.False, jinit_ABTextItem_5)],
            init: jf_ABTextItem,
            clinit: jc_ABTextItem,
        }),
    ]
}


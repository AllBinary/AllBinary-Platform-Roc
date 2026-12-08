# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcABCustomItem := [].{

    # class ABCustomItem

    jf_ABCustomItem : Heap, JV -> (Heap, JV)
    jf_ABCustomItem = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ABCustomItem : Heap, JV -> (Heap, JV)
    jc_ABCustomItem = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "ABCustomItem", "NULL_CUSTOM_ITEM", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ABCustomItem_getNullInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_getNullInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN75975 = JR.eq({
(jh4, jv4) = JR.get_static($h, "ABCustomItem", "NULL_CUSTOM_ITEM")
$h = jh4
jv4
}, {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75975) {
_ = {
ja14_2 = {
ja13_1 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMPTY_STRING")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "BLACK")
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "WHITE")
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "ABCustomItem", ja13_1)
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "ABCustomItem", "NULL_CUSTOM_ITEM", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN76143 = {
(jh15, jv15) = JR.get_static($h, "ABCustomItem", "NULL_CUSTOM_ITEM")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76143)
    }

    jm_ABCustomItem_setOwner_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_setOwner_1 = |jh0, this, jargs| {
var $h = jh0
var $l_owner = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ABCustomItem_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_ABCustomItem_paintUnselected_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_paintUnselected_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jm_ABCustomItem_isFocusable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_isFocusable_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_ABCustomItem_getLabel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_getLabel_0 = |jh0, this, jargs| {
var $h = jh0
jrN76490 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "EMPTY_STRING")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76490)
    }

    jm_ABCustomItem_setLabel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_setLabel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ABCustomItem_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_ABCustomItem_setHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_setHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_ABCustomItem_getValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_getValue_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_f(JF(0.0)))
    }

    jm_ABCustomItem_setValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_setValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_f(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_ABCustomItem_getMinimumWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_getMinimumWidth_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_ABCustomItem_getMinimumHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_getMinimumHeight_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_ABCustomItem_preMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomItem_preMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_ABCustomItem_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABCustomItem_3 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_backgroundBasicColor = JR.arg(jargs, 1)
var $l_foregroundBasicColor = JR.arg(jargs, 2)
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_ABCustomItem($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABCustomItem",
            java: "org.allbinary.graphics.form.item.ABCustomItem",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NULL_CUSTOM_ITEM", JNull)],
            methods: [
                JR.m("getNullInstance_0", [], Bool.True, jm_ABCustomItem_getNullInstance_0), 
                JR.m("setOwner_1", ["Screen"], Bool.False, jm_ABCustomItem_setOwner_1), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_ABCustomItem_paintXY_3), 
                JR.m("paintUnselected_3", ["Graphics", "int", "int"], Bool.False, jm_ABCustomItem_paintUnselected_3), 
                JR.m("isFocusable_0", [], Bool.False, jm_ABCustomItem_isFocusable_0), 
                JR.m("getLabel_0", [], Bool.False, jm_ABCustomItem_getLabel_0), 
                JR.m("setLabel_1", ["String"], Bool.False, jm_ABCustomItem_setLabel_1), 
                JR.m("getHeight_0", [], Bool.False, jm_ABCustomItem_getHeight_0), 
                JR.m("setHeight_1", ["int"], Bool.False, jm_ABCustomItem_setHeight_1), 
                JR.m("getValue_0", [], Bool.False, jm_ABCustomItem_getValue_0), 
                JR.m("setValue_1", ["float"], Bool.False, jm_ABCustomItem_setValue_1), 
                JR.m("getMinimumWidth_0", [], Bool.False, jm_ABCustomItem_getMinimumWidth_0), 
                JR.m("getMinimumHeight_0", [], Bool.False, jm_ABCustomItem_getMinimumHeight_0), 
                JR.m("preMeasurement_1", ["Graphics"], Bool.False, jm_ABCustomItem_preMeasurement_1), 
                JR.m("jinit_3", ["String", "BasicColor", "BasicColor"], Bool.False, jinit_ABCustomItem_3)],
            init: jf_ABCustomItem,
            clinit: jc_ABCustomItem,
        }),
    ]
}


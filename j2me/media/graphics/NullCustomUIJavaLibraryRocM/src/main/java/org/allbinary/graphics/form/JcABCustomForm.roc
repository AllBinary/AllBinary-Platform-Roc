# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcABCustomForm := [].{

    # class ABCustomForm

    jf_ABCustomForm : Heap, JV -> (Heap, JV)
    jf_ABCustomForm = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ABCustomForm : Heap, JV -> (Heap, JV)
    jc_ABCustomForm = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ABCustomForm_getAllitems_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_getAllitems_0 = |jh0, this, jargs| {
var $h = jh0
jrN73406 = {
(jh5, jv5) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73406)
    }

    jm_ABCustomForm_size_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_size_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_ABCustomForm_setSelectedIndex_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_setSelectedIndex_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_ABCustomForm_getSelectedIndex_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_getSelectedIndex_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jm_ABCustomForm_deleteAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_deleteAll_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ABCustomForm_delete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_delete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_itemNum = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_ABCustomForm_append_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_append_1 = |jh0, this, jargs| {
var $h = jh0
var $l_item = JR.arg(jargs, 0)
return ($h, JR.as_i(JI(-1)))
    }

    jm_ABCustomForm_insert_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_insert_2 = |jh0, this, jargs| {
var $h = jh0
var $l_itemNum = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_ABCustomForm_set_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_set_2 = |jh0, this, jargs| {
var $h = jh0
var $l_itemNum = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
($h, JNull)
    }

    jm_ABCustomForm_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_itemNum = JR.as_i(JR.arg(jargs, 0))
jrN73798 = {
(jh6, jv6) = JR.call_static($h, "ABCustomItem", "getNullInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73798)
    }

    jm_ABCustomForm_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jtN73864 = {
(jh7, jv7) = JR.new($h, "RuntimeException", [])
$h = jh7
jv7
}
$h = JR.throw($h, jtN73864)
return ($h, JNull)
    }

    jm_ABCustomForm_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ABCustomForm_getTitle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomForm_getTitle_0 = |jh0, this, jargs| {
var $h = jh0
jrN73947 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "EMPTY_STRING")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73947)
    }

    jinit_ABCustomForm_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABCustomForm_4 = |jh0, this, jargs| {
var $h = jh0
var $l_title = JR.arg(jargs, 0)
var $l_items = JR.arg(jargs, 1)
var $l_backgroundBasicColor = JR.arg(jargs, 2)
var $l_foregroundBasicColor = JR.arg(jargs, 3)
_ = {
(jh10, jv10) = JR.super_init($h, "CustomScreen", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_ABCustomForm($h, this)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ABCustomForm",
            java: "org.allbinary.graphics.form.ABCustomForm",
            sup: "CustomScreen",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("getAllitems_0", [], Bool.False, jm_ABCustomForm_getAllitems_0), 
                JR.m("size_0", [], Bool.False, jm_ABCustomForm_size_0), 
                JR.m("setSelectedIndex_1", ["int"], Bool.False, jm_ABCustomForm_setSelectedIndex_1), 
                JR.m("getSelectedIndex_0", [], Bool.False, jm_ABCustomForm_getSelectedIndex_0), 
                JR.m("deleteAll_0", [], Bool.False, jm_ABCustomForm_deleteAll_0), 
                JR.m("delete_1", ["int"], Bool.False, jm_ABCustomForm_delete_1), 
                JR.m("append_1", ["ABCustomItem"], Bool.False, jm_ABCustomForm_append_1), 
                JR.m("insert_2", ["int", "ABCustomItem"], Bool.False, jm_ABCustomForm_insert_2), 
                JR.m("set_2", ["int", "ABCustomItem"], Bool.False, jm_ABCustomForm_set_2), 
                JR.m("get_1", ["int"], Bool.False, jm_ABCustomForm_get_1), 
                JR.m("getWidth_0", [], Bool.False, jm_ABCustomForm_getWidth_0), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_ABCustomForm_paint_1), 
                JR.m("getTitle_0", [], Bool.False, jm_ABCustomForm_getTitle_0), 
                JR.m("jinit_4", ["String", "ABCustomItemArr", "BasicColor", "BasicColor"], Bool.False, jinit_ABCustomForm_4)],
            init: jf_ABCustomForm,
            clinit: jc_ABCustomForm,
        }),
    ]
}


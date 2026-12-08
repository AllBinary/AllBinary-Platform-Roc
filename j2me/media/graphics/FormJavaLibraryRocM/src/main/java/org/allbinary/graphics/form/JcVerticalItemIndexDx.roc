# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcVerticalItemIndexDx := [].{

    # class VerticalItemIndexDx

    jf_VerticalItemIndexDx : Heap, JV -> (Heap, JV)
    jf_VerticalItemIndexDx = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VerticalItemIndexDx : Heap, JV -> (Heap, JV)
    jc_VerticalItemIndexDx = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VerticalItemIndexDx_getDx_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VerticalItemIndexDx_getDx_4 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
jrN72573 = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "scrollCurrentSelectionForm")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getXVerticalForm_4", [$l_index, $l_item, $l_dx, $l_dy])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72573)
    }

    jinit_VerticalItemIndexDx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VerticalItemIndexDx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scrollCurrentSelectionForm = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "ItemIndexDx", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_VerticalItemIndexDx($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "scrollCurrentSelectionForm", $l_scrollCurrentSelectionForm)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VerticalItemIndexDx",
            java: "org.allbinary.graphics.form.VerticalItemIndexDx",
            sup: "ItemIndexDx",
            ifaces: [],
            iface: Bool.False,
            fields: [("scrollCurrentSelectionForm", JNull)],
            statics: [],
            methods: [
                JR.m("getDx_4", ["int", "ABCustomItem", "int", "int"], Bool.False, jm_VerticalItemIndexDx_getDx_4), 
                JR.m("jinit_1", ["ScrollCurrentSelectionForm"], Bool.False, jinit_VerticalItemIndexDx_1)],
            init: jf_VerticalItemIndexDx,
            clinit: jc_VerticalItemIndexDx,
        }),
    ]
}


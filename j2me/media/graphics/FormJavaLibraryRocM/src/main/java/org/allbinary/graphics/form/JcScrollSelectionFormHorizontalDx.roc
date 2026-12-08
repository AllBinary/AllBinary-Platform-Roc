# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcScrollSelectionFormHorizontalDx := [].{

    # class ScrollSelectionFormHorizontalDx

    jf_ScrollSelectionFormHorizontalDx : Heap, JV -> (Heap, JV)
    jf_ScrollSelectionFormHorizontalDx = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ScrollSelectionFormHorizontalDx : Heap, JV -> (Heap, JV)
    jc_ScrollSelectionFormHorizontalDx = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScrollSelectionFormHorizontalDx_getDx_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScrollSelectionFormHorizontalDx_getDx_4 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_item = JR.arg(jargs, 1)
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
jrN72375 = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "scrollSelectionForm")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getSelectedIndexForPointHorizontalDx_4", [$l_index, $l_item, $l_dx, $l_dy])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72375)
    }

    jinit_ScrollSelectionFormHorizontalDx_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScrollSelectionFormHorizontalDx_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scrollSelectionForm = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "ItemIndexDx", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ScrollSelectionFormHorizontalDx($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "scrollSelectionForm", $l_scrollSelectionForm)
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
            name: "ScrollSelectionFormHorizontalDx",
            java: "org.allbinary.graphics.form.ScrollSelectionFormHorizontalDx",
            sup: "ItemIndexDx",
            ifaces: [],
            iface: Bool.False,
            fields: [("scrollSelectionForm", JNull)],
            statics: [],
            methods: [
                JR.m("getDx_4", ["int", "ABCustomItem", "int", "int"], Bool.False, jm_ScrollSelectionFormHorizontalDx_getDx_4), 
                JR.m("jinit_1", ["ScrollSelectionForm"], Bool.False, jinit_ScrollSelectionFormHorizontalDx_1)],
            init: jf_ScrollSelectionFormHorizontalDx,
            clinit: jc_ScrollSelectionFormHorizontalDx,
        }),
    ]
}


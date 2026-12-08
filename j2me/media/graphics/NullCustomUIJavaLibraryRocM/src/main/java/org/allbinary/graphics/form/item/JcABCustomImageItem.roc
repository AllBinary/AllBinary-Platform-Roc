# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcABCustomImageItem := [].{

    # class ABCustomImageItem

    jf_ABCustomImageItem : Heap, JV -> (Heap, JV)
    jf_ABCustomImageItem = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "yOffset", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ABCustomImageItem : Heap, JV -> (Heap, JV)
    jc_ABCustomImageItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ABCustomImageItem_getImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ABCustomImageItem_getImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN74432 = {
(jh2, jv2) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74432)
    }

    jinit_ABCustomImageItem_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ABCustomImageItem_6 = |jh0, this, jargs| {
var $h = jh0
var $l_label = JR.arg(jargs, 0)
var $l_image = JR.arg(jargs, 1)
var $l_layout = JR.as_i(JR.arg(jargs, 2))
var $l_altText = JR.arg(jargs, 3)
var $l_basicColor = JR.arg(jargs, 4)
var $l_yOffset = JR.as_i(JR.arg(jargs, 5))
_ = {
(jh3, jv3) = JR.super_init($h, "ABCustomItem", this, [$l_label, $l_basicColor, $l_basicColor])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ABCustomImageItem($h, this)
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
            name: "ABCustomImageItem",
            java: "org.allbinary.graphics.form.item.ABCustomImageItem",
            sup: "ABCustomItem",
            ifaces: [],
            iface: Bool.False,
            fields: [("yOffset", JI(0))],
            statics: [],
            methods: [
                JR.m("getImage_0", [], Bool.False, jm_ABCustomImageItem_getImage_0), 
                JR.m("jinit_6", ["String", "Image", "int", "String", "BasicColor", "int"], Bool.False, jinit_ABCustomImageItem_6)],
            init: jf_ABCustomImageItem,
            clinit: jc_ABCustomImageItem,
        }),
    ]
}


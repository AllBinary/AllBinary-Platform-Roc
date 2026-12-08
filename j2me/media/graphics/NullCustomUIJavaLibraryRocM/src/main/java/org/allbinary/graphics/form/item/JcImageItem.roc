# Generated Code Do Not Modify
# package org.allbinary.graphics.form.item
import JR exposing [JV, Heap, JClass]

JcImageItem := [].{

    # class ImageItem

    jf_ImageItem : Heap, JV -> (Heap, JV)
    jf_ImageItem = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageItem : Heap, JV -> (Heap, JV)
    jc_ImageItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ImageItem_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageItem_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ImageItem($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageItem",
            java: "org.allbinary.graphics.form.item.ImageItem",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ImageItem_0)],
            init: jf_ImageItem,
            clinit: jc_ImageItem,
        }),
    ]
}


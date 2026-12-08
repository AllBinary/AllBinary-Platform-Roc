# Generated Code Do Not Modify
# package org.allbinary.graphics.form
import JR exposing [JV, Heap, JClass]

JcItemPaintableFactory := [].{

    # class ItemPaintableFactory

    jf_ItemPaintableFactory : Heap, JV -> (Heap, JV)
    jf_ItemPaintableFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ItemPaintableFactory : Heap, JV -> (Heap, JV)
    jc_ItemPaintableFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "ItemPaintableFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "ItemPaintableFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ItemPaintableFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ItemPaintableFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69830 = {
(jh3, jv3) = JR.get_static($h, "ItemPaintableFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69830)
    }

    jm_ItemPaintableFactory_getInstanceItemPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ItemPaintableFactory_getInstanceItemPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paintableForm = JR.arg(jargs, 0)
jrN69884 = {
(jh4, jv4) = JR.get_static($h, "ItemPaintableFactory", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69884)
    }

    jinit_ItemPaintableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ItemPaintableFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "ItemPaintable", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_ItemPaintableFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ItemPaintableFactory",
            java: "org.allbinary.graphics.form.ItemPaintableFactory",
            sup: "ItemPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ItemPaintableFactory_getInstance_0), 
                JR.m("getInstanceItemPaintable_1", ["PaintableForm"], Bool.False, jm_ItemPaintableFactory_getInstanceItemPaintable_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ItemPaintableFactory_0)],
            init: jf_ItemPaintableFactory,
            clinit: jc_ItemPaintableFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcNullLocationPaintable := [].{

    # class NullLocationPaintable

    jf_NullLocationPaintable : Heap, JV -> (Heap, JV)
    jf_NullLocationPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullLocationPaintable : Heap, JV -> (Heap, JV)
    jc_NullLocationPaintable = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullLocationPaintable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullLocationPaintable", "instanceC", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullLocationPaintable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullLocationPaintable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65708 = {
(jh3, jv3) = JR.get_static($h, "NullLocationPaintable", "instanceC")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65708)
    }

    jinit_NullLocationPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullLocationPaintable_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "LocationPaintable", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NullLocationPaintable($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NullLocationPaintable",
            java: "org.allbinary.graphics.paint.NullLocationPaintable",
            sup: "LocationPaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullLocationPaintable_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullLocationPaintable_0)],
            init: jf_NullLocationPaintable,
            clinit: jc_NullLocationPaintable,
        }),
    ]
}


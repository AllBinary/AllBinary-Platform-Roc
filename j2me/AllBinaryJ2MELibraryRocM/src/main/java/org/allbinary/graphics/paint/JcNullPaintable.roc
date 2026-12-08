# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcNullPaintable := [].{

    # class NullPaintable

    jf_NullPaintable : Heap, JV -> (Heap, JV)
    jf_NullPaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullPaintable : Heap, JV -> (Heap, JV)
    jc_NullPaintable = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullPaintable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullPaintable", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullPaintable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullPaintable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65736 = {
(jh3, jv3) = JR.get_static($h, "NullPaintable", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65736)
    }

    jinit_NullPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Paintable", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NullPaintable($h, this)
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
            name: "NullPaintable",
            java: "org.allbinary.graphics.paint.NullPaintable",
            sup: "Paintable",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullPaintable_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullPaintable_0)],
            init: jf_NullPaintable,
            clinit: jc_NullPaintable,
        }),
    ]
}


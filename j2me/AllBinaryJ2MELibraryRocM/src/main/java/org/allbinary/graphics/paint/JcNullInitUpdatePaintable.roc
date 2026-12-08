# Generated Code Do Not Modify
# package org.allbinary.graphics.paint
import JR exposing [JV, Heap, JClass]

JcNullInitUpdatePaintable := [].{

    # class NullInitUpdatePaintable

    jf_NullInitUpdatePaintable : Heap, JV -> (Heap, JV)
    jf_NullInitUpdatePaintable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NullInitUpdatePaintable : Heap, JV -> (Heap, JV)
    jc_NullInitUpdatePaintable = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NullInitUpdatePaintable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NullInitUpdatePaintable", "SINGLETON", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NullInitUpdatePaintable_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NullInitUpdatePaintable_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65795 = {
(jh3, jv3) = JR.get_static($h, "NullInitUpdatePaintable", "SINGLETON")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65795)
    }

    jinit_NullInitUpdatePaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NullInitUpdatePaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "InitUpdatePaintable", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NullInitUpdatePaintable($h, this)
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
            name: "NullInitUpdatePaintable",
            java: "org.allbinary.graphics.paint.NullInitUpdatePaintable",
            sup: "InitUpdatePaintable",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NullInitUpdatePaintable_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NullInitUpdatePaintable_0)],
            init: jf_NullInitUpdatePaintable,
            clinit: jc_NullInitUpdatePaintable,
        }),
    ]
}


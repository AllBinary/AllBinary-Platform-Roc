# Generated Code Do Not Modify
# package org.allbinary.game.gd.resource
import JR exposing [JV, Heap, JClass]

JcGDResources := [].{

    # class GDResources

    jf_GDResources : Heap, JV -> (Heap, JV)
    jf_GDResources = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.array_of($h, "L", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "resourceStringArray", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GDResources : Heap, JV -> (Heap, JV)
    jc_GDResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GDResources", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GDResources", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GDResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GDResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65940 = {
(jh5, jv5) = JR.get_static($h, "GDResources", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65940)
    }

    jinit_GDResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GDResources_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_GDResources($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GDResources",
            java: "org.allbinary.game.gd.resource.GDResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("resourceStringArray", JNull), ("currentLayoutRequiredTotal", JI(0))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GDResources_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GDResources_0)],
            init: jf_GDResources,
            clinit: jc_GDResources,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.gd.resource
import JR exposing [JV, Heap, JClass]

JcGDLazyResources := [].{

    # class GDLazyResources

    jf_GDLazyResources : Heap, JV -> (Heap, JV)
    jf_GDLazyResources = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.array_of($h, "I", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "imageResourceWidthArray", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.array_of($h, "I", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "imageResourceHeightArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.array_of($h, "L", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "requiredResourcesBeforeLoadingArray", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GDLazyResources : Heap, JV -> (Heap, JV)
    jc_GDLazyResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "GDLazyResources", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "GDLazyResources", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GDLazyResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GDLazyResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65945 = {
(jh9, jv9) = JR.get_static($h, "GDLazyResources", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65945)
    }

    jinit_GDLazyResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GDLazyResources_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_GDLazyResources($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GDLazyResources",
            java: "org.allbinary.game.gd.resource.GDLazyResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("imageResourceWidthArray", JNull), ("imageResourceHeightArray", JNull), ("requiredResourcesBeforeLoadingArray", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GDLazyResources_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GDLazyResources_0)],
            init: jf_GDLazyResources,
            clinit: jc_GDLazyResources,
        }),
    ]
}


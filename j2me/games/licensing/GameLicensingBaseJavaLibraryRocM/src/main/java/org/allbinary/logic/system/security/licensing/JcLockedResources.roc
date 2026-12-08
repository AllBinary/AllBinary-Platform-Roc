# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLockedResources := [].{

    # class LockedResources

    jf_LockedResources : Heap, JV -> (Heap, JV)
    jf_LockedResources = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "LOCKED_DEMO_GAME_FEATURE_RESOURCE", JR.s("/locked_demo_game_feature_64_by_64.png"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LockedResources : Heap, JV -> (Heap, JV)
    jc_LockedResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "LockedResources", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "LockedResources", "instance", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LockedResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LockedResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65974 = {
(jh4, jv4) = JR.get_static($h, "LockedResources", "instance")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65974)
    }

    jinit_LockedResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LockedResources_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_LockedResources($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LockedResources",
            java: "org.allbinary.logic.system.security.licensing.LockedResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("LOCKED_DEMO_GAME_FEATURE_RESOURCE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LockedResources_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LockedResources_0)],
            init: jf_LockedResources,
            clinit: jc_LockedResources,
        }),
    ]
}


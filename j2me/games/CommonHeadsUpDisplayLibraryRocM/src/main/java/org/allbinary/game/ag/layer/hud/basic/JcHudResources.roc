# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.hud.basic
import JR exposing [JV, Heap, JClass]

JcHudResources := [].{

    # class HudResources

    jf_HudResources : Heap, JV -> (Heap, JV)
    jf_HudResources = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "RESOURCE_LIFE", JR.s("/hud_life_10_by_10.png"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "RESOURCE_HEALTH", JR.s("/hud_health_10_by_10.png"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HudResources : Heap, JV -> (Heap, JV)
    jc_HudResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "HudResources", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "HudResources", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HudResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HudResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65949 = {
(jh5, jv5) = JR.get_static($h, "HudResources", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65949)
    }

    jinit_HudResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HudResources_0 = |jh0, this, jargs| {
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
(jh7, jv7) = jf_HudResources($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HudResources",
            java: "org.allbinary.game.ag.layer.hud.basic.HudResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("RESOURCE_LIFE", JNull), ("RESOURCE_HEALTH", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HudResources_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HudResources_0)],
            init: jf_HudResources,
            clinit: jc_HudResources,
        }),
    ]
}


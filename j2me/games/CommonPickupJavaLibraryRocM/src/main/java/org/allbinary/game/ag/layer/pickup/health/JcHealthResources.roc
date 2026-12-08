# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.health
import JR exposing [JV, Heap, JClass]

JcHealthResources := [].{

    # class HealthResources

    jf_HealthResources : Heap, JV -> (Heap, JV)
    jf_HealthResources = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "RESOURCE", JR.s("health_drop_20_by_20.png"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HealthResources : Heap, JV -> (Heap, JV)
    jc_HealthResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "HealthResources", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "HealthResources", "SINGLETON", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HealthResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66000 = {
(jh4, jv4) = JR.get_static($h, "HealthResources", "SINGLETON")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66000)
    }

    jinit_HealthResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealthResources_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_HealthResources($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HealthResources",
            java: "org.allbinary.game.ag.layer.pickup.health.HealthResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("RESOURCE", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HealthResources_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HealthResources_0)],
            init: jf_HealthResources,
            clinit: jc_HealthResources,
        }),
    ]
}


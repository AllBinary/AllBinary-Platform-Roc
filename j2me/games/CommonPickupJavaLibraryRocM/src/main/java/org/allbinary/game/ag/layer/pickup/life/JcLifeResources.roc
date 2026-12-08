# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.life
import JR exposing [JV, Heap, JClass]

JcLifeResources := [].{

    # class LifeResources

    jf_LifeResources : Heap, JV -> (Heap, JV)
    jf_LifeResources = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "RESOURCE", JR.s("life_drop_20_by_20.png"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LifeResources : Heap, JV -> (Heap, JV)
    jc_LifeResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja3_2 = {
(jh2, jv2) = JR.new($h, "LifeResources", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.set_static($h, "LifeResources", "SINGLETON", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LifeResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LifeResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66000 = {
(jh4, jv4) = JR.get_static($h, "LifeResources", "SINGLETON")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66000)
    }

    jinit_LifeResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LifeResources_0 = |jh0, this, jargs| {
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
(jh6, jv6) = jf_LifeResources($h, this)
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
            name: "LifeResources",
            java: "org.allbinary.game.ag.layer.pickup.life.LifeResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("RESOURCE", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LifeResources_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_LifeResources_0)],
            init: jf_LifeResources,
            clinit: jc_LifeResources,
        }),
    ]
}


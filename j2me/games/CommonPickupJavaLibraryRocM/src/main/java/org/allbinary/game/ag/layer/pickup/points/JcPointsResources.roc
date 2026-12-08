# Generated Code Do Not Modify
# package org.allbinary.game.ag.layer.pickup.points
import JR exposing [JV, Heap, JClass]

JcPointsResources := [].{

    # class PointsResources

    jf_PointsResources : Heap, JV -> (Heap, JV)
    jf_PointsResources = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "RESOURCE", JR.s("points_drop_20_by_20.png"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "RESOURCE_2", JR.s("points_2_drop_20_by_20.png"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "RESOURCE_3", JR.s("points_3_drop_20_by_20.png"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "RESOURCE_4", JR.s("points_4_drop_20_by_20.png"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PointsResources : Heap, JV -> (Heap, JV)
    jc_PointsResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "PointsResources", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "PointsResources", "SINGLETON", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PointsResources_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PointsResources_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66117 = {
(jh7, jv7) = JR.get_static($h, "PointsResources", "SINGLETON")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66117)
    }

    jinit_PointsResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PointsResources_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh8, jv8) = JR.super_init($h, "Object", this, [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_PointsResources($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PointsResources",
            java: "org.allbinary.game.ag.layer.pickup.points.PointsResources",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("RESOURCE", JNull), ("RESOURCE_2", JNull), ("RESOURCE_3", JNull), ("RESOURCE_4", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_PointsResources_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_PointsResources_0)],
            init: jf_PointsResources,
            clinit: jc_PointsResources,
        }),
    ]
}


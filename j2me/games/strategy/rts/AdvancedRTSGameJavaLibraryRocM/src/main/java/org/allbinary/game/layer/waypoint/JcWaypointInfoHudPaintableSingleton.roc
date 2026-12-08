# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypointInfoHudPaintableSingleton := [].{

    # class WaypointInfoHudPaintableSingleton

    jf_WaypointInfoHudPaintableSingleton : Heap, JV -> (Heap, JV)
    jf_WaypointInfoHudPaintableSingleton = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WaypointInfoHudPaintableSingleton : Heap, JV -> (Heap, JV)
    jc_WaypointInfoHudPaintableSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "WaypointInfoHudPaintable", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "WaypointInfoHudPaintableSingleton", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointInfoHudPaintableSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointInfoHudPaintableSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67041 = {
(jh3, jv3) = JR.get_static($h, "WaypointInfoHudPaintableSingleton", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67041)
    }

    jinit_WaypointInfoHudPaintableSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointInfoHudPaintableSingleton_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_WaypointInfoHudPaintableSingleton($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointInfoHudPaintableSingleton",
            java: "org.allbinary.game.layer.waypoint.WaypointInfoHudPaintableSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_WaypointInfoHudPaintableSingleton_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_WaypointInfoHudPaintableSingleton_0)],
            init: jf_WaypointInfoHudPaintableSingleton,
            clinit: jc_WaypointInfoHudPaintableSingleton,
        }),
    ]
}


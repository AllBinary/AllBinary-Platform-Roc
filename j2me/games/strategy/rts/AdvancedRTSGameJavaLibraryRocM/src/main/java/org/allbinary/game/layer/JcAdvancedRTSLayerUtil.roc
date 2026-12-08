# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcAdvancedRTSLayerUtil := [].{

    # class AdvancedRTSLayerUtil

    jf_AdvancedRTSLayerUtil : Heap, JV -> (Heap, JV)
    jf_AdvancedRTSLayerUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvancedRTSLayerUtil : Heap, JV -> (Heap, JV)
    jc_AdvancedRTSLayerUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AdvancedRTSLayerUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AdvancedRTSLayerUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedRTSLayerUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSLayerUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70934 = {
(jh3, jv3) = JR.get_static($h, "AdvancedRTSLayerUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70934)
    }

    jm_AdvancedRTSLayerUtil_createFakeRTSLayerHashtable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSLayerUtil_createFakeRTSLayerHashtable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_baseRaceTrackGeographicMap = JR.arg(jargs, 0)
var $l_hashtable = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "RTSLayerUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "createFakeRTSLayerHashtable_1", [$l_baseRaceTrackGeographicMap])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_hashtable
ja9_2 = [{
(jh6, jv6) = JR.get_static($h, "WorkWaypoint", "ID")
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getAt_1", [JI(50)])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "put_2", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashtable)
    }

    jinit_AdvancedRTSLayerUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvancedRTSLayerUtil_0 = |jh0, this, _jargs| {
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
(jh11, jv11) = jf_AdvancedRTSLayerUtil($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvancedRTSLayerUtil",
            java: "org.allbinary.game.layer.AdvancedRTSLayerUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AdvancedRTSLayerUtil_getInstance_0), 
                JR.m("createFakeRTSLayerHashtable_1", ["BaseRaceTrackGeographicMap"], Bool.False, jm_AdvancedRTSLayerUtil_createFakeRTSLayerHashtable_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvancedRTSLayerUtil_0)],
            init: jf_AdvancedRTSLayerUtil,
            clinit: jc_AdvancedRTSLayerUtil,
        }),
    ]
}


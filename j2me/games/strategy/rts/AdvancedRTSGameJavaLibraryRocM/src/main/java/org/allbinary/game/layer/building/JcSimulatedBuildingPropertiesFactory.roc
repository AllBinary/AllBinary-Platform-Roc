# Generated Code Do Not Modify
# package org.allbinary.game.layer.building
import JR exposing [JV, Heap, JClass]

JcSimulatedBuildingPropertiesFactory := [].{

    # class SimulatedBuildingPropertiesFactory

    jf_SimulatedBuildingPropertiesFactory : Heap, JV -> (Heap, JV)
    jf_SimulatedBuildingPropertiesFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimulatedBuildingPropertiesFactory : Heap, JV -> (Heap, JV)
    jc_SimulatedBuildingPropertiesFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "SimulatedBuildingPropertiesFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "SimulatedBuildingPropertiesFactory", "instanceC", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SimulatedBuildingPropertiesFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimulatedBuildingPropertiesFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN76755 = {
(jh3, jv3) = JR.get_static($h, "SimulatedBuildingPropertiesFactory", "instanceC")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76755)
    }

    jm_SimulatedBuildingPropertiesFactory_getEfficiencyPerLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimulatedBuildingPropertiesFactory_getEfficiencyPerLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingLayer = JR.arg(jargs, 0)
return ($h, JR.as_i(JI(0)))
    }

    jm_SimulatedBuildingPropertiesFactory_getDamageFloaters_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimulatedBuildingPropertiesFactory_getDamageFloaters_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingLayer = JR.arg(jargs, 0)
var $l_damageFloaters = {
(jh4, jv4) = JR.call_static($h, "DamageFloaters", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_inherited($h, this, "SimulatedBuildingPropertiesFactory", "damageFloatersPaintableInterface", $l_damageFloaters)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_damageFloaters)
    }

    jm_SimulatedBuildingPropertiesFactory_getHealthBar_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimulatedBuildingPropertiesFactory_getHealthBar_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingLayer = JR.arg(jargs, 0)
jrN77043 = {
(jh6, jv6) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77043)
    }

    jm_SimulatedBuildingPropertiesFactory_getHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimulatedBuildingPropertiesFactory_getHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN77142 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NULL_TABLE")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77142)
    }

    jm_SimulatedBuildingPropertiesFactory_getTrackingEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimulatedBuildingPropertiesFactory_getTrackingEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingLayer = JR.arg(jargs, 0)
jrN77230 = {
ja10_1 = [{
(jh9, jv9) = JR.call_static($h, "TrackingEventHandler", "getInstance_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "TrackingEvent", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77230)
    }

    jinit_SimulatedBuildingPropertiesFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimulatedBuildingPropertiesFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "BuildingPropertiesFactory", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_SimulatedBuildingPropertiesFactory($h, this)
$h = jh12
jv12
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimulatedBuildingPropertiesFactory",
            java: "org.allbinary.game.layer.building.SimulatedBuildingPropertiesFactory",
            sup: "BuildingPropertiesFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SimulatedBuildingPropertiesFactory_getInstance_0), 
                JR.m("getEfficiencyPerLevel_1", ["BuildingLayer"], Bool.False, jm_SimulatedBuildingPropertiesFactory_getEfficiencyPerLevel_1), 
                JR.m("getDamageFloaters_1", ["BuildingLayer"], Bool.False, jm_SimulatedBuildingPropertiesFactory_getDamageFloaters_1), 
                JR.m("getHealthBar_1", ["BuildingLayer"], Bool.False, jm_SimulatedBuildingPropertiesFactory_getHealthBar_1), 
                JR.m("getHashtable_0", [], Bool.False, jm_SimulatedBuildingPropertiesFactory_getHashtable_0), 
                JR.m("getTrackingEvent_1", ["BuildingLayer"], Bool.False, jm_SimulatedBuildingPropertiesFactory_getTrackingEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SimulatedBuildingPropertiesFactory_0)],
            init: jf_SimulatedBuildingPropertiesFactory,
            clinit: jc_SimulatedBuildingPropertiesFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.layer.building
import JR exposing [JV, Heap, JClass]

JcBuildingPropertiesFactory := [].{

    # class BuildingPropertiesFactory

    jf_BuildingPropertiesFactory : Heap, JV -> (Heap, JV)
    jf_BuildingPropertiesFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "damageFloatersPaintableInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BuildingPropertiesFactory : Heap, JV -> (Heap, JV)
    jc_BuildingPropertiesFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BuildingPropertiesFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "BuildingPropertiesFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BuildingPropertiesFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingPropertiesFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN77668 = {
(jh5, jv5) = JR.get_static($h, "BuildingPropertiesFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77668)
    }

    jm_BuildingPropertiesFactory_getEfficiencyPerLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingPropertiesFactory_getEfficiencyPerLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingLayer = JR.arg(jargs, 0)
jrN77726 = JR.as_i(JR.add({
ja7_0 = JI(10000)
ja7_1 = {
(jh6, jv6) = JR.call($h, $l_buildingLayer, "getMaxLevel_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.div($h, ja7_0, ja7_1)
$h = jh7
jv7
}, {
ja9_0 = JI(10000)
ja9_1 = {
(jh8, jv8) = JR.call($h, $l_buildingLayer, "getMaxLevel_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.rem($h, ja9_0, ja9_1)
$h = jh9
jv9
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77726)
    }

    jm_BuildingPropertiesFactory_getDamageFloaters_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingPropertiesFactory_getDamageFloaters_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingLayer = JR.arg(jargs, 0)
var $l_damageFloaters = {
(jh10, jv10) = JR.call_static($h, "DamageFloaters", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77927 = {
ja14_0 = {
(jh11, jv11) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh11
jv11
}
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "DAMAGE_FLOATERS")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "isFeature_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77927) {
$l_damageFloaters = {
(jh15, jv15) = JR.new($h, "PtsDamageFloaters", [$l_buildingLayer])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "damageFloatersPaintableInterface", $l_damageFloaters)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_damageFloaters = {
(jh17, jv17) = JR.new($h, "DamageFloaters", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_damageFloaters)
    }

    jm_BuildingPropertiesFactory_getHealthBar_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingPropertiesFactory_getHealthBar_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingLayer = JR.arg(jargs, 0)
var $l_healthBar = {
(jh18, jv18) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78205 = {
ja22_0 = {
(jh19, jv19) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "HEALTH_BARS")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "isFeature_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78205) {
$l_healthBar = {
ja27_1 = [$l_buildingLayer, {
(jh23, jv23) = JR.call($h, $l_buildingLayer, "getHealthInterface_0", [])
$h = jh23
jv23
}, {
ja26_1 = [$l_buildingLayer, {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "BasicHudFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "BOTTOMLEFT")
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "HealthBarTwodAnimation", ja26_1)
$h = jh26
jv26
}, JI(-1)]
(jh27, jv27) = JR.new($h, "HealthBar", ja27_1)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_healthBar)
    }

    jm_BuildingPropertiesFactory_getHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingPropertiesFactory_getHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN78471 = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "createHashtable_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78471)
    }

    jm_BuildingPropertiesFactory_getTrackingEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BuildingPropertiesFactory_getTrackingEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_buildingLayer = JR.arg(jargs, 0)
jrN78548 = {
(jh30, jv30) = JR.new($h, "TrackingEvent", [$l_buildingLayer])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78548)
    }

    jinit_BuildingPropertiesFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BuildingPropertiesFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.super_init($h, "Object", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_BuildingPropertiesFactory($h, this)
$h = jh32
jv32
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BuildingPropertiesFactory",
            java: "org.allbinary.game.layer.building.BuildingPropertiesFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("damageFloatersPaintableInterface", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BuildingPropertiesFactory_getInstance_0), 
                JR.m("getEfficiencyPerLevel_1", ["BuildingLayer"], Bool.False, jm_BuildingPropertiesFactory_getEfficiencyPerLevel_1), 
                JR.m("getDamageFloaters_1", ["BuildingLayer"], Bool.False, jm_BuildingPropertiesFactory_getDamageFloaters_1), 
                JR.m("getHealthBar_1", ["BuildingLayer"], Bool.False, jm_BuildingPropertiesFactory_getHealthBar_1), 
                JR.m("getHashtable_0", [], Bool.False, jm_BuildingPropertiesFactory_getHashtable_0), 
                JR.m("getTrackingEvent_1", ["BuildingLayer"], Bool.False, jm_BuildingPropertiesFactory_getTrackingEvent_1), 
                JR.m("jinit_0", [], Bool.False, jinit_BuildingPropertiesFactory_0)],
            init: jf_BuildingPropertiesFactory,
            clinit: jc_BuildingPropertiesFactory,
        }),
    ]
}


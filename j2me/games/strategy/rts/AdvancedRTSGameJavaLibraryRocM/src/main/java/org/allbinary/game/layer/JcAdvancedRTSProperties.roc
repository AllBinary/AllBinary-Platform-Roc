# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcAdvancedRTSProperties := [].{

    # class AdvancedRTSProperties

    jf_AdvancedRTSProperties : Heap, JV -> (Heap, JV)
    jf_AdvancedRTSProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdvancedRTSProperties : Heap, JV -> (Heap, JV)
    jc_AdvancedRTSProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvancedRTSProperties_createPropertiesSimulated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSProperties_createPropertiesSimulated_0 = |jh0, this, jargs| {
var $h = jh0
jrN68856 = {
ja4_1 = [{
(jh1, jv1) = JR.get_static($h, "NoShakeAnimationListener", "NO_SHAKE_ANIMATION_LISTENER")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_static($h, "AllBinaryNoVibration", "NO_VIBRATION")
$h = jh2
jv2
}, JI(0), {
(jh3, jv3) = JR.new($h, "WaypointBehaviorBase", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "AdvancedRTSProperties", ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68856)
    }

    jm_AdvancedRTSProperties_createProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedRTSProperties_createProperties_0 = |jh0, this, jargs| {
var $h = jh0
jrN68957 = {
ja12_1 = [{
(jh5, jv5) = JR.call_static($h, "ShakeAnimationListenerFactory", "getInstance_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call_static($h, "AllBinaryVibration", "getInstance_0", [])
$h = jh6
jv6
}, JR.mul({
ja10_0 = {
ja9_0 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "VIBRATION")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getValue_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "intValue_0", [])
$h = jh10
jv10
}, JI(100)), {
(jh11, jv11) = JR.new($h, "WaypointBehaviorBase", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "AdvancedRTSProperties", ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68957)
    }

    jinit_AdvancedRTSProperties_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvancedRTSProperties_4 = |jh0, this, jargs| {
var $h = jh0
var $l_shakeListener = JR.arg(jargs, 0)
var $l_vibration = JR.arg(jargs, 1)
var $l_duration = JR.as_i(JR.arg(jargs, 2))
var $l_waypointBehaviorBase = JR.arg(jargs, 3)
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_AdvancedRTSProperties($h, this)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "shakeListener", $l_shakeListener)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "vibration", $l_vibration)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "duration", JR.as_i($l_duration))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "waypointBehaviorBase", $l_waypointBehaviorBase)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvancedRTSProperties",
            java: "org.allbinary.game.layer.AdvancedRTSProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("shakeListener", JNull), ("vibration", JNull), ("duration", JI(0)), ("waypointBehaviorBase", JNull)],
            statics: [],
            methods: [
                JR.m("createPropertiesSimulated_0", [], Bool.True, jm_AdvancedRTSProperties_createPropertiesSimulated_0), 
                JR.m("createProperties_0", [], Bool.True, jm_AdvancedRTSProperties_createProperties_0), 
                JR.m("jinit_4", ["ShakeAnimationListener", "AllBinaryVibrationME", "int", "TickableInterface"], Bool.False, jinit_AdvancedRTSProperties_4)],
            init: jf_AdvancedRTSProperties,
            clinit: jc_AdvancedRTSProperties,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcVehicleFrictionProperties := [].{

    # class VehicleFrictionProperties

    jf_VehicleFrictionProperties : Heap, JV -> (Heap, JV)
    jf_VehicleFrictionProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VehicleFrictionProperties : Heap, JV -> (Heap, JV)
    jc_VehicleFrictionProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VehicleFrictionProperties_getTireFrictionNominator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VehicleFrictionProperties_getTireFrictionNominator_0 = |jh0, this, jargs| {
var $h = jh0
jrN66155 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "TIRE_FRICTION_NOMINATOR")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66155)
    }

    jm_VehicleFrictionProperties_getBrakeFrictionNominator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VehicleFrictionProperties_getBrakeFrictionNominator_0 = |jh0, this, jargs| {
var $h = jh0
jrN66196 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "BRAKE_FRICTION_NOMINATOR")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66196)
    }

    jm_VehicleFrictionProperties_getAirFrictionNominator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VehicleFrictionProperties_getAirFrictionNominator_0 = |jh0, this, jargs| {
var $h = jh0
jrN66237 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "AIR_FRICTION_NOMINATOR")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66237)
    }

    jm_VehicleFrictionProperties_getCrashFrictionNominator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VehicleFrictionProperties_getCrashFrictionNominator_0 = |jh0, this, jargs| {
var $h = jh0
jrN66278 = JR.as_i({
(jh4, jv4) = JR.get_field($h, this, "CRASH_FRICTION_NOMINATOR")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66278)
    }

    jinit_VehicleFrictionProperties_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VehicleFrictionProperties_4 = |jh0, this, jargs| {
var $h = jh0
var $l_tireFriction = JR.as_i(JR.arg(jargs, 0))
var $l_brakeFriction = JR.as_i(JR.arg(jargs, 1))
var $l_airFriction = JR.as_i(JR.arg(jargs, 2))
var $l_crashFriction = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh5, jv5) = JR.super_init($h, "FrictionProperties", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_VehicleFrictionProperties($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja8_2 = JR.as_i(JR.sub({
(jh7, jv7) = JR.call_static($h, "FrictionData", "getFrictionDenominator_0", [])
$h = jh7
jv7
}, $l_tireFriction))
(jh8, jv8) = JR.set_field($h, this, "TIRE_FRICTION_NOMINATOR", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja10_2 = JR.as_i(JR.sub({
(jh9, jv9) = JR.call_static($h, "FrictionData", "getFrictionDenominator_0", [])
$h = jh9
jv9
}, $l_brakeFriction))
(jh10, jv10) = JR.set_field($h, this, "BRAKE_FRICTION_NOMINATOR", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja12_2 = JR.as_i(JR.sub({
(jh11, jv11) = JR.call_static($h, "FrictionData", "getFrictionDenominator_0", [])
$h = jh11
jv11
}, $l_airFriction))
(jh12, jv12) = JR.set_field($h, this, "AIR_FRICTION_NOMINATOR", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_2 = JR.as_i(JR.sub({
(jh13, jv13) = JR.call_static($h, "FrictionData", "getFrictionDenominator_0", [])
$h = jh13
jv13
}, $l_crashFriction))
(jh14, jv14) = JR.set_field($h, this, "CRASH_FRICTION_NOMINATOR", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VehicleFrictionProperties",
            java: "org.allbinary.game.layer.VehicleFrictionProperties",
            sup: "FrictionProperties",
            ifaces: [],
            iface: Bool.False,
            fields: [("TIRE_FRICTION_NOMINATOR", JI(0)), ("BRAKE_FRICTION_NOMINATOR", JI(0)), ("AIR_FRICTION_NOMINATOR", JI(0)), ("CRASH_FRICTION_NOMINATOR", JI(0))],
            statics: [],
            methods: [
                JR.m("getTireFrictionNominator_0", [], Bool.False, jm_VehicleFrictionProperties_getTireFrictionNominator_0), 
                JR.m("getBrakeFrictionNominator_0", [], Bool.False, jm_VehicleFrictionProperties_getBrakeFrictionNominator_0), 
                JR.m("getAirFrictionNominator_0", [], Bool.False, jm_VehicleFrictionProperties_getAirFrictionNominator_0), 
                JR.m("getCrashFrictionNominator_0", [], Bool.False, jm_VehicleFrictionProperties_getCrashFrictionNominator_0), 
                JR.m("jinit_4", ["int", "int", "int", "int"], Bool.False, jinit_VehicleFrictionProperties_4)],
            init: jf_VehicleFrictionProperties,
            clinit: jc_VehicleFrictionProperties,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcRaceTrackFrictionProperties := [].{

    # class RaceTrackFrictionProperties

    jf_RaceTrackFrictionProperties : Heap, JV -> (Heap, JV)
    jf_RaceTrackFrictionProperties = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RaceTrackFrictionProperties : Heap, JV -> (Heap, JV)
    jc_RaceTrackFrictionProperties = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RaceTrackFrictionProperties_getRoadFrictionNominator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackFrictionProperties_getRoadFrictionNominator_0 = |jh0, this, jargs| {
var $h = jh0
jrN65906 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "ROAD_FRICTION_NOMINATOR")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65906)
    }

    jm_RaceTrackFrictionProperties_getGroundFrictionNominator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackFrictionProperties_getGroundFrictionNominator_0 = |jh0, this, jargs| {
var $h = jh0
jrN65947 = JR.as_i({
(jh2, jv2) = JR.get_field($h, this, "GROUND_FRICTION_NOMINATOR")
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65947)
    }

    jinit_RaceTrackFrictionProperties_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackFrictionProperties_2 = |jh0, this, jargs| {
var $h = jh0
var $l_roadFriction = JR.as_i(JR.arg(jargs, 0))
var $l_groundFriction = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_RaceTrackFrictionProperties($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_2 = JR.as_i(JR.sub({
(jh5, jv5) = JR.call_static($h, "FrictionData", "getFrictionDenominator_0", [])
$h = jh5
jv5
}, $l_roadFriction))
(jh6, jv6) = JR.set_field($h, this, "ROAD_FRICTION_NOMINATOR", ja6_2)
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
}, $l_groundFriction))
(jh8, jv8) = JR.set_field($h, this, "GROUND_FRICTION_NOMINATOR", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackFrictionProperties",
            java: "org.allbinary.media.graphics.geography.map.racetrack.RaceTrackFrictionProperties",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ROAD_FRICTION_NOMINATOR", JI(0)), ("GROUND_FRICTION_NOMINATOR", JI(0))],
            statics: [],
            methods: [
                JR.m("getRoadFrictionNominator_0", [], Bool.False, jm_RaceTrackFrictionProperties_getRoadFrictionNominator_0), 
                JR.m("getGroundFrictionNominator_0", [], Bool.False, jm_RaceTrackFrictionProperties_getGroundFrictionNominator_0), 
                JR.m("jinit_2", ["int", "int"], Bool.False, jinit_RaceTrackFrictionProperties_2)],
            init: jf_RaceTrackFrictionProperties,
            clinit: jc_RaceTrackFrictionProperties,
        }),
    ]
}


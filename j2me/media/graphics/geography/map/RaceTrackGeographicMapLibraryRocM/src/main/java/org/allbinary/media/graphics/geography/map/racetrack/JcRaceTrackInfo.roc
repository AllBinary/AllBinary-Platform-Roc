# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcRaceTrackInfo := [].{

    # class RaceTrackInfo

    jf_RaceTrackInfo : Heap, JV -> (Heap, JV)
    jf_RaceTrackInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RaceTrackInfo : Heap, JV -> (Heap, JV)
    jc_RaceTrackInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RaceTrackInfo_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN67018 = {
(jh1, jv1) = JR.get_field($h, this, "id")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67018)
    }

    jm_RaceTrackInfo_setId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_setId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "id", $l_id)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackInfo_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67136 = {
(jh3, jv3) = JR.get_field($h, this, "name")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67136)
    }

    jm_RaceTrackInfo_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.set_field($h, this, "name", $l_name)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackInfo_getQualifyTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_getQualifyTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN67254 = JR.as_i({
(jh5, jv5) = JR.get_field($h, this, "qualifyTime")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67254)
    }

    jm_RaceTrackInfo_setQualifyTime_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_setQualifyTime_1 = |jh0, this, jargs| {
var $h = jh0
var $l_qualifyTime = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh6, jv6) = JR.set_field($h, this, "qualifyTime", JR.as_i($l_qualifyTime))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackInfo_getWorstContinuePosition_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_getWorstContinuePosition_0 = |jh0, this, jargs| {
var $h = jh0
jrN67364 = JR.as_i({
(jh7, jv7) = JR.get_field($h, this, "worstContinuePosition")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67364)
    }

    jm_RaceTrackInfo_setWorstContinuePosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_setWorstContinuePosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_worstContinuePosition = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh8, jv8) = JR.set_field($h, this, "worstContinuePosition", JR.as_i($l_worstContinuePosition))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackInfo_getTotalLaps_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_getTotalLaps_0 = |jh0, this, jargs| {
var $h = jh0
jrN67474 = JR.as_i({
(jh9, jv9) = JR.get_field($h, this, "totalLaps")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67474)
    }

    jm_RaceTrackInfo_setTotalLaps_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_setTotalLaps_1 = |jh0, this, jargs| {
var $h = jh0
var $l_totalLaps = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh10, jv10) = JR.set_field($h, this, "totalLaps", JR.as_i($l_totalLaps))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackInfo_getForegroundBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_getForegroundBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN67584 = {
(jh11, jv11) = JR.get_field($h, this, "foregroundBasicColor")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67584)
    }

    jm_RaceTrackInfo_setForegroundBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_setForegroundBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_foregroundBasicColor = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "foregroundBasicColor", $l_foregroundBasicColor)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackInfo_getBackgroundBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_getBackgroundBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN67702 = {
(jh13, jv13) = JR.get_field($h, this, "backgroundBasicColor")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67702)
    }

    jm_RaceTrackInfo_setBackgroundBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_setBackgroundBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_backgroundBasicColor = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "backgroundBasicColor", $l_backgroundBasicColor)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RaceTrackInfo_getRaceTrackFrictionProperties_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_getRaceTrackFrictionProperties_0 = |jh0, this, jargs| {
var $h = jh0
jrN67820 = {
(jh15, jv15) = JR.get_field($h, this, "raceTrackFrictionProperties")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67820)
    }

    jm_RaceTrackInfo_setRaceTrackFrictionProperties_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RaceTrackInfo_setRaceTrackFrictionProperties_1 = |jh0, this, jargs| {
var $h = jh0
var $l_raceTrackFrictionProperties = JR.arg(jargs, 0)
_ = {
(jh16, jv16) = JR.set_field($h, this, "raceTrackFrictionProperties", $l_raceTrackFrictionProperties)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RaceTrackInfo_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RaceTrackInfo_8 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_raceTrackFrictionProperties = JR.arg(jargs, 2)
var $l_foregroundBasicColor = JR.arg(jargs, 3)
var $l_backgroundBasicColor = JR.arg(jargs, 4)
var $l_qualifyTime = JR.as_i(JR.arg(jargs, 5))
var $l_worstContinuePosition = JR.as_i(JR.arg(jargs, 6))
var $l_totalLaps = JR.as_i(JR.arg(jargs, 7))
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_RaceTrackInfo($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "id", $l_id)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "name", $l_name)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "raceTrackFrictionProperties", $l_raceTrackFrictionProperties)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "backgroundBasicColor", $l_backgroundBasicColor)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "foregroundBasicColor", $l_foregroundBasicColor)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "qualifyTime", JR.as_i($l_qualifyTime))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh25, jv25) = JR.set_field($h, this, "worstContinuePosition", JR.as_i($l_worstContinuePosition))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "totalLaps", JR.as_i($l_totalLaps))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RaceTrackInfo",
            java: "org.allbinary.media.graphics.geography.map.racetrack.RaceTrackInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("id", JNull), ("name", JNull), ("raceTrackFrictionProperties", JNull), ("foregroundBasicColor", JNull), ("backgroundBasicColor", JNull), ("qualifyTime", JI(0)), ("worstContinuePosition", JI(0)), ("totalLaps", JI(0))],
            statics: [],
            methods: [
                JR.m("getId_0", [], Bool.False, jm_RaceTrackInfo_getId_0), 
                JR.m("setId_1", ["Integer"], Bool.False, jm_RaceTrackInfo_setId_1), 
                JR.m("getName_0", [], Bool.False, jm_RaceTrackInfo_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_RaceTrackInfo_setName_1), 
                JR.m("getQualifyTime_0", [], Bool.False, jm_RaceTrackInfo_getQualifyTime_0), 
                JR.m("setQualifyTime_1", ["int"], Bool.False, jm_RaceTrackInfo_setQualifyTime_1), 
                JR.m("getWorstContinuePosition_0", [], Bool.False, jm_RaceTrackInfo_getWorstContinuePosition_0), 
                JR.m("setWorstContinuePosition_1", ["int"], Bool.False, jm_RaceTrackInfo_setWorstContinuePosition_1), 
                JR.m("getTotalLaps_0", [], Bool.False, jm_RaceTrackInfo_getTotalLaps_0), 
                JR.m("setTotalLaps_1", ["int"], Bool.False, jm_RaceTrackInfo_setTotalLaps_1), 
                JR.m("getForegroundBasicColor_0", [], Bool.False, jm_RaceTrackInfo_getForegroundBasicColor_0), 
                JR.m("setForegroundBasicColor_1", ["BasicColor"], Bool.False, jm_RaceTrackInfo_setForegroundBasicColor_1), 
                JR.m("getBackgroundBasicColor_0", [], Bool.False, jm_RaceTrackInfo_getBackgroundBasicColor_0), 
                JR.m("setBackgroundBasicColor_1", ["BasicColor"], Bool.False, jm_RaceTrackInfo_setBackgroundBasicColor_1), 
                JR.m("getRaceTrackFrictionProperties_0", [], Bool.False, jm_RaceTrackInfo_getRaceTrackFrictionProperties_0), 
                JR.m("setRaceTrackFrictionProperties_1", ["RaceTrackFrictionProperties"], Bool.False, jm_RaceTrackInfo_setRaceTrackFrictionProperties_1), 
                JR.m("jinit_8", ["Integer", "String", "RaceTrackFrictionProperties", "BasicColor", "BasicColor", "int", "int", "int"], Bool.False, jinit_RaceTrackInfo_8)],
            init: jf_RaceTrackInfo,
            clinit: jc_RaceTrackInfo,
        }),
    ]
}


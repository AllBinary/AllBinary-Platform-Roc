# Generated Code Do Not Modify
# package org.allbinary.game.media.graphics.geography.map.racetrack
import JR exposing [JV, Heap, JClass]

JcDynamicRaceTracksPathPrinter := [].{

    # class DynamicRaceTracksPathPrinter

    jf_DynamicRaceTracksPathPrinter : Heap, JV -> (Heap, JV)
    jf_DynamicRaceTracksPathPrinter = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DynamicRaceTracksPathPrinter : Heap, JV -> (Heap, JV)
    jc_DynamicRaceTracksPathPrinter = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DynamicRaceTracksPathPrinter_printAllPaths_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DynamicRaceTracksPathPrinter_printAllPaths_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_raceTrackGeographicMapInterfaceFactoryInterface = JR.arg(jargs, 0)
var $l_pathFindingInfo = JR.arg(jargs, 1)
var $l_size = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_geographicMapInterface = {
ja5_0 = $l_raceTrackGeographicMapInterfaceFactoryInterface
ja5_2 = [{
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getAt_1", [$l_index])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, ja5_0, "getTrackInstance_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_list = {
ja8_0 = {
(jh6, jv6) = JR.call_static($h, "PathGenerator", "getInstance_0", [])
$h = jh6
jv6
}
ja8_2 = [$l_geographicMapInterface, {
(jh7, jv7) = JR.call_static($h, "RaceTrackRoadsGeographicMapCellHistoryFactory", "getInstance_0", [])
$h = jh7
jv7
}, $l_pathFindingInfo, JI(10)]
(jh8, jv8) = JR.call($h, ja8_0, "createList_4", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja11_0 = {
(jh9, jv9) = JR.get_static($h, "System", "out")
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.concat($h, JR.s("Track "), $l_index)
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "println_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
(jh12, jv12) = JR.call_inherited($h, this, "DynamicRaceTracksPathPrinter", "printPaths_1", [$l_list])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1826 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70912, jxN70912) = JR.take_exc($h)
$h = jhN70912
var $l_e = jxN70912
var $l_commonStrings = {
(jh13, jv13) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja17_2 = [{
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh15
jv15
}, this, {
(jh16, jv16) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh16
jv16
}, $l_e]
(jh17, jv17) = JR.call($h, ja17_0, "put_4", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DynamicRaceTracksPathPrinter_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DynamicRaceTracksPathPrinter_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "RaceTracksPathPrinter", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_DynamicRaceTracksPathPrinter($h, this)
$h = jh19
jv19
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DynamicRaceTracksPathPrinter",
            java: "org.allbinary.game.media.graphics.geography.map.racetrack.DynamicRaceTracksPathPrinter",
            sup: "RaceTracksPathPrinter",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("printAllPaths_3", ["RaceTrackGeographicMapInterfaceFactoryInterface", "PathFindingInfo", "int"], Bool.False, jm_DynamicRaceTracksPathPrinter_printAllPaths_3), 
                JR.m("jinit_0", [], Bool.False, jinit_DynamicRaceTracksPathPrinter_0)],
            init: jf_DynamicRaceTracksPathPrinter,
            clinit: jc_DynamicRaceTracksPathPrinter,
        }),
    ]
}


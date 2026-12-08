# Generated Code Do Not Modify
# package org.allbinary.game.layer.hud
import JR exposing [JV, Heap, JClass]

JcLapInfo := [].{

    # class LapInfo

    jf_LapInfo : Heap, JV -> (Heap, JV)
    jf_LapInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LapInfo : Heap, JV -> (Heap, JV)
    jc_LapInfo = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "LapInfo", [JI(-1)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "LapInfo", "NULL_LAP_INFO", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LapInfo_add_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LapInfo_add_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_2 = JR.inc({
(jh3, jv3) = JR.get_field($h, this, "numberOfLaps")
$h = jh3
jv3
})
(jh4, jv4) = JR.set_field($h, this, "numberOfLaps", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LapInfo_getCurrentLap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LapInfo_getCurrentLap_0 = |jh0, this, jargs| {
var $h = jh0
jrN66314 = JR.as_i({
(jh5, jv5) = JR.get_field($h, this, "numberOfLaps")
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66314)
    }

    jm_LapInfo_getTotalLaps_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LapInfo_getTotalLaps_0 = |jh0, this, jargs| {
var $h = jh0
jrN66355 = JR.as_i({
(jh6, jv6) = JR.get_field($h, this, "totalLaps")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66355)
    }

    jm_LapInfo_isDone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LapInfo_isDone_0 = |jh0, this, jargs| {
var $h = jh0
jcN66396 = JR.ge({
(jh7, jv7) = JR.get_field($h, this, "numberOfLaps")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_field($h, this, "totalLaps")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66396) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_LapInfo_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LapInfo_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("isDone: ")])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.call($h, this, "isDone_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "appendboolean_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" CurrentLap: ")])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.call($h, this, "getCurrentLap_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "appendint_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Total Laps: ")])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = $l_stringBuffer
ja18_2 = [{
(jh17, jv17) = JR.call($h, this, "getTotalLaps_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "appendint_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66705 = {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66705)
    }

    jinit_LapInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LapInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_totalLaps = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh20, jv20) = JR.super_init($h, "Object", this, [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = jf_LapInfo($h, this)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "totalLaps", JR.as_i($l_totalLaps))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "numberOfLaps", JR.as_i(JI(1)))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LapInfo",
            java: "org.allbinary.game.layer.hud.LapInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("numberOfLaps", JI(0)), ("totalLaps", JI(0))],
            statics: [("NULL_LAP_INFO", JNull)],
            methods: [
                JR.m("add_0", [], Bool.False, jm_LapInfo_add_0), 
                JR.m("getCurrentLap_0", [], Bool.False, jm_LapInfo_getCurrentLap_0), 
                JR.m("getTotalLaps_0", [], Bool.False, jm_LapInfo_getTotalLaps_0), 
                JR.m("isDone_0", [], Bool.False, jm_LapInfo_isDone_0), 
                JR.m("toString_0", [], Bool.False, jm_LapInfo_toString_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_LapInfo_1)],
            init: jf_LapInfo,
            clinit: jc_LapInfo,
        }),
    ]
}


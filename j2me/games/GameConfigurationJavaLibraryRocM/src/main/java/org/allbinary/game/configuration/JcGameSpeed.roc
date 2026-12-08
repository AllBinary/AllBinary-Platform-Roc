# Generated Code Do Not Modify
# package org.allbinary.game.configuration
import JR exposing [JV, Heap, JClass]

JcGameSpeed := [].{

    # class GameSpeed

    jf_GameSpeed : Heap, JV -> (Heap, JV)
    jf_GameSpeed = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GameSpeed : Heap, JV -> (Heap, JV)
    jc_GameSpeed = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameSpeed", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GameSpeed", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameSpeed_getSpeed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSpeed_getSpeed_0 = |jh0, this, jargs| {
var $h = jh0
var $l_speedGameConfiguration = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "SPEED")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66595 = JR.as_i((JR.add(JR.sub({
ja6_0 = {
(jh5, jv5) = JR.call($h, $l_speedGameConfiguration, "getMaxValue_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "intValue_0", [])
$h = jh6
jv6
}, {
ja8_0 = {
(jh7, jv7) = JR.call($h, $l_speedGameConfiguration, "getValue_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "intValue_0", [])
$h = jh8
jv8
}), JI(1))))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66595)
    }

    jm_GameSpeed_getDelay_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSpeed_getDelay_0 = |jh0, this, jargs| {
var $h = jh0
var $l_speedGameConfiguration = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "SPEED")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66746 = JR.as_i(JR.mul(JI(19), (JR.sub({
ja12_0 = {
(jh11, jv11) = JR.call($h, $l_speedGameConfiguration, "getMaxValue_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "intValue_0", [])
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_speedGameConfiguration, "getValue_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "intValue_0", [])
$h = jh14
jv14
}))))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66746)
    }

    jm_GameSpeed_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameSpeed_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66846 = {
(jh15, jv15) = JR.get_static($h, "GameSpeed", "instance")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66846)
    }

    jinit_GameSpeed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameSpeed_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh16, jv16) = JR.super_init($h, "Object", this, [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh17, jv17) = jf_GameSpeed($h, this)
$h = jh17
jv17
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameSpeed",
            java: "org.allbinary.game.configuration.GameSpeed",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getSpeed_0", [], Bool.False, jm_GameSpeed_getSpeed_0), 
                JR.m("getDelay_0", [], Bool.False, jm_GameSpeed_getDelay_0), 
                JR.m("getInstance_0", [], Bool.True, jm_GameSpeed_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameSpeed_0)],
            init: jf_GameSpeed,
            clinit: jc_GameSpeed,
        }),
    ]
}


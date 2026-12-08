# Generated Code Do Not Modify
# package org.allbinary.media
import JR exposing [JV, Heap, JClass]

JcAllBinaryVibration := [].{

    # class AllBinaryVibration

    jf_AllBinaryVibration : Heap, JV -> (Heap, JV)
    jf_AllBinaryVibration = |jh0, this| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "ResourceUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getContext_0", [])
$h = jh2
jv2
}
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "Context", "VIBRATOR_SERVICE")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "getSystemService_1", ja4_2)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "vibrator", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryVibration : Heap, JV -> (Heap, JV)
    jc_AllBinaryVibration = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.get_static($h, "AllBinaryNoVibration", "NO_VIBRATION")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "AllBinaryVibration", "VIBRATION", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryVibration_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryVibration_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67563 = {
(jh8, jv8) = JR.get_static($h, "AllBinaryVibration", "VIBRATION")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67563)
    }

    jm_AllBinaryVibration_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryVibration_init_0 = |jh0, this, jargs| {
var $h = jh0
jcN67617 = JR.eq({
ja12_0 = {
ja11_0 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "VIBRATION")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getValue_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "intValue_0", [])
$h = jh12
jv12
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67617) {
_ = {
ja14_2 = {
(jh13, jv13) = JR.get_static($h, "AllBinaryNoVibration", "NO_VIBRATION")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "AllBinaryVibration", "VIBRATION", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "AllBinaryVibration", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "AllBinaryVibration", "VIBRATION", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryVibration_vibrate_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryVibration_vibrate_3 = |jh0, this, jargs| {
var $h = jh0
var $l_duration = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_volume = JR.as_i(JR.arg(jargs, 2))
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "vibrator")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "vibrate_1", [JR.to_j($l_duration)])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinaryVibration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryVibration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh19, jv19) = JR.super_init($h, "AllBinaryVibrationME", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_AllBinaryVibration($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryVibration",
            java: "org.allbinary.media.AllBinaryVibration",
            sup: "AllBinaryVibrationME",
            ifaces: [],
            iface: Bool.False,
            fields: [("vibrator", JNull)],
            statics: [("VIBRATION", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AllBinaryVibration_getInstance_0), 
                JR.m("init_0", [], Bool.True, jm_AllBinaryVibration_init_0), 
                JR.m("vibrate_3", ["int", "int", "int"], Bool.False, jm_AllBinaryVibration_vibrate_3), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryVibration_0)],
            init: jf_AllBinaryVibration,
            clinit: jc_AllBinaryVibration,
        }),
    ]
}


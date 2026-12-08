# Generated Code Do Not Modify
# package org.allbinary.media
import JR exposing [JV, Heap, JClass]

JcAllBinaryVibration := [].{

    # class AllBinaryVibration

    jf_AllBinaryVibration : Heap, JV -> (Heap, JV)
    jf_AllBinaryVibration = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryVibration : Heap, JV -> (Heap, JV)
    jc_AllBinaryVibration = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "AllBinaryNoVibration", "NO_VIBRATION")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AllBinaryVibration", "VIBRATION", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryVibration_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryVibration_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66494 = {
(jh3, jv3) = JR.get_static($h, "AllBinaryVibration", "VIBRATION")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66494)
    }

    jm_AllBinaryVibration_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryVibration_init_0 = |jh0, this, jargs| {
var $h = jh0
jcN66548 = JR.eq({
ja7_0 = {
ja6_0 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "VIBRATION")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getValue_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "intValue_0", [])
$h = jh7
jv7
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66548) {
_ = {
ja9_2 = {
(jh8, jv8) = JR.get_static($h, "AllBinaryNoVibration", "NO_VIBRATION")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "AllBinaryVibration", "VIBRATION", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "AllBinaryVibration", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "AllBinaryVibration", "VIBRATION", ja11_2)
$h = jh11
jv11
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
($h, JNull)
    }

    jinit_AllBinaryVibration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryVibration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh12, jv12) = JR.super_init($h, "AllBinaryVibrationME", this, [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = jf_AllBinaryVibration($h, this)
$h = jh13
jv13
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
            fields: [],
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


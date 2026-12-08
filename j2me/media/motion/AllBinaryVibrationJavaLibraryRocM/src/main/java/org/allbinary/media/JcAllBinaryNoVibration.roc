# Generated Code Do Not Modify
# package org.allbinary.media
import JR exposing [JV, Heap, JClass]

JcAllBinaryNoVibration := [].{

    # class AllBinaryNoVibration

    jf_AllBinaryNoVibration : Heap, JV -> (Heap, JV)
    jf_AllBinaryNoVibration = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryNoVibration : Heap, JV -> (Heap, JV)
    jc_AllBinaryNoVibration = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AllBinaryNoVibration", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AllBinaryNoVibration", "NO_VIBRATION", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryNoVibration_vibrate_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryNoVibration_vibrate_3 = |jh0, this, jargs| {
var $h = jh0
var $l_duration = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_volume = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jinit_AllBinaryNoVibration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryNoVibration_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "AllBinaryVibrationME", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_AllBinaryNoVibration($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryNoVibration",
            java: "org.allbinary.media.AllBinaryNoVibration",
            sup: "AllBinaryVibrationME",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NO_VIBRATION", JNull)],
            methods: [
                JR.m("vibrate_3", ["int", "int", "int"], Bool.False, jm_AllBinaryNoVibration_vibrate_3), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryNoVibration_0)],
            init: jf_AllBinaryNoVibration,
            clinit: jc_AllBinaryNoVibration,
        }),
    ]
}


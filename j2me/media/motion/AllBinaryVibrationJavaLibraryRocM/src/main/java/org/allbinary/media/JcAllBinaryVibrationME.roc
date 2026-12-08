# Generated Code Do Not Modify
# package org.allbinary.media
import JR exposing [JV, Heap, JClass]

JcAllBinaryVibrationME := [].{

    # class AllBinaryVibrationME

    jf_AllBinaryVibrationME : Heap, JV -> (Heap, JV)
    jf_AllBinaryVibrationME = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryVibrationME : Heap, JV -> (Heap, JV)
    jc_AllBinaryVibrationME = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryVibrationME_vibrate_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryVibrationME_vibrate_3 = |jh0, this, jargs| {
var $h = jh0
var $l_duration = JR.as_i(JR.arg(jargs, 0))
var $l_type = JR.as_i(JR.arg(jargs, 1))
var $l_volume = JR.as_i(JR.arg(jargs, 2))
($h, JNull)
    }

    jinit_AllBinaryVibrationME_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryVibrationME_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AllBinaryVibrationME($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryVibrationME",
            java: "org.allbinary.media.AllBinaryVibrationME",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("vibrate_3", ["int", "int", "int"], Bool.False, jm_AllBinaryVibrationME_vibrate_3), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryVibrationME_0)],
            init: jf_AllBinaryVibrationME,
            clinit: jc_AllBinaryVibrationME,
        }),
    ]
}


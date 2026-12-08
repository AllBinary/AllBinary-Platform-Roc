# Generated Code Do Not Modify
# package org.allbinary.input.magnetic.field
import JR exposing [JV, Heap, JClass]

JcAllBinaryMagneticFieldSensor := [].{

    # class AllBinaryMagneticFieldSensor

    jf_AllBinaryMagneticFieldSensor : Heap, JV -> (Heap, JV)
    jf_AllBinaryMagneticFieldSensor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AllBinaryMagneticFieldSensor : Heap, JV -> (Heap, JV)
    jc_AllBinaryMagneticFieldSensor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_AllBinaryMagneticFieldSensor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryMagneticFieldSensor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "AllBinarySensor", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_AllBinaryMagneticFieldSensor($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryMagneticFieldSensor",
            java: "org.allbinary.input.magnetic.field.AllBinaryMagneticFieldSensor",
            sup: "AllBinarySensor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_AllBinaryMagneticFieldSensor_0)],
            init: jf_AllBinaryMagneticFieldSensor,
            clinit: jc_AllBinaryMagneticFieldSensor,
        }),
    ]
}


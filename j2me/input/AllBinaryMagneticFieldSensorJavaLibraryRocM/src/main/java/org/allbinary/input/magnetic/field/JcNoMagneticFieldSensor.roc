# Generated Code Do Not Modify
# package org.allbinary.input.magnetic.field
import JR exposing [JV, Heap, JClass]

JcNoMagneticFieldSensor := [].{

    # class NoMagneticFieldSensor

    jf_NoMagneticFieldSensor : Heap, JV -> (Heap, JV)
    jf_NoMagneticFieldSensor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoMagneticFieldSensor : Heap, JV -> (Heap, JV)
    jc_NoMagneticFieldSensor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoMagneticFieldSensor_getOrientation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoMagneticFieldSensor_getOrientation_0 = |jh0, this, jargs| {
var $h = jh0
jrN66716 = {
(jh1, jv1) = JR.get_static($h, "Orientation", "NONE")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66716)
    }

    jm_NoMagneticFieldSensor_onSensorChange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoMagneticFieldSensor_onSensorChange_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_NoMagneticFieldSensor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoMagneticFieldSensor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "AllBinaryMagneticFieldSensor", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_NoMagneticFieldSensor($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoMagneticFieldSensor",
            java: "org.allbinary.input.magnetic.field.NoMagneticFieldSensor",
            sup: "AllBinaryMagneticFieldSensor",
            ifaces: ["AllBinarySensorListener"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getOrientation_0", [], Bool.False, jm_NoMagneticFieldSensor_getOrientation_0), 
                JR.m("onSensorChange_0", [], Bool.False, jm_NoMagneticFieldSensor_onSensorChange_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoMagneticFieldSensor_0)],
            init: jf_NoMagneticFieldSensor,
            clinit: jc_NoMagneticFieldSensor,
        }),
    ]
}


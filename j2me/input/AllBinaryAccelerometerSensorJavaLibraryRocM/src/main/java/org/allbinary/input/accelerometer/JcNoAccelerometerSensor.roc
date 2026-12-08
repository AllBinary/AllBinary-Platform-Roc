# Generated Code Do Not Modify
# package org.allbinary.input.accelerometer
import JR exposing [JV, Heap, JClass]

JcNoAccelerometerSensor := [].{

    # class NoAccelerometerSensor

    jf_NoAccelerometerSensor : Heap, JV -> (Heap, JV)
    jf_NoAccelerometerSensor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoAccelerometerSensor : Heap, JV -> (Heap, JV)
    jc_NoAccelerometerSensor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoAccelerometerSensor_getOrientation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoAccelerometerSensor_getOrientation_0 = |jh0, this, jargs| {
var $h = jh0
jrN66787 = {
(jh1, jv1) = JR.get_static($h, "Orientation", "NONE")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66787)
    }

    jm_NoAccelerometerSensor_onSensorChange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoAccelerometerSensor_onSensorChange_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_NoAccelerometerSensor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoAccelerometerSensor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "AllBinaryOrientationSensor", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_NoAccelerometerSensor($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoAccelerometerSensor",
            java: "org.allbinary.input.accelerometer.NoAccelerometerSensor",
            sup: "AllBinaryOrientationSensor",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getOrientation_0", [], Bool.False, jm_NoAccelerometerSensor_getOrientation_0), 
                JR.m("onSensorChange_0", [], Bool.False, jm_NoAccelerometerSensor_onSensorChange_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoAccelerometerSensor_0)],
            init: jf_NoAccelerometerSensor,
            clinit: jc_NoAccelerometerSensor,
        }),
    ]
}


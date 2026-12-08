# Generated Code Do Not Modify
# package org.allbinary.input.gyro
import JR exposing [JV, Heap, JClass]

JcNoGyroSensor := [].{

    # class NoGyroSensor

    jf_NoGyroSensor : Heap, JV -> (Heap, JV)
    jf_NoGyroSensor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoGyroSensor : Heap, JV -> (Heap, JV)
    jc_NoGyroSensor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NoGyroSensor_getOrientation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoGyroSensor_getOrientation_0 = |jh0, this, jargs| {
var $h = jh0
jrN67732 = {
(jh1, jv1) = JR.get_static($h, "Orientation", "NONE")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67732)
    }

    jm_NoGyroSensor_onSensorChange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NoGyroSensor_onSensorChange_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_NoGyroSensor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoGyroSensor_0 = |jh0, this, jargs| {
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
(jh3, jv3) = jf_NoGyroSensor($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja9_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "NoGyroSensor", "logUtil")
$h = jh4
jv4
}
ja9_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "NoGyroSensor", "commonStrings")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "START")
$h = jh6
jv6
}, this, {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "NoGyroSensor", "commonStrings")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "CONSTRUCTOR")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "putF_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoGyroSensor",
            java: "org.allbinary.input.gyro.NoGyroSensor",
            sup: "AllBinaryOrientationSensor",
            ifaces: ["AllBinarySensorListener"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getOrientation_0", [], Bool.False, jm_NoGyroSensor_getOrientation_0), 
                JR.m("onSensorChange_0", [], Bool.False, jm_NoGyroSensor_onSensorChange_0), 
                JR.m("jinit_0", [], Bool.False, jinit_NoGyroSensor_0)],
            init: jf_NoGyroSensor,
            clinit: jc_NoGyroSensor,
        }),
    ]
}


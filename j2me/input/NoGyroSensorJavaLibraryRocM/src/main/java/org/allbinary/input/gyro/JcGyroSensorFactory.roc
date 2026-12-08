# Generated Code Do Not Modify
# package org.allbinary.input.gyro
import JR exposing [JV, Heap, JClass]

JcGyroSensorFactory := [].{

    # class GyroSensorFactory

    jf_GyroSensorFactory : Heap, JV -> (Heap, JV)
    jf_GyroSensorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GyroSensorFactory : Heap, JV -> (Heap, JV)
    jc_GyroSensorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "AllBinaryOrientationSensor", "NULL_ALLBINARY_ORIENTATION_SENSOR")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "GyroSensorFactory", "allBinaryGyroSensor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GyroSensorFactory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GyroSensorFactory_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "NoGyroSensor", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GyroSensorFactory", "allBinaryGyroSensor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GyroSensorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GyroSensorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66713 = {
(jh5, jv5) = JR.get_static($h, "GyroSensorFactory", "allBinaryGyroSensor")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66713)
    }

    jinit_GyroSensorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GyroSensorFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_GyroSensorFactory($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GyroSensorFactory",
            java: "org.allbinary.input.gyro.GyroSensorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("allBinaryGyroSensor", JNull)],
            methods: [
                JR.m("init_0", [], Bool.True, jm_GyroSensorFactory_init_0), 
                JR.m("getInstance_0", [], Bool.True, jm_GyroSensorFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GyroSensorFactory_0)],
            init: jf_GyroSensorFactory,
            clinit: jc_GyroSensorFactory,
        }),
    ]
}


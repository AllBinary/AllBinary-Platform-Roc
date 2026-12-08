# Generated Code Do Not Modify
# package org.allbinary.input.gyro
import JR exposing [JV, Heap, JClass]

JcOrientationData := [].{

    # class OrientationData

    jf_OrientationData : Heap, JV -> (Heap, JV)
    jf_OrientationData = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "ORIENTATION_SENSOR_INPUT", JR.s("Orientation Sensor Input"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ORIENTATION_TYPE", JR.s("Orientation Type"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OrientationData : Heap, JV -> (Heap, JV)
    jc_OrientationData = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "OrientationData", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "OrientationData", "SINGLETON", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrientationData_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrientationData_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65952 = {
(jh5, jv5) = JR.get_static($h, "OrientationData", "SINGLETON")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65952)
    }

    jinit_OrientationData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrientationData_0 = |jh0, this, jargs| {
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
(jh7, jv7) = jf_OrientationData($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrientationData",
            java: "org.allbinary.input.gyro.OrientationData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ORIENTATION_SENSOR_INPUT", JNull), ("ORIENTATION_TYPE", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OrientationData_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OrientationData_0)],
            init: jf_OrientationData,
            clinit: jc_OrientationData,
        }),
    ]
}


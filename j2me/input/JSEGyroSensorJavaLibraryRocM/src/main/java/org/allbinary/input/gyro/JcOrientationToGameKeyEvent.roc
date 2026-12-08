# Generated Code Do Not Modify
# package org.allbinary.input.gyro
import JR exposing [JV, Heap, JClass]

JcOrientationToGameKeyEvent := [].{

    # class OrientationToGameKeyEvent

    jf_OrientationToGameKeyEvent : Heap, JV -> (Heap, JV)
    jf_OrientationToGameKeyEvent = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "MIN", JR.as_i(JI(15)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OrientationToGameKeyEvent : Heap, JV -> (Heap, JV)
    jc_OrientationToGameKeyEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_OrientationToGameKeyEvent_setAllBinaryGyroSensor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrientationToGameKeyEvent_setAllBinaryGyroSensor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGyroSensor = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.set_field($h, this, "allBinaryGyroSensor", $l_allBinaryGyroSensor)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OrientationToGameKeyEvent_getAllBinaryGyroSensor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrientationToGameKeyEvent_getAllBinaryGyroSensor_0 = |jh0, this, jargs| {
var $h = jh0
jrN67570 = {
(jh3, jv3) = JR.get_field($h, this, "allBinaryGyroSensor")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67570)
    }

    jm_OrientationToGameKeyEvent_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrientationToGameKeyEvent_process_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_OrientationToGameKeyEvent_updateGameKeyEvents_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OrientationToGameKeyEvent_updateGameKeyEvents_4 = |jh0, this, jargs| {
var $h = jh0
var $l_orientation = JR.arg(jargs, 0)
var $l_yaw = JR.as_i(JR.arg(jargs, 1))
var $l_pitch = JR.as_i(JR.arg(jargs, 2))
var $l_roll = JR.as_i(JR.arg(jargs, 3))
($h, JNull)
    }

    jinit_OrientationToGameKeyEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OrientationToGameKeyEvent_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_OrientationToGameKeyEvent($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
jcN67340 = {
ja9_0 = {
(jh6, jv6) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "SensorFeatureFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NO_ORIENTATION")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "isFeature_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67340) {
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "NoGyroSensor", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "allBinaryGyroSensor", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
} else {
jtN67399 = {
(jh12, jv12) = JR.new($h, "Exception", [JR.s("Not Such Feature")])
$h = jh12
jv12
}
$h = JR.throw($h, jtN67399)
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OrientationToGameKeyEvent",
            java: "org.allbinary.input.gyro.OrientationToGameKeyEvent",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("allBinaryGyroSensor", JNull), ("MIN", JI(0))],
            statics: [],
            methods: [
                JR.m("setAllBinaryGyroSensor_1", ["AllBinaryOrientationSensor"], Bool.False, jm_OrientationToGameKeyEvent_setAllBinaryGyroSensor_1), 
                JR.m("getAllBinaryGyroSensor_0", [], Bool.False, jm_OrientationToGameKeyEvent_getAllBinaryGyroSensor_0), 
                JR.m("process_0", [], Bool.False, jm_OrientationToGameKeyEvent_process_0), 
                JR.m("updateGameKeyEvents_4", ["Orientation", "int", "int", "int"], Bool.False, jm_OrientationToGameKeyEvent_updateGameKeyEvents_4), 
                JR.m("jinit_0", [], Bool.False, jinit_OrientationToGameKeyEvent_0)],
            init: jf_OrientationToGameKeyEvent,
            clinit: jc_OrientationToGameKeyEvent,
        }),
    ]
}


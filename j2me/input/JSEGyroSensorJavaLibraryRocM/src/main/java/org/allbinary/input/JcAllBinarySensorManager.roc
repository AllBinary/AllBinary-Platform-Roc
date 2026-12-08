# Generated Code Do Not Modify
# package org.allbinary.input
import JR exposing [JV, Heap, JClass]

JcAllBinarySensorManager := [].{

    # class AllBinarySensorManager

    jf_AllBinarySensorManager : Heap, JV -> (Heap, JV)
    jf_AllBinarySensorManager = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "list", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinarySensorManager : Heap, JV -> (Heap, JV)
    jc_AllBinarySensorManager = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "NULL_OBJECT")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "AllBinarySensorManager", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySensorManager_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensorManager_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN67414 = JR.eq({
(jh8, jv8) = JR.get_static($h, "AllBinarySensorManager", "instance")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_OBJECT")
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67414) {
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "AllBinarySensorManager", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_static($h, "AllBinarySensorManager", "instance", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN67507 = {
(jh13, jv13) = JR.get_static($h, "AllBinarySensorManager", "instance")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67507)
    }

    jm_AllBinarySensorManager_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensorManager_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinarySensorManager_getSensorNamesList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensorManager_getSensorNamesList_0 = |jh0, this, jargs| {
var $h = jh0
jrN67738 = {
(jh14, jv14) = JR.get_field($h, this, "list")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67738)
    }

    jm_AllBinarySensorManager_shutdown_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensorManager_shutdown_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_AllBinarySensorManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinarySensorManager_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.super_init($h, "Object", this, [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_AllBinarySensorManager($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinarySensorManager",
            java: "org.allbinary.input.AllBinarySensorManager",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("ORIENTATION_SENSOR_INPUT", JNull), ("ORIENTATION_TYPE", JNull), ("list", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AllBinarySensorManager_getInstance_0), 
                JR.m("init_0", [], Bool.False, jm_AllBinarySensorManager_init_0), 
                JR.m("getSensorNamesList_0", [], Bool.False, jm_AllBinarySensorManager_getSensorNamesList_0), 
                JR.m("shutdown_0", [], Bool.False, jm_AllBinarySensorManager_shutdown_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinarySensorManager_0)],
            init: jf_AllBinarySensorManager,
            clinit: jc_AllBinarySensorManager,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.input
import JR exposing [JV, Heap, JClass]

JcAllBinarySensorManager := [].{

    # class AllBinarySensorManager

    jf_AllBinarySensorManager : Heap, JV -> (Heap, JV)
    jf_AllBinarySensorManager = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "ORIENTATION_SENSOR_INPUT", JR.s("Orientation Sensor Input"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "ORIENTATION_TYPE", JR.s("Orientation Type"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "list", ja8_2)
$h = jh8
jv8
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
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "NULL_OBJECT")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "AllBinarySensorManager", "instance", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySensorManager_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensorManager_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN68536 = JR.eq({
(jh12, jv12) = JR.get_static($h, "AllBinarySensorManager", "instance")
$h = jh12
jv12
}, {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "NULL_OBJECT")
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68536) {
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "AllBinarySensorManager", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "AllBinarySensorManager", "instance", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68629 = {
(jh17, jv17) = JR.get_static($h, "AllBinarySensorManager", "instance")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68629)
    }

    jm_AllBinarySensorManager_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensorManager_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinarySensorManager_getSensorNamesList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensorManager_getSensorNamesList_0 = |jh0, this, jargs| {
var $h = jh0
jrN69121 = {
(jh18, jv18) = JR.get_field($h, this, "list")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69121)
    }

    jm_AllBinarySensorManager_shutdown_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensorManager_shutdown_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_AllBinarySensorManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinarySensorManager_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh19, jv19) = JR.super_init($h, "Object", this, [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = jf_AllBinarySensorManager($h, this)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
(jh21, jv21) = JR.call_static($h, "GyroSensorFactory", "init_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
_ = {
(jh22, jv22) = JR.call_static($h, "AccelerometerSensorFactory", "init_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68923, jxN68923) = JR.take_exc($h)
$h = jhN68923
var $l_e = jxN68923
_ = {
ja28_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja28_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "EXCEPTION")
$h = jh25
jv25
}, this, {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "CONSTRUCTOR")
$h = jh27
jv27
}, $l_e]
(jh28, jv28) = JR.call($h, ja28_0, "put_4", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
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
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("ORIENTATION_SENSOR_INPUT", JNull), ("ORIENTATION_TYPE", JNull), ("list", JNull)],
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


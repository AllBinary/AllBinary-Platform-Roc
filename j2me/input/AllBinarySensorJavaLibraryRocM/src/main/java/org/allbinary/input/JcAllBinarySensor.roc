# Generated Code Do Not Modify
# package org.allbinary.input
import JR exposing [JV, Heap, JClass]

JcAllBinarySensor := [].{

    # class AllBinarySensor

    jf_AllBinarySensor : Heap, JV -> (Heap, JV)
    jf_AllBinarySensor = |jh0, this| {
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
($h, JNull)
    }

    jc_AllBinarySensor : Heap, JV -> (Heap, JV)
    jc_AllBinarySensor = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "AllBinarySensor", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "AllBinarySensor", "NULL_ALLBINARY_SENSOR", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySensor_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensor_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinarySensor_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensor_update_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinarySensor_setMax_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensor_setMax_1 = |jh0, this, jargs| {
var $h = jh0
var $l_max = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh7, jv7) = JR.set_static($h, "AllBinarySensor", "max", JR.as_i($l_max))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySensor_getMax_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensor_getMax_0 = |jh0, this, jargs| {
var $h = jh0
jrN67686 = JR.as_i({
(jh8, jv8) = JR.get_static($h, "AllBinarySensor", "max")
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67686)
    }

    jm_AllBinarySensor_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensor_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN67736 = JR.as_i({
(jh9, jv9) = JR.call_static($h, "AllBinarySensor", "getMax_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67736)
    }

    jm_AllBinarySensor_shutdown_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensor_shutdown_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "START")
$h = jh12
jv12
}, this, JR.s("shutdown")]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinarySensor_onSensorChange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinarySensor_onSensorChange_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonStrings")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "NOT_IMPLEMENTED")
$h = jh15
jv15
}, this]
(jh16, jv16) = JR.call_static($h, "ForcedLogUtil", "log_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AllBinarySensor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinarySensor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh17, jv17) = JR.super_init($h, "Object", this, [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh18, jv18) = jf_AllBinarySensor($h, this)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinarySensor",
            java: "org.allbinary.input.AllBinarySensor",
            sup: "Object",
            ifaces: ["AllBinarySensorListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [("NULL_ALLBINARY_SENSOR", JNull), ("max", JR.as_i(JI(100)))],
            methods: [
                JR.m("init_0", [], Bool.False, jm_AllBinarySensor_init_0), 
                JR.m("update_0", [], Bool.False, jm_AllBinarySensor_update_0), 
                JR.m("setMax_1", ["int"], Bool.True, jm_AllBinarySensor_setMax_1), 
                JR.m("getMax_0", [], Bool.True, jm_AllBinarySensor_getMax_0), 
                JR.m("getId_0", [], Bool.False, jm_AllBinarySensor_getId_0), 
                JR.m("shutdown_0", [], Bool.False, jm_AllBinarySensor_shutdown_0), 
                JR.m("onSensorChange_0", [], Bool.False, jm_AllBinarySensor_onSensorChange_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AllBinarySensor_0)],
            init: jf_AllBinarySensor,
            clinit: jc_AllBinarySensor,
        }),
    ]
}


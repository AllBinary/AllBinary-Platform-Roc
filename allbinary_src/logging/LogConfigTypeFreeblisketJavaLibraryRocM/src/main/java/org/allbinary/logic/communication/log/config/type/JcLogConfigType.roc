# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log.config.type
import JR exposing [JV, Heap, JClass]

JcLogConfigType := [].{

    # class LogConfigType

    jf_LogConfigType : Heap, JV -> (Heap, JV)
    jf_LogConfigType = |jh0, this| {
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
($h, JNull)
    }

    jc_LogConfigType : Heap, JV -> (Heap, JV)
    jc_LogConfigType = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "LogConfigType", "availableLogConfigTypes", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfigType_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigType_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67627 = {
(jh5, jv5) = JR.get_field($h, this, "name")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67627)
    }

    jm_LogConfigType_getDescription_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigType_getDescription_0 = |jh0, this, jargs| {
var $h = jh0
jrN67672 = {
(jh6, jv6) = JR.get_field($h, this, "description")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67672)
    }

    jm_LogConfigType_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigType_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "name", $l_value)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogConfigType_setDescription_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigType_setDescription_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "description", $l_value)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LogConfigType_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogConfigType_2 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_description = JR.arg(jargs, 1)
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_LogConfigType($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "name", $l_name)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "description", $l_description)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigType", "availableLogConfigTypes")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "add_1", [this])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogConfigType",
            java: "org.allbinary.logic.communication.log.config.type.LogConfigType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("name", JNull), ("description", JNull)],
            statics: [("availableLogConfigTypes", JNull)],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_LogConfigType_getName_0), 
                JR.m("getDescription_0", [], Bool.False, jm_LogConfigType_getDescription_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_LogConfigType_setName_1), 
                JR.m("setDescription_1", ["String"], Bool.False, jm_LogConfigType_setDescription_1), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_LogConfigType_2)],
            init: jf_LogConfigType,
            clinit: jc_LogConfigType,
        }),
    ]
}


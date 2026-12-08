# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log.config.type
import JR exposing [JV, Heap, JClass]

JcLogConfigType := [].{

    # class LogConfigType

    jf_LogConfigType : Heap, JV -> (Heap, JV)
    jf_LogConfigType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LogConfigType : Heap, JV -> (Heap, JV)
    jc_LogConfigType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LogConfigType_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigType_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN66378 = {
(jh1, jv1) = JR.get_field($h, this, "name")
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66378)
    }

    jm_LogConfigType_getDescription_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigType_getDescription_0 = |jh0, this, jargs| {
var $h = jh0
jrN66423 = {
(jh2, jv2) = JR.get_field($h, this, "description")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66423)
    }

    jm_LogConfigType_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogConfigType_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "name", $l_value)
$h = jh3
jv3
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
(jh4, jv4) = JR.set_field($h, this, "description", $l_value)
$h = jh4
jv4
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
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_LogConfigType($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "name", $l_name)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "description", $l_description)
$h = jh8
jv8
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
            fields: [("name", JNull), ("description", JNull)],
            statics: [],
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


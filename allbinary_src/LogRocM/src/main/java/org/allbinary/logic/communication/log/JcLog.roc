# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcLog := [].{

    # class Log

    jf_Log : Heap, JV -> (Heap, JV)
    jf_Log = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logFormatUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Log : Heap, JV -> (Heap, JV)
    jc_Log = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Log_getSpecialMessage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Log_getSpecialMessage_0 = |jh0, this, jargs| {
var $h = jh0
jrN67714 = {
(jh3, jv3) = JR.get_field($h, this, "specialMessage")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67714)
    }

    jm_Log_getObject_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Log_getObject_0 = |jh0, this, jargs| {
var $h = jh0
jrN67759 = {
(jh4, jv4) = JR.get_field($h, this, "anyType")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67759)
    }

    jm_Log_getFunctionName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Log_getFunctionName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67804 = {
(jh5, jv5) = JR.get_field($h, this, "functionName")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67804)
    }

    jm_Log_getThrowable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Log_getThrowable_0 = |jh0, this, jargs| {
var $h = jh0
jrN67849 = {
(jh6, jv6) = JR.get_field($h, this, "exception")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67849)
    }

    jm_Log_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Log_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_className = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMPTY")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_clazz = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "anyType")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getClass_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67991 = JR.ne({
(jh11, jv11) = JR.call($h, $l_clazz, "getName_0", [])
$h = jh11
jv11
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67991) {
$l_className = {
(jh12, jv12) = JR.call($h, $l_clazz, "getName_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68059 = {
ja17_0 = {
(jh13, jv13) = JR.get_field($h, this, "logFormatUtil")
$h = jh13
jv13
}
ja17_2 = [$l_className, {
(jh14, jv14) = JR.get_field($h, this, "functionName")
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_field($h, this, "specialMessage")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, this, "exception")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "get_4", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68059)
    }

    jinit_Log_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Log_4 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_Log($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "specialMessage", $l_specialMessage)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "anyType", $l_anyType)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "functionName", $l_functionName)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "exception", $l_exception)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Log",
            java: "org.allbinary.logic.communication.log.Log",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logFormatUtil", JNull), ("specialMessage", JNull), ("anyType", JNull), ("functionName", JNull), ("exception", JNull)],
            statics: [],
            methods: [
                JR.m("getSpecialMessage_0", [], Bool.False, jm_Log_getSpecialMessage_0), 
                JR.m("getObject_0", [], Bool.False, jm_Log_getObject_0), 
                JR.m("getFunctionName_0", [], Bool.False, jm_Log_getFunctionName_0), 
                JR.m("getThrowable_0", [], Bool.False, jm_Log_getThrowable_0), 
                JR.m("toString_0", [], Bool.False, jm_Log_toString_0), 
                JR.m("jinit_4", ["String", "Any", "String", "Any"], Bool.False, jinit_Log_4)],
            init: jf_Log,
            clinit: jc_Log,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcLogUtil := [].{

    # class LogUtil

    jf_LogUtil : Heap, JV -> (Heap, JV)
    jf_LogUtil = |jh0, this| {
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
_ = {
(jh3, jv3) = JR.set_field($h, this, "LOG_SUCCESS", JR.s("org.allbinary: "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogUtil : Heap, JV -> (Heap, JV)
    jc_LogUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "LogUtil", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "LogUtil", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67961 = {
(jh6, jv6) = JR.get_static($h, "LogUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67961)
    }

    jm_LogUtil_putL_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_putL_1 = |jh0, this, jargs| {
var $h = jh0
var $l_log = JR.arg(jargs, 0)
jcN68129 = JR.eq($l_log, {
(jh7, jv7) = JR.get_static($h, "LogFactory", "LOG")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68129) {
return ($h, JNull)
}
var $l_exception = {
(jh8, jv8) = JR.call($h, $l_log, "getThrowable_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_exception, JNull)) {
return ($h, JNull)
}
var $l_specialMessage = {
(jh9, jv9) = JR.call($h, $l_log, "getSpecialMessage_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_anyType = {
(jh10, jv10) = JR.call($h, $l_log, "getObject_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_functionName = {
(jh11, jv11) = JR.call($h, $l_log, "getFunctionName_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, this, "put_4", [$l_specialMessage, $l_anyType, $l_functionName, $l_exception])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogUtil_putF_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_putF_3 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_LogUtil_putFS_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_putFS_3 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_LogUtil_put_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_put_4 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
var $l_className = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "EMPTY")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68759 = JR.ne({
ja16_0 = {
(jh15, jv15) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getName_0", [])
$h = jh16
jv16
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68759) {
$l_className = {
ja19_1 = [{
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getName_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "String", ja19_1)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_message = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "logFormatUtil")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh22, jv22) = JR.get_static($h, "System", "out")
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, this, "LOG_SUCCESS")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "print_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_static($h, "System", "out")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "println_1", [$l_message])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_LogUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_LogUtil($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogUtil",
            java: "org.allbinary.logic.communication.log.LogUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logFormatUtil", JNull), ("LOG_SUCCESS", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LogUtil_getInstance_0), 
                JR.m("putL_1", ["Log"], Bool.False, jm_LogUtil_putL_1), 
                JR.m("putF_3", ["String", "Any", "String"], Bool.False, jm_LogUtil_putF_3), 
                JR.m("putFS_3", ["String", "String", "String"], Bool.False, jm_LogUtil_putFS_3), 
                JR.m("put_4", ["String", "Any", "String", "Any"], Bool.False, jm_LogUtil_put_4), 
                JR.m("jinit_0", [], Bool.False, jinit_LogUtil_0)],
            init: jf_LogUtil,
            clinit: jc_LogUtil,
        }),
    ]
}


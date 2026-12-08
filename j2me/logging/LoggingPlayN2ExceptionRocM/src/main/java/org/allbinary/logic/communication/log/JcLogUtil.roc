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
jrN67771 = {
(jh6, jv6) = JR.get_static($h, "LogUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67771)
    }

    jm_LogUtil_putL_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_putL_1 = |jh0, this, jargs| {
var $h = jh0
var $l_log = JR.arg(jargs, 0)
if JR.truth(JR.eq($l_log, JNull)) {
return ($h, JNull)
}
var $l_specialMessage = {
(jh7, jv7) = JR.call($h, $l_log, "getSpecialMessage_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_anyType = {
(jh8, jv8) = JR.call($h, $l_log, "getObject_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_functionName = {
(jh9, jv9) = JR.call($h, $l_log, "getFunctionName_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_exception = {
(jh10, jv10) = JR.call($h, $l_log, "getThrowable_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, this, "put_4", [$l_specialMessage, $l_anyType, $l_functionName, $l_exception])
$h = jh11
jv11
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
var $l_className = {
(jh12, jv12) = JR.call_static($h, "PreLogUtil", "getClassName_1", [$l_anyType])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_className, JNull)) {
$l_className = {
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
}
var $l_message = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "logFormatUtil")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getS_3", [$l_className, $l_functionName, $l_specialMessage])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_playN = {
(jh17, jv17) = JR.call_static($h, "PlayN", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh18, jv18) = JR.call($h, $l_playN, "log_0", [])
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "LOG_SUCCESS")
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, $l_message)
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "debug_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogUtil_putFS_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_putFS_3 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_message = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "logFormatUtil")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getS_3", [$l_className, $l_functionName, $l_specialMessage])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_playN = {
(jh24, jv24) = JR.call_static($h, "PlayN", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh25, jv25) = JR.call($h, $l_playN, "log_0", [])
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "LOG_SUCCESS")
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, $l_message)
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "debug_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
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
(jh29, jv29) = JR.call_static($h, "PreLogUtil", "getClassName_1", [$l_anyType])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_className, JNull)) {
$l_className = {
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "EMPTY")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_message = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "logFormatUtil")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_playN = {
(jh34, jv34) = JR.call_static($h, "PlayN", "getInstance_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_exception, JNull)) {
_ = {
ja38_0 = {
(jh35, jv35) = JR.call($h, $l_playN, "log_0", [])
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "LOG_SUCCESS")
$h = jh36
jv36
}
(jh37, jv37) = JR.concat($h, ja37_0, $l_message)
$h = jh37
jv37
}, $l_exception]
(jh38, jv38) = JR.call($h, ja38_0, "error_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja42_0 = {
(jh39, jv39) = JR.call($h, $l_playN, "log_0", [])
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "LOG_SUCCESS")
$h = jh40
jv40
}
(jh41, jv41) = JR.concat($h, ja41_0, $l_message)
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "debug_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_LogUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh43, jv43) = JR.super_init($h, "Object", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_LogUtil($h, this)
$h = jh44
jv44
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


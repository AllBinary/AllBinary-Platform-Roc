# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcLogUtil := [].{

    # class LogUtil

    jf_LogUtil : Heap, JV -> (Heap, JV)
    jf_LogUtil = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_2 = [{
(jh1, jv1) = JR.call($h, JCls("LogUtil"), "getName_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.call_static($h, "Logger", "getLogger_1", ja2_2)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "logger", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "logFormatUtil", ja5_2)
$h = jh5
jv5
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
ja7_2 = {
(jh6, jv6) = JR.new($h, "LogUtil", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "LogUtil", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69206 = {
(jh8, jv8) = JR.get_static($h, "LogUtil", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69206)
    }

    jm_LogUtil_putL_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_putL_1 = |jh0, this, jargs| {
var $h = jh0
var $l_log = JR.arg(jargs, 0)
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
var $l_exception = {
(jh12, jv12) = JR.call($h, $l_log, "getThrowable_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, this, "put_4", [$l_specialMessage, $l_anyType, $l_functionName, $l_exception])
$h = jh13
jv13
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
_ = {
ja16_2 = [$l_specialMessage, $l_anyType, $l_functionName, {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "NULL_OBJECT")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, this, "put_4", ja16_2)
$h = jh16
jv16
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
_ = {
ja19_2 = [$l_specialMessage, $l_className, $l_functionName, {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "NULL_OBJECT")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, this, "putS_4", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogUtil_put_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_put_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
while Bool.True {
var $l_className = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EMPTY")
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_clazz = {
(jh22, jv22) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
jcN70168 = JR.ne({
(jh23, jv23) = JR.call($h, $l_clazz, "getName_0", [])
$h = jh23
jv23
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN70168) {
$l_className = {
(jh24, jv24) = JR.call($h, $l_clazz, "getName_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
}
var $l_message = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "logFormatUtil")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getS_3", [$l_className, $l_functionName, $l_specialMessage])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_exception, JNull)) {
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "logger")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.get_static($h, "Level", "SEVERE")
$h = jh28
jv28
}, $l_message, $l_exception]
(jh29, jv29) = JR.call($h, ja29_0, "log_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
} else {
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_field($h, this, "logger")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "Level", "INFO")
$h = jh31
jv31
}, $l_message]
(jh32, jv32) = JR.call($h, ja32_0, "log_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70474, jxN70474) = JR.take_exc($h)
$h = jhN70474
var $l_e = jxN70474
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogUtil_putS_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_putS_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
while Bool.True {
var $l_message = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "logFormatUtil")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getS_3", [$l_className, $l_functionName, $l_specialMessage])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_exception, JNull)) {
_ = {
ja37_0 = {
(jh35, jv35) = JR.get_field($h, this, "logger")
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_static($h, "Level", "SEVERE")
$h = jh36
jv36
}, $l_message, $l_exception]
(jh37, jv37) = JR.call($h, ja37_0, "log_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
} else {
_ = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "logger")
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.get_static($h, "Level", "INFO")
$h = jh39
jv39
}, $l_message]
(jh40, jv40) = JR.call($h, ja40_0, "log_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70874, jxN70874) = JR.take_exc($h)
$h = jhN70874
var $l_e = jxN70874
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
(jh41, jv41) = JR.super_init($h, "Object", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_LogUtil($h, this)
$h = jh42
jv42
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
            fields: [("logger", JNull), ("logFormatUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LogUtil_getInstance_0), 
                JR.m("putL_1", ["Log"], Bool.False, jm_LogUtil_putL_1), 
                JR.m("putF_3", ["String", "Any", "String"], Bool.False, jm_LogUtil_putF_3), 
                JR.m("putFS_3", ["String", "String", "String"], Bool.False, jm_LogUtil_putFS_3), 
                JR.m("put_4", ["String", "Any", "String", "Any"], Bool.False, jm_LogUtil_put_4), 
                JR.m("putS_4", ["String", "String", "String", "Any"], Bool.False, jm_LogUtil_putS_4), 
                JR.m("jinit_0", [], Bool.False, jinit_LogUtil_0)],
            init: jf_LogUtil,
            clinit: jc_LogUtil,
        }),
    ]
}


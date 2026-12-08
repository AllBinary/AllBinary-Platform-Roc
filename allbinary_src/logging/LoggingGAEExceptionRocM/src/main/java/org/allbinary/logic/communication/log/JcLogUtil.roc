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
jrN69262 = {
(jh8, jv8) = JR.get_static($h, "LogUtil", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69262)
    }

    jm_LogUtil_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh9, jv9) = JR.call_static($h, "PreLogUtil", "put_3", [JR.s("Loggin Initialized"), this, JR.s("init()")])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogUtil_putL_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_putL_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_log = JR.arg(jargs, 0)
var $l_exception = {
(jh10, jv10) = JR.call($h, $l_log, "getThrowable_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if JR.truth(JR.ne($l_exception, JNull)) {
var $l_specialMessage = {
(jh11, jv11) = JR.call($h, $l_log, "getSpecialMessage_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_anyType = {
(jh12, jv12) = JR.call($h, $l_log, "getObject_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_functionName = {
(jh13, jv13) = JR.call($h, $l_log, "getFunctionName_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_className = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EMPTY")
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_clazz = {
(jh16, jv16) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jcN69834 = JR.ne({
(jh17, jv17) = JR.call($h, $l_clazz, "getName_0", [])
$h = jh17
jv17
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN69834) {
$l_className = {
(jh18, jv18) = JR.call($h, $l_clazz, "getName_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
}
var $l_message = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "logFormatUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "logger")
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_static($h, "Level", "INFO")
$h = jh22
jv22
}, $l_message]
(jh23, jv23) = JR.call($h, ja23_0, "log_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70044, jxN70044) = JR.take_exc($h)
$h = jhN70044
var $l_e = jxN70044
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
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "EMPTY")
$h = jh25
jv25
}
if JR.pend($h) {
break
}
var $l_clazz = {
(jh26, jv26) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
jcN70228 = JR.ne({
(jh27, jv27) = JR.call($h, $l_clazz, "getName_0", [])
$h = jh27
jv27
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN70228) {
$l_className = {
(jh28, jv28) = JR.call($h, $l_clazz, "getName_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
}
var $l_message = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "logFormatUtil")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getS_3", [$l_className, $l_functionName, $l_specialMessage])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_exception, JNull)) {
_ = {
ja33_0 = {
(jh31, jv31) = JR.get_field($h, this, "logger")
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.get_static($h, "Level", "SEVERE")
$h = jh32
jv32
}, $l_message, $l_exception]
(jh33, jv33) = JR.call($h, ja33_0, "log_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
} else {
_ = {
ja36_0 = {
(jh34, jv34) = JR.get_field($h, this, "logger")
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.get_static($h, "Level", "INFO")
$h = jh35
jv35
}, $l_message]
(jh36, jv36) = JR.call($h, ja36_0, "log_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70527, jxN70527) = JR.take_exc($h)
$h = jhN70527
var $l_e = jxN70527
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
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_LogUtil($h, this)
$h = jh38
jv38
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
                JR.m("init_0", [], Bool.False, jm_LogUtil_init_0), 
                JR.m("putL_1", ["Log"], Bool.False, jm_LogUtil_putL_1), 
                JR.m("put_4", ["String", "Any", "String", "Any"], Bool.False, jm_LogUtil_put_4), 
                JR.m("jinit_0", [], Bool.False, jinit_LogUtil_0)],
            init: jf_LogUtil,
            clinit: jc_LogUtil,
        }),
    ]
}


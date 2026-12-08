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
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonSeps", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "logFormatUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "LABEL", JR.s("org.allbinary"))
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
jrN67646 = {
(jh8, jv8) = JR.get_static($h, "LogUtil", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67646)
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
var $l_string = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
_ = {
ja19_2 = [$l_specialMessage, $l_string, $l_functionName, {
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
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
var $l_className = {
(jh20, jv20) = JR.get_field($h, this, "LABEL")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
$l_className = {
ja33_1 = [{
ja32_0 = {
ja31_0 = {
ja27_0 = {
ja24_0 = {
(jh21, jv21) = JR.new($h, "StringMaker", [])
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getName_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "commonSeps")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "COLON")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
ja31_2 = [{
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "hashCode_1", [$l_anyType])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call_static($h, "Integer", "toHexString_1", ja30_2)
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "toString_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.new($h, "String", ja33_1)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_message = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "logFormatUtil")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
ja37_0 = {
(jh36, jv36) = JR.get_static($h, "android", "util")
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "Log")
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, this, "LABEL")
$h = jh38
jv38
}, $l_message]
(jh39, jv39) = JR.call($h, ja39_0, "i_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogUtil_putS_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_putS_4 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
var $l_className = {
(jh40, jv40) = JR.get_field($h, this, "LABEL")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
$l_className = {
ja51_1 = [{
ja50_0 = {
ja49_0 = {
ja45_0 = {
ja42_0 = {
(jh41, jv41) = JR.new($h, "StringMaker", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "append_1", [$l_string])
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "commonSeps")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "COLON")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
ja49_2 = [{
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "hashCode_1", [$l_string])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call_static($h, "Integer", "toHexString_1", ja48_2)
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "toString_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.new($h, "String", ja51_1)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_message = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "logFormatUtil")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = {
ja55_0 = {
(jh54, jv54) = JR.get_static($h, "android", "util")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "Log")
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, this, "LABEL")
$h = jh56
jv56
}, $l_message]
(jh57, jv57) = JR.call($h, ja57_0, "i_2", ja57_2)
$h = jh57
jv57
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
(jh58, jv58) = JR.super_init($h, "Object", this, [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_LogUtil($h, this)
$h = jh59
jv59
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
            fields: [("commonSeps", JNull), ("logFormatUtil", JNull), ("LABEL", JNull)],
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


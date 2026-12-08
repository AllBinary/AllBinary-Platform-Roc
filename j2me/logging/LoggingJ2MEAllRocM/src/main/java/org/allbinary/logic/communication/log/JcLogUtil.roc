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
jrN68245 = {
(jh6, jv6) = JR.get_static($h, "LogUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68245)
    }

    jm_LogUtil_putL_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_putL_1 = |jh0, this, jargs| {
var $h = jh0
var $l_log = JR.arg(jargs, 0)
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
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EMPTY")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68725 = JR.ne({
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getName_0", [])
$h = jh15
jv15
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68725) {
$l_className = {
ja28_1 = [{
ja27_0 = {
ja26_0 = {
ja22_0 = {
ja19_0 = {
(jh16, jv16) = JR.new($h, "StringMaker", [])
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getName_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "COLON")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
ja26_2 = [{
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "hashCode_1", [$l_anyType])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "Integer", "toHexString_1", ja25_2)
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.new($h, "String", ja28_1)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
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
return ($h, JNull)
}
_ = {
ja33_0 = {
(jh31, jv31) = JR.get_static($h, "System", "out")
$h = jh31
jv31
}
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, this, "LOG_SUCCESS")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "print_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_static($h, "System", "out")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "println_1", [$l_message])
$h = jh35
jv35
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
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "logFormatUtil")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getS_3", [$l_className, $l_functionName, $l_specialMessage])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh38, jv38) = JR.get_static($h, "System", "out")
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, this, "LOG_SUCCESS")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "print_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_static($h, "System", "out")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "println_1", [$l_message])
$h = jh42
jv42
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
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "EMPTY")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69574 = JR.ne({
ja46_0 = {
(jh45, jv45) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getName_0", [])
$h = jh46
jv46
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69574) {
var $l_hashCodeValue = JR.as_i({
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "hashCode_1", [$l_anyType])
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_hexString = {
(jh49, jv49) = JR.call_static($h, "Integer", "toHexString_1", [$l_hashCodeValue])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
$l_className = {
ja59_1 = [{
ja58_0 = {
ja57_0 = {
ja56_0 = {
ja53_0 = {
(jh50, jv50) = JR.new($h, "StringMaker", [])
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getName_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "COLON")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "append_1", [$l_hexString])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "toString_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.new($h, "String", ja59_1)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_message = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "logFormatUtil")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = {
(jh62, jv62) = JR.get_static($h, "System", "out")
$h = jh62
jv62
}
ja64_2 = [{
(jh63, jv63) = JR.get_field($h, this, "LOG_SUCCESS")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "print_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = {
(jh65, jv65) = JR.get_static($h, "System", "out")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "println_1", [$l_message])
$h = jh66
jv66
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
(jh67, jv67) = JR.super_init($h, "Object", this, [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh68, jv68) = jf_LogUtil($h, this)
$h = jh68
jv68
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


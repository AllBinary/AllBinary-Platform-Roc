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
($h, JNull)
    }

    jc_LogUtil : Heap, JV -> (Heap, JV)
    jc_LogUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "LogUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "LogUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68250 = {
(jh5, jv5) = JR.get_static($h, "LogUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68250)
    }

    jm_LogUtil_putL_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_putL_1 = |jh0, this, jargs| {
var $h = jh0
var $l_log = JR.arg(jargs, 0)
var $l_specialMessage = {
(jh6, jv6) = JR.call($h, $l_log, "getSpecialMessage_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_anyType = {
(jh7, jv7) = JR.call($h, $l_log, "getObject_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_functionName = {
(jh8, jv8) = JR.call($h, $l_log, "getFunctionName_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_exception = {
(jh9, jv9) = JR.call($h, $l_log, "getThrowable_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.call($h, this, "put_4", [$l_specialMessage, $l_anyType, $l_functionName, $l_exception])
$h = jh10
jv10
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
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "EMPTY")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68730 = JR.ne({
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getName_0", [])
$h = jh14
jv14
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68730) {
$l_className = {
ja27_1 = [{
ja26_0 = {
ja25_0 = {
ja21_0 = {
ja18_0 = {
(jh15, jv15) = JR.new($h, "StringMaker", [])
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "append_1", ja18_2)
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "COLON")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
ja25_2 = [{
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "hashCode_1", [$l_anyType])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_static($h, "Integer", "toHexString_1", ja24_2)
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "toString_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "String", ja27_1)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_message = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "logFormatUtil")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getS_3", [$l_className, $l_functionName, $l_specialMessage])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.get_static($h, "System", "out")
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_static($h, "LogUtil", "LOG_SUCCESS")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "print_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_static($h, "System", "out")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "println_1", [$l_message])
$h = jh34
jv34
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
$l_className = {
ja46_1 = [{
ja45_0 = {
ja44_0 = {
ja39_0 = {
ja36_0 = {
(jh35, jv35) = JR.new($h, "StringMaker", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "append_1", [$l_className])
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "COLON")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
ja44_2 = [{
ja43_2 = [{
ja42_0 = {
(jh40, jv40) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.get_inherited($h, this, "LogUtil", "anyType")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "hashCode_1", ja42_2)
$h = jh42
jv42
}]
(jh43, jv43) = JR.call_static($h, "Integer", "toHexString_1", ja43_2)
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toString_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.new($h, "String", ja46_1)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_message = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "logFormatUtil")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getS_3", [$l_className, $l_functionName, $l_specialMessage])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh49, jv49) = JR.get_static($h, "System", "out")
$h = jh49
jv49
}
ja51_2 = [{
(jh50, jv50) = JR.get_static($h, "LogUtil", "LOG_SUCCESS")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "print_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_static($h, "System", "out")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "println_1", [$l_message])
$h = jh53
jv53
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
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "EMPTY")
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69757 = JR.ne({
ja57_0 = {
(jh56, jv56) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getName_0", [])
$h = jh57
jv57
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69757) {
$l_className = {
ja70_1 = [{
ja69_0 = {
ja68_0 = {
ja64_0 = {
ja61_0 = {
(jh58, jv58) = JR.new($h, "StringMaker", [])
$h = jh58
jv58
}
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getName_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
ja64_2 = [{
ja63_0 = {
(jh62, jv62) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "COLON")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
ja68_2 = [{
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "hashCode_1", [$l_anyType])
$h = jh66
jv66
}]
(jh67, jv67) = JR.call_static($h, "Integer", "toHexString_1", ja67_2)
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "toString_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.new($h, "String", ja70_1)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_message = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "logFormatUtil")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh73, jv73) = JR.get_static($h, "System", "out")
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.get_static($h, "LogUtil", "LOG_SUCCESS")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "print_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = {
(jh76, jv76) = JR.get_static($h, "System", "out")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "println_1", [$l_message])
$h = jh77
jv77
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
(jh78, jv78) = JR.super_init($h, "Object", this, [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = jf_LogUtil($h, this)
$h = jh79
jv79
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
            fields: [("logFormatUtil", JNull)],
            statics: [("instance", JNull), ("LOG_SUCCESS", JR.s("org.allbinary: "))],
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


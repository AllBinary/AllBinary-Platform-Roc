# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcLogFormatUtil := [].{

    # class LogFormatUtil

    jf_LogFormatUtil : Heap, JV -> (Heap, JV)
    jf_LogFormatUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "TimeStampUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "timeStampUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonSeps", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "NONE", JR.s("None"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "LOG_ERROR", JR.s("\nLog-Error: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "EMPTY", JR.s("Empty"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "STACK_TRACE", JR.s("\nStack Trace: "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "TIME", JR.s("Time: "))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonSeps")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "SPACE")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "CLASS_NAME", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "COLON_SEP")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "FUNCTION_CALL", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "SPECIAL_MESSAGE", JR.s("> "))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "stringUtil", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call_static($h, "ExceptionUtil", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "exceptionUtil", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "nullUtil", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_LogFormatUtil : Heap, JV -> (Heap, JV)
    jc_LogFormatUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "LogFormatUtil", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_static($h, "LogFormatUtil", "instance", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogFormatUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFormatUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66987 = {
(jh25, jv25) = JR.get_static($h, "LogFormatUtil", "instance")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66987)
    }

    jm_LogFormatUtil_get_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFormatUtil_get_4 = |jh0, this, jargs| {
var $h = jh0
var $l_className = JR.arg(jargs, 0)
var $l_functionName = JR.arg(jargs, 1)
var $l_specialMessage = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
var $l_stringBuffer = {
(jh26, jv26) = JR.call($h, this, "getF_2", [$l_className, $l_functionName])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
(jh27, jv27) = JR.call($h, this, "getO_1", [$l_exception])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "SPECIAL_MESSAGE")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.call($h, $l_stringBuffer, "append_1", [$l_specialMessage])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "commonSeps")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "NEW_LINE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67722 = {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67722)
    }

    jm_LogFormatUtil_getS_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFormatUtil_getS_3 = |jh0, this, jargs| {
var $h = jh0
var $l_className = JR.arg(jargs, 0)
var $l_functionName = JR.arg(jargs, 1)
var $l_specialMessage = JR.arg(jargs, 2)
var $l_stringBuffer = {
(jh36, jv36) = JR.call($h, this, "getF_2", [$l_className, $l_functionName])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, this, "SPECIAL_MESSAGE")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [$l_specialMessage])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonSeps")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "NEW_LINE")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68050 = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68050)
    }

    jm_LogFormatUtil_getF_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFormatUtil_getF_2 = |jh0, this, jargs| {
var $h = jh0
var $l_className = JR.arg(jargs, 0)
var $l_functionName = JR.arg(jargs, 1)
if JR.truth(JR.eq($l_functionName, JNull)) {
$l_functionName = {
(jh44, jv44) = JR.get_field($h, this, "NONE")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_stringBuffer = {
(jh45, jv45) = JR.new($h, "StringMaker", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, this, "TIME")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "timeStampUtil")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getAsString_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = $l_stringBuffer
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, this, "CLASS_NAME")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.call($h, $l_stringBuffer, "append_1", [$l_className])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = $l_stringBuffer
ja55_2 = [{
(jh54, jv54) = JR.get_field($h, this, "FUNCTION_CALL")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "append_1", [$l_functionName])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_stringBuffer)
    }

    jm_LogFormatUtil_getO_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFormatUtil_getO_1 = |jh0, this, jargs| {
var $h = jh0
var $l_exception = JR.arg(jargs, 0)
jcN68738 = JR.ne($l_exception, {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "nullUtil")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "NULL_OBJECT")
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68738) {
var $l_stringBuffer = {
(jh59, jv59) = JR.new($h, "StringMaker", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_stringBuffer
ja61_2 = [{
(jh60, jv60) = JR.get_field($h, this, "LOG_ERROR")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_exceptionAsString = {
(jh62, jv62) = JR.call($h, $l_exception, "toString_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_exceptionAsString, JNull)) {
_ = {
(jh63, jv63) = JR.call($h, $l_stringBuffer, "append_1", [$l_exceptionAsString])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja65_0 = $l_stringBuffer
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, this, "EMPTY")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja67_0 = $l_stringBuffer
ja67_2 = [{
(jh66, jv66) = JR.get_field($h, this, "STACK_TRACE")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69076 = JR.ne($l_exception, {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "nullUtil")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "NULL_OBJECT")
$h = jh69
jv69
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69076) {
_ = {
ja72_0 = $l_stringBuffer
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "exceptionUtil")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "getStackTrace_1", [$l_exception])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja75_0 = $l_stringBuffer
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "stringUtil")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "NULL_STRING")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69233 = {
(jh76, jv76) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69233)
} else {
jrN68778 = {
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "EMPTY_STRING")
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68778)
}
($h, JNull)
    }

    jinit_LogFormatUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogFormatUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh79, jv79) = JR.super_init($h, "Object", this, [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh80, jv80) = jf_LogFormatUtil($h, this)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogFormatUtil",
            java: "org.allbinary.logic.communication.log.LogFormatUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("timeStampUtil", JNull), ("commonSeps", JNull), ("NONE", JNull), ("LOG_ERROR", JNull), ("EMPTY", JNull), ("STACK_TRACE", JNull), ("TIME", JNull), ("CLASS_NAME", JNull), ("FUNCTION_CALL", JNull), ("SPECIAL_MESSAGE", JNull), ("stringUtil", JNull), ("exceptionUtil", JNull), ("nullUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_LogFormatUtil_getInstance_0), 
                JR.m("get_4", ["String", "String", "String", "Any"], Bool.False, jm_LogFormatUtil_get_4), 
                JR.m("getS_3", ["String", "String", "String"], Bool.False, jm_LogFormatUtil_getS_3), 
                JR.m("getF_2", ["String", "String"], Bool.False, jm_LogFormatUtil_getF_2), 
                JR.m("getO_1", ["Any"], Bool.False, jm_LogFormatUtil_getO_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LogFormatUtil_0)],
            init: jf_LogFormatUtil,
            clinit: jc_LogFormatUtil,
        }),
    ]
}


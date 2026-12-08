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
var $l_stringBuffer = {
(jh44, jv44) = JR.new($h, "StringMaker", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "TIME")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = $l_stringBuffer
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "timeStampUtil")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getAsString_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
(jh50, jv50) = JR.get_field($h, this, "CLASS_NAME")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh52, jv52) = JR.call($h, $l_stringBuffer, "append_1", [$l_className])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_stringBuffer
ja54_2 = [{
(jh53, jv53) = JR.get_field($h, this, "FUNCTION_CALL")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "append_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, $l_stringBuffer, "append_1", [$l_functionName])
$h = jh55
jv55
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
jcN68683 = JR.ne($l_exception, {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "nullUtil")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "NULL_OBJECT")
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68683) {
var $l_stringBuffer = {
(jh58, jv58) = JR.new($h, "StringMaker", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = $l_stringBuffer
ja60_2 = [{
(jh59, jv59) = JR.get_field($h, this, "LOG_ERROR")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_exceptionAsString = {
(jh61, jv61) = JR.call($h, $l_exception, "toString_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call($h, $l_stringBuffer, "append_1", [$l_exceptionAsString])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_stringBuffer
ja64_2 = [{
(jh63, jv63) = JR.get_field($h, this, "STACK_TRACE")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68961 = JR.ne($l_exception, {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "nullUtil")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "NULL_OBJECT")
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68961) {
_ = {
ja69_0 = $l_stringBuffer
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "exceptionUtil")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "getStackTrace_1", [$l_exception])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja72_0 = $l_stringBuffer
ja72_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "stringUtil")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "NULL_STRING")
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
}
jrN69118 = {
(jh73, jv73) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69118)
} else {
jrN68723 = {
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "EMPTY_STRING")
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68723)
}
($h, JNull)
    }

    jinit_LogFormatUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogFormatUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh76, jv76) = JR.super_init($h, "Object", this, [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = jf_LogFormatUtil($h, this)
$h = jh77
jv77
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


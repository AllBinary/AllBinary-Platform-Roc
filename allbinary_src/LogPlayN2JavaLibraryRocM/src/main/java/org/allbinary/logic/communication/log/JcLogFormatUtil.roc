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
(jh5, jv5) = JR.set_field($h, this, "LOG_ERROR", JR.s("\nLog-Error: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "EMPTY", JR.s("Empty"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "STACK_TRACE", JR.s("\nStack Trace: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "TIME", JR.s("Time: "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "commonSeps")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "SPACE")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "CLASS_NAME", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "COLON_SEP")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "FUNCTION_CALL", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "SPECIAL_MESSAGE", JR.s("> "))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "stringUtil", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.call_static($h, "ExceptionUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "exceptionUtil", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "nullUtil", ja21_2)
$h = jh21
jv21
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
ja23_2 = {
(jh22, jv22) = JR.new($h, "LogFormatUtil", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_static($h, "LogFormatUtil", "instance", ja23_2)
$h = jh23
jv23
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
(jh24, jv24) = JR.get_static($h, "LogFormatUtil", "instance")
$h = jh24
jv24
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
(jh25, jv25) = JR.call($h, this, "getF_2", [$l_className, $l_functionName])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
(jh26, jv26) = JR.call($h, this, "getO_1", [$l_exception])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_stringBuffer
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, this, "SPECIAL_MESSAGE")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.call($h, $l_stringBuffer, "append_1", [$l_specialMessage])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_stringBuffer
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "commonSeps")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "NEW_LINE")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67688 = {
(jh34, jv34) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67688)
    }

    jm_LogFormatUtil_getS_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFormatUtil_getS_3 = |jh0, this, jargs| {
var $h = jh0
var $l_className = JR.arg(jargs, 0)
var $l_functionName = JR.arg(jargs, 1)
var $l_specialMessage = JR.arg(jargs, 2)
var $l_stringBuffer = {
(jh35, jv35) = JR.call($h, this, "getF_2", [$l_className, $l_functionName])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
(jh36, jv36) = JR.get_field($h, this, "SPECIAL_MESSAGE")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [$l_specialMessage])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commonSeps")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "NEW_LINE")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68016 = {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68016)
    }

    jm_LogFormatUtil_getF_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogFormatUtil_getF_2 = |jh0, this, jargs| {
var $h = jh0
var $l_className = JR.arg(jargs, 0)
var $l_functionName = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh43, jv43) = JR.new($h, "StringMaker", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = $l_stringBuffer
ja45_2 = [{
(jh44, jv44) = JR.get_field($h, this, "TIME")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_stringBuffer
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "timeStampUtil")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getAsString_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, this, "CLASS_NAME")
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
(jh51, jv51) = JR.call($h, $l_stringBuffer, "append_1", [$l_className])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, this, "FUNCTION_CALL")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "append_1", [$l_functionName])
$h = jh54
jv54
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
jcN68656 = JR.ne($l_exception, {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "nullUtil")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "NULL_OBJECT")
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68656) {
var $l_stringBuffer = {
(jh57, jv57) = JR.new($h, "StringMaker", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_stringBuffer
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, this, "LOG_ERROR")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_exceptionAsString = {
(jh60, jv60) = JR.call($h, $l_exception, "toString_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_exceptionAsString, JNull)) {
_ = {
(jh61, jv61) = JR.call($h, $l_stringBuffer, "append_1", [$l_exceptionAsString])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja63_0 = $l_stringBuffer
ja63_2 = [{
(jh62, jv62) = JR.get_field($h, this, "EMPTY")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja65_0 = $l_stringBuffer
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, this, "STACK_TRACE")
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
jcN68994 = JR.ne($l_exception, {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "nullUtil")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "NULL_OBJECT")
$h = jh67
jv67
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68994) {
_ = {
ja70_0 = $l_stringBuffer
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "exceptionUtil")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getStackTrace_1", [$l_exception])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja73_0 = $l_stringBuffer
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "stringUtil")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "NULL_STRING")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "append_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69151 = {
(jh74, jv74) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69151)
} else {
jrN68696 = {
ja76_0 = {
(jh75, jv75) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "EMPTY_STRING")
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68696)
}
($h, JNull)
    }

    jinit_LogFormatUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogFormatUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh77, jv77) = JR.super_init($h, "Object", this, [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = jf_LogFormatUtil($h, this)
$h = jh78
jv78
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
            fields: [("timeStampUtil", JNull), ("commonSeps", JNull), ("LOG_ERROR", JNull), ("EMPTY", JNull), ("STACK_TRACE", JNull), ("TIME", JNull), ("CLASS_NAME", JNull), ("FUNCTION_CALL", JNull), ("SPECIAL_MESSAGE", JNull), ("stringUtil", JNull), ("exceptionUtil", JNull), ("nullUtil", JNull)],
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


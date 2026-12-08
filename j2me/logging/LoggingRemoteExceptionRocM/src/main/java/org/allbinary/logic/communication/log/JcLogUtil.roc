# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcLogUtil := [].{

    # class LogUtil

    jf_LogUtil : Heap, JV -> (Heap, JV)
    jf_LogUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "MESSAGE", JR.s("message"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "isFirstException", JZ(Bool.True))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TimeDelayHelper", [JI(200000)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "timeDelayHelper", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "stringBuffer", ja6_2)
$h = jh6
jv6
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
ja8_2 = {
(jh7, jv7) = JR.new($h, "LogUtil", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "LogUtil", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_LogUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69626 = {
(jh9, jv9) = JR.get_static($h, "LogUtil", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69626)
    }

    jm_LogUtil_putL_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LogUtil_putL_1 = |jh0, this, jargs| {
var $h = jh0
var $l_log = JR.arg(jargs, 0)
if JR.truth(JR.eq($l_log, JNull)) {
return ($h, JNull)
}
var $l_specialMessage = {
(jh10, jv10) = JR.call($h, $l_log, "getSpecialMessage_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_anyType = {
(jh11, jv11) = JR.call($h, $l_log, "getObject_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_functionName = {
(jh12, jv12) = JR.call($h, $l_log, "getFunctionName_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_exception = {
(jh13, jv13) = JR.call($h, $l_log, "getThrowable_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, this, "put_4", [$l_specialMessage, $l_anyType, $l_functionName, $l_exception])
$h = jh14
jv14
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
var $jj = 0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
if JR.truth(JR.ne($l_exception, JNull)) {
jcN70456 = JR.eq({
ja18_0 = {
ja16_0 = {
(jh15, jv15) = JR.call($h, $l_exception, "getClass_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getName_0", [])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.call($h, JCls("XmlRpcException"), "getName_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "compareTo_1", ja18_2)
$h = jh18
jv18
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70456) {
return ($h, JNull)
}
jcN70538 = JR.eq({
ja22_0 = {
ja20_0 = {
(jh19, jv19) = JR.call($h, $l_exception, "getClass_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getName_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.call($h, JCls("IOException"), "getName_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "compareTo_1", ja22_2)
$h = jh22
jv22
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70538) {
return ($h, JNull)
}
jcN70616 = (if JR.truth({
(jh23, jv23) = JR.get_field($h, this, "isFirstException")
$h = jh23
jv23
}) {
JZ(Bool.True)
} else {
{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "timeDelayHelper")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "isTimeTNT_0", [])
$h = jh25
jv25
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70616) {
var $l_className = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "EMPTY")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "isFirstException", JZ(Bool.False))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70734 = (if JR.truth(JR.ne($l_anyType, JNull)) {
JR.ne({
ja30_0 = {
(jh29, jv29) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getName_0", [])
$h = jh30
jv30
}, JNull)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70734) {
$l_className = {
ja33_1 = [{
ja32_0 = {
(jh31, jv31) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getName_0", [])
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
}
var $l_message = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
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
while Bool.True {
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_static($h, "System", "out")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "println_1", [JR.s("Eeeek")])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
jcN70990 = JR.eq({
(jh38, jv38) = JR.get_field($h, this, "abeClientInformation")
$h = jh38
jv38
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN70990) {
jtN71017 = {
(jh39, jv39) = JR.new($h, "RuntimeException", [])
$h = jh39
jv39
}
$h = JR.throw($h, jtN71017)
break
}
var $l_hashtable = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "abeClientInformation")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toHashtable_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = {
(jh42, jv42) = JR.get_field($h, this, "stringBuffer")
$h = jh42
jv42
}
ja45_2 = [JI(0), {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "stringBuffer")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "length_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "delete_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "stringBuffer")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "append_1", [$l_message])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja51_0 = {
(jh48, jv48) = JR.get_field($h, this, "stringBuffer")
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "SPACE")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
ja55_0 = {
(jh52, jv52) = JR.get_field($h, this, "stringBuffer")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "SpecialMessageUtil", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "get_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
ja59_0 = $l_hashtable
ja59_2 = [{
(jh56, jv56) = JR.get_field($h, this, "MESSAGE")
$h = jh56
jv56
}, {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "stringBuffer")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "toString_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "put_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
_ = {
ja62_0 = {
ja61_1 = [{
(jh60, jv60) = JR.get_field($h, this, "abeClientInformation")
$h = jh60
jv60
}]
(jh61, jv61) = JR.new($h, "XmlRpcRemoteLogClient", ja61_1)
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "get_1", [$l_hashtable])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Throwable"]) {
(jhN71405, jxN71405) = JR.take_exc($h)
$h = jhN71405
var $l_e = jxN71405
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_static($h, "System", "out")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "println_1", [JR.s("Exception")])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh65, jv65) = JR.call($h, $l_e, "printStackTrace_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_LogUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LogUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh66, jv66) = JR.super_init($h, "Object", this, [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh67, jv67) = jf_LogUtil($h, this)
$h = jh67
jv67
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
            fields: [("MESSAGE", JNull), ("isFirstException", JZ(Bool.False)), ("timeDelayHelper", JNull), ("abeClientInformation", JNull), ("stringBuffer", JNull)],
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


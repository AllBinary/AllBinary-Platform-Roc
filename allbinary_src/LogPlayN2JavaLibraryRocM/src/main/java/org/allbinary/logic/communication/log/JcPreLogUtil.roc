# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcPreLogUtil := [].{

    # class PreLogUtil

    jf_PreLogUtil : Heap, JV -> (Heap, JV)
    jf_PreLogUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PreLogUtil : Heap, JV -> (Heap, JV)
    jc_PreLogUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PreLogUtil_put_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreLogUtil_put_3 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_className = {
(jh1, jv1) = JR.call_static($h, "PreLogUtil", "getClassName_1", [$l_anyType])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_className, JNull)) {
$l_className = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "EMPTY")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_className = {
ja12_0 = {
ja11_0 = {
ja8_0 = {
ja5_0 = {
(jh4, jv4) = JR.new($h, "StringMaker", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "append_1", [$l_className])
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "FORWARD_SLASH")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toString_1", [$l_anyType])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "toString_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_message = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getS_3", [$l_className, $l_functionName, $l_specialMessage])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "PlayN", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "log_0", [])
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_static($h, "PreLogUtil", "LOG_SUCCESS")
$h = jh17
jv17
}
(jh18, jv18) = JR.concat($h, ja18_0, $l_message)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "debug_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PreLogUtil_putOE_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreLogUtil_putOE_4 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
var $l_className = {
(jh20, jv20) = JR.call_static($h, "PreLogUtil", "getClassName_1", [$l_anyType])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_className, JNull)) {
$l_className = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "EMPTY")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_className = {
ja31_0 = {
ja30_0 = {
ja27_0 = {
ja24_0 = {
(jh23, jv23) = JR.new($h, "StringMaker", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "append_1", [$l_className])
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "FORWARD_SLASH")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toString_1", [$l_anyType])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "toString_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_message = {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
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
_ = {
ja38_0 = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "PlayN", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "log_0", [])
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_static($h, "PreLogUtil", "LOG_SUCCESS")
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
($h, JNull)
    }

    jm_PreLogUtil_putS_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreLogUtil_putS_3 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_message = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getS_3", [$l_className, $l_functionName, $l_specialMessage])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "PlayN", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "log_0", [])
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_static($h, "PreLogUtil", "LOG_SUCCESS")
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, $l_message)
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "debug_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PreLogUtil_putSE_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreLogUtil_putSE_4 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
var $l_message = {
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "PlayN", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "log_0", [])
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_static($h, "PreLogUtil", "LOG_SUCCESS")
$h = jh50
jv50
}
(jh51, jv51) = JR.concat($h, ja51_0, $l_message)
$h = jh51
jv51
}, $l_exception]
(jh52, jv52) = JR.call($h, ja52_0, "error_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PreLogUtil_getClassName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreLogUtil_getClassName_1 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh53, jv53) = JR.throw_new($h, "UnsupportedOperationException", "native method getClassName")
$h = jh53
jv53
}
_ = this
_ = jargs
($h, JNull)
    }

    jinit_PreLogUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreLogUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh54, jv54) = JR.super_init($h, "Object", this, [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = jf_PreLogUtil($h, this)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PreLogUtil",
            java: "org.allbinary.logic.communication.log.PreLogUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("LOG_SUCCESS", JR.s("org.allbinary: "))],
            methods: [
                JR.m("put_3", ["String", "Any", "String"], Bool.True, jm_PreLogUtil_put_3), 
                JR.m("putOE_4", ["String", "Any", "String", "Any"], Bool.True, jm_PreLogUtil_putOE_4), 
                JR.m("putS_3", ["String", "String", "String"], Bool.True, jm_PreLogUtil_putS_3), 
                JR.m("putSE_4", ["String", "String", "String", "Any"], Bool.True, jm_PreLogUtil_putSE_4), 
                JR.m("getClassName_1", ["Any"], Bool.True, jm_PreLogUtil_getClassName_1), 
                JR.m("jinit_0", [], Bool.False, jinit_PreLogUtil_0)],
            init: jf_PreLogUtil,
            clinit: jc_PreLogUtil,
        }),
    ]
}


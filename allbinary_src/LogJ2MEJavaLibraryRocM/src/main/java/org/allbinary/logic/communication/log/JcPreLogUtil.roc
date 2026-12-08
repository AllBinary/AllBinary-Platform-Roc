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
_ = {
ja3_2 = [$l_specialMessage, $l_anyType, $l_functionName, {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_OBJECT")
$h = jh2
jv2
}]
(jh3, jv3) = JR.call_static($h, "PreLogUtil", "putOE_4", ja3_2)
$h = jh3
jv3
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
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EMPTY")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67620 = JR.ne({
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getName_0", [])
$h = jh7
jv7
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67620) {
$l_className = {
ja10_1 = [{
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getName_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "String", ja10_1)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_message = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh13, jv13) = JR.get_static($h, "System", "out")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.get_static($h, "PreLogUtil", "LOG_SUCCESS")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "print_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = {
(jh16, jv16) = JR.get_static($h, "System", "out")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "println_1", [$l_message])
$h = jh17
jv17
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
_ = {
ja20_2 = [$l_specialMessage, $l_className, $l_functionName, {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "NULL_OBJECT")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call_static($h, "PreLogUtil", "putSE_4", ja20_2)
$h = jh20
jv20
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
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh23, jv23) = JR.get_static($h, "System", "out")
$h = jh23
jv23
}
ja25_2 = [{
(jh24, jv24) = JR.get_static($h, "PreLogUtil", "LOG_SUCCESS")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "print_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_static($h, "System", "out")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "println_1", [$l_message])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PreLogUtil_getClassName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreLogUtil_getClassName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
jrN68499 = {
ja29_0 = {
(jh28, jv28) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getName_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68499)
    }

    jinit_PreLogUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreLogUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh30, jv30) = JR.super_init($h, "Object", this, [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = jf_PreLogUtil($h, this)
$h = jh31
jv31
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


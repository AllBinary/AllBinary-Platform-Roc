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
(jh4, jv4) = JR.get_static($h, "PreLogUtil", "LABEL")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_actualClassName = {
ja6_0 = {
(jh5, jv5) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getName_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_actualClassName, JNull)) {
$l_className = $l_actualClassName
}
var $l_message = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = {
ja10_0 = {
(jh9, jv9) = JR.get_static($h, "android", "util")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "Log")
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_static($h, "PreLogUtil", "LABEL")
$h = jh11
jv11
}, $l_message]
(jh12, jv12) = JR.call($h, ja12_0, "i_2", ja12_2)
$h = jh12
jv12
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
ja15_2 = [$l_specialMessage, $l_className, $l_functionName, {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "NULL_OBJECT")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call_static($h, "PreLogUtil", "putSE_4", ja15_2)
$h = jh15
jv15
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
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
ja19_0 = {
(jh18, jv18) = JR.get_static($h, "android", "util")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "Log")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "i_2", [$l_className, $l_message])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_PreLogUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreLogUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh21, jv21) = JR.super_init($h, "Object", this, [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh22, jv22) = jf_PreLogUtil($h, this)
$h = jh22
jv22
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
            statics: [("LABEL", JR.s("org.allbinary"))],
            methods: [
                JR.m("put_3", ["String", "Any", "String"], Bool.True, jm_PreLogUtil_put_3), 
                JR.m("putOE_4", ["String", "Any", "String", "Any"], Bool.True, jm_PreLogUtil_putOE_4), 
                JR.m("putS_3", ["String", "String", "String"], Bool.True, jm_PreLogUtil_putS_3), 
                JR.m("putSE_4", ["String", "String", "String", "Any"], Bool.True, jm_PreLogUtil_putSE_4), 
                JR.m("jinit_0", [], Bool.False, jinit_PreLogUtil_0)],
            init: jf_PreLogUtil,
            clinit: jc_PreLogUtil,
        }),
    ]
}


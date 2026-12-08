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
jtN66405 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN66405)
return ($h, JNull)
    }

    jm_PreLogUtil_putSE_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PreLogUtil_putSE_4 = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
jtN66549 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN66549)
return ($h, JNull)
    }

    jinit_PreLogUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PreLogUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_PreLogUtil($h, this)
$h = jh7
jv7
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
            statics: [],
            methods: [
                JR.m("put_3", ["String", "Any", "String"], Bool.True, jm_PreLogUtil_put_3), 
                JR.m("putOE_4", ["String", "Any", "String", "Any"], Bool.True, jm_PreLogUtil_putOE_4), 
                JR.m("putSE_4", ["String", "String", "String", "Any"], Bool.True, jm_PreLogUtil_putSE_4), 
                JR.m("jinit_0", [], Bool.False, jinit_PreLogUtil_0)],
            init: jf_PreLogUtil,
            clinit: jc_PreLogUtil,
        }),
    ]
}


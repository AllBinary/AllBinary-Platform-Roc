# Generated Code Do Not Modify
# package org.allbinary.logic.communication.log
import JR exposing [JV, Heap, JClass]

JcForcedLogUtil := [].{

    # class ForcedLogUtil

    jf_ForcedLogUtil : Heap, JV -> (Heap, JV)
    jf_ForcedLogUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ForcedLogUtil : Heap, JV -> (Heap, JV)
    jc_ForcedLogUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ForcedLogUtil_log_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ForcedLogUtil_log_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_message = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
while Bool.True {
jtN66475 = {
(jh1, jv1) = JR.new($h, "Exception", [$l_message])
$h = jh1
jv1
}
$h = JR.throw($h, jtN66475)
break
break
}
if JR.catches($h, ["Exception"]) {
(jhN66506, jxN66506) = JR.take_exc($h)
$h = jhN66506
var $l_e = jxN66506
_ = {
ja4_2 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "EXCEPTION")
$h = jh3
jv3
}, $l_anyType, JR.s("log"), $l_e]
(jh4, jv4) = JR.call_static($h, "PreLogUtil", "putOE_4", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ForcedLogUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ForcedLogUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_ForcedLogUtil($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ForcedLogUtil",
            java: "org.allbinary.logic.communication.log.ForcedLogUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("log_2", ["String", "Any"], Bool.True, jm_ForcedLogUtil_log_2), 
                JR.m("jinit_0", [], Bool.False, jinit_ForcedLogUtil_0)],
            init: jf_ForcedLogUtil,
            clinit: jc_ForcedLogUtil,
        }),
    ]
}


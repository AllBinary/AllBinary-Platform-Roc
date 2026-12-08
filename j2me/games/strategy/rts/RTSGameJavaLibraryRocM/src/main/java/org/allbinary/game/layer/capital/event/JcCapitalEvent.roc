# Generated Code Do Not Modify
# package org.allbinary.game.layer.capital.event
import JR exposing [JV, Heap, JClass]

JcCapitalEvent := [].{

    # class CapitalEvent

    jf_CapitalEvent : Heap, JV -> (Heap, JV)
    jf_CapitalEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CapitalEvent : Heap, JV -> (Heap, JV)
    jc_CapitalEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CapitalEvent_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CapitalEvent_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("CapitalEvent: Value: \n")])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_0 = $l_stringBuffer
ja4_2 = [{
(jh3, jv3) = JR.call($h, this, "getValue_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "appendint_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
jrN66455 = {
(jh5, jv5) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66455)
    }

    jm_CapitalEvent_getValue_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CapitalEvent_getValue_0 = |jh0, this, jargs| {
var $h = jh0
jrN66505 = JR.as_i({
(jh6, jv6) = JR.get_field($h, this, "value")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66505)
    }

    jm_CapitalEvent_setValue_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CapitalEvent_setValue_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh7, jv7) = JR.set_field($h, this, "value", JR.as_i($l_value))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CapitalEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CapitalEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_CapitalEvent($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CapitalEvent",
            java: "org.allbinary.game.layer.capital.event.CapitalEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [("value", JI(0))],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_CapitalEvent_toString_0), 
                JR.m("getValue_0", [], Bool.False, jm_CapitalEvent_getValue_0), 
                JR.m("setValue_1", ["int"], Bool.False, jm_CapitalEvent_setValue_1), 
                JR.m("jinit_1", ["Any"], Bool.False, jinit_CapitalEvent_1)],
            init: jf_CapitalEvent,
            clinit: jc_CapitalEvent,
        }),
    ]
}


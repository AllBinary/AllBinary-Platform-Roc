# Generated Code Do Not Modify
# package org.allbinary.graphics.displayable.event
import JR exposing [JV, Heap, JClass]

JcDisplayChangeEvent := [].{

    # class DisplayChangeEvent

    jf_DisplayChangeEvent : Heap, JV -> (Heap, JV)
    jf_DisplayChangeEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DisplayChangeEvent : Heap, JV -> (Heap, JV)
    jc_DisplayChangeEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_DisplayChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DisplayChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "AllBinaryEventObject", this, [$l_anyType])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_DisplayChangeEvent($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DisplayChangeEvent",
            java: "org.allbinary.graphics.displayable.event.DisplayChangeEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["Any"], Bool.False, jinit_DisplayChangeEvent_1)],
            init: jf_DisplayChangeEvent,
            clinit: jc_DisplayChangeEvent,
        }),
    ]
}


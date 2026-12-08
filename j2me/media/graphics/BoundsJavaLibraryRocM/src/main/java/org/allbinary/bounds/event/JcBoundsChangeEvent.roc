# Generated Code Do Not Modify
# package org.allbinary.bounds.event
import JR exposing [JV, Heap, JClass]

JcBoundsChangeEvent := [].{

    # class BoundsChangeEvent

    jf_BoundsChangeEvent : Heap, JV -> (Heap, JV)
    jf_BoundsChangeEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BoundsChangeEvent : Heap, JV -> (Heap, JV)
    jc_BoundsChangeEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BoundsChangeEvent_getRectangle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BoundsChangeEvent_getRectangle_0 = |jh0, this, jargs| {
var $h = jh0
jrN66303 = {
(jh1, jv1) = JR.call_inherited($h, this, "BoundsChangeEvent", "getSource_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66303)
    }

    jinit_BoundsChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BoundsChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rectangle = JR.arg(jargs, 0)
_ = {
(jh2, jv2) = JR.super_init($h, "AllBinaryEventObject", this, [$l_rectangle])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_BoundsChangeEvent($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BoundsChangeEvent",
            java: "org.allbinary.bounds.event.BoundsChangeEvent",
            sup: "AllBinaryEventObject",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getRectangle_0", [], Bool.False, jm_BoundsChangeEvent_getRectangle_0), 
                JR.m("jinit_1", ["Rectangle"], Bool.False, jinit_BoundsChangeEvent_1)],
            init: jf_BoundsChangeEvent,
            clinit: jc_BoundsChangeEvent,
        }),
    ]
}


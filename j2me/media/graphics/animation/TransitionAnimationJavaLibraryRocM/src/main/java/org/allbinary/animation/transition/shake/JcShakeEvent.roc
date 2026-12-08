# Generated Code Do Not Modify
# package org.allbinary.animation.transition.shake
import JR exposing [JV, Heap, JClass]

JcShakeEvent := [].{

    # class ShakeEvent

    jf_ShakeEvent : Heap, JV -> (Heap, JV)
    jf_ShakeEvent = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShakeEvent : Heap, JV -> (Heap, JV)
    jc_ShakeEvent = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ShakeEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShakeEvent_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_ShakeEvent($h, this)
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
            name: "ShakeEvent",
            java: "org.allbinary.animation.transition.shake.ShakeEvent",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_ShakeEvent_0)],
            init: jf_ShakeEvent,
            clinit: jc_ShakeEvent,
        }),
    ]
}


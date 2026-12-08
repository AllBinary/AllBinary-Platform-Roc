# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcAnimationEventHandler := [].{

    # class AnimationEventHandler

    jf_AnimationEventHandler : Heap, JV -> (Heap, JV)
    jf_AnimationEventHandler = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnimationEventHandler : Heap, JV -> (Heap, JV)
    jc_AnimationEventHandler = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AnimationEventHandler", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AnimationEventHandler", "eventHandler", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnimationEventHandler_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationEventHandler_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66730 = {
(jh3, jv3) = JR.get_static($h, "AnimationEventHandler", "eventHandler")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66730)
    }

    jinit_AnimationEventHandler_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnimationEventHandler_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_AnimationEventHandler($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationEventHandler",
            java: "org.allbinary.animation.AnimationEventHandler",
            sup: "BasicEventHandler",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("eventHandler", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AnimationEventHandler_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AnimationEventHandler_0)],
            init: jf_AnimationEventHandler,
            clinit: jc_AnimationEventHandler,
        }),
    ]
}


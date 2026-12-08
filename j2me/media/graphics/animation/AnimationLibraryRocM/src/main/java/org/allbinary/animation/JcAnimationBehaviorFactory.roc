# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcAnimationBehaviorFactory := [].{

    # class AnimationBehaviorFactory

    jf_AnimationBehaviorFactory : Heap, JV -> (Heap, JV)
    jf_AnimationBehaviorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnimationBehaviorFactory : Heap, JV -> (Heap, JV)
    jc_AnimationBehaviorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "AnimationBehaviorFactory", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "AnimationBehaviorFactory", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AnimationBehaviorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationBehaviorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65688 = {
(jh3, jv3) = JR.get_static($h, "AnimationBehaviorFactory", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65688)
    }

    jm_AnimationBehaviorFactory_getOrCreateInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AnimationBehaviorFactory_getOrCreateInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65746 = {
(jh4, jv4) = JR.call_static($h, "AnimationBehavior", "getInstance_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65746)
    }

    jinit_AnimationBehaviorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AnimationBehaviorFactory_0 = |jh0, this, _jargs| {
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
(jh6, jv6) = jf_AnimationBehaviorFactory($h, this)
$h = jh6
jv6
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationBehaviorFactory",
            java: "org.allbinary.animation.AnimationBehaviorFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AnimationBehaviorFactory_getInstance_0), 
                JR.m("getOrCreateInstance_0", [], Bool.False, jm_AnimationBehaviorFactory_getOrCreateInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AnimationBehaviorFactory_0)],
            init: jf_AnimationBehaviorFactory,
            clinit: jc_AnimationBehaviorFactory,
        }),
    ]
}


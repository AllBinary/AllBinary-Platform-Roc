# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcIndexedAnimationBehaviorFactory := [].{

    # class IndexedAnimationBehaviorFactory

    jf_IndexedAnimationBehaviorFactory : Heap, JV -> (Heap, JV)
    jf_IndexedAnimationBehaviorFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IndexedAnimationBehaviorFactory : Heap, JV -> (Heap, JV)
    jc_IndexedAnimationBehaviorFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_IndexedAnimationBehaviorFactory_getOrCreateInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_IndexedAnimationBehaviorFactory_getOrCreateInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65886 = {
ja3_1 = [{
(jh1, jv1) = JR.get_field($h, this, "loopTotal")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_field($h, this, "frameDelayTime")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "IndexedAnimationBehavior", ja3_1)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65886)
    }

    jinit_IndexedAnimationBehaviorFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_IndexedAnimationBehaviorFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_loopTotal = JR.as_i(JR.arg(jargs, 0))
var $l_frameDelayTime = JR.as_j(JR.arg(jargs, 1))
_ = {
(jh4, jv4) = JR.super_init($h, "AnimationBehaviorFactory", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_IndexedAnimationBehaviorFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "loopTotal", JR.as_i($l_loopTotal))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "frameDelayTime", JR.as_j($l_frameDelayTime))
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
            name: "IndexedAnimationBehaviorFactory",
            java: "org.allbinary.animation.IndexedAnimationBehaviorFactory",
            sup: "AnimationBehaviorFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("frameDelayTime", JJ(0)), ("loopTotal", JI(0))],
            statics: [],
            methods: [
                JR.m("getOrCreateInstance_0", [], Bool.False, jm_IndexedAnimationBehaviorFactory_getOrCreateInstance_0), 
                JR.m("jinit_2", ["int", "long"], Bool.False, jinit_IndexedAnimationBehaviorFactory_2)],
            init: jf_IndexedAnimationBehaviorFactory,
            clinit: jc_IndexedAnimationBehaviorFactory,
        }),
    ]
}


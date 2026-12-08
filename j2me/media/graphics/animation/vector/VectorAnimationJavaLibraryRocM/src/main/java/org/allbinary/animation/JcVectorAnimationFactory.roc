# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorAnimationFactory := [].{

    # class VectorAnimationFactory

    jf_VectorAnimationFactory : Heap, JV -> (Heap, JV)
    jf_VectorAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VectorAnimationFactory : Heap, JV -> (Heap, JV)
    jc_VectorAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VectorAnimationFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimationFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
jrN67288 = {
ja2_1 = [$l_points, $l_basicColor, {
(jh1, jv1) = JR.call_static($h, "AnimationBehavior", "getInstance_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "VectorAnimation", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67288)
    }

    jinit_VectorAnimationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorAnimationFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_VectorAnimationFactory($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorAnimationFactory",
            java: "org.allbinary.animation.VectorAnimationFactory",
            sup: "Object",
            ifaces: ["VectorAnimationFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_2", ["intArrArrArr", "BasicColor"], Bool.False, jm_VectorAnimationFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_VectorAnimationFactory_0)],
            init: jf_VectorAnimationFactory,
            clinit: jc_VectorAnimationFactory,
        }),
    ]
}


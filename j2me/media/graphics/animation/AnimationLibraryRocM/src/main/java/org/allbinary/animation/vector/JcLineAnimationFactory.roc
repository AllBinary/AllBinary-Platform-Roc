# Generated Code Do Not Modify
# package org.allbinary.animation.vector
import JR exposing [JV, Heap, JClass]

JcLineAnimationFactory := [].{

    # class LineAnimationFactory

    jf_LineAnimationFactory : Heap, JV -> (Heap, JV)
    jf_LineAnimationFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LineAnimationFactory : Heap, JV -> (Heap, JV)
    jc_LineAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LineAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LineAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN66840 = {
ja2_1 = [{
(jh1, jv1) = JR.get_field($h, this, "basicColor")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "LineAnimation", ja2_1)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66840)
    }

    jm_LineAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LineAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_LineAnimationFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LineAnimationFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_LineAnimationFactory($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "basicColor", $l_basicColor)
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
            name: "LineAnimationFactory",
            java: "org.allbinary.animation.vector.LineAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("basicColor", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_LineAnimationFactory_getInstance_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_LineAnimationFactory_setInitialScale_1), 
                JR.m("jinit_1", ["BasicColor"], Bool.False, jinit_LineAnimationFactory_1)],
            init: jf_LineAnimationFactory,
            clinit: jc_LineAnimationFactory,
        }),
    ]
}


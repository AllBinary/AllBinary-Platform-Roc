# Generated Code Do Not Modify
# package org.allbinary.animation.transition.shake
import JR exposing [JV, Heap, JClass]

JcShakeAnimationListenerFactory := [].{

    # class ShakeAnimationListenerFactory

    jf_ShakeAnimationListenerFactory : Heap, JV -> (Heap, JV)
    jf_ShakeAnimationListenerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShakeAnimationListenerFactory : Heap, JV -> (Heap, JV)
    jc_ShakeAnimationListenerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShakeAnimationListenerFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShakeAnimationListenerFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65659 = {
(jh1, jv1) = JR.new($h, "NoShakeAnimationListener", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65659)
    }

    jinit_ShakeAnimationListenerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShakeAnimationListenerFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_ShakeAnimationListenerFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShakeAnimationListenerFactory",
            java: "org.allbinary.animation.transition.shake.ShakeAnimationListenerFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ShakeAnimationListenerFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ShakeAnimationListenerFactory_0)],
            init: jf_ShakeAnimationListenerFactory,
            clinit: jc_ShakeAnimationListenerFactory,
        }),
    ]
}


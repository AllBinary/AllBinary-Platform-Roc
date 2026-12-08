# Generated Code Do Not Modify
# package org.allbinary.animation.transition.shake
import JR exposing [JV, Heap, JClass]

JcShakeAnimationListener := [].{

    # class ShakeAnimationListener

    jf_ShakeAnimationListener : Heap, JV -> (Heap, JV)
    jf_ShakeAnimationListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShakeAnimationListener : Heap, JV -> (Heap, JV)
    jc_ShakeAnimationListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ShakeAnimationListener_onSmallShakeEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShakeAnimationListener_onSmallShakeEvent_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ShakeAnimationListener_onMediumShakeEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShakeAnimationListener_onMediumShakeEvent_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ShakeAnimationListener_onLargeShakeEvent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShakeAnimationListener_onLargeShakeEvent_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ShakeAnimationListener_onShakeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShakeAnimationListener_onShakeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_shakeEvent = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_ShakeAnimationListener_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShakeAnimationListener_getType_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jinit_ShakeAnimationListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShakeAnimationListener_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_ShakeAnimationListener($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShakeAnimationListener",
            java: "org.allbinary.animation.transition.shake.ShakeAnimationListener",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("onSmallShakeEvent_0", [], Bool.False, jm_ShakeAnimationListener_onSmallShakeEvent_0), 
                JR.m("onMediumShakeEvent_0", [], Bool.False, jm_ShakeAnimationListener_onMediumShakeEvent_0), 
                JR.m("onLargeShakeEvent_0", [], Bool.False, jm_ShakeAnimationListener_onLargeShakeEvent_0), 
                JR.m("onShakeEvent_1", ["ShakeEvent"], Bool.False, jm_ShakeAnimationListener_onShakeEvent_1), 
                JR.m("getType_0", [], Bool.False, jm_ShakeAnimationListener_getType_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ShakeAnimationListener_0)],
            init: jf_ShakeAnimationListener,
            clinit: jc_ShakeAnimationListener,
        }),
    ]
}


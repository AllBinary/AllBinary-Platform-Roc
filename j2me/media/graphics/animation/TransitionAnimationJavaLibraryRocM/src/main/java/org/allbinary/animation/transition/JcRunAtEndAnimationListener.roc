# Generated Code Do Not Modify
# package org.allbinary.animation.transition
import JR exposing [JV, Heap, JClass]

JcRunAtEndAnimationListener := [].{

    # class RunAtEndAnimationListener

    jf_RunAtEndAnimationListener : Heap, JV -> (Heap, JV)
    jf_RunAtEndAnimationListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RunAtEndAnimationListener : Heap, JV -> (Heap, JV)
    jc_RunAtEndAnimationListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RunAtEndAnimationListener_onPlatformAnimationStart_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunAtEndAnimationListener_onPlatformAnimationStart_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RunAtEndAnimationListener_onPlatformAnimationEnd_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunAtEndAnimationListener_onPlatformAnimationEnd_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_RunAtEndAnimationListener_onPlatformAnimationRepeat_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RunAtEndAnimationListener_onPlatformAnimationRepeat_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_RunAtEndAnimationListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RunAtEndAnimationListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_runnable = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_RunAtEndAnimationListener($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "runnable", $l_runnable)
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
            name: "RunAtEndAnimationListener",
            java: "org.allbinary.animation.transition.RunAtEndAnimationListener",
            sup: "Object",
            ifaces: ["AnimationListenerInterface"],
            iface: Bool.False,
            fields: [("runnable", JNull)],
            statics: [],
            methods: [
                JR.m("onPlatformAnimationStart_0", [], Bool.False, jm_RunAtEndAnimationListener_onPlatformAnimationStart_0), 
                JR.m("onPlatformAnimationEnd_0", [], Bool.False, jm_RunAtEndAnimationListener_onPlatformAnimationEnd_0), 
                JR.m("onPlatformAnimationRepeat_0", [], Bool.False, jm_RunAtEndAnimationListener_onPlatformAnimationRepeat_0), 
                JR.m("jinit_1", ["Runnable"], Bool.False, jinit_RunAtEndAnimationListener_1)],
            init: jf_RunAtEndAnimationListener,
            clinit: jc_RunAtEndAnimationListener,
        }),
    ]
}


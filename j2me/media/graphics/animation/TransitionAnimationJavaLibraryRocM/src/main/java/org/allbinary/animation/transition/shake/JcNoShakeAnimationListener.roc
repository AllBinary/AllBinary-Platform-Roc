# Generated Code Do Not Modify
# package org.allbinary.animation.transition.shake
import JR exposing [JV, Heap, JClass]

JcNoShakeAnimationListener := [].{

    # class NoShakeAnimationListener

    jf_NoShakeAnimationListener : Heap, JV -> (Heap, JV)
    jf_NoShakeAnimationListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NoShakeAnimationListener : Heap, JV -> (Heap, JV)
    jc_NoShakeAnimationListener = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "NoShakeAnimationListener", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "NoShakeAnimationListener", "NO_SHAKE_ANIMATION_LISTENER", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NoShakeAnimationListener_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NoShakeAnimationListener_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "ShakeAnimationListener", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_NoShakeAnimationListener($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NoShakeAnimationListener",
            java: "org.allbinary.animation.transition.shake.NoShakeAnimationListener",
            sup: "ShakeAnimationListener",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NO_SHAKE_ANIMATION_LISTENER", JNull)],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_NoShakeAnimationListener_0)],
            init: jf_NoShakeAnimationListener,
            clinit: jc_NoShakeAnimationListener,
        }),
    ]
}


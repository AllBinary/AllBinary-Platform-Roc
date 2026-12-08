# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcAnimationListener := [].{

    # class AnimationListener

    jf_AnimationListener : Heap, JV -> (Heap, JV)
    jf_AnimationListener = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnimationListener : Heap, JV -> (Heap, JV)
    jc_AnimationListener = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onEnd_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationListener",
            java: "org.allbinary.animation.AnimationListener",
            sup: "Object",
            ifaces: ["EventListenerInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AnimationListener,
            clinit: jc_AnimationListener,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.animation.transition
import JR exposing [JV, Heap, JClass]

JcAnimationListenerInterface := [].{

    # class AnimationListenerInterface

    jf_AnimationListenerInterface : Heap, JV -> (Heap, JV)
    jf_AnimationListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AnimationListenerInterface : Heap, JV -> (Heap, JV)
    jc_AnimationListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onPlatformAnimationStart_0
    # abstract onPlatformAnimationEnd_0
    # abstract onPlatformAnimationRepeat_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AnimationListenerInterface",
            java: "org.allbinary.animation.transition.AnimationListenerInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AnimationListenerInterface,
            clinit: jc_AnimationListenerInterface,
        }),
    ]
}


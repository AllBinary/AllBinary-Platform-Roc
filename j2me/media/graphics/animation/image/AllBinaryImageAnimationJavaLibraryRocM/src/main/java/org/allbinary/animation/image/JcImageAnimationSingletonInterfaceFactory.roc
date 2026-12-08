# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageAnimationSingletonInterfaceFactory := [].{

    # class ImageAnimationSingletonInterfaceFactory

    jf_ImageAnimationSingletonInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_ImageAnimationSingletonInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageAnimationSingletonInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_ImageAnimationSingletonInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ImageAnimationSingletonInterfaceFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageAnimationSingletonInterfaceFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterface = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
_ = {
ja5_2 = [{
ja4_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "AnimationFrameToImageUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "getInstanceWH_3", [$l_width, $l_height, $l_animationInterface])
$h = jh2
jv2
}, {
(jh3, jv3) = JR.call_static($h, "AnimationBehavior", "getInstance_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "ImageAnimation", ja4_1)
$h = jh4
jv4
}]
(jh5, jv5) = JR.super_init($h, "SingletonAnimationInterfaceFactory", this, ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_ImageAnimationSingletonInterfaceFactory($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageAnimationSingletonInterfaceFactory",
            java: "org.allbinary.animation.image.ImageAnimationSingletonInterfaceFactory",
            sup: "SingletonAnimationInterfaceFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_3", ["Animation", "int", "int"], Bool.False, jinit_ImageAnimationSingletonInterfaceFactory_3)],
            init: jf_ImageAnimationSingletonInterfaceFactory,
            clinit: jc_ImageAnimationSingletonInterfaceFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcImageArraySingletonAnimationInterfaceFactory := [].{

    # class ImageArraySingletonAnimationInterfaceFactory

    jf_ImageArraySingletonAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_ImageArraySingletonAnimationInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ImageArraySingletonAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_ImageArraySingletonAnimationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_ImageArraySingletonAnimationInterfaceFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageArraySingletonAnimationInterfaceFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageArray = JR.arg(jargs, 0)
_ = {
ja3_2 = [{
ja2_1 = [$l_imageArray, {
(jh1, jv1) = JR.call_static($h, "AnimationBehavior", "getInstance_0", [])
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "ImageArrayAnimation", ja2_1)
$h = jh2
jv2
}]
(jh3, jv3) = JR.super_init($h, "SingletonAnimationInterfaceFactory", this, ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_ImageArraySingletonAnimationInterfaceFactory($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageArraySingletonAnimationInterfaceFactory",
            java: "org.allbinary.animation.image.ImageArraySingletonAnimationInterfaceFactory",
            sup: "SingletonAnimationInterfaceFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_1", ["ImageArr"], Bool.False, jinit_ImageArraySingletonAnimationInterfaceFactory_1)],
            init: jf_ImageArraySingletonAnimationInterfaceFactory,
            clinit: jc_ImageArraySingletonAnimationInterfaceFactory,
        }),
    ]
}


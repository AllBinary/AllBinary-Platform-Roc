# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcAllBinaryScreenRelationalImageAnimationInterfaceFactory := [].{

    # class AllBinaryScreenRelationalImageAnimationInterfaceFactory

    jf_AllBinaryScreenRelationalImageAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_AllBinaryScreenRelationalImageAnimationInterfaceFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "lastImage", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryScreenRelationalImageAnimationInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_AllBinaryScreenRelationalImageAnimationInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryScreenRelationalImageAnimationInterfaceFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryScreenRelationalImageAnimationInterfaceFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN73367 = {
ja6_1 = [{
(jh3, jv3) = JR.get_field($h, this, "lastImage")
$h = jh3
jv3
}, {
ja5_0 = {
(jh4, jv4) = JR.get_inherited($h, this, "AllBinaryScreenRelationalImageAnimationInterfaceFactory", "animationBehaviorFactory")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "getOrCreateInstance_0", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.new($h, "ImageAnimation", ja6_1)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73367)
    }

    jinit_AllBinaryScreenRelationalImageAnimationInterfaceFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryScreenRelationalImageAnimationInterfaceFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_animationBehaviorFactory = JR.arg(jargs, 1)
_ = {
ja8_2 = [$l_image, {
(jh7, jv7) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh7
jv7
}, JI(0), JI(0), JI(0), JI(0), $l_animationBehaviorFactory]
(jh8, jv8) = JR.super_init($h, "BaseImageAnimationFactory", this, ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh9, jv9) = jf_AllBinaryScreenRelationalImageAnimationInterfaceFactory($h, this)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
jcN72995 = JR.ne({
(jh10, jv10) = JR.get_field($h, this, "lastImage")
$h = jh10
jv10
}, {
(jh11, jv11) = JR.get_static($h, "NullImage", "NULL_IMAGE")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72995) {
var $l_androidImageInterface = {
(jh12, jv12) = JR.get_field($h, this, "lastImage")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_androidImageInterface, "getBitmap_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "recycle_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_scale = JR.as_f({
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "ScreenRelationalUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getScaleImage_1", [$l_image])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, this)
}
_ = {
ja21_2 = {
ja20_0 = {
(jh17, jv17) = JR.call_static($h, "ImageScaleUtil", "getInstance_0", [])
$h = jh17
jv17
}
ja20_2 = [{
(jh18, jv18) = JR.call_static($h, "GameFeatureImageCacheFactory", "getInstance_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call_inherited($h, this, "AllBinaryScreenRelationalImageAnimationInterfaceFactory", "getImage_0", [])
$h = jh19
jv19
}, $l_scale, $l_scale, JZ(Bool.False)]
(jh20, jv20) = JR.call($h, ja20_0, "createImage_5", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "lastImage", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryScreenRelationalImageAnimationInterfaceFactory",
            java: "org.allbinary.animation.image.AllBinaryScreenRelationalImageAnimationInterfaceFactory",
            sup: "BaseImageAnimationFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("lastImage", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["int"], Bool.False, jm_AllBinaryScreenRelationalImageAnimationInterfaceFactory_getInstance_1), 
                JR.m("jinit_2", ["Image", "AnimationBehaviorFactory"], Bool.False, jinit_AllBinaryScreenRelationalImageAnimationInterfaceFactory_2)],
            init: jf_AllBinaryScreenRelationalImageAnimationInterfaceFactory,
            clinit: jc_AllBinaryScreenRelationalImageAnimationInterfaceFactory,
        }),
    ]
}


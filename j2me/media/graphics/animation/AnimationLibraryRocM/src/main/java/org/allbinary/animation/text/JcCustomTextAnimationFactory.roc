# Generated Code Do Not Modify
# package org.allbinary.animation.text
import JR exposing [JV, Heap, JClass]

JcCustomTextAnimationFactory := [].{

    # class CustomTextAnimationFactory

    jf_CustomTextAnimationFactory : Heap, JV -> (Heap, JV)
    jf_CustomTextAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "BLACK")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "basicColor", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "dx", JR.as_i(JI(0)))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "dy", JR.as_i(JI(0)))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CustomTextAnimationFactory : Heap, JV -> (Heap, JV)
    jc_CustomTextAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomTextAnimationFactory_createDXY_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextAnimationFactory_createDXY_5 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
var $l_fontSize = JR.as_i(JR.arg(jargs, 1))
var $l_dx = JR.as_i(JR.arg(jargs, 2))
var $l_dy = JR.as_i(JR.arg(jargs, 3))
var $l_animationBehaviorFactory = JR.arg(jargs, 4)
var $l_customTextAnimationFactory = {
(jh8, jv8) = JR.new($h, "CustomTextAnimationFactory", [$l_text, $l_fontSize, $l_animationBehaviorFactory])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, $l_customTextAnimationFactory, "dx", $l_dx)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, $l_customTextAnimationFactory, "dy", $l_dy)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_customTextAnimationFactory)
    }

    jm_CustomTextAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
var $l_customTextAnimation = JNull
jcN71132 = (if JR.truth(JR.ne({
(jh11, jv11) = JR.get_field($h, this, "dx")
$h = jh11
jv11
}, JI(0))) {
JZ(Bool.True)
} else {
JR.ne({
(jh12, jv12) = JR.get_field($h, this, "dy")
$h = jh12
jv12
}, JI(0))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71132) {
$l_customTextAnimation = {
ja20_1 = [{
(jh13, jv13) = JR.get_field($h, this, "text")
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "scaleProperties")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "scaleHeight")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, this, "dx")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_field($h, this, "dy")
$h = jh17
jv17
}, {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "animationBehaviorFactory")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getOrCreateInstance_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.new($h, "AdjustCustomTextAnimation", ja20_1)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_customTextAnimation = {
ja26_1 = [{
(jh21, jv21) = JR.get_field($h, this, "text")
$h = jh21
jv21
}, {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "scaleProperties")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "scaleHeight")
$h = jh23
jv23
}, {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "animationBehaviorFactory")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getOrCreateInstance_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "CustomTextAnimation", ja26_1)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja28_0 = $l_customTextAnimation
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "basicColor")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "setBasicColorP_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_customTextAnimation)
    }

    jm_CustomTextAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CustomTextAnimationFactory_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextAnimationFactory_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN71559 = JR.as_i({
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "font")
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, this, "text")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "stringWidth_1", ja31_2)
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71559)
    }

    jm_CustomTextAnimationFactory_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomTextAnimationFactory_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN71626 = JR.as_i({
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "font")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getHeight_0", [])
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71626)
    }

    jinit_CustomTextAnimationFactory_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomTextAnimationFactory_3 = |jh0, this, jargs| {
var $h = jh0
var $l_text = JR.arg(jargs, 0)
var $l_fontSize = JR.as_i(JR.arg(jargs, 1))
var $l_animationBehaviorFactory = JR.arg(jargs, 2)
_ = {
(jh34, jv34) = JR.super_init($h, "Object", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_CustomTextAnimationFactory($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja37_2 = {
(jh36, jv36) = JR.new($h, "ScaleProperties", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, this, "scaleProperties", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = JR.set_field($h, this, "text", $l_text)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_0 = {
(jh39, jv39) = JR.get_field($h, this, "scaleProperties")
$h = jh39
jv39
}
ja41_2 = JR.as_i(JR.sub($l_fontSize, ({
(jh40, jv40) = JR.div($h, $l_fontSize, JI(4))
$h = jh40
jv40
})))
(jh41, jv41) = JR.set_field($h, ja41_0, "scaleHeight", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_2 = JR.as_i({
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "scaleProperties")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "scaleHeight")
$h = jh43
jv43
})
(jh44, jv44) = JR.set_field($h, this, "initScaleHeight", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "animationBehaviorFactory", $l_animationBehaviorFactory)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_2 = {
ja49_2 = [{
(jh46, jv46) = JR.get_static($h, "Font", "FACE_SYSTEM")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_static($h, "Font", "STYLE_PLAIN")
$h = jh47
jv47
}, {
(jh48, jv48) = JR.get_field($h, this, "initScaleHeight")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call_static($h, "Font", "getFont_3", ja49_2)
$h = jh49
jv49
}
(jh50, jv50) = JR.set_field($h, this, "font", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomTextAnimationFactory",
            java: "org.allbinary.animation.text.CustomTextAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("animationBehaviorFactory", JNull), ("basicColor", JNull), ("text", JNull), ("initScaleHeight", JI(0)), ("dx", JI(0)), ("dy", JI(0)), ("font", JNull), ("scaleProperties", JNull)],
            statics: [],
            methods: [
                JR.m("createDXY_5", ["String", "int", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_CustomTextAnimationFactory_createDXY_5), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_CustomTextAnimationFactory_getInstance_1), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_CustomTextAnimationFactory_setInitialScale_1), 
                JR.m("getWidth_0", [], Bool.False, jm_CustomTextAnimationFactory_getWidth_0), 
                JR.m("getHeight_0", [], Bool.False, jm_CustomTextAnimationFactory_getHeight_0), 
                JR.m("jinit_3", ["String", "int", "AnimationBehaviorFactory"], Bool.False, jinit_CustomTextAnimationFactory_3)],
            init: jf_CustomTextAnimationFactory,
            clinit: jc_CustomTextAnimationFactory,
        }),
    ]
}


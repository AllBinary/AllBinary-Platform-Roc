# Generated Code Do Not Modify
# package org.allbinary.animation.image
import JR exposing [JV, Heap, JClass]

JcBaseImageAnimationFactory := [].{

    # class BaseImageAnimationFactory

    jf_BaseImageAnimationFactory : Heap, JV -> (Heap, JV)
    jf_BaseImageAnimationFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "AnimationFactoryImageScaleUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "animationFactoryImageScaleUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.get_static($h, "ScaleProperties", "instance")
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "scaleProperties", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BaseImageAnimationFactory : Heap, JV -> (Heap, JV)
    jc_BaseImageAnimationFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseImageAnimationFactory_createFactoryBase_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseImageAnimationFactory_createFactoryBase_5 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_sequenceArray = JR.arg(jargs, 1)
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
var $l_animationBehaviorFactory = JR.arg(jargs, 4)
jrN71528 = {
(jh5, jv5) = JR.new($h, "BaseImageAnimationFactory", [$l_image, $l_sequenceArray, $l_width, $l_height, JI(0), JI(0), $l_animationBehaviorFactory])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71528)
    }

    jm_BaseImageAnimationFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseImageAnimationFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_instanceId = JR.as_i(JR.arg(jargs, 0))
jrN72442 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getInstance_1", [$l_instanceId])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72442)
    }

    jm_BaseImageAnimationFactory_getImage_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseImageAnimationFactory_getImage_0 = |jh0, this, jargs| {
var $h = jh0
jrN72556 = {
(jh8, jv8) = JR.get_field($h, this, "image")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72556)
    }

    jm_BaseImageAnimationFactory_getSequenceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseImageAnimationFactory_getSequenceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN72605 = {
(jh9, jv9) = JR.get_field($h, this, "sequenceArray")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72605)
    }

    jm_BaseImageAnimationFactory_setInitialScale_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseImageAnimationFactory_setInitialScale_1 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleProperties = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.set_field($h, this, "scaleProperties", $l_scaleProperties)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72683 = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "scaleProperties")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "shouldScale")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72683) {
_ = {
ja18_0 = {
(jh13, jv13) = JR.get_field($h, this, "scaleProperties")
$h = jh13
jv13
}
ja18_2 = JR.as_i(JR.to_i((JR.mul(JR.to_f({
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "animationFactoryInitializationVisitor")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "width")
$h = jh15
jv15
}), {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "scaleProperties")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "scaleX")
$h = jh17
jv17
}))))
(jh18, jv18) = JR.set_field($h, ja18_0, "scaleWidth", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh19, jv19) = JR.get_field($h, this, "scaleProperties")
$h = jh19
jv19
}
ja24_2 = JR.as_i(JR.to_i((JR.mul(JR.to_f({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "animationFactoryInitializationVisitor")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "height")
$h = jh21
jv21
}), {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "scaleProperties")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "scaleY")
$h = jh23
jv23
}))))
(jh24, jv24) = JR.set_field($h, ja24_0, "scaleHeight", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
($h, JNull)
    }

    jm_BaseImageAnimationFactory_getAnimationFactoryInitializationVisitorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseImageAnimationFactory_getAnimationFactoryInitializationVisitorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN72949 = {
(jh25, jv25) = JR.get_field($h, this, "animationFactoryInitializationVisitor")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72949)
    }

    jm_BaseImageAnimationFactory_getScalePropertiesP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseImageAnimationFactory_getScalePropertiesP_0 = |jh0, this, jargs| {
var $h = jh0
jrN72998 = {
(jh26, jv26) = JR.get_field($h, this, "scaleProperties")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72998)
    }

    jm_BaseImageAnimationFactory_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseImageAnimationFactory_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_commonSeps = {
(jh27, jv27) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonLabels = {
(jh28, jv28) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh29, jv29) = JR.new($h, "StringMaker", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
(jh30, jv30) = JR.call_super($h, "Object", this, "toString_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_stringBuffer
ja33_2 = [{
(jh32, jv32) = JR.get_field($h, $l_commonLabels, "HEIGHT_LABEL")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "image")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getHeight_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "appendint_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "animationFactoryInitializationVisitor")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "toString_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73389 = {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73389)
    }

    jinit_BaseImageAnimationFactory_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseImageAnimationFactory_7 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_sequenceArray = JR.arg(jargs, 1)
var $l_width = JR.as_i(JR.arg(jargs, 2))
var $l_height = JR.as_i(JR.arg(jargs, 3))
var $l_dx = JR.as_i(JR.arg(jargs, 4))
var $l_dy = JR.as_i(JR.arg(jargs, 5))
var $l_animationBehaviorFactory = JR.arg(jargs, 6)
_ = {
(jh43, jv43) = JR.super_init($h, "Object", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_BaseImageAnimationFactory($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja46_2 = {
(jh45, jv45) = JR.new($h, "AnimationFactoryInitializationVisitor", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "animationFactoryInitializationVisitor", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "image", $l_image)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "animationFactoryInitializationVisitor")
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, ja49_0, "width", JR.as_i($l_width))
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "animationFactoryInitializationVisitor")
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, ja51_0, "height", JR.as_i($l_height))
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh52, jv52) = JR.set_field($h, this, "animationBehaviorFactory", $l_animationBehaviorFactory)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = JR.set_field($h, this, "sequenceArray", $l_sequenceArray)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "animationFactoryInitializationVisitor")
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, ja55_0, "dx", JR.as_i($l_dx))
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "animationFactoryInitializationVisitor")
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, ja57_0, "dy", JR.as_i($l_dy))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseImageAnimationFactory",
            java: "org.allbinary.animation.image.BaseImageAnimationFactory",
            sup: "Object",
            ifaces: ["AnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("animationFactoryImageScaleUtil", JNull), ("image", JNull), ("animationBehaviorFactory", JNull), ("sequenceArray", JNull), ("animationFactoryInitializationVisitor", JNull), ("scaleProperties", JNull)],
            statics: [],
            methods: [
                JR.m("createFactoryBase_5", ["Image", "intArr", "int", "int", "AnimationBehaviorFactory"], Bool.True, jm_BaseImageAnimationFactory_createFactoryBase_5), 
                JR.m("getInstance_1", ["int"], Bool.False, jm_BaseImageAnimationFactory_getInstance_1), 
                JR.m("getImage_0", [], Bool.False, jm_BaseImageAnimationFactory_getImage_0), 
                JR.m("getSequenceArray_0", [], Bool.False, jm_BaseImageAnimationFactory_getSequenceArray_0), 
                JR.m("setInitialScale_1", ["ScaleProperties"], Bool.False, jm_BaseImageAnimationFactory_setInitialScale_1), 
                JR.m("getAnimationFactoryInitializationVisitorP_0", [], Bool.False, jm_BaseImageAnimationFactory_getAnimationFactoryInitializationVisitorP_0), 
                JR.m("getScalePropertiesP_0", [], Bool.False, jm_BaseImageAnimationFactory_getScalePropertiesP_0), 
                JR.m("toString_0", [], Bool.False, jm_BaseImageAnimationFactory_toString_0), 
                JR.m("jinit_7", ["Image", "intArr", "int", "int", "int", "int", "AnimationBehaviorFactory"], Bool.False, jinit_BaseImageAnimationFactory_7)],
            init: jf_BaseImageAnimationFactory,
            clinit: jc_BaseImageAnimationFactory,
        }),
    ]
}


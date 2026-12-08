# Generated Code Do Not Modify
# package org.allbinary.animation.compound
import JR exposing [JV, Heap, JClass]

JcCompoundIndexedAnimation := [].{

    # class CompoundIndexedAnimation

    jf_CompoundIndexedAnimation : Heap, JV -> (Heap, JV)
    jf_CompoundIndexedAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CompoundIndexedAnimation : Heap, JV -> (Heap, JV)
    jc_CompoundIndexedAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CompoundIndexedAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_indexedAnimation = {
ja4_0 = {
(jh1, jv1) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh1
jv1
}
ja4_1 = {
ja3_0 = {
(jh2, jv2) = JR.get_field($h, this, "circularIndexUtil")
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "getIndex_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, ja4_1)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_indexedAnimation, "setFrame_1", [$l_index])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundIndexedAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
var $l_indexedAnimation = {
ja9_0 = {
(jh6, jv6) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh6
jv6
}
ja9_1 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "circularIndexUtil")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getIndex_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, ja9_1)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68671 = JR.as_i({
(jh10, jv10) = JR.call($h, $l_indexedAnimation, "getFrame_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68671)
    }

    jm_CompoundIndexedAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
var $l_indexedAnimation = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh11
jv11
}
ja14_1 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "circularIndexUtil")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getIndex_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.aget($h, ja14_0, ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68808 = JR.as_i({
(jh15, jv15) = JR.call($h, $l_indexedAnimation, "getSize_0", [])
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68808)
    }

    jm_CompoundIndexedAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
var $l_indexedAnimation = {
ja19_0 = {
(jh16, jv16) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh16
jv16
}
ja19_1 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "circularIndexUtil")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getIndex_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.aget($h, ja19_0, ja19_1)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, $l_indexedAnimation, "previousFrame_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundIndexedAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_CompoundIndexedAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN69054 = {
(jh21, jv21) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69054)
    }

    jm_CompoundIndexedAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja26_0 = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh22
jv22
}
ja25_1 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "circularIndexUtil")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getIndex_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, ja25_1)
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "nextFrame_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundIndexedAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja31_0 = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh27
jv27
}
ja30_1 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "circularIndexUtil")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getIndex_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, ja30_1)
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundIndexedAnimation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
_ = {
ja36_0 = {
ja35_0 = {
(jh32, jv32) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh32
jv32
}
ja35_1 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "circularIndexUtil")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getIndex_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.aget($h, ja35_0, ja35_1)
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "paintThreedXYZ_4", [$l_graphics, $l_x, $l_y, $l_z])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundIndexedAnimation_getCurrentAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_getCurrentAnimation_0 = |jh0, this, jargs| {
var $h = jh0
jrN69589 = {
ja40_0 = {
(jh37, jv37) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh37
jv37
}
ja40_1 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "circularIndexUtil")
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getIndex_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.aget($h, ja40_0, ja40_1)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69589)
    }

    jm_CompoundIndexedAnimation_nextAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_nextAnimation_0 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i({
(jh41, jv41) = JR.call($h, this, "getFrame_0", [])
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "circularIndexUtil")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "next_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call($h, this, "setFrame_1", [$l_frame])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundIndexedAnimation_previousAnimation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_previousAnimation_0 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i({
(jh45, jv45) = JR.call($h, this, "getFrame_0", [])
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "circularIndexUtil")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "previous_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, this, "setFrame_1", [$l_frame])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundIndexedAnimation_setAnimation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_setAnimation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_frame = JR.as_i({
(jh49, jv49) = JR.call($h, this, "getFrame_0", [])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "circularIndexUtil")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "setIndex_1", [$l_index])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh52, jv52) = JR.call($h, this, "setFrame_1", [$l_frame])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundIndexedAnimation_getAnimationInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_getAnimationInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN70071 = {
(jh53, jv53) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70071)
    }

    jm_CompoundIndexedAnimation_setAnimationInterfaceArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_setAnimationInterfaceArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh54, jv54) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CompoundIndexedAnimation_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CompoundIndexedAnimation_set_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh55
jv55
}
(jh56, jv56) = JR.alen($h, ja56_0)
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja59_0 = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh57
jv57
}
(jh58, jv58) = JR.aget($h, ja58_0, $l_index)
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "set_1", [$l_gl])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2048 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_CompoundIndexedAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CompoundIndexedAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
(jh60, jv60) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_CompoundIndexedAnimation($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja66_2 = {
ja65_2 = [{
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh63
jv63
}
(jh64, jv64) = JR.alen($h, ja64_0)
$h = jh64
jv64
}]
(jh65, jv65) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja65_2)
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "circularIndexUtil", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CompoundIndexedAnimation",
            java: "org.allbinary.animation.compound.CompoundIndexedAnimation",
            sup: "IndexedAnimation",
            ifaces: ["CompoundAnimationInterface"],
            iface: Bool.False,
            fields: [("circularIndexUtil", JNull), ("animationInterfaceArray", JNull)],
            statics: [],
            methods: [
                JR.m("setFrame_1", ["int"], Bool.False, jm_CompoundIndexedAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_CompoundIndexedAnimation_getFrame_0), 
                JR.m("getSize_0", [], Bool.False, jm_CompoundIndexedAnimation_getSize_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_CompoundIndexedAnimation_previousFrame_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_CompoundIndexedAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_CompoundIndexedAnimation_getSequence_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_CompoundIndexedAnimation_nextFrame_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_CompoundIndexedAnimation_paintXY_3), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_CompoundIndexedAnimation_paintThreedXYZ_4), 
                JR.m("getCurrentAnimation_0", [], Bool.False, jm_CompoundIndexedAnimation_getCurrentAnimation_0), 
                JR.m("nextAnimation_0", [], Bool.False, jm_CompoundIndexedAnimation_nextAnimation_0), 
                JR.m("previousAnimation_0", [], Bool.False, jm_CompoundIndexedAnimation_previousAnimation_0), 
                JR.m("setAnimation_1", ["int"], Bool.False, jm_CompoundIndexedAnimation_setAnimation_1), 
                JR.m("getAnimationInterfaceArray_0", [], Bool.False, jm_CompoundIndexedAnimation_getAnimationInterfaceArray_0), 
                JR.m("setAnimationInterfaceArray_1", ["AnimationArr"], Bool.False, jm_CompoundIndexedAnimation_setAnimationInterfaceArray_1), 
                JR.m("set_1", ["GL"], Bool.False, jm_CompoundIndexedAnimation_set_1), 
                JR.m("jinit_2", ["AnimationArr", "AnimationBehavior"], Bool.False, jinit_CompoundIndexedAnimation_2)],
            init: jf_CompoundIndexedAnimation,
            clinit: jc_CompoundIndexedAnimation,
        }),
    ]
}


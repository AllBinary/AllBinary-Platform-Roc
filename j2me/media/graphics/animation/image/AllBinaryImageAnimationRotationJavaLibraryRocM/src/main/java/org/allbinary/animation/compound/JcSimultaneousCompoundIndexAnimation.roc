# Generated Code Do Not Modify
# package org.allbinary.animation.compound
import JR exposing [JV, Heap, JClass]

JcSimultaneousCompoundIndexAnimation := [].{

    # class SimultaneousCompoundIndexAnimation

    jf_SimultaneousCompoundIndexAnimation : Heap, JV -> (Heap, JV)
    jf_SimultaneousCompoundIndexAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimultaneousCompoundIndexAnimation : Heap, JV -> (Heap, JV)
    jc_SimultaneousCompoundIndexAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimultaneousCompoundIndexAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_frameIndex = JR.as_i(JR.arg(jargs, 0))
_ = {
var $l_index = JR.as_i({
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh1
jv1
}
(jh2, jv2) = JR.alen($h, ja2_0)
$h = jh2
jv2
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
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, $l_index)
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "setFrame_1", [$l_frameIndex])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 988 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundIndexAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN68327 = JR.as_i({
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh6
jv6
}
(jh7, jv7) = JR.aget($h, ja7_0, JI(0))
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getFrame_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68327)
    }

    jm_SimultaneousCompoundIndexAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN68395 = JR.as_i({
ja11_0 = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh9
jv9
}
(jh10, jv10) = JR.aget($h, ja10_0, JI(0))
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getAnimationSize_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68395)
    }

    jm_SimultaneousCompoundIndexAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN68474 = JR.as_i({
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, JI(0))
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getSize_0", [])
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68474)
    }

    jm_SimultaneousCompoundIndexAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh15
jv15
}
(jh16, jv16) = JR.alen($h, ja16_0)
$h = jh16
jv16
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
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh17
jv17
}
(jh18, jv18) = JR.aget($h, ja18_0, $l_index)
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "previousFrame_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1196 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundIndexAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i({
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh20
jv20
}
(jh21, jv21) = JR.alen($h, ja21_0)
$h = jh21
jv21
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
ja24_0 = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh22
jv22
}
(jh23, jv23) = JR.aget($h, ja23_0, $l_index)
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "nextFrame_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1272 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundIndexAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SimultaneousCompoundIndexAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN68903 = {
(jh25, jv25) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68903)
    }

    jm_SimultaneousCompoundIndexAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
var $l_index = JR.as_i({
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh26
jv26
}
(jh27, jv27) = JR.alen($h, ja27_0)
$h = jh27
jv27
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
ja30_0 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, $l_index)
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1418 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundIndexAnimation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
_ = {
var $l_index = JR.as_i({
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh31
jv31
}
(jh32, jv32) = JR.alen($h, ja32_0)
$h = jh32
jv32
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
ja35_0 = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh33
jv33
}
(jh34, jv34) = JR.aget($h, ja34_0, $l_index)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "paintThreedXYZ_4", [$l_graphics, $l_x, $l_y, $l_z])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1542 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundIndexAnimation_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_set_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
_ = {
var $l_index = JR.as_i({
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh36
jv36
}
(jh37, jv37) = JR.alen($h, ja37_0)
$h = jh37
jv37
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
ja40_0 = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, $l_index)
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "set_1", [$l_gl])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1680 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundIndexAnimation_getAnimationInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_getAnimationInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN69665 = {
(jh41, jv41) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69665)
    }

    jm_SimultaneousCompoundIndexAnimation_setAnimationInterfaceArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexAnimation_setAnimationInterfaceArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh42, jv42) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SimultaneousCompoundIndexAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimultaneousCompoundIndexAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
(jh43, jv43) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_SimultaneousCompoundIndexAnimation($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimultaneousCompoundIndexAnimation",
            java: "org.allbinary.animation.compound.SimultaneousCompoundIndexAnimation",
            sup: "IndexedAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("animationInterfaceArray", JNull)],
            statics: [],
            methods: [
                JR.m("setFrame_1", ["int"], Bool.False, jm_SimultaneousCompoundIndexAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_SimultaneousCompoundIndexAnimation_getFrame_0), 
                JR.m("getAnimationSize_0", [], Bool.False, jm_SimultaneousCompoundIndexAnimation_getAnimationSize_0), 
                JR.m("getSize_0", [], Bool.False, jm_SimultaneousCompoundIndexAnimation_getSize_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_SimultaneousCompoundIndexAnimation_previousFrame_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_SimultaneousCompoundIndexAnimation_nextFrame_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_SimultaneousCompoundIndexAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_SimultaneousCompoundIndexAnimation_getSequence_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_SimultaneousCompoundIndexAnimation_paintXY_3), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_SimultaneousCompoundIndexAnimation_paintThreedXYZ_4), 
                JR.m("set_1", ["GL"], Bool.False, jm_SimultaneousCompoundIndexAnimation_set_1), 
                JR.m("getAnimationInterfaceArray_0", [], Bool.False, jm_SimultaneousCompoundIndexAnimation_getAnimationInterfaceArray_0), 
                JR.m("setAnimationInterfaceArray_1", ["IndexedAnimationArr"], Bool.False, jm_SimultaneousCompoundIndexAnimation_setAnimationInterfaceArray_1), 
                JR.m("jinit_2", ["IndexedAnimationArr", "AnimationBehavior"], Bool.False, jinit_SimultaneousCompoundIndexAnimation_2)],
            init: jf_SimultaneousCompoundIndexAnimation,
            clinit: jc_SimultaneousCompoundIndexAnimation,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.animation.compound
import JR exposing [JV, Heap, JClass]

JcSimultaneousCompoundIndexedAnimation := [].{

    # class SimultaneousCompoundIndexedAnimation

    jf_SimultaneousCompoundIndexedAnimation : Heap, JV -> (Heap, JV)
    jf_SimultaneousCompoundIndexedAnimation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SimultaneousCompoundIndexedAnimation : Heap, JV -> (Heap, JV)
    jc_SimultaneousCompoundIndexedAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SimultaneousCompoundIndexedAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexedAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_frameIndex = JR.as_i(JR.arg(jargs, 0))
var $l_indexedAnimation = JNull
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
$l_indexedAnimation = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh3
jv3
}
(jh4, jv4) = JR.aget($h, ja4_0, $l_index)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_indexedAnimation, "setFrame_1", [$l_frameIndex])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 990 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundIndexedAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexedAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
var $l_indexedAnimation = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh6
jv6
}
(jh7, jv7) = JR.aget($h, ja7_0, JI(0))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68419 = JR.as_i({
(jh8, jv8) = JR.call($h, $l_indexedAnimation, "getFrame_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68419)
    }

    jm_SimultaneousCompoundIndexedAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexedAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
var $l_indexedAnimation = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh9
jv9
}
(jh10, jv10) = JR.aget($h, ja10_0, JI(0))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68541 = JR.as_i({
(jh11, jv11) = JR.call($h, $l_indexedAnimation, "getSize_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68541)
    }

    jm_SimultaneousCompoundIndexedAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexedAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_indexedAnimation = JNull
_ = {
var $l_index = JR.as_i({
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh12
jv12
}
(jh13, jv13) = JR.alen($h, ja13_0)
$h = jh13
jv13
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
$l_indexedAnimation = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, $l_index)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, $l_indexedAnimation, "previousFrame_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1244 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundIndexedAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexedAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SimultaneousCompoundIndexedAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexedAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN68867 = {
(jh17, jv17) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68867)
    }

    jm_SimultaneousCompoundIndexedAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexedAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
var $l_index = JR.as_i({
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh18
jv18
}
(jh19, jv19) = JR.alen($h, ja19_0)
$h = jh19
jv19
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
ja22_0 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh20
jv20
}
(jh21, jv21) = JR.aget($h, ja21_0, $l_index)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "nextFrame_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1402 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundIndexedAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexedAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_size = JR.as_i({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh23
jv23
}
(jh24, jv24) = JR.alen($h, ja24_0)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja27_0 = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh25
jv25
}
(jh26, jv26) = JR.aget($h, ja26_0, $l_index)
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "paintXY_3", [$l_graphics, $l_x, $l_y])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1506 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundIndexedAnimation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexedAnimation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
var $l_size = JR.as_i({
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh28
jv28
}
(jh29, jv29) = JR.alen($h, ja29_0)
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja32_0 = {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh30
jv30
}
(jh31, jv31) = JR.aget($h, ja31_0, $l_index)
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "paintThreedXYZ_4", [$l_graphics, $l_x, $l_y, $l_z])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1652 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_SimultaneousCompoundIndexedAnimation_getAnimationInterfaceArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexedAnimation_getAnimationInterfaceArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN69675 = {
(jh33, jv33) = JR.get_field($h, this, "animationInterfaceArray")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69675)
    }

    jm_SimultaneousCompoundIndexedAnimation_setAnimationInterfaceArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SimultaneousCompoundIndexedAnimation_setAnimationInterfaceArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
_ = {
(jh34, jv34) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_SimultaneousCompoundIndexedAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SimultaneousCompoundIndexedAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_animationInterfaceArray = JR.arg(jargs, 0)
var $l_animationBehavior = JR.arg(jargs, 1)
_ = {
(jh35, jv35) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_SimultaneousCompoundIndexedAnimation($h, this)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = JR.set_field($h, this, "animationInterfaceArray", $l_animationInterfaceArray)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SimultaneousCompoundIndexedAnimation",
            java: "org.allbinary.animation.compound.SimultaneousCompoundIndexedAnimation",
            sup: "IndexedAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("animationInterfaceArray", JNull)],
            statics: [],
            methods: [
                JR.m("setFrame_1", ["int"], Bool.False, jm_SimultaneousCompoundIndexedAnimation_setFrame_1), 
                JR.m("getFrame_0", [], Bool.False, jm_SimultaneousCompoundIndexedAnimation_getFrame_0), 
                JR.m("getSize_0", [], Bool.False, jm_SimultaneousCompoundIndexedAnimation_getSize_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_SimultaneousCompoundIndexedAnimation_previousFrame_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_SimultaneousCompoundIndexedAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_SimultaneousCompoundIndexedAnimation_getSequence_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_SimultaneousCompoundIndexedAnimation_nextFrame_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_SimultaneousCompoundIndexedAnimation_paintXY_3), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_SimultaneousCompoundIndexedAnimation_paintThreedXYZ_4), 
                JR.m("getAnimationInterfaceArray_0", [], Bool.False, jm_SimultaneousCompoundIndexedAnimation_getAnimationInterfaceArray_0), 
                JR.m("setAnimationInterfaceArray_1", ["AnimationArr"], Bool.False, jm_SimultaneousCompoundIndexedAnimation_setAnimationInterfaceArray_1), 
                JR.m("jinit_2", ["AnimationArr", "AnimationBehavior"], Bool.False, jinit_SimultaneousCompoundIndexedAnimation_2)],
            init: jf_SimultaneousCompoundIndexedAnimation,
            clinit: jc_SimultaneousCompoundIndexedAnimation,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorBaseRotationAnimation := [].{

    # class VectorBaseRotationAnimation

    jf_VectorBaseRotationAnimation : Heap, JV -> (Heap, JV)
    jf_VectorBaseRotationAnimation = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "NULL_INT_ARRAY_ARRAY_ARRAY")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "currentPoints", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VectorBaseRotationAnimation : Heap, JV -> (Heap, JV)
    jc_VectorBaseRotationAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VectorBaseRotationAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN69048 = JR.as_i({
(jh4, jv4) = JR.call($h, this, "getSize_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69048)
    }

    jm_VectorBaseRotationAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN69115 = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "VectorBaseRotationAnimation", "circularIndexUtil")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getIndex_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69115)
    }

    jm_VectorBaseRotationAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "VectorBaseRotationAnimation", "circularIndexUtil")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "setIndex_1", [$l_index])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorBaseRotationAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "VectorBaseRotationAnimation", "circularIndexUtil")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "next_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorBaseRotationAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "VectorBaseRotationAnimation", "circularIndexUtil")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "previous_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorBaseRotationAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN69379 = JR.as_i({
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "currentPoints")
$h = jh13
jv13
}
(jh14, jv14) = JR.alen($h, ja14_0)
$h = jh14
jv14
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69379)
    }

    jm_VectorBaseRotationAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_VectorBaseRotationAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN69499 = {
(jh15, jv15) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69499)
    }

    jm_VectorBaseRotationAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja18_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "VectorBaseRotationAnimation", "basicSetColorUtil")
$h = jh16
jv16
}
ja18_2 = [$l_graphics, {
(jh17, jv17) = JR.get_inherited($h, this, "VectorBaseRotationAnimation", "basicColor")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "setBasicColorP_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_nextPointX = JR.as_i(JI(0))
var $l_nextPointY = JR.as_i(JI(0))
var $l_nextPoint = JNull
var $l_point = JNull
var $l_currentPointsFrame = {
ja22_0 = {
(jh19, jv19) = JR.get_field($h, this, "currentPoints")
$h = jh19
jv19
}
ja22_1 = {
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "VectorBaseRotationAnimation", "circularIndexUtil")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getIndex_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, ja22_1)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh23, jv23) = JR.alen($h, $l_currentPointsFrame)
$h = jh23
jv23
})
if JR.pend($h) {
break
}
var $l_index = JR.as_i(JR.sub($l_size, JI(2)))
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_nextPoint = {
(jh24, jv24) = JR.aget($h, $l_currentPointsFrame, $l_index)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
$l_point = {
(jh25, jv25) = JR.aget($h, $l_currentPointsFrame, JR.add($l_index, JI(1)))
$h = jh25
jv25
}
if JR.pend($h) {
break
}
$l_nextPointX = JR.as_i({
(jh26, jv26) = JR.aget($h, $l_nextPoint, JI(0))
$h = jh26
jv26
})
if JR.pend($h) {
break
}
$l_nextPointY = JR.as_i({
(jh27, jv27) = JR.aget($h, $l_nextPoint, JI(1))
$h = jh27
jv27
})
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_nextPointX, JI(1000))) {
_ = {
ja30_0 = $l_graphics
ja30_2 = [JR.add({
(jh28, jv28) = JR.aget($h, $l_point, JI(0))
$h = jh28
jv28
}, $l_x), JR.add({
(jh29, jv29) = JR.aget($h, $l_point, JI(1))
$h = jh29
jv29
}, $l_y), JR.add($l_nextPointX, $l_x), JR.add($l_nextPointY, $l_y)]
(jh30, jv30) = JR.call($h, ja30_0, "drawLine_4", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
} else {
$l_index = JR.dec($l_index)
}
}
if $jj == 1774 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70257, jxN70257) = JR.take_exc($h)
$h = jhN70257
var $l_e = jxN70257
_ = {
ja34_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "VectorBaseRotationAnimation", "logUtil")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "VectorBaseRotationAnimation", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EXCEPTION")
$h = jh33
jv33
}, this, JR.s("paintVectors"), $l_e]
(jh34, jv34) = JR.call($h, ja34_0, "put_4", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorBaseRotationAnimation_getPoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_getPoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i(JR.arg(jargs, 0))
jrN70450 = {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "currentPoints")
$h = jh35
jv35
}
(jh36, jv36) = JR.aget($h, ja36_0, $l_frame)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70450)
    }

    jm_VectorBaseRotationAnimation_setPoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_setPoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentPoints = JR.arg(jargs, 0)
_ = {
(jh37, jv37) = JR.set_field($h, this, "currentPoints", $l_currentPoints)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_3 = {
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "currentPoints")
$h = jh38
jv38
}
(jh39, jv39) = JR.alen($h, ja39_0)
$h = jh39
jv39
}]
(jh40, jv40) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja40_2)
$h = jh40
jv40
}
(jh41, jv41) = JR.set_inherited($h, this, "VectorBaseRotationAnimation", "circularIndexUtil", ja41_3)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorBaseRotationAnimation_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN70696 = {
(jh42, jv42) = JR.call_super($h, "RotationAnimation", this, "getBasicColorP_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70696)
    }

    jm_VectorBaseRotationAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorBaseRotationAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
_ = {
(jh43, jv43) = JR.call_super($h, "RotationAnimation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_VectorBaseRotationAnimation_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorBaseRotationAnimation_4 = |jh0, this, jargs| {
var $h = jh0
var $l_angleInfo = JR.arg(jargs, 0)
var $l_currentPoints = JR.arg(jargs, 1)
var $l_basicColor = JR.arg(jargs, 2)
var $l_animationBehavior = JR.arg(jargs, 3)
_ = {
ja48_2 = [$l_angleInfo, {
ja47_2 = [{
ja46_0 = JI(360)
ja46_1 = JR.to_i({
ja45_0 = {
(jh44, jv44) = JR.call($h, $l_angleInfo, "getAngleIncrementInfo_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getAngleIncrement_0", [])
$h = jh45
jv45
})
(jh46, jv46) = JR.div($h, ja46_0, ja46_1)
$h = jh46
jv46
}]
(jh47, jv47) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja47_2)
$h = jh47
jv47
}, $l_animationBehavior]
(jh48, jv48) = JR.super_init($h, "RotationAnimation", this, ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = jf_VectorBaseRotationAnimation($h, this)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = JR.call($h, this, "setPoints_1", [$l_currentPoints])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorBaseRotationAnimation",
            java: "org.allbinary.animation.VectorBaseRotationAnimation",
            sup: "RotationAnimation",
            ifaces: ["VectorAnimationInterface"],
            iface: Bool.False,
            fields: [("currentPoints", JNull)],
            statics: [],
            methods: [
                JR.m("getAnimationSize_0", [], Bool.False, jm_VectorBaseRotationAnimation_getAnimationSize_0), 
                JR.m("getFrame_0", [], Bool.False, jm_VectorBaseRotationAnimation_getFrame_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_VectorBaseRotationAnimation_setFrame_1), 
                JR.m("nextFrame_0", [], Bool.False, jm_VectorBaseRotationAnimation_nextFrame_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_VectorBaseRotationAnimation_previousFrame_0), 
                JR.m("getSize_0", [], Bool.False, jm_VectorBaseRotationAnimation_getSize_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_VectorBaseRotationAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_VectorBaseRotationAnimation_getSequence_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_VectorBaseRotationAnimation_paintXY_3), 
                JR.m("getPoints_1", ["int"], Bool.False, jm_VectorBaseRotationAnimation_getPoints_1), 
                JR.m("setPoints_1", ["intArrArrArr"], Bool.False, jm_VectorBaseRotationAnimation_setPoints_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_VectorBaseRotationAnimation_getBasicColorP_0), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_VectorBaseRotationAnimation_setBasicColorP_1), 
                JR.m("jinit_4", ["AngleInfo", "intArrArrArr", "BasicColor", "AnimationBehavior"], Bool.False, jinit_VectorBaseRotationAnimation_4)],
            init: jf_VectorBaseRotationAnimation,
            clinit: jc_VectorBaseRotationAnimation,
        }),
    ]
}


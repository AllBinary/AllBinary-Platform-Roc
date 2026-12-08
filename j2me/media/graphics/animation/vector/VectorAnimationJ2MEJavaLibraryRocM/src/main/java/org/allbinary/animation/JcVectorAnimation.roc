# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorAnimation := [].{

    # class VectorAnimation

    jf_VectorAnimation : Heap, JV -> (Heap, JV)
    jf_VectorAnimation = |jh0, this| {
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
_ = {
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", [JI(0)])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "circularIndexUtil", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VectorAnimation : Heap, JV -> (Heap, JV)
    jc_VectorAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VectorAnimation_createVectorAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_createVectorAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_currentPoints2 = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
var $l_animationBehavior = JR.arg(jargs, 2)
var $l_currentPoints = {
ja7_2 = [JI(1), {
(jh6, jv6) = JR.alen($h, $l_currentPoints2)
$h = jh6
jv6
}, JI(2)]
(jh7, jv7) = JR.new_array($h, "I", 3, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh8, jv8) = JR.alen($h, $l_currentPoints2)
$h = jh8
jv8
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
ja13_0 = {
ja10_0 = {
(jh9, jv9) = JR.aget($h, $l_currentPoints, JI(0))
$h = jh9
jv9
}
(jh10, jv10) = JR.aget($h, ja10_0, $l_index)
$h = jh10
jv10
}
ja13_1 = JI(0)
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.aget($h, $l_currentPoints2, $l_index)
$h = jh11
jv11
}
(jh12, jv12) = JR.aget($h, ja12_0, JI(0))
$h = jh12
jv12
}
(jh13, jv13) = JR.aset($h, ja13_0, ja13_1, ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
ja15_0 = {
(jh14, jv14) = JR.aget($h, $l_currentPoints, JI(0))
$h = jh14
jv14
}
(jh15, jv15) = JR.aget($h, ja15_0, $l_index)
$h = jh15
jv15
}
ja18_1 = JI(1)
ja18_2 = {
ja17_0 = {
(jh16, jv16) = JR.aget($h, $l_currentPoints2, $l_index)
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, JI(1))
$h = jh17
jv17
}
(jh18, jv18) = JR.aset($h, ja18_0, ja18_1, ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1344 {
$jj = 0
}
{}
}
jrN69371 = {
(jh19, jv19) = JR.new($h, "VectorAnimation", [$l_currentPoints, $l_basicColor, $l_animationBehavior])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69371)
    }

    jm_VectorAnimation_setBasicColorP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_setBasicColorP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
var $l_changed = JZ(Bool.False)
jcN69850 = (if JR.truth(JR.eq({
(jh20, jv20) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh20
jv20
}, JNull)) {
JZ(Bool.True)
} else {
JR.ne({
ja22_0 = {
(jh21, jv21) = JR.call($h, this, "getBasicColorP_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "intValue_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh23
jv23
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69850) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh24, jv24) = JR.call_super($h, "IndexedAnimation", this, "setBasicColorP_1", [$l_basicColor])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
(jh25, jv25) = JR.call($h, this, "updateModifiers_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_VectorAnimation_changeBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_changeBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicColor = JR.arg(jargs, 0)
var $l_changed = JZ(Bool.False)
jcN70100 = (if JR.truth(JR.eq({
(jh26, jv26) = JR.call_inherited($h, this, "VectorAnimation", "getChangeBasicColor_0", [])
$h = jh26
jv26
}, JNull)) {
JZ(Bool.True)
} else {
JR.ne({
ja28_0 = {
(jh27, jv27) = JR.call_inherited($h, this, "VectorAnimation", "getChangeBasicColor_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "intValue_0", [])
$h = jh28
jv28
}, {
(jh29, jv29) = JR.call($h, $l_basicColor, "intValue_0", [])
$h = jh29
jv29
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70100) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh30, jv30) = JR.call_super($h, "IndexedAnimation", this, "changeBasicColor_1", [$l_basicColor])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
(jh31, jv31) = JR.call($h, this, "updateModifiers_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_VectorAnimation_setAlpha_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_setAlpha_1 = |jh0, this, jargs| {
var $h = jh0
var $l_alpha = JR.as_i(JR.arg(jargs, 0))
var $l_changed = JZ(Bool.False)
jcN70354 = JR.ne({
(jh32, jv32) = JR.get_inherited($h, this, "VectorAnimation", "alphaP")
$h = jh32
jv32
}, $l_alpha)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70354) {
$l_changed = JZ(Bool.True)
}
_ = {
(jh33, jv33) = JR.call_super($h, "IndexedAnimation", this, "setAlpha_1", [$l_alpha])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_changed) {
_ = {
(jh34, jv34) = JR.call($h, this, "updateModifiers_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_VectorAnimation_setScale_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_setScale_2 = |jh0, this, jargs| {
var $h = jh0
var $l_scaleX = JR.as_f(JR.arg(jargs, 0))
var $l_scaleY = JR.as_f(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_VectorAnimation_setMaxScale_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_setMaxScale_2 = |jh0, this, jargs| {
var $h = jh0
var $l_maxScaleX = JR.as_f(JR.arg(jargs, 0))
var $l_maxScaleY = JR.as_f(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_VectorAnimation_updateModifiers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_updateModifiers_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_VectorAnimation_getAnimationSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_getAnimationSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN70704 = JR.as_i({
(jh35, jv35) = JR.call($h, this, "getSize_0", [])
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70704)
    }

    jm_VectorAnimation_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN70767 = JR.as_i({
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "currentPoints")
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
return ($h, jrN70767)
    }

    jm_VectorAnimation_setSequence_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_setSequence_1 = |jh0, this, jargs| {
var $h = jh0
var $l_sequence = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_VectorAnimation_getSequence_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_getSequence_0 = |jh0, this, jargs| {
var $h = jh0
jrN70887 = {
(jh38, jv38) = JR.call_static($h, "PrimitiveIntUtil", "getArrayInstance_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70887)
    }

    jm_VectorAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "circularIndexUtil")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "next_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorAnimation_previousFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_previousFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "circularIndexUtil")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "previous_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorAnimation_paintVectors_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_paintVectors_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
var $l_nextPointX = JR.as_i(JI(0))
var $l_nextPointY = JR.as_i(JI(0))
var $l_nextPoint = JNull
var $l_point = JNull
var $l_currentPointsFrame = {
ja46_0 = {
(jh43, jv43) = JR.get_field($h, this, "currentPoints")
$h = jh43
jv43
}
ja46_1 = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "circularIndexUtil")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getIndex_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.aget($h, ja46_0, ja46_1)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh47, jv47) = JR.alen($h, $l_currentPointsFrame)
$h = jh47
jv47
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
(jh48, jv48) = JR.aget($h, $l_currentPointsFrame, $l_index)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
$l_point = {
(jh49, jv49) = JR.aget($h, $l_currentPointsFrame, JR.add($l_index, JI(1)))
$h = jh49
jv49
}
if JR.pend($h) {
break
}
$l_nextPointX = JR.as_i({
(jh50, jv50) = JR.aget($h, $l_nextPoint, JI(0))
$h = jh50
jv50
})
if JR.pend($h) {
break
}
$l_nextPointY = JR.as_i({
(jh51, jv51) = JR.aget($h, $l_nextPoint, JI(1))
$h = jh51
jv51
})
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_nextPointX, JI(1000))) {
_ = {
ja54_0 = $l_graphics
ja54_2 = [JR.add({
(jh52, jv52) = JR.aget($h, $l_point, JI(0))
$h = jh52
jv52
}, $l_x), JR.add({
(jh53, jv53) = JR.aget($h, $l_point, JI(1))
$h = jh53
jv53
}, $l_y), JR.add($l_nextPointX, $l_x), JR.add($l_nextPointY, $l_y)]
(jh54, jv54) = JR.call($h, ja54_0, "drawLine_4", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
} else {
$l_index = JR.dec($l_index)
}
}
if $jj == 2486 {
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
(jhN71714, jxN71714) = JR.take_exc($h)
$h = jhN71714
var $l_e = jxN71714
_ = {
ja58_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "VectorAnimation", "logUtil")
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_inherited($h, this, "VectorAnimation", "commonStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "EXCEPTION")
$h = jh57
jv57
}, this, JR.s("paintVectors"), $l_e]
(jh58, jv58) = JR.call($h, ja58_0, "put_4", ja58_2)
$h = jh58
jv58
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

    jm_VectorAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
_ = {
ja61_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "VectorAnimation", "basicSetColorUtil")
$h = jh59
jv59
}
ja61_2 = [$l_graphics, {
(jh60, jv60) = JR.get_inherited($h, this, "VectorAnimation", "basicColor")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "setBasicColorP_2", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call($h, this, "paintVectors_3", [$l_graphics, $l_x, $l_y])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorAnimation_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN72065 = JR.as_i({
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "circularIndexUtil")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getIndex_0", [])
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72065)
    }

    jm_VectorAnimation_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
_ = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "circularIndexUtil")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "setIndex_1", [$l_index])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorAnimation_getPoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_getPoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.as_i(JR.arg(jargs, 0))
jrN72211 = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "currentPoints")
$h = jh67
jv67
}
(jh68, jv68) = JR.aget($h, ja68_0, $l_frame)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72211)
    }

    jm_VectorAnimation_setPoints_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_setPoints_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentPoints = JR.arg(jargs, 0)
_ = {
(jh69, jv69) = JR.set_field($h, this, "currentPoints", $l_currentPoints)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_2 = {
ja71_2 = [{
(jh70, jv70) = JR.alen($h, $l_currentPoints)
$h = jh70
jv70
}]
(jh71, jv71) = JR.call_static($h, "CircularIndexUtil", "createInstance_1", ja71_2)
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "circularIndexUtil", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorAnimation_getBasicColorP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimation_getBasicColorP_0 = |jh0, this, jargs| {
var $h = jh0
jrN72440 = {
(jh73, jv73) = JR.call_super($h, "IndexedAnimation", this, "getBasicColorP_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72440)
    }

    jinit_VectorAnimation_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorAnimation_3 = |jh0, this, jargs| {
var $h = jh0
var $l_currentPoints = JR.arg(jargs, 0)
var $l_basicColor = JR.arg(jargs, 1)
var $l_animationBehavior = JR.arg(jargs, 2)
_ = {
(jh74, jv74) = JR.super_init($h, "IndexedAnimation", this, [$l_animationBehavior])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = jf_VectorAnimation($h, this)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = JR.call($h, this, "setPoints_1", [$l_currentPoints])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.call($h, this, "setBasicColorP_1", [$l_basicColor])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorAnimation",
            java: "org.allbinary.animation.VectorAnimation",
            sup: "IndexedAnimation",
            ifaces: ["VectorAnimationInterface"],
            iface: Bool.False,
            fields: [("currentPoints", JNull), ("circularIndexUtil", JNull)],
            statics: [],
            methods: [
                JR.m("createVectorAnimation_3", ["intArrArr", "BasicColor", "AnimationBehavior"], Bool.True, jm_VectorAnimation_createVectorAnimation_3), 
                JR.m("setBasicColorP_1", ["BasicColor"], Bool.False, jm_VectorAnimation_setBasicColorP_1), 
                JR.m("changeBasicColor_1", ["BasicColor"], Bool.False, jm_VectorAnimation_changeBasicColor_1), 
                JR.m("setAlpha_1", ["int"], Bool.False, jm_VectorAnimation_setAlpha_1), 
                JR.m("setScale_2", ["float", "float"], Bool.False, jm_VectorAnimation_setScale_2), 
                JR.m("setMaxScale_2", ["float", "float"], Bool.False, jm_VectorAnimation_setMaxScale_2), 
                JR.m("updateModifiers_0", [], Bool.False, jm_VectorAnimation_updateModifiers_0), 
                JR.m("getAnimationSize_0", [], Bool.False, jm_VectorAnimation_getAnimationSize_0), 
                JR.m("getSize_0", [], Bool.False, jm_VectorAnimation_getSize_0), 
                JR.m("setSequence_1", ["intArr"], Bool.False, jm_VectorAnimation_setSequence_1), 
                JR.m("getSequence_0", [], Bool.False, jm_VectorAnimation_getSequence_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_VectorAnimation_nextFrame_0), 
                JR.m("previousFrame_0", [], Bool.False, jm_VectorAnimation_previousFrame_0), 
                JR.m("paintVectors_3", ["Graphics", "int", "int"], Bool.False, jm_VectorAnimation_paintVectors_3), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_VectorAnimation_paintXY_3), 
                JR.m("getFrame_0", [], Bool.False, jm_VectorAnimation_getFrame_0), 
                JR.m("setFrame_1", ["int"], Bool.False, jm_VectorAnimation_setFrame_1), 
                JR.m("getPoints_1", ["int"], Bool.False, jm_VectorAnimation_getPoints_1), 
                JR.m("setPoints_1", ["intArrArrArr"], Bool.False, jm_VectorAnimation_setPoints_1), 
                JR.m("getBasicColorP_0", [], Bool.False, jm_VectorAnimation_getBasicColorP_0), 
                JR.m("jinit_3", ["intArrArrArr", "BasicColor", "AnimationBehavior"], Bool.False, jinit_VectorAnimation_3)],
            init: jf_VectorAnimation,
            clinit: jc_VectorAnimation,
        }),
    ]
}


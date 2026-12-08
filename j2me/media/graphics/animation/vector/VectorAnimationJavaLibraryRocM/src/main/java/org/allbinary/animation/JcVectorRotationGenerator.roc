# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorRotationGenerator := [].{

    # class VectorRotationGenerator

    jf_VectorRotationGenerator : Heap, JV -> (Heap, JV)
    jf_VectorRotationGenerator = |jh0, this| {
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
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "VectorAnimationUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "vectorAnimationUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "AngleFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "angleFactory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VectorRotationGenerator : Heap, JV -> (Heap, JV)
    jc_VectorRotationGenerator = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "VectorRotationGenerator", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "VectorRotationGenerator", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorRotationGenerator_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationGenerator_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68684 = {
(jh9, jv9) = JR.get_static($h, "VectorRotationGenerator", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68684)
    }

    jm_VectorRotationGenerator_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationGenerator_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_vectorRotationInfo = JR.arg(jargs, 0)
jrN68810 = {
ja14_2 = [{
(jh10, jv10) = JR.call($h, $l_vectorRotationInfo, "getWidth_0", [])
$h = jh10
jv10
}, {
(jh11, jv11) = JR.call($h, $l_vectorRotationInfo, "getHeight_0", [])
$h = jh11
jv11
}, {
(jh12, jv12) = JR.call($h, $l_vectorRotationInfo, "getPoints_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.call($h, $l_vectorRotationInfo, "getTotalFrames_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, this, "getInstanceFrames_4", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68810)
    }

    jm_VectorRotationGenerator_getInstanceFrames_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationGenerator_getInstanceFrames_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_points = JR.arg(jargs, 2)
var $l_frames = JR.as_i(JR.arg(jargs, 3))
while Bool.True {
var $l_totalAngle = JR.as_s({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "angleFactory")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "TOTAL_ANGLE")
$h = jh16
jv16
})
if JR.pend($h) {
break
}
var $l_angleIncrement = JR.as_i({
(jh17, jv17) = JR.div($h, JR.to_i($l_totalAngle), $l_frames)
$h = jh17
jv17
})
if JR.pend($h) {
break
}
var $l_pointsBasicArrayList = {
ja19_1 = [{
(jh18, jv18) = JR.div($h, JR.to_i($l_totalAngle), $l_angleIncrement)
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "BasicArrayListS", ja19_1)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_pointBasicArrayList = {
ja21_1 = [{
(jh20, jv20) = JR.alen($h, $l_points)
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "BasicArrayListS", ja21_1)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_pointFactory = {
(jh22, jv22) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh23, jv23) = JR.alen($h, $l_points)
$h = jh23
jv23
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja29_0 = $l_pointBasicArrayList
ja29_2 = [{
ja28_0 = $l_pointFactory
ja28_2 = [{
ja25_0 = {
(jh24, jv24) = JR.aget($h, $l_points, $l_index)
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, JI(0))
$h = jh25
jv25
}, {
ja27_0 = {
(jh26, jv26) = JR.aget($h, $l_points, $l_index)
$h = jh26
jv26
}
(jh27, jv27) = JR.aget($h, ja27_0, JI(1))
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "createXY_2", ja28_2)
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "add_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 1494 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, JR.to_i($l_totalAngle))) {
break
}
_ = {
ja33_0 = $l_pointsBasicArrayList
ja33_2 = [{
ja32_2 = [$l_width, $l_height, $l_pointBasicArrayList, {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "angleFactory")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getAt_1", [$l_index])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, this, "getListAtAngle_4", ja32_2)
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "add_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
$l_index = JR.cast_like($l_index, JR.add($l_index, $l_angleIncrement))
}
if $jj == 1596 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
var $l_newPoints = {
ja36_0 = {
(jh34, jv34) = JR.get_field($h, this, "vectorAnimationUtil")
$h = jh34
jv34
}
ja36_2 = [$l_pointsBasicArrayList, {
(jh35, jv35) = JR.call($h, $l_pointBasicArrayList, "size_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "toAnimationArrayFromListOfPointListWithPointsPerFrame_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
return ($h, $l_newPoints)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69762, jxN69762) = JR.take_exc($h)
$h = jhN69762
var $l_e = jxN69762
var $l_commonStrings = {
(jh37, jv37) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja41_2 = [{
(jh39, jv39) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh39
jv39
}, this, {
(jh40, jv40) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh40
jv40
}, $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69889 = {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "NULL_INT_ARRAY_ARRAY_ARRAY")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69889)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorRotationGenerator_getListAtAngle_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorRotationGenerator_getListAtAngle_4 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_height = JR.as_i(JR.arg(jargs, 1))
var $l_pointBasicArrayList = JR.arg(jargs, 2)
var $l_angle = JR.arg(jargs, 3)
var $l_graphicsPipe = {
(jh44, jv44) = JR.new($h, "BasicGraphicsPipeline", [$l_pointBasicArrayList])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, $l_graphicsPipe, "createMatrix_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_graphicsPipe, "translate_2", [JR.neg((JR.shr($l_width, JI(1)))), JR.neg((JR.shr($l_height, JI(1))))])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, $l_graphicsPipe, "rotateToAngle_1", [$l_angle])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, $l_graphicsPipe, "translate_2", [(JR.shr($l_width, JI(1))), (JR.shr($l_height, JI(1)))])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70322 = {
(jh49, jv49) = JR.call($h, $l_graphicsPipe, "getMatrix_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70322)
    }

    jinit_VectorRotationGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorRotationGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.super_init($h, "Object", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_VectorRotationGenerator($h, this)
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
            name: "VectorRotationGenerator",
            java: "org.allbinary.animation.VectorRotationGenerator",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("vectorAnimationUtil", JNull), ("angleFactory", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_VectorRotationGenerator_getInstance_0), 
                JR.m("getInstance_1", ["VectorInfo"], Bool.False, jm_VectorRotationGenerator_getInstance_1), 
                JR.m("getInstanceFrames_4", ["int", "int", "intArrArr", "int"], Bool.False, jm_VectorRotationGenerator_getInstanceFrames_4), 
                JR.m("getListAtAngle_4", ["int", "int", "BasicArrayList", "Angle"], Bool.False, jm_VectorRotationGenerator_getListAtAngle_4), 
                JR.m("jinit_0", [], Bool.False, jinit_VectorRotationGenerator_0)],
            init: jf_VectorRotationGenerator,
            clinit: jc_VectorRotationGenerator,
        }),
    ]
}


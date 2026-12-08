# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorAnimationUtil := [].{

    # class VectorAnimationUtil

    jf_VectorAnimationUtil : Heap, JV -> (Heap, JV)
    jf_VectorAnimationUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_VectorAnimationUtil : Heap, JV -> (Heap, JV)
    jc_VectorAnimationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "VectorAnimationUtil", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "VectorAnimationUtil", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorAnimationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66414 = {
(jh3, jv3) = JR.get_static($h, "VectorAnimationUtil", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66414)
    }

    jm_VectorAnimationUtil_toAnimationArrayFromListOfPointListWithPointsPerFrame_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimationUtil_toAnimationArrayFromListOfPointListWithPointsPerFrame_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_vector = JR.arg(jargs, 0)
var $l_pointsPerFrame = JR.as_i(JR.arg(jargs, 1))
var $l_size = JR.as_i({
(jh4, jv4) = JR.call($h, $l_vector, "size_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_points = {
(jh5, jv5) = JR.new_array($h, "I", 3, [$l_size, $l_pointsPerFrame, JI(2)])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextBasicArrayList = JNull
var $l_framePoints = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_nextBasicArrayList = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, $l_vector, "objectArray")
$h = jh6
jv6
}
(jh7, jv7) = JR.aget($h, ja7_0, $l_index)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
$l_framePoints = {
(jh8, jv8) = JR.call($h, this, "toFrameArrayFromPointBasicArrayList_1", [$l_nextBasicArrayList])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_pointIndex = JR.as_i(JI(0))
while Bool.True {
jcN66948 = JR.lt($l_pointIndex, {
(jh9, jv9) = JR.alen($h, $l_framePoints)
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66948) {
break
}
_ = {
ja14_0 = {
ja11_0 = {
(jh10, jv10) = JR.aget($h, $l_points, $l_index)
$h = jh10
jv10
}
(jh11, jv11) = JR.aget($h, ja11_0, $l_pointIndex)
$h = jh11
jv11
}
ja14_1 = JI(0)
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.aget($h, $l_framePoints, $l_pointIndex)
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, JI(0))
$h = jh13
jv13
}
(jh14, jv14) = JR.aset($h, ja14_0, ja14_1, ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
ja16_0 = {
(jh15, jv15) = JR.aget($h, $l_points, $l_index)
$h = jh15
jv15
}
(jh16, jv16) = JR.aget($h, ja16_0, $l_pointIndex)
$h = jh16
jv16
}
ja19_1 = JI(1)
ja19_2 = {
ja18_0 = {
(jh17, jv17) = JR.aget($h, $l_framePoints, $l_pointIndex)
$h = jh17
jv17
}
(jh18, jv18) = JR.aget($h, ja18_0, JI(1))
$h = jh18
jv18
}
(jh19, jv19) = JR.aset($h, ja19_0, ja19_1, ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_pointIndex = JR.inc($l_pointIndex)
}
if $jj == 522 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 468 {
$jj = 0
}
{}
}
return ($h, $l_points)
    }

    jm_VectorAnimationUtil_toAnimationArrayFromListOfPointList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimationUtil_toAnimationArrayFromListOfPointList_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_vector = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh20, jv20) = JR.call($h, $l_vector, "size_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_points = {
(jh21, jv21) = JR.new_array($h, "I", 3, [$l_size, JI(0), JI(0)])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextBasicArrayList = JNull
var $l_framePoints = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_nextBasicArrayList = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, $l_vector, "objectArray")
$h = jh22
jv22
}
(jh23, jv23) = JR.aget($h, ja23_0, $l_index)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
$l_framePoints = {
(jh24, jv24) = JR.call($h, this, "toFrameArrayFromPointBasicArrayList_1", [$l_nextBasicArrayList])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_points
ja27_1 = $l_index
ja27_2 = {
ja26_2 = [{
(jh25, jv25) = JR.alen($h, $l_framePoints)
$h = jh25
jv25
}, JI(2)]
(jh26, jv26) = JR.new_array($h, "I", 2, ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.aset($h, ja27_0, ja27_1, ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_pointIndex = JR.as_i(JI(0))
while Bool.True {
jcN67716 = JR.lt($l_pointIndex, {
(jh28, jv28) = JR.alen($h, $l_framePoints)
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67716) {
break
}
_ = {
ja33_0 = {
ja30_0 = {
(jh29, jv29) = JR.aget($h, $l_points, $l_index)
$h = jh29
jv29
}
(jh30, jv30) = JR.aget($h, ja30_0, $l_pointIndex)
$h = jh30
jv30
}
ja33_1 = JI(0)
ja33_2 = {
ja32_0 = {
(jh31, jv31) = JR.aget($h, $l_framePoints, $l_pointIndex)
$h = jh31
jv31
}
(jh32, jv32) = JR.aget($h, ja32_0, JI(0))
$h = jh32
jv32
}
(jh33, jv33) = JR.aset($h, ja33_0, ja33_1, ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
ja35_0 = {
(jh34, jv34) = JR.aget($h, $l_points, $l_index)
$h = jh34
jv34
}
(jh35, jv35) = JR.aget($h, ja35_0, $l_pointIndex)
$h = jh35
jv35
}
ja38_1 = JI(1)
ja38_2 = {
ja37_0 = {
(jh36, jv36) = JR.aget($h, $l_framePoints, $l_pointIndex)
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, JI(1))
$h = jh37
jv37
}
(jh38, jv38) = JR.aset($h, ja38_0, ja38_1, ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
$l_pointIndex = JR.inc($l_pointIndex)
}
if $jj == 906 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 818 {
$jj = 0
}
{}
}
return ($h, $l_points)
    }

    jm_VectorAnimationUtil_toFrameArrayFromPointBasicArrayList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorAnimationUtil_toFrameArrayFromPointBasicArrayList_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_points = {
ja40_2 = [{
(jh39, jv39) = JR.call($h, $l_list, "size_0", [])
$h = jh39
jv39
}, JI(2)]
(jh40, jv40) = JR.new_array($h, "I", 2, ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh41, jv41) = JR.call($h, $l_list, "size_0", [])
$h = jh41
jv41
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
var $l_nextPoint = {
ja43_0 = {
(jh42, jv42) = JR.get_field($h, $l_list, "objectArray")
$h = jh42
jv42
}
(jh43, jv43) = JR.aget($h, ja43_0, $l_index)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh44, jv44) = JR.aget($h, $l_points, $l_index)
$h = jh44
jv44
}
ja46_1 = JI(0)
ja46_2 = {
(jh45, jv45) = JR.call($h, $l_nextPoint, "getX_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.aset($h, ja46_0, ja46_1, ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh47, jv47) = JR.aget($h, $l_points, $l_index)
$h = jh47
jv47
}
ja49_1 = JI(1)
ja49_2 = {
(jh48, jv48) = JR.call($h, $l_nextPoint, "getY_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.aset($h, ja49_0, ja49_1, ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1154 {
$jj = 0
}
{}
}
return ($h, $l_points)
    }

    jinit_VectorAnimationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorAnimationUtil_0 = |jh0, this, jargs| {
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
(jh51, jv51) = jf_VectorAnimationUtil($h, this)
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
            name: "VectorAnimationUtil",
            java: "org.allbinary.animation.VectorAnimationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_VectorAnimationUtil_getInstance_0), 
                JR.m("toAnimationArrayFromListOfPointListWithPointsPerFrame_2", ["BasicArrayList", "int"], Bool.False, jm_VectorAnimationUtil_toAnimationArrayFromListOfPointListWithPointsPerFrame_2), 
                JR.m("toAnimationArrayFromListOfPointList_1", ["BasicArrayList"], Bool.False, jm_VectorAnimationUtil_toAnimationArrayFromListOfPointList_1), 
                JR.m("toFrameArrayFromPointBasicArrayList_1", ["BasicArrayList"], Bool.False, jm_VectorAnimationUtil_toFrameArrayFromPointBasicArrayList_1), 
                JR.m("jinit_0", [], Bool.False, jinit_VectorAnimationUtil_0)],
            init: jf_VectorAnimationUtil,
            clinit: jc_VectorAnimationUtil,
        }),
    ]
}


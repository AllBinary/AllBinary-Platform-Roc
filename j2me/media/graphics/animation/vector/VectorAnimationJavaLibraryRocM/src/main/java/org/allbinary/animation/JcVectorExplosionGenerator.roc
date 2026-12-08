# Generated Code Do Not Modify
# package org.allbinary.animation
import JR exposing [JV, Heap, JClass]

JcVectorExplosionGenerator := [].{

    # class VectorExplosionGenerator

    jf_VectorExplosionGenerator : Heap, JV -> (Heap, JV)
    jf_VectorExplosionGenerator = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "VectorExplosionType", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "RANDOM", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "VectorExplosionType", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "ROTATION", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "VectorAnimationUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "vectorAnimationUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "RandomRotationFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "randomRotationFactory", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VectorExplosionGenerator : Heap, JV -> (Heap, JV)
    jc_VectorExplosionGenerator = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "VectorExplosionGenerator", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "VectorExplosionGenerator", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorExplosionGenerator_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorExplosionGenerator_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN67054 = {
(jh11, jv11) = JR.get_static($h, "VectorExplosionGenerator", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67054)
    }

    jm_VectorExplosionGenerator_createList_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorExplosionGenerator_createList_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_howMuch = JR.as_i(JR.arg(jargs, 1))
var $l_type = JR.arg(jargs, 2)
var $l_point = JNull
var $l_size = JR.as_i({
(jh12, jv12) = JR.call($h, $l_list, "size_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_points = {
(jh13, jv13) = JR.new_array($h, "I", 2, [$l_size, JI(2)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_point = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, $l_list, "objectArray")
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
ja18_0 = {
(jh16, jv16) = JR.aget($h, $l_points, $l_index)
$h = jh16
jv16
}
ja18_1 = JI(0)
ja18_2 = {
(jh17, jv17) = JR.call($h, $l_point, "getX_0", [])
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
_ = {
ja21_0 = {
(jh19, jv19) = JR.aget($h, $l_points, $l_index)
$h = jh19
jv19
}
ja21_1 = JI(1)
ja21_2 = {
(jh20, jv20) = JR.call($h, $l_point, "getY_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.aset($h, ja21_0, ja21_1, ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 752 {
$jj = 0
}
{}
}
jrN67649 = {
(jh22, jv22) = JR.call($h, this, "createListFromPoints_4", [$l_list, $l_points, $l_howMuch, $l_type])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67649)
    }

    jm_VectorExplosionGenerator_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorExplosionGenerator_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.arg(jargs, 0)
var $l_howMuch = JR.as_i(JR.arg(jargs, 1))
var $l_type = JR.arg(jargs, 2)
var $l_pointsBasicArrayList = {
(jh23, jv23) = JR.call($h, this, "getInstanceStartFrame_4", [$l_points, $l_howMuch, $l_type, JZ(Bool.True)])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tempBasicArrayList = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, $l_pointsBasicArrayList, "objectArray")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, JI(0))
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newPoints = {
ja28_0 = {
(jh26, jv26) = JR.get_field($h, this, "vectorAnimationUtil")
$h = jh26
jv26
}
ja28_2 = [$l_pointsBasicArrayList, {
(jh27, jv27) = JR.call($h, $l_tempBasicArrayList, "size_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "toAnimationArrayFromListOfPointListWithPointsPerFrame_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newPoints)
    }

    jm_VectorExplosionGenerator_getInstanceStartFrame_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorExplosionGenerator_getInstanceStartFrame_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_points = JR.arg(jargs, 0)
var $l_howMuch = JR.as_i(JR.arg(jargs, 1))
var $l_type = JR.arg(jargs, 2)
var $l_startFrame = JR.arg(jargs, 3)
while Bool.True {
var $l_pointsBasicArrayList = {
(jh29, jv29) = JR.new($h, "BasicArrayListS", [$l_howMuch])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = $l_pointsBasicArrayList
ja31_2 = [{
(jh30, jv30) = JR.call($h, this, "createPointsBasicArrayList_1", [$l_points])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "add_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_frameIndex = JR.as_i(JI(0))
var $l_tempBasicArrayList = JNull
var $l_pointBasicArrayList = JNull
while Bool.True {
if !JR.truth(JR.lt($l_frameIndex, $l_howMuch)) {
break
}
$l_tempBasicArrayList = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, $l_pointsBasicArrayList, "objectArray")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_frameIndex)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
$l_pointBasicArrayList = {
(jh34, jv34) = JR.call($h, this, "createListFromPoints_4", [$l_tempBasicArrayList, $l_points, $l_howMuch, $l_type])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
(jh35, jv35) = JR.call($h, $l_pointsBasicArrayList, "add_1", [$l_pointBasicArrayList])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
$l_frameIndex = JR.inc($l_frameIndex)
}
if $jj == 1248 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
if JR.truth(JR.not($l_startFrame)) {
_ = {
(jh36, jv36) = JR.call($h, $l_pointsBasicArrayList, "removeAt_1", [JI(0)])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
}
return ($h, $l_pointsBasicArrayList)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68655, jxN68655) = JR.take_exc($h)
$h = jhN68655
var $l_e = jxN68655
jtN68663 = $l_e
$h = JR.throw($h, jtN68663)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorExplosionGenerator_createListFromPoints_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorExplosionGenerator_createListFromPoints_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_tempBasicArrayList = JR.arg(jargs, 0)
var $l_points = JR.arg(jargs, 1)
var $l_howMuch = JR.as_i(JR.arg(jargs, 2))
var $l_type = JR.arg(jargs, 3)
var $l_index = JR.as_i(JI(0))
var $l_pointBasicArrayList = {
(jh37, jv37) = JR.new($h, "BasicArrayListD", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sectionBasicArrayList = JNull
while Bool.True {
jcN69660 = JR.lt($l_index, {
(jh38, jv38) = JR.alen($h, $l_points)
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69660) {
break
}
$l_sectionBasicArrayList = {
(jh39, jv39) = JR.new($h, "BasicArrayListD", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN69147 = JR.ne({
ja41_0 = {
(jh40, jv40) = JR.aget($h, $l_points, $l_index)
$h = jh40
jv40
}
(jh41, jv41) = JR.aget($h, ja41_0, JI(0))
$h = jh41
jv41
}, JI(1000))
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN69147) {
break
}
_ = {
ja44_0 = $l_sectionBasicArrayList
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, $l_tempBasicArrayList, "objectArray")
$h = jh42
jv42
}
(jh43, jv43) = JR.aget($h, ja43_0, $l_index)
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "add_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
jcN69102 = JR.ge($l_index, {
(jh45, jv45) = JR.alen($h, $l_points)
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69102) {
break
}
}
if $jj == 1576 {
$jj = 0
}
if $jj != 0 {
break
}
$l_sectionBasicArrayList = {
(jh46, jv46) = JR.call_static($h, "RandomTranslation", "getInstance_2", [$l_sectionBasicArrayList, $l_howMuch])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69245 = JR.eq($l_type, {
(jh47, jv47) = JR.get_field($h, this, "ROTATION")
$h = jh47
jv47
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69245) {
$l_sectionBasicArrayList = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "randomRotationFactory")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getInstanceList_2", [$l_sectionBasicArrayList, $l_howMuch])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_size = JR.as_i({
(jh50, jv50) = JR.call($h, $l_sectionBasicArrayList, "size_0", [])
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size)) {
break
}
_ = {
ja53_0 = $l_pointBasicArrayList
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, $l_sectionBasicArrayList, "objectArray")
$h = jh51
jv51
}
(jh52, jv52) = JR.aget($h, ja52_0, $l_index2)
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "add_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 1752 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
jcN69499 = JR.ge($l_index, {
(jh54, jv54) = JR.alen($h, $l_points)
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69499) {
break
} else {
jcN69531 = JR.eq({
ja56_0 = {
(jh55, jv55) = JR.aget($h, $l_points, $l_index)
$h = jh55
jv55
}
(jh56, jv56) = JR.aget($h, ja56_0, JI(0))
$h = jh56
jv56
}, JI(1000))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69531) {
_ = {
ja59_0 = $l_pointBasicArrayList
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, $l_tempBasicArrayList, "objectArray")
$h = jh57
jv57
}
(jh58, jv58) = JR.aget($h, ja58_0, $l_index)
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "add_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
}
}
if $jj == 1556 {
$jj = 0
}
return ($h, $l_pointBasicArrayList)
    }

    jm_VectorExplosionGenerator_createPointsBasicArrayList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorExplosionGenerator_createPointsBasicArrayList_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_points = JR.arg(jargs, 0)
jcN69848 = JR.eq({
(jh60, jv60) = JR.alen($h, $l_points)
$h = jh60
jv60
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69848) {
jtN69881 = {
(jh61, jv61) = JR.new($h, "Exception", [JR.s("Not Points Provided")])
$h = jh61
jv61
}
$h = JR.throw($h, jtN69881)
return ($h, JNull)
}
var $l_firstPointBasicArrayList = {
ja63_1 = [{
(jh62, jv62) = JR.alen($h, $l_points)
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "BasicArrayListS", ja63_1)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_pointFactory = {
(jh64, jv64) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70130 = JR.lt($l_index, {
(jh65, jv65) = JR.alen($h, $l_points)
$h = jh65
jv65
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70130) {
break
}
_ = {
ja71_0 = $l_firstPointBasicArrayList
ja71_2 = [{
ja70_0 = $l_pointFactory
ja70_2 = [{
ja67_0 = {
(jh66, jv66) = JR.aget($h, $l_points, $l_index)
$h = jh66
jv66
}
(jh67, jv67) = JR.aget($h, ja67_0, JI(0))
$h = jh67
jv67
}, {
ja69_0 = {
(jh68, jv68) = JR.aget($h, $l_points, $l_index)
$h = jh68
jv68
}
(jh69, jv69) = JR.aget($h, ja69_0, JI(1))
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "createXY_2", ja70_2)
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "add_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2080 {
$jj = 0
}
{}
}
return ($h, $l_firstPointBasicArrayList)
    }

    jinit_VectorExplosionGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorExplosionGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh72, jv72) = JR.super_init($h, "Object", this, [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = jf_VectorExplosionGenerator($h, this)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorExplosionGenerator",
            java: "org.allbinary.animation.VectorExplosionGenerator",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("RANDOM", JNull), ("ROTATION", JNull), ("vectorAnimationUtil", JNull), ("randomRotationFactory", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_VectorExplosionGenerator_getInstance_0), 
                JR.m("createList_3", ["BasicArrayList", "int", "VectorExplosionType"], Bool.False, jm_VectorExplosionGenerator_createList_3), 
                JR.m("getInstance_3", ["intArrArr", "int", "VectorExplosionType"], Bool.False, jm_VectorExplosionGenerator_getInstance_3), 
                JR.m("getInstanceStartFrame_4", ["intArrArr", "int", "VectorExplosionType", "boolean"], Bool.False, jm_VectorExplosionGenerator_getInstanceStartFrame_4), 
                JR.m("createListFromPoints_4", ["BasicArrayList", "intArrArr", "int", "VectorExplosionType"], Bool.False, jm_VectorExplosionGenerator_createListFromPoints_4), 
                JR.m("createPointsBasicArrayList_1", ["intArrArr"], Bool.False, jm_VectorExplosionGenerator_createPointsBasicArrayList_1), 
                JR.m("jinit_0", [], Bool.False, jinit_VectorExplosionGenerator_0)],
            init: jf_VectorExplosionGenerator,
            clinit: jc_VectorExplosionGenerator,
        }),
    ]
}


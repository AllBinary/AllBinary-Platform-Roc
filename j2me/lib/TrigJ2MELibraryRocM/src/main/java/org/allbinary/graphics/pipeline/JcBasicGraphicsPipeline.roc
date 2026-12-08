# Generated Code Do Not Modify
# package org.allbinary.graphics.pipeline
import JR exposing [JV, Heap, JClass]

JcBasicGraphicsPipeline := [].{

    # class BasicGraphicsPipeline

    jf_BasicGraphicsPipeline : Heap, JV -> (Heap, JV)
    jf_BasicGraphicsPipeline = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "NoDecimalTrigTable", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "noDecimalTrigTable", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicGraphicsPipeline : Heap, JV -> (Heap, JV)
    jc_BasicGraphicsPipeline = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicGraphicsPipeline_setInitMatrix_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGraphicsPipeline_setInitMatrix_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.set_field($h, this, "pointBasicArrayList", $l_points)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGraphicsPipeline_createMatrix_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGraphicsPipeline_createMatrix_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_BasicGraphicsPipeline_translate_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGraphicsPipeline_translate_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_newBasicArrayList = {
(jh4, jv4) = JR.new($h, "BasicArrayListD", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "pointBasicArrayList")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "size_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_pointFactory = {
(jh7, jv7) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_secondPoint = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_secondPoint = {
ja10_0 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "pointBasicArrayList")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "objectArray")
$h = jh9
jv9
}
(jh10, jv10) = JR.aget($h, ja10_0, $l_index)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67253 = JR.ne({
(jh11, jv11) = JR.call($h, $l_secondPoint, "getX_0", [])
$h = jh11
jv11
}, JI(1000))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67253) {
_ = {
ja15_0 = $l_newBasicArrayList
ja15_2 = [{
ja14_0 = $l_pointFactory
ja14_2 = [JR.add({
(jh12, jv12) = JR.call($h, $l_secondPoint, "getX_0", [])
$h = jh12
jv12
}, $l_x), JR.add({
(jh13, jv13) = JR.call($h, $l_secondPoint, "getY_0", [])
$h = jh13
jv13
}, $l_y)]
(jh14, jv14) = JR.call($h, ja14_0, "createXY_2", ja14_2)
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "add_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh16, jv16) = JR.call($h, $l_newBasicArrayList, "add_1", [$l_secondPoint])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 660 {
$jj = 0
}
{}
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "pointBasicArrayList", $l_newBasicArrayList)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGraphicsPipeline_rotateToAngle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGraphicsPipeline_rotateToAngle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_angle = JR.arg(jargs, 0)
_ = {
ja19_2 = [JR.to_i({
(jh18, jv18) = JR.call($h, $l_angle, "getValue_0", [])
$h = jh18
jv18
})]
(jh19, jv19) = JR.call($h, this, "rotate_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGraphicsPipeline_rotate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGraphicsPipeline_rotate_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_angle = JR.as_i(JR.arg(jargs, 0))
var $l_newBasicArrayList = {
(jh20, jv20) = JR.new($h, "BasicArrayListD", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_secondPoint = JNull
var $l_y = JR.as_j(JJ(0))
var $l_secondX = JR.as_j(JJ(0))
var $l_secondY = JR.as_j(JJ(0))
var $l_point = JNull
var $l_pointFactory = {
(jh21, jv21) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "pointBasicArrayList")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "size_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_sin = JR.as_j(JJ(0))
var $l_cos = JR.as_j(JJ(0))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_secondPoint = {
ja26_0 = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "pointBasicArrayList")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "objectArray")
$h = jh25
jv25
}
(jh26, jv26) = JR.aget($h, ja26_0, $l_index)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68099 = JR.ne({
(jh27, jv27) = JR.call($h, $l_secondPoint, "getX_0", [])
$h = jh27
jv27
}, JI(1000))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68099) {
$l_sin = JR.as_j({
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "noDecimalTrigTable")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "sin_1", [$l_angle])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
$l_cos = JR.as_j({
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "noDecimalTrigTable")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "cos_1", [$l_angle])
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_j(JR.mul(JR.to_j({
(jh32, jv32) = JR.call($h, $l_secondPoint, "getY_0", [])
$h = jh32
jv32
}), $l_sin))
if JR.pend($h) {
return ($h, JNull)
}
$l_secondX = JR.as_j(JR.sub((JR.mul(JR.to_j({
(jh33, jv33) = JR.call($h, $l_secondPoint, "getX_0", [])
$h = jh33
jv33
}), $l_cos)), $l_y))
if JR.pend($h) {
return ($h, JNull)
}
$l_secondY = JR.as_j(JR.add((JR.mul(JR.to_j({
(jh34, jv34) = JR.call($h, $l_secondPoint, "getX_0", [])
$h = jh34
jv34
}), $l_sin)), (JR.mul(JR.to_j({
(jh35, jv35) = JR.call($h, $l_secondPoint, "getY_0", [])
$h = jh35
jv35
}), $l_cos))))
if JR.pend($h) {
return ($h, JNull)
}
$l_point = {
ja38_0 = $l_pointFactory
ja38_2 = [{
(jh36, jv36) = JR.div($h, JR.to_i($l_secondX), JI(10000))
$h = jh36
jv36
}, {
(jh37, jv37) = JR.div($h, JR.to_i($l_secondY), JI(10000))
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "createXY_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_newBasicArrayList, "add_1", [$l_point])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh40, jv40) = JR.call($h, $l_newBasicArrayList, "add_1", [$l_secondPoint])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1096 {
$jj = 0
}
{}
}
_ = {
(jh41, jv41) = JR.set_field($h, this, "pointBasicArrayList", $l_newBasicArrayList)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGraphicsPipeline_mirror_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGraphicsPipeline_mirror_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_width = JR.as_i(JR.arg(jargs, 0))
var $l_pointFactory = {
(jh42, jv42) = JR.call_static($h, "PointFactory", "getInstance_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfWidth = JR.as_i((JR.shr($l_width, JI(1))))
var $l_newBasicArrayList = {
(jh43, jv43) = JR.new($h, "BasicArrayListD", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_secondPoint = JNull
var $l_newX = JR.as_i(JI(0))
var $l_point = JNull
var $l_size = JR.as_i({
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "pointBasicArrayList")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "size_0", [])
$h = jh45
jv45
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
$l_secondPoint = {
ja48_0 = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "pointBasicArrayList")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "objectArray")
$h = jh47
jv47
}
(jh48, jv48) = JR.aget($h, ja48_0, $l_index)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69080 = JR.ne({
(jh49, jv49) = JR.call($h, $l_secondPoint, "getX_0", [])
$h = jh49
jv49
}, JI(1000))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69080) {
$l_newX = JR.as_i(JI(0))
jcN69172 = JR.gt({
(jh50, jv50) = JR.call($h, $l_secondPoint, "getX_0", [])
$h = jh50
jv50
}, $l_halfWidth)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69172) {
$l_newX = JR.as_i(JR.sub($l_halfWidth, (JR.sub({
(jh51, jv51) = JR.call($h, $l_secondPoint, "getX_0", [])
$h = jh51
jv51
}, $l_halfWidth))))
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_newX = JR.as_i(JR.add($l_halfWidth, (JR.sub($l_halfWidth, {
(jh52, jv52) = JR.call($h, $l_secondPoint, "getX_0", [])
$h = jh52
jv52
}))))
if JR.pend($h) {
return ($h, JNull)
}
}
$l_point = {
ja54_0 = $l_pointFactory
ja54_2 = [$l_newX, {
(jh53, jv53) = JR.call($h, $l_secondPoint, "getY_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "createXY_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, $l_newBasicArrayList, "add_1", [$l_point])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh56, jv56) = JR.call($h, $l_newBasicArrayList, "add_1", [$l_secondPoint])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1592 {
$jj = 0
}
{}
}
_ = {
(jh57, jv57) = JR.set_field($h, this, "pointBasicArrayList", $l_newBasicArrayList)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGraphicsPipeline_getMatrix_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGraphicsPipeline_getMatrix_0 = |jh0, this, jargs| {
var $h = jh0
jrN69593 = {
(jh58, jv58) = JR.get_field($h, this, "pointBasicArrayList")
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69593)
    }

    jinit_BasicGraphicsPipeline_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGraphicsPipeline_1 = |jh0, this, jargs| {
var $h = jh0
var $l_points = JR.arg(jargs, 0)
_ = {
(jh59, jv59) = JR.super_init($h, "Object", this, [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = jf_BasicGraphicsPipeline($h, this)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = JR.set_field($h, this, "pointBasicArrayList", $l_points)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGraphicsPipeline",
            java: "org.allbinary.graphics.pipeline.BasicGraphicsPipeline",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("pointBasicArrayList", JNull), ("noDecimalTrigTable", JNull)],
            statics: [],
            methods: [
                JR.m("setInitMatrix_1", ["BasicArrayList"], Bool.False, jm_BasicGraphicsPipeline_setInitMatrix_1), 
                JR.m("createMatrix_0", [], Bool.False, jm_BasicGraphicsPipeline_createMatrix_0), 
                JR.m("translate_2", ["int", "int"], Bool.False, jm_BasicGraphicsPipeline_translate_2), 
                JR.m("rotateToAngle_1", ["Angle"], Bool.False, jm_BasicGraphicsPipeline_rotateToAngle_1), 
                JR.m("rotate_1", ["int"], Bool.False, jm_BasicGraphicsPipeline_rotate_1), 
                JR.m("mirror_1", ["int"], Bool.False, jm_BasicGraphicsPipeline_mirror_1), 
                JR.m("getMatrix_0", [], Bool.False, jm_BasicGraphicsPipeline_getMatrix_0), 
                JR.m("jinit_1", ["BasicArrayList"], Bool.False, jinit_BasicGraphicsPipeline_1)],
            init: jf_BasicGraphicsPipeline,
            clinit: jc_BasicGraphicsPipeline,
        }),
    ]
}


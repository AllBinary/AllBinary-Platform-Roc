# Generated Code Do Not Modify
# package org.allbinary.game.health
import JR exposing [JV, Heap, JClass]

JcHealthBarThreedAnimation := [].{

    # class HealthBarThreedAnimation

    jf_HealthBarThreedAnimation : Heap, JV -> (Heap, JV)
    jf_HealthBarThreedAnimation = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicColorFactory_HealthBarThreedAnimation", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "Object3dProcessorUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getInstanceObject3dProcessor_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "object3dProcessor", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HealthBarThreedAnimation : Heap, JV -> (Heap, JV)
    jc_HealthBarThreedAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HealthBarThreedAnimation_updateColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBarThreedAnimation_updateColor_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_colorBufferList = {
ja8_0 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "rectangle")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getVertices_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getColor4BufferList_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh9, jv9) = JR.call($h, $l_colorBufferList, "size_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i($l_size)
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja11_0 = $l_colorBufferList
ja11_2 = [$l_index, {
(jh10, jv10) = JR.get_inherited($h, this, "HealthBarThreedAnimation", "basicColor")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "set_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2996 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_HealthBarThreedAnimation_updateSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBarThreedAnimation_updateSize_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_number3dBufferList = {
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "rectangle")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getVertices_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getPointsOnFacesNumber3dBufferList_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh15, jv15) = JR.get_inherited($h, this, "HealthBarThreedAnimation", "x2")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i(JR.mul({
(jh16, jv16) = JR.get_inherited($h, this, "HealthBarThreedAnimation", "thickness")
$h = jh16
jv16
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_segsH = JR.as_i(JI(1))
var $l_segsW = JR.as_i(JI(1))
var $l_row = JR.as_i(JI(0))
var $l_col = JR.as_i(JI(0))
var $l_w = JR.as_f(JR.to_f({
(jh17, jv17) = JR.div($h, $l_width, $l_segsW)
$h = jh17
jv17
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_h = JR.as_f(JR.to_f({
(jh18, jv18) = JR.div($h, $l_height, $l_segsH)
$h = jh18
jv18
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_width5 = JR.as_f({
(jh19, jv19) = JR.div($h, JR.to_f($l_width), JF(2.0))
$h = jh19
jv19
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height5 = JR.as_f({
(jh20, jv20) = JR.div($h, JR.to_f($l_height), JF(2.0))
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
_ = {
$l_row = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.le($l_row, $l_segsH)) {
break
}
_ = {
$l_col = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.le($l_col, $l_segsW)) {
break
}
_ = {
ja21_0 = $l_number3dBufferList
ja21_2 = [{
jtN74082 = $l_index
$l_index = JR.inc(jtN74082)
jtN74082
}, JR.sub(JR.mul(JR.to_f($l_col), $l_w), $l_width5), JR.sub(JR.mul(JR.to_f($l_row), $l_h), $l_height5), JF(0.0)]
(jh21, jv21) = JR.call($h, ja21_0, "set_4", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
$l_col = JR.inc($l_col)
}
if $jj == 3292 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_row = JR.inc($l_row)
}
if $jj == 3286 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_HealthBarThreedAnimation_onHealthChange_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBarThreedAnimation_onHealthChange_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newX2 = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh22, jv22) = JR.call_super($h, "HealthBarAnimation", this, "onHealthChange_1", [$l_newX2])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, this, "updateColor_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, this, "updateSize_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HealthBarThreedAnimation_paintThreedXYZ_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HealthBarThreedAnimation_paintThreedXYZ_4 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_z = JR.as_i(JR.arg(jargs, 3))
var $l_openGLESGraphics = $l_graphics
var $l_gl = {
(jh25, jv25) = JR.call($h, $l_openGLESGraphics, "getGl10_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewPosition = {
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "HealthBarThreedAnimation", "allbinaryLayer")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getViewPosition_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_positionNumber3d = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "rectangle")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getPosition_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_positionNumber3d
ja31_2 = JR.as_f(JR.neg((JR.to_f({
(jh30, jv30) = JR.call($h, $l_viewPosition, "getX_0", [])
$h = jh30
jv30
}))))
(jh31, jv31) = JR.set_field($h, ja31_0, "x", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_positionNumber3d
ja33_2 = JR.as_f(JR.neg((JR.to_f({
(jh32, jv32) = JR.call($h, $l_viewPosition, "getY_0", [])
$h = jh32
jv32
}))))
(jh33, jv33) = JR.set_field($h, ja33_0, "z", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_positionNumber3d
ja37_2 = JR.as_f(JR.to_f(JR.add({
(jh34, jv34) = JR.call($h, $l_viewPosition, "getZ_0", [])
$h = jh34
jv34
}, {
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "HealthBarThreedAnimation", "allbinaryLayer")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getHeight_0", [])
$h = jh36
jv36
})))
(jh37, jv37) = JR.set_field($h, ja37_0, "y", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "object3dProcessor")
$h = jh38
jv38
}
ja40_2 = [$l_gl, {
(jh39, jv39) = JR.get_field($h, this, "rectangle")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "drawObject_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HealthBarThreedAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HealthBarThreedAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
var $l_location = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh41, jv41) = JR.super_init($h, "HealthBarAnimation", this, [$l_layerInterface, $l_location])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_HealthBarThreedAnimation($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_3 = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "basicColorFactory_HealthBarThreedAnimation")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "GREEN")
$h = jh44
jv44
}
(jh45, jv45) = JR.set_inherited($h, this, "HealthBarThreedAnimation", "basicColor", ja45_3)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja48_3 = {
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "HealthBarThreedAnimation", "basicColor")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "intValue_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.set_inherited($h, this, "HealthBarThreedAnimation", "colorP", ja48_3)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja51_2 = {
ja50_1 = [JI(0), JI(0), JI(1), JI(1), {
(jh49, jv49) = JR.get_inherited($h, this, "HealthBarThreedAnimation", "basicColor")
$h = jh49
jv49
}]
(jh50, jv50) = JR.new($h, "Rectangle", ja50_1)
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "rectangle", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "rectangle")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "setDoubleSidedEnabled_1", [JZ(Bool.True)])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "rectangle")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "setNormalsEnabled_1", [JZ(Bool.False)])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "rectangle")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "setTexturesEnabled_1", [JZ(Bool.False)])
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
            name: "HealthBarThreedAnimation",
            java: "org.allbinary.game.health.HealthBarThreedAnimation",
            sup: "HealthBarAnimation",
            ifaces: [],
            iface: Bool.False,
            fields: [("rectangle", JNull), ("basicColorFactory_HealthBarThreedAnimation", JNull), ("object3dProcessor", JNull)],
            statics: [],
            methods: [
                JR.m("updateColor_0", [], Bool.False, jm_HealthBarThreedAnimation_updateColor_0), 
                JR.m("updateSize_0", [], Bool.False, jm_HealthBarThreedAnimation_updateSize_0), 
                JR.m("onHealthChange_1", ["int"], Bool.False, jm_HealthBarThreedAnimation_onHealthChange_1), 
                JR.m("paintThreedXYZ_4", ["Graphics", "int", "int", "int"], Bool.False, jm_HealthBarThreedAnimation_paintThreedXYZ_4), 
                JR.m("jinit_2", ["AllBinaryLayer", "int"], Bool.False, jinit_HealthBarThreedAnimation_2)],
            init: jf_HealthBarThreedAnimation,
            clinit: jc_HealthBarThreedAnimation,
        }),
    ]
}


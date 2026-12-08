# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcPathAnimation := [].{

    # class PathAnimation

    jf_PathAnimation : Heap, JV -> (Heap, JV)
    jf_PathAnimation = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "AllBinaryGameLayerManager", "getNullInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "allBinaryGameLayerManagerP", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "RED")
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "startColor", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "BLUE")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "middleColor", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "GREEN")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "endColor", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PathAnimation : Heap, JV -> (Heap, JV)
    jc_PathAnimation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PathAnimation_setAllBinaryGameLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathAnimation_setAllBinaryGameLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryGameLayerManager = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.set_field($h, this, "allBinaryGameLayerManagerP", $l_allBinaryGameLayerManager)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PathAnimation_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathAnimation_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_PathAnimation_paintXY_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PathAnimation_paintXY_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
while Bool.True {
var $l_waypointBehaviorBase = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "pathFindingLayer")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getWaypointBehavior_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_waypointBehaviorBase, JNull)) {
var $l_geographicMapCellHistory = {
(jh17, jv17) = JR.call($h, $l_waypointBehaviorBase, "getCurrentGeographicMapCellHistory_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_list = {
(jh18, jv18) = JR.call($h, $l_geographicMapCellHistory, "getTracked_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh19, jv19) = JR.call($h, $l_list, "size_0", [])
$h = jh19
jv19
})
if JR.pend($h) {
break
}
if JR.truth(JR.gt($l_size, JI(0))) {
var $l_geographicMapCompositeInterface = {
(jh20, jv20) = JR.get_field($h, this, "allBinaryGameLayerManagerP")
$h = jh20
jv20
}
if JR.pend($h) {
break
}
var $l_geographicMapInterface = {
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, JI(0))
$h = jh22
jv22
}
if JR.pend($h) {
break
}
var $l_tiledLayer = {
(jh23, jv23) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_geographicMapCellPosition = {
(jh24, jv24) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh24
jv24
}
if JR.pend($h) {
break
}
var $l_nextPoint = JNull
var $l_point = JNull
var $l_start = JR.as_i(JR.sub($l_size, JI(2)))
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, JR.sub($l_size, JI(1)))) {
break
}
if JR.truth(JR.eq($l_index, $l_start)) {
_ = {
ja26_3 = [{
(jh25, jv25) = JR.get_field($h, this, "startColor")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call_inherited($h, this, "PathAnimation", "setBasicColorP_1", ja26_3)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "PathAnimation", "basicSetColorUtil")
$h = jh27
jv27
}
ja30_2 = [$l_graphics, {
(jh28, jv28) = JR.call_inherited($h, this, "PathAnimation", "getBasicColorP_0", [])
$h = jh28
jv28
}, {
(jh29, jv29) = JR.call_inherited($h, this, "PathAnimation", "getColor_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "setBasicColorP3_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
} else {
jcN76955 = {
(jh31, jv31) = JR.call($h, $l_geographicMapCellHistory, "isVisited_1", [$l_geographicMapCellPosition])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
if JR.truth(jcN76955) {
_ = {
ja33_3 = [{
(jh32, jv32) = JR.get_field($h, this, "endColor")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_inherited($h, this, "PathAnimation", "setBasicColorP_1", ja33_3)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "PathAnimation", "basicSetColorUtil")
$h = jh34
jv34
}
ja37_2 = [$l_graphics, {
(jh35, jv35) = JR.call_inherited($h, this, "PathAnimation", "getBasicColorP_0", [])
$h = jh35
jv35
}, {
(jh36, jv36) = JR.call_inherited($h, this, "PathAnimation", "getColor_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "setBasicColorP3_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
} else {
_ = {
ja39_3 = [{
(jh38, jv38) = JR.get_field($h, this, "middleColor")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_inherited($h, this, "PathAnimation", "setBasicColorP_1", ja39_3)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja43_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "PathAnimation", "basicSetColorUtil")
$h = jh40
jv40
}
ja43_2 = [$l_graphics, {
(jh41, jv41) = JR.call_inherited($h, this, "PathAnimation", "getBasicColorP_0", [])
$h = jh41
jv41
}, {
(jh42, jv42) = JR.call_inherited($h, this, "PathAnimation", "getColor_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "setBasicColorP3_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
}
}
$l_geographicMapCellPosition = {
(jh44, jv44) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
$l_point = {
(jh45, jv45) = JR.call($h, $l_geographicMapCellPosition, "getMidPoint_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
$l_geographicMapCellPosition = {
(jh46, jv46) = JR.call($h, $l_list, "get_1", [JR.add($l_index, JI(1))])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
$l_nextPoint = {
(jh47, jv47) = JR.call($h, $l_geographicMapCellPosition, "getMidPoint_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "linePathAnimation")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "paint_4", [$l_graphics, $l_point, $l_nextPoint, $l_tiledLayer])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4242 {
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
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77605, jxN77605) = JR.take_exc($h)
$h = jhN77605
var $l_e = jxN77605
_ = {
ja53_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil")
$h = jh50
jv50
}
ja53_2 = [JR.s("Cleared Target"), this, {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "PAINT")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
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

    jinit_PathAnimation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PathAnimation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayer = JR.arg(jargs, 0)
var $l_linePathAnimation = JR.arg(jargs, 1)
_ = {
(jh54, jv54) = JR.super_init($h, "Animation", this, [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = jf_PathAnimation($h, this)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = JR.set_field($h, this, "pathFindingLayer", $l_pathFindingLayer)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = JR.set_field($h, this, "linePathAnimation", $l_linePathAnimation)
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
            name: "PathAnimation",
            java: "org.allbinary.game.layer.PathAnimation",
            sup: "Animation",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("linePathAnimation", JNull), ("pathFindingLayer", JNull), ("allBinaryGameLayerManagerP", JNull), ("startColor", JNull), ("middleColor", JNull), ("endColor", JNull)],
            statics: [],
            methods: [
                JR.m("setAllBinaryGameLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_PathAnimation_setAllBinaryGameLayerManager_1), 
                JR.m("nextFrame_0", [], Bool.False, jm_PathAnimation_nextFrame_0), 
                JR.m("paintXY_3", ["Graphics", "int", "int"], Bool.False, jm_PathAnimation_paintXY_3), 
                JR.m("jinit_2", ["PathFindingLayerInterface", "LinePathAnimation"], Bool.False, jinit_PathAnimation_2)],
            init: jf_PathAnimation,
            clinit: jc_PathAnimation,
        }),
    ]
}


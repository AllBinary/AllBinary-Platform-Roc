# Generated Code Do Not Modify
# package org.allbinary.game.layer.unit
import JR exposing [JV, Heap, JClass]

JcCollidableUnitBehavior := [].{

    # class CollidableUnitBehavior

    jf_CollidableUnitBehavior : Heap, JV -> (Heap, JV)
    jf_CollidableUnitBehavior = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LayerPartialCellPositionsUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "layerPartialCellPositionsUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_with($h, "CollidableUnitBehavior_SimpleSteeringVisitor", this, [], [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "simpleSteeringVisitor", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CollidableUnitBehavior : Heap, JV -> (Heap, JV)
    jc_CollidableUnitBehavior = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableUnitBehavior_collideNone_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableUnitBehavior_collideNone_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
_ = {
(jh5, jv5) = JR.call($h, this, "chase_2", [$l_ownerLayer, $l_collidableInterfaceCompositeInterface])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rtsLayer = $l_collidableInterfaceCompositeInterface
jcN86667 = JR.eq({
(jh6, jv6) = JR.call($h, $l_rtsLayer, "getType_0", [])
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call_static($h, "UnitLayer", "getStaticType_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86667) {
_ = {
(jh8, jv8) = JR.call($h, this, "collideUnit_2", [$l_ownerLayer, $l_rtsLayer])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CollidableUnitBehavior_steer_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableUnitBehavior_steer_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
var $l_ownerUnitLayer = $l_ownerLayer
var $l_unitLayer = $l_collidableInterfaceCompositeInterface
var $l_angleInfo2 = {
ja10_0 = {
(jh9, jv9) = JR.call($h, $l_unitLayer, "getRotationAnimationInterface_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getAngleInfoP_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angleInfo = {
ja12_0 = {
(jh11, jv11) = JR.call($h, $l_ownerUnitLayer, "getRotationAnimationInterface_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "getAngleInfoP_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_angle = JR.as_i(JR.sub({
(jh13, jv13) = JR.call($h, $l_angleInfo, "getAngle_0", [])
$h = jh13
jv13
}, {
(jh14, jv14) = JR.call($h, $l_angleInfo2, "getAngle_0", [])
$h = jh14
jv14
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.lt($l_angle, JI(90))) {
JZ(Bool.True)
} else {
JR.gt($l_angle, JI(270))
})) {
return ($h, JZ(Bool.True))
} else {
if JR.truth((if JR.truth(JR.ge($l_angle, JI(90))) {
JZ(Bool.True)
} else {
JR.le($l_angle, JI(270))
})) {
_ = {
ja19_0 = {
(jh15, jv15) = JR.call($h, $l_ownerUnitLayer, "getGameKeyEventList_0", [])
$h = jh15
jv15
}
ja19_2 = [{
ja18_0 = {
(jh16, jv16) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh16
jv16
}
ja18_2 = [$l_ownerUnitLayer, {
(jh17, jv17) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "getInstanceForKey_2", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "add_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
}
jtN88085 = {
(jh20, jv20) = JR.new($h, "Exception", [JR.s("Error")])
$h = jh20
jv20
}
$h = JR.throw($h, jtN88085)
return ($h, JNull)
    }

    jm_CollidableUnitBehavior_chase_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableUnitBehavior_chase_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_collidableInterfaceCompositeInterface = JR.arg(jargs, 1)
var $l_rtsLayer = $l_collidableInterfaceCompositeInterface
jcN88254 = JR.eq({
(jh21, jv21) = JR.call($h, $l_rtsLayer, "getType_0", [])
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call_static($h, "UnitLayer", "getStaticType_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88254) {
jcN88299 = JR.not({
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "simpleSteeringVisitor")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getList_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", [$l_collidableInterfaceCompositeInterface])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88299) {
_ = {
ja28_0 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "simpleSteeringVisitor")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "getList_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "add_1", [$l_collidableInterfaceCompositeInterface])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_ownerUnitLayer = $l_ownerLayer
var $l_list = {
ja30_0 = {
(jh29, jv29) = JR.call($h, $l_ownerUnitLayer, "getUnitWaypointBehavior_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getSteeringVisitorList_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88507 = JR.not({
ja32_0 = $l_list
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "simpleSteeringVisitor")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "contains_1", ja32_2)
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88507) {
_ = {
ja34_0 = $l_list
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "simpleSteeringVisitor")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "add_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_CollidableUnitBehavior_collideUnit_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableUnitBehavior_collideUnit_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ownerLayer = JR.arg(jargs, 0)
var $l_unitLayer = JR.arg(jargs, 1)
var $l_ownerUnitLayer = $l_ownerLayer
var $l_partialPositionList = {
(jh35, jv35) = JR.call_static($h, "UnitLayer", "getPartialpositionlist_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCompositeInterface = {
(jh36, jv36) = JR.get_field($h, $l_ownerUnitLayer, "allBinaryGameLayerManagerP")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapInterface = {
ja38_0 = {
(jh37, jv37) = JR.call($h, $l_geographicMapCompositeInterface, "getGeographicMapInterface_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.aget($h, ja38_0, JI(0))
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_basicGeographicMap = $l_geographicMapInterface
var $l_dropCellPositionHistory = {
(jh39, jv39) = JR.call_static($h, "DropCellPositionHistory", "getInstance_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayerUtil = {
(jh40, jv40) = JR.call_static($h, "TiledLayerUtil", "getInstance_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tiledLayer = {
(jh41, jv41) = JR.call($h, $l_basicGeographicMap, "getAllBinaryTiledLayer_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jcN89101 = (if JR.truth(JR.lt({
(jh42, jv42) = JR.call($h, $l_ownerLayer, "getXP_0", [])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.call($h, $l_unitLayer, "getXP_0", [])
$h = jh43
jv43
})) {
JR.gt({
(jh44, jv44) = JR.call($h, $l_ownerLayer, "getX2_0", [])
$h = jh44
jv44
}, {
(jh45, jv45) = JR.call($h, $l_unitLayer, "getXP_0", [])
$h = jh45
jv45
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89101) {
var $l_diff = JR.as_i(JR.add({
(jh46, jv46) = JR.call($h, $l_ownerLayer, "getWidth_0", [])
$h = jh46
jv46
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "layerPartialCellPositionsUtil")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getAllDXY_5", [$l_basicGeographicMap, $l_ownerLayer, JR.neg($l_diff), JI(0), $l_partialPositionList])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jcN89310 = JR.not({
(jh49, jv49) = JR.call($h, $l_dropCellPositionHistory, "anyCellPositionWithDrop_1", [$l_partialPositionList])
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89310) {
var $l_x = JR.as_i(JR.sub({
(jh50, jv50) = JR.call($h, $l_unitLayer, "getXP_0", [])
$h = jh50
jv50
}, $l_diff))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh51, jv51) = JR.call($h, $l_ownerLayer, "getYP_0", [])
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
$l_x = JR.as_i({
ja53_0 = $l_tiledLayerUtil
ja53_2 = [$l_tiledLayer, $l_x, {
(jh52, jv52) = JR.call($h, $l_ownerLayer, "getWidth_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "keepOnMapX_3", ja53_2)
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i({
ja55_0 = $l_tiledLayerUtil
ja55_2 = [$l_tiledLayer, $l_y, {
(jh54, jv54) = JR.call($h, $l_ownerLayer, "getHeight_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "keepOnMapY_3", ja55_2)
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_ownerLayer
ja57_2 = [$l_x, $l_y, {
(jh56, jv56) = JR.call($h, $l_ownerLayer, "getZP_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "setPosition_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "layerPartialCellPositionsUtil")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getAllDXY_5", [$l_basicGeographicMap, $l_unitLayer, $l_diff, JI(0), $l_partialPositionList])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
jcN89697 = JR.not({
(jh60, jv60) = JR.call($h, $l_dropCellPositionHistory, "anyCellPositionWithDrop_1", [$l_partialPositionList])
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89697) {
var $l_x = JR.as_i(JR.add({
(jh61, jv61) = JR.call($h, $l_unitLayer, "getXP_0", [])
$h = jh61
jv61
}, $l_diff))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i({
(jh62, jv62) = JR.call($h, $l_unitLayer, "getYP_0", [])
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
$l_x = JR.as_i({
ja64_0 = $l_tiledLayerUtil
ja64_2 = [$l_tiledLayer, $l_x, {
(jh63, jv63) = JR.call($h, $l_unitLayer, "getWidth_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "keepOnMapX_3", ja64_2)
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i({
ja66_0 = $l_tiledLayerUtil
ja66_2 = [$l_tiledLayer, $l_y, {
(jh65, jv65) = JR.call($h, $l_unitLayer, "getHeight_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "keepOnMapY_3", ja66_2)
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_unitLayer
ja68_2 = [$l_x, $l_y, {
(jh67, jv67) = JR.call($h, $l_unitLayer, "getZP_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "setPosition_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
jcN90025 = (if JR.truth(JR.lt({
(jh69, jv69) = JR.call($h, $l_ownerLayer, "getYP_0", [])
$h = jh69
jv69
}, {
(jh70, jv70) = JR.call($h, $l_unitLayer, "getYP_0", [])
$h = jh70
jv70
})) {
JR.gt({
(jh71, jv71) = JR.call($h, $l_ownerLayer, "getY2_0", [])
$h = jh71
jv71
}, {
(jh72, jv72) = JR.call($h, $l_unitLayer, "getYP_0", [])
$h = jh72
jv72
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90025) {
var $l_diff = JR.as_i(JR.add({
(jh73, jv73) = JR.call($h, $l_ownerLayer, "getHeight_0", [])
$h = jh73
jv73
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "layerPartialCellPositionsUtil")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getAllDXY_5", [$l_basicGeographicMap, $l_ownerLayer, JI(0), JR.neg($l_diff), $l_partialPositionList])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90227 = JR.not({
(jh76, jv76) = JR.call($h, $l_dropCellPositionHistory, "anyCellPositionWithDrop_1", [$l_partialPositionList])
$h = jh76
jv76
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90227) {
var $l_x = JR.as_i({
(jh77, jv77) = JR.call($h, $l_ownerLayer, "getXP_0", [])
$h = jh77
jv77
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JR.sub({
(jh78, jv78) = JR.call($h, $l_unitLayer, "getYP_0", [])
$h = jh78
jv78
}, $l_diff))
if JR.pend($h) {
return ($h, JNull)
}
$l_x = JR.as_i({
ja80_0 = $l_tiledLayerUtil
ja80_2 = [$l_tiledLayer, $l_x, {
(jh79, jv79) = JR.call($h, $l_ownerLayer, "getWidth_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "keepOnMapX_3", ja80_2)
$h = jh80
jv80
})
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i({
ja82_0 = $l_tiledLayerUtil
ja82_2 = [$l_tiledLayer, $l_y, {
(jh81, jv81) = JR.call($h, $l_ownerLayer, "getHeight_0", [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "keepOnMapY_3", ja82_2)
$h = jh82
jv82
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_ownerLayer
ja84_2 = [$l_x, $l_y, {
(jh83, jv83) = JR.call($h, $l_ownerLayer, "getZP_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "setPosition_3", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja86_0 = {
(jh85, jv85) = JR.get_field($h, this, "layerPartialCellPositionsUtil")
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "getAllDXY_5", [$l_basicGeographicMap, $l_unitLayer, JI(0), $l_diff, $l_partialPositionList])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90614 = JR.not({
(jh87, jv87) = JR.call($h, $l_dropCellPositionHistory, "anyCellPositionWithDrop_1", [$l_partialPositionList])
$h = jh87
jv87
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90614) {
var $l_x = JR.as_i({
(jh88, jv88) = JR.call($h, $l_unitLayer, "getXP_0", [])
$h = jh88
jv88
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JR.add({
(jh89, jv89) = JR.call($h, $l_unitLayer, "getYP_0", [])
$h = jh89
jv89
}, $l_diff))
if JR.pend($h) {
return ($h, JNull)
}
$l_x = JR.as_i({
ja91_0 = $l_tiledLayerUtil
ja91_2 = [$l_tiledLayer, $l_x, {
(jh90, jv90) = JR.call($h, $l_unitLayer, "getWidth_0", [])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "keepOnMapX_3", ja91_2)
$h = jh91
jv91
})
if JR.pend($h) {
return ($h, JNull)
}
$l_y = JR.as_i({
ja93_0 = $l_tiledLayerUtil
ja93_2 = [$l_tiledLayer, $l_y, {
(jh92, jv92) = JR.call($h, $l_unitLayer, "getHeight_0", [])
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "keepOnMapY_3", ja93_2)
$h = jh93
jv93
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = $l_unitLayer
ja95_2 = [$l_x, $l_y, {
(jh94, jv94) = JR.call($h, $l_unitLayer, "getZP_0", [])
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "setPosition_3", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_CollidableUnitBehavior_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableUnitBehavior_1 = |jh0, this, jargs| {
var $h = jh0
var $l_collidable = JR.arg(jargs, 0)
_ = {
(jh96, jv96) = JR.super_init($h, "CollidableRTSBehavior", this, [$l_collidable])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh97, jv97) = jf_CollidableUnitBehavior($h, this)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class CollidableUnitBehavior_SimpleSteeringVisitor

    jf_CollidableUnitBehavior_SimpleSteeringVisitor : Heap, JV -> (Heap, JV)
    jf_CollidableUnitBehavior_SimpleSteeringVisitor = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CollidableUnitBehavior_SimpleSteeringVisitor : Heap, JV -> (Heap, JV)
    jc_CollidableUnitBehavior_SimpleSteeringVisitor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CollidableUnitBehavior_SimpleSteeringVisitor_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CollidableUnitBehavior_SimpleSteeringVisitor_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_anyType = JR.arg(jargs, 0)
var $l_logUtil = {
(jh98, jv98) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_ownerLayer = $l_anyType
jcN86996 = JR.gt({
ja100_0 = {
(jh99, jv99) = JR.call_inherited($h, this, "CollidableUnitBehavior_SimpleSteeringVisitor", "getList_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "size_0", [])
$h = jh100
jv100
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN86996) {
var $l_allbinaryLayer = {
ja102_0 = {
(jh101, jv101) = JR.call_inherited($h, this, "CollidableUnitBehavior_SimpleSteeringVisitor", "getList_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "get_1", [JI(0)])
$h = jh102
jv102
}
if JR.pend($h) {
break
}
var $l_clear = {
ja104_0 = {
(jh103, jv103) = JR.outer($h, this, 1)
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "steer_2", [$l_ownerLayer, $l_allbinaryLayer])
$h = jh104
jv104
}
if JR.pend($h) {
break
}
if JR.truth($l_clear) {
_ = {
ja106_0 = {
(jh105, jv105) = JR.call_inherited($h, this, "CollidableUnitBehavior_SimpleSteeringVisitor", "getList_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "clear_0", [])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
jrN87205 = {
ja108_0 = {
(jh107, jv107) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.get_field($h, ja108_0, "NULL_OBJECT")
$h = jh108
jv108
}
if JR.pend($h) {
break
}
return ($h, jrN87205)
}
jrN87236 = {
ja110_0 = {
(jh109, jv109) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.get_field($h, ja110_0, "TRUE")
$h = jh110
jv110
}
if JR.pend($h) {
break
}
return ($h, jrN87236)
}
jrN87267 = {
ja112_0 = {
(jh111, jv111) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh111
jv111
}
(jh112, jv112) = JR.get_field($h, ja112_0, "NULL_OBJECT")
$h = jh112
jv112
}
if JR.pend($h) {
break
}
return ($h, jrN87267)
break
}
if JR.catches($h, ["Exception"]) {
(jhN87299, jxN87299) = JR.take_exc($h)
$h = jhN87299
var $l_e = jxN87299
var $l_commonStrings = {
(jh113, jv113) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = $l_logUtil
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh114
jv114
}, this, JR.s("visit"), $l_e]
(jh115, jv115) = JR.call($h, ja115_0, "put_4", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
jrN87411 = {
ja117_0 = {
(jh116, jv116) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.get_field($h, ja117_0, "NULL_OBJECT")
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87411)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CollidableUnitBehavior_SimpleSteeringVisitor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CollidableUnitBehavior_SimpleSteeringVisitor_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh118, jv118) = JR.super_init($h, "SteeringVisitor", this, [])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh119, jv119) = jf_CollidableUnitBehavior_SimpleSteeringVisitor($h, this)
$h = jh119
jv119
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CollidableUnitBehavior",
            java: "org.allbinary.game.layer.unit.CollidableUnitBehavior",
            sup: "CollidableRTSBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("layerPartialCellPositionsUtil", JNull), ("simpleSteeringVisitor", JNull)],
            statics: [],
            methods: [
                JR.m("collideNone_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableUnitBehavior_collideNone_2), 
                JR.m("steer_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableUnitBehavior_steer_2), 
                JR.m("chase_2", ["CollidableCompositeLayer", "CollidableCompositeLayer"], Bool.False, jm_CollidableUnitBehavior_chase_2), 
                JR.m("collideUnit_2", ["CollidableCompositeLayer", "UnitLayer"], Bool.False, jm_CollidableUnitBehavior_collideUnit_2), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_CollidableUnitBehavior_1)],
            init: jf_CollidableUnitBehavior,
            clinit: jc_CollidableUnitBehavior,
        }),
        JR.class_def({
            name: "CollidableUnitBehavior_SimpleSteeringVisitor",
            java: "org.allbinary.game.layer.unit.CollidableUnitBehavior$SimpleSteeringVisitor",
            sup: "SteeringVisitor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("visit_1", ["Any"], Bool.False, jm_CollidableUnitBehavior_SimpleSteeringVisitor_visit_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CollidableUnitBehavior_SimpleSteeringVisitor_0)],
            init: jf_CollidableUnitBehavior_SimpleSteeringVisitor,
            clinit: jc_CollidableUnitBehavior_SimpleSteeringVisitor,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview
import JR exposing [JV, Heap, JClass]

JcGeographicMapTopViewGameLayerBehavior1 := [].{

    # class GeographicMapTopViewGameLayerBehavior1

    jf_GeographicMapTopViewGameLayerBehavior1 : Heap, JV -> (Heap, JV)
    jf_GeographicMapTopViewGameLayerBehavior1 = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "GravityUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "gravityUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "MultiGeographicMapBehavior", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "geographicMapBehavior", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "previousGeographicMapCellPosition", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicMapTopViewGameLayerBehavior1 : Heap, JV -> (Heap, JV)
    jc_GeographicMapTopViewGameLayerBehavior1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeographicMapTopViewGameLayerBehavior1_gravity_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior1_gravity_4 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_geographicMapInterfaceArray = JR.arg(jargs, 1)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 2)
var $l_geographicMapCellPosition = JR.arg(jargs, 3)
jcN72206 = JR.ne($l_geographicMapCellPosition, {
(jh9, jv9) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72206) {
_ = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "geographicMapBehavior")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getCellTypeAt_3", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_geographicMapCellPosition])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hasSolidBlock = {
(jh12, jv12) = JR.call_inherited($h, this, "GeographicMapTopViewGameLayerBehavior1", "hasSolidBlock_2", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.not($l_hasSolidBlock)) {
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "gravityUtil")
$h = jh13
jv13
}
ja16_2 = [$l_velocityProperties, {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "gravityUtil")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "GAME_GRAVITY_VELOCITY")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "process_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, $l_velocityProperties, "limitXYToForwardAndReverseMaxVelocity_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.call_inherited($h, this, "GeographicMapTopViewGameLayerBehavior1", "gravity_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
}
($h, JNull)
    }

    jm_GeographicMapTopViewGameLayerBehavior1_getPosition_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior1_getPosition_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_layer = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
var $l_xCellPosition = JR.as_i(JR.add(JR.add({
(jh19, jv19) = JR.call($h, $l_layer, "getXP_0", [])
$h = jh19
jv19
}, JR.neg($l_x)), {
(jh20, jv20) = JR.call($h, $l_layer, "getWidth_0", [])
$h = jh20
jv20
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yCellPosition = JR.as_i(JR.add(JR.add({
(jh21, jv21) = JR.call($h, $l_layer, "getYP_0", [])
$h = jh21
jv21
}, JR.neg($l_y)), {
(jh22, jv22) = JR.call($h, $l_layer, "getHeight_0", [])
$h = jh22
jv22
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN72805 = {
ja24_0 = {
(jh23, jv23) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getCellPositionAtXYNoThrow_2", [$l_xCellPosition, $l_yCellPosition])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72805)
    }

    jm_GeographicMapTopViewGameLayerBehavior1_getLeftPosition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior1_getLeftPosition_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_layer = JR.arg(jargs, 1)
var $l_xCellPosition = JR.as_i({
(jh25, jv25) = JR.call($h, $l_layer, "getXP_0", [])
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_yCellPosition = JR.as_i(JR.add({
(jh26, jv26) = JR.call($h, $l_layer, "getYP_0", [])
$h = jh26
jv26
}, {
(jh27, jv27) = JR.call($h, $l_layer, "getHeight_0", [])
$h = jh27
jv27
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN73102 = {
ja29_0 = {
(jh28, jv28) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getCellPositionAtXYNoThrow_2", [$l_xCellPosition, $l_yCellPosition])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73102)
    }

    jm_GeographicMapTopViewGameLayerBehavior1_getRightPosition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior1_getRightPosition_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_layer = JR.arg(jargs, 1)
var $l_xCellPosition = JR.as_i(JR.add({
(jh30, jv30) = JR.call($h, $l_layer, "getXP_0", [])
$h = jh30
jv30
}, {
(jh31, jv31) = JR.call($h, $l_layer, "getWidth_0", [])
$h = jh31
jv31
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yCellPosition = JR.as_i(JR.add({
(jh32, jv32) = JR.call($h, $l_layer, "getYP_0", [])
$h = jh32
jv32
}, {
(jh33, jv33) = JR.call($h, $l_layer, "getHeight_0", [])
$h = jh33
jv33
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN73380 = {
ja35_0 = {
(jh34, jv34) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getCellPositionAtXYNoThrow_2", [$l_xCellPosition, $l_yCellPosition])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73380)
    }

    jm_GeographicMapTopViewGameLayerBehavior1_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior1_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_velocityProperties = JR.arg(jargs, 2)
var $l_layer = JR.arg(jargs, 3)
var $l_x = JR.as_i(JR.arg(jargs, 4))
var $l_y = JR.as_i(JR.arg(jargs, 5))
var $l_geographicMapCellPosition = {
(jh36, jv36) = JR.call($h, this, "getPosition_4", [$l_geographicMapInterfaceArray, $l_layer, $l_x, $l_y])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73604 = (if JR.truth(JR.ne({
(jh37, jv37) = JR.get_field($h, this, "previousGeographicMapCellPosition")
$h = jh37
jv37
}, $l_geographicMapCellPosition)) {
JR.ne($l_geographicMapCellPosition, {
(jh38, jv38) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh38
jv38
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73604) {
var $l_possibleStepGeographicMapCellPosition = $l_geographicMapCellPosition
var $l_tiledLayer = {
ja40_0 = {
(jh39, jv39) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getAllBinaryTiledLayer_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73774 = (if JR.truth((if JR.truth((if JR.truth(JR.gt({
(jh41, jv41) = JR.call($h, $l_possibleStepGeographicMapCellPosition, "getColumn_0", [])
$h = jh41
jv41
}, JI(0))) {
JR.gt({
(jh42, jv42) = JR.call($h, $l_possibleStepGeographicMapCellPosition, "getRow_0", [])
$h = jh42
jv42
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.lt({
(jh43, jv43) = JR.call($h, $l_possibleStepGeographicMapCellPosition, "getColumn_0", [])
$h = jh43
jv43
}, {
(jh44, jv44) = JR.call($h, $l_tiledLayer, "getColumns_0", [])
$h = jh44
jv44
})
} else {
JZ(Bool.False)
})) {
JR.lt({
(jh45, jv45) = JR.call($h, $l_possibleStepGeographicMapCellPosition, "getRow_0", [])
$h = jh45
jv45
}, {
(jh46, jv46) = JR.call($h, $l_tiledLayer, "getRows_0", [])
$h = jh46
jv46
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73774) {
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "geographicMapBehavior")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getCellTypeAt_3", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_possibleStepGeographicMapCellPosition])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hasSolidBlock = {
(jh49, jv49) = JR.call_inherited($h, this, "GeographicMapTopViewGameLayerBehavior1", "hasSolidBlock_2", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_hasSolidBlock) {
_ = {
ja51_0 = {
(jh50, jv50) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "setint_1", [JI(0)])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_2 = {
(jh52, jv52) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "previousGeographicMapCellPosition", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74177 = {
(jh54, jv54) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74177)
} else {
_ = {
(jh55, jv55) = JR.set_field($h, this, "previousGeographicMapCellPosition", $l_possibleStepGeographicMapCellPosition)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_possibleStepGeographicMapCellPosition)
}
}
}
_ = {
ja57_2 = {
(jh56, jv56) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "previousGeographicMapCellPosition", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74258 = {
(jh58, jv58) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74258)
    }

    jm_GeographicMapTopViewGameLayerBehavior1_moveAndLand_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior1_moveAndLand_7 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
var $l_velocityProperties = JR.arg(jargs, 3)
var $l_layer = JR.arg(jargs, 4)
var $l_x = JR.as_i(JR.arg(jargs, 5))
var $l_y = JR.as_i(JR.arg(jargs, 6))
jcN74472 = JR.ne($l_geographicMapCellPosition, {
(jh59, jv59) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74472) {
var $l_topViewCharacterInterface = ($l_layer)
_ = {
(jh60, jv60) = JR.call($h, $l_topViewCharacterInterface, "terrainMove_4", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_x, $l_y])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
($h, JNull)
    }

    jm_GeographicMapTopViewGameLayerBehavior1_move_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior1_move_6 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_velocityProperties = JR.arg(jargs, 2)
var $l_layer = JR.arg(jargs, 3)
var $l_x = JR.as_i(JR.arg(jargs, 4))
var $l_y = JR.as_i(JR.arg(jargs, 5))
var $l_geographicMapCellPosition = {
(jh61, jv61) = JR.call($h, this, "getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_velocityProperties, $l_layer, $l_x, $l_y])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call($h, this, "moveAndLand_7", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_geographicMapCellPosition, $l_velocityProperties, $l_layer, $l_x, $l_y])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75026 = JR.eq($l_geographicMapCellPosition, {
(jh63, jv63) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75026) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_GeographicMapTopViewGameLayerBehavior1_left_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior1_left_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_velocityProperties = JR.arg(jargs, 2)
var $l_layer = JR.arg(jargs, 3)
var $l_geographicMapCellPosition = {
(jh64, jv64) = JR.call($h, this, "getLeftPosition_2", [$l_geographicMapInterfaceArray, $l_layer])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75350 = JR.ne($l_geographicMapCellPosition, {
(jh65, jv65) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh65
jv65
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75350) {
var $l_possibleStepGeographicMapCellPosition = {
ja70_0 = {
ja67_0 = {
(jh66, jv66) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getGeographicMapCellPositionFactory_0", [])
$h = jh67
jv67
}
ja70_2 = [{
(jh68, jv68) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh68
jv68
}, JR.sub({
(jh69, jv69) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh69
jv69
}, JI(1))]
(jh70, jv70) = JR.call($h, ja70_0, "getAt_2", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "geographicMapBehavior")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "getCellTypeAt_3", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_possibleStepGeographicMapCellPosition])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hasSolidBlock = {
(jh73, jv73) = JR.call_inherited($h, this, "GeographicMapTopViewGameLayerBehavior1", "hasSolidBlock_2", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_hasSolidBlock) {
jcN75708 = {
(jh74, jv74) = JR.get_field($h, this, "autoStepBlocks")
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75708) {
var $l_topViewCharacterInterface = ($l_layer)
_ = {
(jh75, jv75) = JR.call($h, $l_topViewCharacterInterface, "leftp_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja77_0 = {
(jh76, jv76) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "setint_1", [JI(0)])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
var $l_topViewCharacterInterface = ($l_layer)
_ = {
(jh78, jv78) = JR.call($h, $l_topViewCharacterInterface, "leftp_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_GeographicMapTopViewGameLayerBehavior1_right_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior1_right_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_velocityProperties = JR.arg(jargs, 2)
var $l_layer = JR.arg(jargs, 3)
var $l_geographicMapCellPosition = {
(jh79, jv79) = JR.call($h, this, "getRightPosition_2", [$l_geographicMapInterfaceArray, $l_layer])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76076 = JR.ne($l_geographicMapCellPosition, {
(jh80, jv80) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh80
jv80
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76076) {
var $l_possibleStepGeographicMapCellPosition = {
ja85_0 = {
ja82_0 = {
(jh81, jv81) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "getGeographicMapCellPositionFactory_0", [])
$h = jh82
jv82
}
ja85_2 = [{
(jh83, jv83) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh83
jv83
}, JR.sub({
(jh84, jv84) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh84
jv84
}, JI(1))]
(jh85, jv85) = JR.call($h, ja85_0, "getAt_2", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "geographicMapBehavior")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getCellTypeAt_3", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_possibleStepGeographicMapCellPosition])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hasSolidBlock = {
(jh88, jv88) = JR.call_inherited($h, this, "GeographicMapTopViewGameLayerBehavior1", "hasSolidBlock_2", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_hasSolidBlock) {
jcN76434 = {
(jh89, jv89) = JR.get_field($h, this, "autoStepBlocks")
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76434) {
var $l_topViewCharacterInterface = ($l_layer)
_ = {
(jh90, jv90) = JR.call($h, $l_topViewCharacterInterface, "rightp_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja92_0 = {
(jh91, jv91) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "setint_1", [JI(0)])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
var $l_topViewCharacterInterface = ($l_layer)
_ = {
(jh93, jv93) = JR.call($h, $l_topViewCharacterInterface, "rightp_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_GeographicMapTopViewGameLayerBehavior1_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapTopViewGameLayerBehavior1_3 = |jh0, this, jargs| {
var $h = jh0
var $l_maxGravityActionIndex = JR.as_i(JR.arg(jargs, 0))
var $l_autoStepBlocks = JR.arg(jargs, 1)
var $l_offsetY = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh94, jv94) = JR.super_init($h, "GeographicMapTopViewLayerBehavior", this, [$l_maxGravityActionIndex])
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh95, jv95) = jf_GeographicMapTopViewGameLayerBehavior1($h, this)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh96, jv96) = JR.set_field($h, this, "autoStepBlocks", $l_autoStepBlocks)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh97, jv97) = JR.set_field($h, this, "offsetY", JR.as_i($l_offsetY))
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapTopViewGameLayerBehavior1",
            java: "org.allbinary.game.behavior.topview.GeographicMapTopViewGameLayerBehavior1",
            sup: "GeographicMapTopViewLayerBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("gravityUtil", JNull), ("geographicMapBehavior", JNull), ("autoStepBlocks", JZ(Bool.False)), ("offsetY", JI(0)), ("previousGeographicMapCellPosition", JNull)],
            statics: [],
            methods: [
                JR.m("gravity_4", ["VelocityProperties", "BasicGeographicMapArr", "GeographicMapCellTypeArr", "GeographicMapCellPosition"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior1_gravity_4), 
                JR.m("getPosition_4", ["BasicGeographicMapArr", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior1_getPosition_4), 
                JR.m("getLeftPosition_2", ["BasicGeographicMapArr", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior1_getLeftPosition_2), 
                JR.m("getRightPosition_2", ["BasicGeographicMapArr", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior1_getRightPosition_2), 
                JR.m("getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "VelocityProperties", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior1_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6), 
                JR.m("moveAndLand_7", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "GeographicMapCellPosition", "VelocityProperties", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior1_moveAndLand_7), 
                JR.m("move_6", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "VelocityProperties", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior1_move_6), 
                JR.m("left_4", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "VelocityProperties", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior1_left_4), 
                JR.m("right_4", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "VelocityProperties", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior1_right_4), 
                JR.m("jinit_3", ["int", "boolean", "int"], Bool.False, jinit_GeographicMapTopViewGameLayerBehavior1_3)],
            init: jf_GeographicMapTopViewGameLayerBehavior1,
            clinit: jc_GeographicMapTopViewGameLayerBehavior1,
        }),
    ]
}


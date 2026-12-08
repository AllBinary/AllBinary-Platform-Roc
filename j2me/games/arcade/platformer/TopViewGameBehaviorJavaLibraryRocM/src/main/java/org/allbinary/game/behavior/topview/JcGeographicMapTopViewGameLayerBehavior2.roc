# Generated Code Do Not Modify
# package org.allbinary.game.behavior.topview
import JR exposing [JV, Heap, JClass]

JcGeographicMapTopViewGameLayerBehavior2 := [].{

    # class GeographicMapTopViewGameLayerBehavior2

    jf_GeographicMapTopViewGameLayerBehavior2 : Heap, JV -> (Heap, JV)
    jf_GeographicMapTopViewGameLayerBehavior2 = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GravityUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gravityUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "MultiGeographicMapBehavior", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "geographicMapBehavior", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "previousGeographicMapCellPosition", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicMapTopViewGameLayerBehavior2 : Heap, JV -> (Heap, JV)
    jc_GeographicMapTopViewGameLayerBehavior2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_gravity_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_gravity_4 = |jh0, this, jargs| {
var $h = jh0
var $l_velocityProperties = JR.arg(jargs, 0)
var $l_geographicMapInterfaceArray = JR.arg(jargs, 1)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 2)
var $l_geographicMapCellPosition = JR.arg(jargs, 3)
jcN71311 = JR.ne($l_geographicMapCellPosition, {
(jh7, jv7) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71311) {
_ = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "geographicMapBehavior")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getCellTypeAt_3", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_geographicMapCellPosition])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hasSolidBlock = {
(jh10, jv10) = JR.call_inherited($h, this, "GeographicMapTopViewGameLayerBehavior2", "hasSolidBlock_2", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.not($l_hasSolidBlock)) {
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "gravityUtil")
$h = jh11
jv11
}
ja14_2 = [$l_velocityProperties, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "gravityUtil")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "GAME_GRAVITY_VELOCITY")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "process_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_velocityProperties, "limitXYToForwardAndReverseMaxVelocity_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call_inherited($h, this, "GeographicMapTopViewGameLayerBehavior2", "gravity_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
}
($h, JNull)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_getPositionTopLeft_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_getPositionTopLeft_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_layer = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
var $l_xCellPosition = JR.as_i(JR.add({
(jh17, jv17) = JR.call($h, $l_layer, "getXP_0", [])
$h = jh17
jv17
}, JR.neg($l_x)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yCellPosition = JR.as_i(JR.add({
(jh18, jv18) = JR.call($h, $l_layer, "getYP_0", [])
$h = jh18
jv18
}, JR.neg($l_y)))
if JR.pend($h) {
return ($h, JNull)
}
jrN71868 = {
ja20_0 = {
(jh19, jv19) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getCellPositionAtXYNoThrow_2", [$l_xCellPosition, $l_yCellPosition])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71868)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_getPositionTopRight_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_getPositionTopRight_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_layer = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
var $l_xCellPosition = JR.as_i(JR.add(JR.add({
(jh21, jv21) = JR.call($h, $l_layer, "getXP_0", [])
$h = jh21
jv21
}, JR.neg($l_x)), {
(jh22, jv22) = JR.call($h, $l_layer, "getWidth_0", [])
$h = jh22
jv22
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yCellPosition = JR.as_i(JR.add({
(jh23, jv23) = JR.call($h, $l_layer, "getYP_0", [])
$h = jh23
jv23
}, JR.neg($l_y)))
if JR.pend($h) {
return ($h, JNull)
}
jrN72205 = {
ja25_0 = {
(jh24, jv24) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getCellPositionAtXYNoThrow_2", [$l_xCellPosition, $l_yCellPosition])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72205)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_getPositionBottomLeft_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_getPositionBottomLeft_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_layer = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
var $l_xCellPosition = JR.as_i(JR.add({
(jh26, jv26) = JR.call($h, $l_layer, "getXP_0", [])
$h = jh26
jv26
}, JR.neg($l_x)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yCellPosition = JR.as_i(JR.add(JR.add({
(jh27, jv27) = JR.call($h, $l_layer, "getYP_0", [])
$h = jh27
jv27
}, JR.neg($l_y)), {
(jh28, jv28) = JR.call($h, $l_layer, "getHeight_0", [])
$h = jh28
jv28
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN72542 = {
ja30_0 = {
(jh29, jv29) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getCellPositionAtXYNoThrow_2", [$l_xCellPosition, $l_yCellPosition])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72542)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_getPositionBottomRight_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_getPositionBottomRight_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_layer = JR.arg(jargs, 1)
var $l_x = JR.as_i(JR.arg(jargs, 2))
var $l_y = JR.as_i(JR.arg(jargs, 3))
var $l_xCellPosition = JR.as_i(JR.add(JR.add({
(jh31, jv31) = JR.call($h, $l_layer, "getXP_0", [])
$h = jh31
jv31
}, JR.neg($l_x)), {
(jh32, jv32) = JR.call($h, $l_layer, "getWidth_0", [])
$h = jh32
jv32
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yCellPosition = JR.as_i(JR.add(JR.add({
(jh33, jv33) = JR.call($h, $l_layer, "getYP_0", [])
$h = jh33
jv33
}, JR.neg($l_y)), {
(jh34, jv34) = JR.call($h, $l_layer, "getHeight_0", [])
$h = jh34
jv34
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN72900 = {
ja36_0 = {
(jh35, jv35) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getCellPositionAtXYNoThrow_2", [$l_xCellPosition, $l_yCellPosition])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72900)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_getLeftPosition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_getLeftPosition_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_layer = JR.arg(jargs, 1)
var $l_xCellPosition = JR.as_i({
(jh37, jv37) = JR.call($h, $l_layer, "getXP_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_yCellPosition = JR.as_i(JR.add({
(jh38, jv38) = JR.call($h, $l_layer, "getYP_0", [])
$h = jh38
jv38
}, {
(jh39, jv39) = JR.call($h, $l_layer, "getHeight_0", [])
$h = jh39
jv39
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN73197 = {
ja41_0 = {
(jh40, jv40) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getCellPositionAtXYNoThrow_2", [$l_xCellPosition, $l_yCellPosition])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73197)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_getRightPosition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_getRightPosition_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_layer = JR.arg(jargs, 1)
var $l_xCellPosition = JR.as_i(JR.add({
(jh42, jv42) = JR.call($h, $l_layer, "getXP_0", [])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.call($h, $l_layer, "getWidth_0", [])
$h = jh43
jv43
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_yCellPosition = JR.as_i(JR.add({
(jh44, jv44) = JR.call($h, $l_layer, "getYP_0", [])
$h = jh44
jv44
}, {
(jh45, jv45) = JR.call($h, $l_layer, "getHeight_0", [])
$h = jh45
jv45
}))
if JR.pend($h) {
return ($h, JNull)
}
jrN73475 = {
ja47_0 = {
(jh46, jv46) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "getCellPositionAtXYNoThrow_2", [$l_xCellPosition, $l_yCellPosition])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73475)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_velocityProperties = JR.arg(jargs, 2)
var $l_layer = JR.arg(jargs, 3)
var $l_x = JR.as_i(JR.arg(jargs, 4))
var $l_y = JR.as_i(JR.arg(jargs, 5))
var $l_geographicMapCellPosition = {
(jh48, jv48) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_topLeftGeographicMapCellPosition = {
(jh49, jv49) = JR.call($h, this, "getPositionTopLeft_4", [$l_geographicMapInterfaceArray, $l_layer, $l_x, $l_y])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
$l_geographicMapCellPosition = {
(jh50, jv50) = JR.call($h, this, "getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_topLeftGeographicMapCellPosition, $l_velocityProperties, $l_layer])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73813 = JR.eq($l_geographicMapCellPosition, {
(jh51, jv51) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73813) {
jrN73850 = {
(jh52, jv52) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73850)
}
var $l_topRightGeographicMapCellPosition = {
(jh53, jv53) = JR.call($h, this, "getPositionTopRight_4", [$l_geographicMapInterfaceArray, $l_layer, $l_x, $l_y])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
$l_geographicMapCellPosition = {
(jh54, jv54) = JR.call($h, this, "getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_topRightGeographicMapCellPosition, $l_velocityProperties, $l_layer])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74028 = JR.eq($l_geographicMapCellPosition, {
(jh55, jv55) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74028) {
jrN74065 = {
(jh56, jv56) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74065)
}
var $l_bottomLeftGeographicMapCellPosition = {
(jh57, jv57) = JR.call($h, this, "getPositionBottomLeft_4", [$l_geographicMapInterfaceArray, $l_layer, $l_x, $l_y])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
$l_geographicMapCellPosition = {
(jh58, jv58) = JR.call($h, this, "getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_bottomLeftGeographicMapCellPosition, $l_velocityProperties, $l_layer])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74243 = JR.eq($l_geographicMapCellPosition, {
(jh59, jv59) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74243) {
jrN74280 = {
(jh60, jv60) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74280)
}
var $l_bottomRightGeographicMapCellPosition = {
(jh61, jv61) = JR.call($h, this, "getPositionBottomRight_4", [$l_geographicMapInterfaceArray, $l_layer, $l_x, $l_y])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
$l_geographicMapCellPosition = {
(jh62, jv62) = JR.call($h, this, "getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_bottomRightGeographicMapCellPosition, $l_velocityProperties, $l_layer])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74458 = JR.eq($l_geographicMapCellPosition, {
(jh63, jv63) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74458) {
} else {
}
return ($h, $l_geographicMapCellPosition)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
var $l_velocityProperties = JR.arg(jargs, 3)
var $l_layer = JR.arg(jargs, 4)
jcN74703 = JR.ne($l_geographicMapCellPosition, {
(jh64, jv64) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh64
jv64
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74703) {
var $l_possibleStepGeographicMapCellPosition = $l_geographicMapCellPosition
var $l_tiledLayer = {
ja66_0 = {
(jh65, jv65) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "getAllBinaryTiledLayer_0", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74847 = (if JR.truth((if JR.truth((if JR.truth(JR.gt({
(jh67, jv67) = JR.call($h, $l_possibleStepGeographicMapCellPosition, "getColumn_0", [])
$h = jh67
jv67
}, JI(0))) {
JR.gt({
(jh68, jv68) = JR.call($h, $l_possibleStepGeographicMapCellPosition, "getRow_0", [])
$h = jh68
jv68
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.lt({
(jh69, jv69) = JR.call($h, $l_possibleStepGeographicMapCellPosition, "getColumn_0", [])
$h = jh69
jv69
}, {
(jh70, jv70) = JR.call($h, $l_tiledLayer, "getColumns_0", [])
$h = jh70
jv70
})
} else {
JZ(Bool.False)
})) {
JR.lt({
(jh71, jv71) = JR.call($h, $l_possibleStepGeographicMapCellPosition, "getRow_0", [])
$h = jh71
jv71
}, {
(jh72, jv72) = JR.call($h, $l_tiledLayer, "getRows_0", [])
$h = jh72
jv72
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74847) {
_ = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "geographicMapBehavior")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "getCellTypeAt_3", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_possibleStepGeographicMapCellPosition])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hasSolidBlock = {
(jh75, jv75) = JR.call_inherited($h, this, "GeographicMapTopViewGameLayerBehavior2", "hasSolidBlock_2", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hasOffMap = {
(jh76, jv76) = JR.call_inherited($h, this, "GeographicMapTopViewGameLayerBehavior2", "isOffMap_2", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth($l_hasSolidBlock) {
JZ(Bool.True)
} else {
$l_hasOffMap
})) {
_ = {
ja78_2 = {
(jh77, jv77) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "previousGeographicMapCellPosition", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
jrN75284 = {
(jh79, jv79) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75284)
} else {
_ = {
(jh80, jv80) = JR.set_field($h, this, "previousGeographicMapCellPosition", $l_possibleStepGeographicMapCellPosition)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_possibleStepGeographicMapCellPosition)
}
}
} else {
}
_ = {
ja82_2 = {
(jh81, jv81) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh81
jv81
}
(jh82, jv82) = JR.set_field($h, this, "previousGeographicMapCellPosition", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
jrN75365 = {
(jh83, jv83) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75365)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_moveAndLand_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_moveAndLand_7 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_geographicMapCellPosition = JR.arg(jargs, 2)
var $l_velocityProperties = JR.arg(jargs, 3)
var $l_layer = JR.arg(jargs, 4)
var $l_x = JR.as_i(JR.arg(jargs, 5))
var $l_y = JR.as_i(JR.arg(jargs, 6))
jcN75570 = JR.ne($l_geographicMapCellPosition, {
(jh84, jv84) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh84
jv84
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75570) {
var $l_topViewCharacterInterface = ($l_layer)
_ = {
(jh85, jv85) = JR.call($h, $l_topViewCharacterInterface, "terrainMove_4", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_x, $l_y])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
($h, JNull)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_move_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_move_6 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_velocityProperties = JR.arg(jargs, 2)
var $l_layer = JR.arg(jargs, 3)
var $l_x = JR.as_i(JR.arg(jargs, 4))
var $l_y = JR.as_i(JR.arg(jargs, 5))
var $l_geographicMapCellPosition = {
(jh86, jv86) = JR.call($h, this, "getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_velocityProperties, $l_layer, $l_x, $l_y])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh87, jv87) = JR.call($h, this, "moveAndLand_7", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_geographicMapCellPosition, $l_velocityProperties, $l_layer, $l_x, $l_y])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76124 = JR.eq($l_geographicMapCellPosition, {
(jh88, jv88) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh88
jv88
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76124) {
return ($h, JZ(Bool.False))
} else {
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_left_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_left_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_velocityProperties = JR.arg(jargs, 2)
var $l_layer = JR.arg(jargs, 3)
var $l_geographicMapCellPosition = {
(jh89, jv89) = JR.call($h, this, "getLeftPosition_2", [$l_geographicMapInterfaceArray, $l_layer])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76448 = JR.ne($l_geographicMapCellPosition, {
(jh90, jv90) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh90
jv90
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76448) {
var $l_possibleStepGeographicMapCellPosition = {
ja95_0 = {
ja92_0 = {
(jh91, jv91) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "getGeographicMapCellPositionFactory_0", [])
$h = jh92
jv92
}
ja95_2 = [{
(jh93, jv93) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh93
jv93
}, JR.sub({
(jh94, jv94) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh94
jv94
}, JI(1))]
(jh95, jv95) = JR.call($h, ja95_0, "getAt_2", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "geographicMapBehavior")
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "getCellTypeAt_3", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_possibleStepGeographicMapCellPosition])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hasSolidBlock = {
(jh98, jv98) = JR.call_inherited($h, this, "GeographicMapTopViewGameLayerBehavior2", "hasSolidBlock_2", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_hasSolidBlock) {
jcN76806 = {
(jh99, jv99) = JR.get_field($h, this, "autoStepBlocks")
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76806) {
var $l_topViewCharacterInterface = ($l_layer)
_ = {
(jh100, jv100) = JR.call($h, $l_topViewCharacterInterface, "leftp_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja102_0 = {
(jh101, jv101) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "setint_1", [JI(0)])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
var $l_topViewCharacterInterface = ($l_layer)
_ = {
(jh103, jv103) = JR.call($h, $l_topViewCharacterInterface, "leftp_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_GeographicMapTopViewGameLayerBehavior2_right_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapTopViewGameLayerBehavior2_right_4 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapInterfaceArray = JR.arg(jargs, 0)
var $l_geographicMapCellTypeArray = JR.arg(jargs, 1)
var $l_velocityProperties = JR.arg(jargs, 2)
var $l_layer = JR.arg(jargs, 3)
var $l_geographicMapCellPosition = {
(jh104, jv104) = JR.call($h, this, "getRightPosition_2", [$l_geographicMapInterfaceArray, $l_layer])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77174 = JR.ne($l_geographicMapCellPosition, {
(jh105, jv105) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh105
jv105
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77174) {
var $l_possibleStepGeographicMapCellPosition = {
ja110_0 = {
ja107_0 = {
(jh106, jv106) = JR.aget($h, $l_geographicMapInterfaceArray, JI(0))
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "getGeographicMapCellPositionFactory_0", [])
$h = jh107
jv107
}
ja110_2 = [{
(jh108, jv108) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh108
jv108
}, JR.sub({
(jh109, jv109) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh109
jv109
}, JI(1))]
(jh110, jv110) = JR.call($h, ja110_0, "getAt_2", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "geographicMapBehavior")
$h = jh111
jv111
}
(jh112, jv112) = JR.call($h, ja112_0, "getCellTypeAt_3", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray, $l_possibleStepGeographicMapCellPosition])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hasSolidBlock = {
(jh113, jv113) = JR.call_inherited($h, this, "GeographicMapTopViewGameLayerBehavior2", "hasSolidBlock_2", [$l_geographicMapInterfaceArray, $l_geographicMapCellTypeArray])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_hasSolidBlock) {
jcN77532 = {
(jh114, jv114) = JR.get_field($h, this, "autoStepBlocks")
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77532) {
var $l_topViewCharacterInterface = ($l_layer)
_ = {
(jh115, jv115) = JR.call($h, $l_topViewCharacterInterface, "rightp_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja117_0 = {
(jh116, jv116) = JR.call($h, $l_velocityProperties, "getVelocityXBasicDecimalP_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "setint_1", [JI(0)])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
var $l_topViewCharacterInterface = ($l_layer)
_ = {
(jh118, jv118) = JR.call($h, $l_topViewCharacterInterface, "rightp_0", [])
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jinit_GeographicMapTopViewGameLayerBehavior2_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapTopViewGameLayerBehavior2_3 = |jh0, this, jargs| {
var $h = jh0
var $l_maxGravityActionIndex = JR.as_i(JR.arg(jargs, 0))
var $l_autoStepBlocks = JR.arg(jargs, 1)
var $l_offsetY = JR.as_i(JR.arg(jargs, 2))
_ = {
(jh119, jv119) = JR.super_init($h, "GeographicMapTopViewLayerBehavior", this, [$l_maxGravityActionIndex])
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh120, jv120) = jf_GeographicMapTopViewGameLayerBehavior2($h, this)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh121, jv121) = JR.set_field($h, this, "autoStepBlocks", $l_autoStepBlocks)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh122, jv122) = JR.set_field($h, this, "offsetY", JR.as_i($l_offsetY))
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapTopViewGameLayerBehavior2",
            java: "org.allbinary.game.behavior.topview.GeographicMapTopViewGameLayerBehavior2",
            sup: "GeographicMapTopViewLayerBehavior",
            ifaces: [],
            iface: Bool.False,
            fields: [("gravityUtil", JNull), ("geographicMapBehavior", JNull), ("autoStepBlocks", JZ(Bool.False)), ("offsetY", JI(0)), ("previousGeographicMapCellPosition", JNull)],
            statics: [],
            methods: [
                JR.m("gravity_4", ["VelocityProperties", "BasicGeographicMapArr", "GeographicMapCellTypeArr", "GeographicMapCellPosition"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_gravity_4), 
                JR.m("getPositionTopLeft_4", ["BasicGeographicMapArr", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_getPositionTopLeft_4), 
                JR.m("getPositionTopRight_4", ["BasicGeographicMapArr", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_getPositionTopRight_4), 
                JR.m("getPositionBottomLeft_4", ["BasicGeographicMapArr", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_getPositionBottomLeft_4), 
                JR.m("getPositionBottomRight_4", ["BasicGeographicMapArr", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_getPositionBottomRight_4), 
                JR.m("getLeftPosition_2", ["BasicGeographicMapArr", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_getLeftPosition_2), 
                JR.m("getRightPosition_2", ["BasicGeographicMapArr", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_getRightPosition_2), 
                JR.m("getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "VelocityProperties", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6), 
                JR.m("getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "GeographicMapCellPosition", "VelocityProperties", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5), 
                JR.m("moveAndLand_7", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "GeographicMapCellPosition", "VelocityProperties", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_moveAndLand_7), 
                JR.m("move_6", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "VelocityProperties", "AllBinaryLayer", "int", "int"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_move_6), 
                JR.m("left_4", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "VelocityProperties", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_left_4), 
                JR.m("right_4", ["BasicGeographicMapArr", "GeographicMapCellTypeArr", "VelocityProperties", "AllBinaryLayer"], Bool.False, jm_GeographicMapTopViewGameLayerBehavior2_right_4), 
                JR.m("jinit_3", ["int", "boolean", "int"], Bool.False, jinit_GeographicMapTopViewGameLayerBehavior2_3)],
            init: jf_GeographicMapTopViewGameLayerBehavior2,
            clinit: jc_GeographicMapTopViewGameLayerBehavior2,
        }),
    ]
}


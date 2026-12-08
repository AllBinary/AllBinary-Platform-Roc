# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcBasicGeographicMap := [].{

    # class BasicGeographicMap

    jf_BasicGeographicMap : Heap, JV -> (Heap, JV)
    jf_BasicGeographicMap = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "MathUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "mathUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicGeographicMap : Heap, JV -> (Heap, JV)
    jc_BasicGeographicMap = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "BasicGeographicMap", "NULL_BASIC_GEOGRAPHIC_MAP_ARRAY", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGeographicMap_getCellPosition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getCellPosition_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_direction = JR.as_i(JR.arg(jargs, 0))
var $l_oldGeographicMapCellPosition = JR.arg(jargs, 1)
_ = {
jsN69613 = $l_direction
jxN69613 = if JR.case_eq(jsN69613, JI(0)) {
1
} else if JR.case_eq(jsN69613, JI(1)) {
2
} else if JR.case_eq(jsN69613, JI(2)) {
3
} else if JR.case_eq(jsN69613, JI(3)) {
4
} else {
5
}
while Bool.True {
if jxN69613 > 0 and jxN69613 <= 1 {
jrN69640 = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh5
jv5
}
ja8_2 = [JR.sub({
(jh6, jv6) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh6
jv6
}, JI(1)), {
(jh7, jv7) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "getAt_2", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69640)
}
if jxN69613 > 0 and jxN69613 <= 2 {
jrN69723 = {
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh9
jv9
}
ja12_2 = [JR.add({
(jh10, jv10) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh10
jv10
}, JI(1)), {
(jh11, jv11) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "getAt_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69723)
}
if jxN69613 > 0 and jxN69613 <= 3 {
jrN69806 = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh14
jv14
}, JR.sub({
(jh15, jv15) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh15
jv15
}, JI(1))]
(jh16, jv16) = JR.call($h, ja16_0, "getAt_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69806)
}
if jxN69613 > 0 and jxN69613 <= 4 {
jrN69889 = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh17
jv17
}
ja20_2 = [{
(jh18, jv18) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh18
jv18
}, JR.add({
(jh19, jv19) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh19
jv19
}, JI(1))]
(jh20, jv20) = JR.call($h, ja20_0, "getAt_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69889)
}
if jxN69613 > 0 and jxN69613 <= 5 {
jtN69965 = {
(jh21, jv21) = JR.new($h, "Exception", [JR.s("Only Four Directions")])
$h = jh21
jv21
}
$h = JR.throw($h, jtN69965)
return ($h, JNull)
}
break
}
if $jj == 1578 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicGeographicMap_getCellPositionNoThrow_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getCellPositionNoThrow_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_direction = JR.as_i(JR.arg(jargs, 0))
var $l_oldGeographicMapCellPosition = JR.arg(jargs, 1)
_ = {
jsN70084 = $l_direction
jxN70084 = if JR.case_eq(jsN70084, JI(0)) {
1
} else if JR.case_eq(jsN70084, JI(1)) {
2
} else if JR.case_eq(jsN70084, JI(2)) {
3
} else if JR.case_eq(jsN70084, JI(3)) {
4
} else {
5
}
while Bool.True {
if jxN70084 > 0 and jxN70084 <= 1 {
jcN70111 = JR.ge(JR.sub({
(jh22, jv22) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh22
jv22
}, JI(1)), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70111) {
jrN70180 = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh23
jv23
}
ja26_2 = [JR.sub({
(jh24, jv24) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh24
jv24
}, JI(1)), {
(jh25, jv25) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getAt_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70180)
} else {
jrN70153 = {
(jh27, jv27) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70153)
}
}
if jxN70084 > 0 and jxN70084 <= 2 {
jcN70266 = JR.lt(JR.add({
(jh28, jv28) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh28
jv28
}, JI(1)), {
ja30_0 = {
(jh29, jv29) = JR.call($h, this, "getAllBinaryTiledLayer_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getColumns_0", [])
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70266) {
jrN70350 = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh31
jv31
}
ja34_2 = [JR.add({
(jh32, jv32) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh32
jv32
}, JI(1)), {
(jh33, jv33) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "getAt_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70350)
} else {
jrN70323 = {
(jh35, jv35) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70323)
}
}
if jxN70084 > 0 and jxN70084 <= 3 {
jcN70436 = JR.ge(JR.sub({
(jh36, jv36) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh36
jv36
}, JI(1)), JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70436) {
jrN70505 = {
ja40_0 = {
(jh37, jv37) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh37
jv37
}
ja40_2 = [{
(jh38, jv38) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh38
jv38
}, JR.sub({
(jh39, jv39) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh39
jv39
}, JI(1))]
(jh40, jv40) = JR.call($h, ja40_0, "getAt_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70505)
} else {
jrN70478 = {
(jh41, jv41) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70478)
}
}
if jxN70084 > 0 and jxN70084 <= 4 {
jcN70591 = JR.lt(JR.add({
(jh42, jv42) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh42
jv42
}, JI(1)), {
ja44_0 = {
(jh43, jv43) = JR.call($h, this, "getAllBinaryTiledLayer_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getRows_0", [])
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70591) {
jrN70675 = {
ja48_0 = {
(jh45, jv45) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh45
jv45
}
ja48_2 = [{
(jh46, jv46) = JR.call($h, $l_oldGeographicMapCellPosition, "getColumn_0", [])
$h = jh46
jv46
}, JR.add({
(jh47, jv47) = JR.call($h, $l_oldGeographicMapCellPosition, "getRow_0", [])
$h = jh47
jv47
}, JI(1))]
(jh48, jv48) = JR.call($h, ja48_0, "getAt_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70675)
} else {
jrN70648 = {
(jh49, jv49) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70648)
}
}
if jxN70084 > 0 and jxN70084 <= 5 {
jrN70754 = {
(jh50, jv50) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70754)
}
break
}
if $jj == 1818 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_BasicGeographicMap_isOfFourDirections_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_isOfFourDirections_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_oldGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_newGeographicMapCellPosition = JR.arg(jargs, 1)
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, JI(4))) {
break
}
jcN70874 = JR.eq($l_newGeographicMapCellPosition, {
(jh51, jv51) = JR.call($h, this, "getCellPositionNoThrow_2", [$l_index, $l_oldGeographicMapCellPosition])
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70874) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 2214 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_BasicGeographicMap_getCellPositionAtXY_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getCellPositionAtXY_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_allBinaryTiledLayer = {
(jh52, jv52) = JR.call($h, this, "getAllBinaryTiledLayer_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_i_column = JR.as_i({
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "mathUtil")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = $l_x
ja55_1 = {
(jh54, jv54) = JR.call($h, $l_allBinaryTiledLayer, "getCellHeight_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.div($h, ja55_0, ja55_1)
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "abs_1", ja56_2)
$h = jh56
jv56
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_i_row = JR.as_i({
ja60_0 = {
(jh57, jv57) = JR.get_field($h, this, "mathUtil")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = $l_y
ja59_1 = {
(jh58, jv58) = JR.call($h, $l_allBinaryTiledLayer, "getCellWidth_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.div($h, ja59_0, ja59_1)
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "abs_1", ja60_2)
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
jrN71301 = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getAt_2", [$l_i_column, $l_i_row])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71301)
    }

    jm_BasicGeographicMap_getCellPositionAtXYNoThrow_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getCellPositionAtXYNoThrow_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_allBinaryTiledLayer = {
(jh63, jv63) = JR.call($h, this, "getAllBinaryTiledLayer_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_i_column = JR.as_i({
ja67_0 = {
(jh64, jv64) = JR.get_field($h, this, "mathUtil")
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = $l_x
ja66_1 = {
(jh65, jv65) = JR.call($h, $l_allBinaryTiledLayer, "getCellHeight_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.div($h, ja66_0, ja66_1)
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "abs_1", ja67_2)
$h = jh67
jv67
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_i_row = JR.as_i({
ja71_0 = {
(jh68, jv68) = JR.get_field($h, this, "mathUtil")
$h = jh68
jv68
}
ja71_2 = [{
ja70_0 = $l_y
ja70_1 = {
(jh69, jv69) = JR.call($h, $l_allBinaryTiledLayer, "getCellWidth_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.div($h, ja70_0, ja70_1)
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "abs_1", ja71_2)
$h = jh71
jv71
})
if JR.pend($h) {
return ($h, JNull)
}
jcN71645 = (if JR.truth(JR.gt({
(jh72, jv72) = JR.call($h, $l_allBinaryTiledLayer, "getColumns_0", [])
$h = jh72
jv72
}, $l_i_column)) {
JR.gt({
(jh73, jv73) = JR.call($h, $l_allBinaryTiledLayer, "getRows_0", [])
$h = jh73
jv73
}, $l_i_row)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71645) {
while Bool.True {
jrN71751 = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getAt_2", [$l_i_column, $l_i_row])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
return ($h, jrN71751)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71797, jxN71797) = JR.take_exc($h)
$h = jhN71797
var $l_e = jxN71797
jrN71805 = {
(jh76, jv76) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71805)
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jrN71716 = {
(jh77, jv77) = JR.get_static($h, "SimpleGeographicMapCellPositionFactory", "NULL_GEOGRAPHIC_MAP_CELL_POSITION")
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71716)
}
($h, JNull)
    }

    jm_BasicGeographicMap_isOnMap_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_isOnMap_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_allBinaryTiledLayer = {
(jh78, jv78) = JR.call($h, this, "getAllBinaryTiledLayer_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_i_column = JR.as_i({
(jh79, jv79) = JR.call($h, $l_geographicMapCellPosition, "getColumn_0", [])
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_i_row = JR.as_i({
(jh80, jv80) = JR.call($h, $l_geographicMapCellPosition, "getRow_0", [])
$h = jh80
jv80
})
if JR.pend($h) {
return ($h, JNull)
}
jcN72071 = (if JR.truth(JR.gt({
(jh81, jv81) = JR.call($h, $l_allBinaryTiledLayer, "getColumns_0", [])
$h = jh81
jv81
}, $l_i_column)) {
JR.gt({
(jh82, jv82) = JR.call($h, $l_allBinaryTiledLayer, "getRows_0", [])
$h = jh82
jv82
}, $l_i_row)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72071) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_BasicGeographicMap_getCellPositionAtNoThrow_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getCellPositionAtNoThrow_5 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_x2 = JR.as_i(JR.arg(jargs, 2))
var $l_y2 = JR.as_i(JR.arg(jargs, 3))
var $l_geographicMapCellPositionList = JR.arg(jargs, 4)
_ = {
(jh83, jv83) = JR.call($h, $l_geographicMapCellPositionList, "clear_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_allBinaryTiledLayer = {
(jh84, jv84) = JR.call($h, this, "getAllBinaryTiledLayer_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_i_columnMin = JR.as_i({
ja88_0 = {
(jh85, jv85) = JR.get_field($h, this, "mathUtil")
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = $l_x
ja87_1 = {
(jh86, jv86) = JR.call($h, $l_allBinaryTiledLayer, "getCellHeight_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.div($h, ja87_0, ja87_1)
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "abs_1", ja88_2)
$h = jh88
jv88
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_i_rowMin = JR.as_i({
ja92_0 = {
(jh89, jv89) = JR.get_field($h, this, "mathUtil")
$h = jh89
jv89
}
ja92_2 = [{
ja91_0 = $l_y
ja91_1 = {
(jh90, jv90) = JR.call($h, $l_allBinaryTiledLayer, "getCellWidth_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.div($h, ja91_0, ja91_1)
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "abs_1", ja92_2)
$h = jh92
jv92
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_i_columnMax = JR.as_i(JR.add({
ja96_0 = {
(jh93, jv93) = JR.get_field($h, this, "mathUtil")
$h = jh93
jv93
}
ja96_2 = [{
ja95_0 = $l_x2
ja95_1 = {
(jh94, jv94) = JR.call($h, $l_allBinaryTiledLayer, "getCellHeight_0", [])
$h = jh94
jv94
}
(jh95, jv95) = JR.div($h, ja95_0, ja95_1)
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "abs_1", ja96_2)
$h = jh96
jv96
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_i_rowMax = JR.as_i(JR.add({
ja100_0 = {
(jh97, jv97) = JR.get_field($h, this, "mathUtil")
$h = jh97
jv97
}
ja100_2 = [{
ja99_0 = $l_y2
ja99_1 = {
(jh98, jv98) = JR.call($h, $l_allBinaryTiledLayer, "getCellWidth_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.div($h, ja99_0, ja99_1)
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "abs_1", ja100_2)
$h = jh100
jv100
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_columnIndex = JR.as_i($l_i_columnMin)
while Bool.True {
if !JR.truth(JR.lt($l_columnIndex, $l_i_columnMax)) {
break
}
_ = {
var $l_rowIndex = JR.as_i($l_i_rowMin)
while Bool.True {
if !JR.truth(JR.lt($l_rowIndex, $l_i_rowMax)) {
break
}
jcN72655 = (if JR.truth(JR.gt({
(jh101, jv101) = JR.call($h, $l_allBinaryTiledLayer, "getColumns_0", [])
$h = jh101
jv101
}, $l_columnIndex)) {
JR.gt({
(jh102, jv102) = JR.call($h, $l_allBinaryTiledLayer, "getRows_0", [])
$h = jh102
jv102
}, $l_rowIndex)
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72655) {
_ = {
ja105_0 = $l_geographicMapCellPositionList
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh103
jv103
}
(jh104, jv104) = JR.call($h, ja104_0, "getAt_2", [$l_columnIndex, $l_rowIndex])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "add_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_rowIndex = JR.inc($l_rowIndex)
}
if $jj == 3138 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_columnIndex = JR.inc($l_columnIndex)
}
if $jj == 3132 {
$jj = 0
}
{}
}
return ($h, $l_geographicMapCellPositionList)
    }

    jm_BasicGeographicMap_getCellPositionsAt_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getCellPositionsAt_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_layer = JR.arg(jargs, 0)
var $l_currentCellPositionArray = JR.arg(jargs, 1)
var $l_cellPositionArray = JR.arg(jargs, 2)
var $l_hasChanged = JZ(Bool.False)
var $l_size = JR.as_i({
(jh106, jv106) = JR.alen($h, $l_cellPositionArray)
$h = jh106
jv106
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_size2 = JR.as_i({
ja108_0 = {
(jh107, jv107) = JR.aget($h, $l_cellPositionArray, JI(0))
$h = jh107
jv107
}
(jh108, jv108) = JR.alen($h, ja108_0)
$h = jh108
jv108
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_xPortion = JR.as_i({
ja110_0 = {
(jh109, jv109) = JR.call($h, $l_layer, "getXP_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.div($h, ja110_0, (JR.sub($l_size, JI(1))))
$h = jh110
jv110
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_yPortion = JR.as_i({
ja112_0 = {
(jh111, jv111) = JR.call($h, $l_layer, "getYP_0", [])
$h = jh111
jv111
}
(jh112, jv112) = JR.div($h, ja112_0, (JR.sub($l_size, JI(1))))
$h = jh112
jv112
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
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size2)) {
break
}
var $l_x = JR.as_i(JR.mul($l_xPortion, $l_index))
var $l_y = JR.as_i(JR.mul($l_yPortion, $l_index))
_ = {
ja115_0 = {
(jh113, jv113) = JR.aget($h, $l_cellPositionArray, $l_index)
$h = jh113
jv113
}
ja115_1 = $l_index2
ja115_2 = {
(jh114, jv114) = JR.call($h, this, "getCellPositionAtXY_2", [$l_x, $l_y])
$h = jh114
jv114
}
(jh115, jv115) = JR.aset($h, ja115_0, ja115_1, ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73550 = JR.ne({
ja117_0 = {
(jh116, jv116) = JR.aget($h, $l_currentCellPositionArray, $l_index)
$h = jh116
jv116
}
(jh117, jv117) = JR.aget($h, ja117_0, $l_index2)
$h = jh117
jv117
}, {
ja119_0 = {
(jh118, jv118) = JR.aget($h, $l_cellPositionArray, $l_index)
$h = jh118
jv118
}
(jh119, jv119) = JR.aget($h, ja119_0, $l_index2)
$h = jh119
jv119
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73550) {
$l_hasChanged = JZ(Bool.True)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 3506 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 3500 {
$jj = 0
}
{}
}
return ($h, $l_hasChanged)
    }

    jm_BasicGeographicMap_getCellTypeAtXY_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getCellTypeAtXY_2 = |jh0, this, jargs| {
var $h = jh0
var $l_x = JR.as_i(JR.arg(jargs, 0))
var $l_y = JR.as_i(JR.arg(jargs, 1))
var $l_cellPosition = {
(jh120, jv120) = JR.call($h, this, "getCellPositionAtXY_2", [$l_x, $l_y])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73999 = {
(jh121, jv121) = JR.call($h, this, "getCellTypeAt_1", [$l_cellPosition])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73999)
    }

    jm_BasicGeographicMap_getGeographicMapCellPositionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getGeographicMapCellPositionFactory_0 = |jh0, this, jargs| {
var $h = jh0
jrN74106 = {
(jh122, jv122) = JR.get_field($h, this, "geographicMapCellPositionFactory")
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74106)
    }

    jm_BasicGeographicMap_getGeographicMapCellPositionFactoryInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getGeographicMapCellPositionFactoryInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN74162 = {
(jh123, jv123) = JR.get_field($h, this, "geographicMapCellPositionFactoryInterface")
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74162)
    }

    jm_BasicGeographicMap_getGeographicMapCellTypeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getGeographicMapCellTypeFactory_0 = |jh0, this, jargs| {
var $h = jh0
jrN74222 = {
(jh124, jv124) = JR.get_field($h, this, "geographicMapCellTypeFactory_BasicGeographicMap")
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74222)
    }

    jm_BasicGeographicMap_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN74267 = {
(jh125, jv125) = JR.call_super($h, "SimpleGeographicMap", this, "getId_0", [])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74267)
    }

    jm_BasicGeographicMap_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN74327 = {
(jh126, jv126) = JR.call_super($h, "SimpleGeographicMap", this, "getName_0", [])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74327)
    }

    jm_BasicGeographicMap_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh127, jv127) = JR.call_super($h, "SimpleGeographicMap", this, "reset_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicGeographicMap_getAllBinaryTiledLayer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getAllBinaryTiledLayer_0 = |jh0, this, jargs| {
var $h = jh0
jrN74442 = {
(jh128, jv128) = JR.call_super($h, "SimpleGeographicMap", this, "getAllBinaryTiledLayer_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74442)
    }

    jm_BasicGeographicMap_getCellTypeFromMapCellTypeInt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getCellTypeFromMapCellTypeInt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellTypeId = JR.as_i(JR.arg(jargs, 0))
jrN74502 = JR.as_i({
(jh129, jv129) = JR.call_super($h, "SimpleGeographicMap", this, "getCellTypeFromMapCellTypeInt_1", [$l_cellTypeId])
$h = jh129
jv129
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74502)
    }

    jm_BasicGeographicMap_getCellTypeAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getCellTypeAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellPosition = JR.arg(jargs, 0)
jrN74592 = {
(jh130, jv130) = JR.call_super($h, "SimpleGeographicMap", this, "getCellTypeAt_1", [$l_cellPosition])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74592)
    }

    jm_BasicGeographicMap_getForegroundBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getForegroundBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN74701 = {
(jh131, jv131) = JR.call_super($h, "SimpleGeographicMap", this, "getForegroundBasicColor_0", [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74701)
    }

    jm_BasicGeographicMap_getBackgroundBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicGeographicMap_getBackgroundBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN74761 = {
(jh132, jv132) = JR.call_super($h, "SimpleGeographicMap", this, "getBackgroundBasicColor_0", [])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74761)
    }

    jinit_BasicGeographicMap_9 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicGeographicMap_9 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_cellTypeIdToGeographicMapCellType = JR.arg(jargs, 2)
var $l_tiledLayer = JR.arg(jargs, 3)
var $l_foregroundBasicColor = JR.arg(jargs, 4)
var $l_backgroundBasicColor = JR.arg(jargs, 5)
var $l_geographicMapCellPositionFactoryInterface = JR.arg(jargs, 6)
var $l_geographicMapCellPositionBaseFactory = JR.arg(jargs, 7)
var $l_geographicMapCellTypeFactory = JR.arg(jargs, 8)
_ = {
(jh133, jv133) = JR.super_init($h, "SimpleGeographicMap", this, [$l_id, $l_name, $l_cellTypeIdToGeographicMapCellType, $l_tiledLayer, $l_foregroundBasicColor, $l_backgroundBasicColor])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh134, jv134) = jf_BasicGeographicMap($h, this)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh135, jv135) = JR.set_field($h, this, "geographicMapCellPositionFactoryInterface", $l_geographicMapCellPositionFactoryInterface)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja137_2 = {
(jh136, jv136) = JR.call($h, $l_geographicMapCellPositionBaseFactory, "getInstance_1", [this])
$h = jh136
jv136
}
(jh137, jv137) = JR.set_field($h, this, "geographicMapCellPositionFactory", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh138, jv138) = JR.set_field($h, this, "geographicMapCellTypeFactory_BasicGeographicMap", $l_geographicMapCellTypeFactory)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicGeographicMap",
            java: "org.allbinary.media.graphics.geography.map.BasicGeographicMap",
            sup: "SimpleGeographicMap",
            ifaces: ["GeographicMapInterface"],
            iface: Bool.False,
            fields: [("mathUtil", JNull), ("geographicMapCellPositionFactory", JNull), ("geographicMapCellPositionFactoryInterface", JNull), ("geographicMapCellTypeFactory_BasicGeographicMap", JNull)],
            statics: [("NULL_BASIC_GEOGRAPHIC_MAP_ARRAY", JNull)],
            methods: [
                JR.m("getCellPosition_2", ["int", "GeographicMapCellPosition"], Bool.False, jm_BasicGeographicMap_getCellPosition_2), 
                JR.m("getCellPositionNoThrow_2", ["int", "GeographicMapCellPosition"], Bool.False, jm_BasicGeographicMap_getCellPositionNoThrow_2), 
                JR.m("isOfFourDirections_2", ["GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_BasicGeographicMap_isOfFourDirections_2), 
                JR.m("getCellPositionAtXY_2", ["int", "int"], Bool.False, jm_BasicGeographicMap_getCellPositionAtXY_2), 
                JR.m("getCellPositionAtXYNoThrow_2", ["int", "int"], Bool.False, jm_BasicGeographicMap_getCellPositionAtXYNoThrow_2), 
                JR.m("isOnMap_1", ["GeographicMapCellPosition"], Bool.False, jm_BasicGeographicMap_isOnMap_1), 
                JR.m("getCellPositionAtNoThrow_5", ["int", "int", "int", "int", "BasicArrayList"], Bool.False, jm_BasicGeographicMap_getCellPositionAtNoThrow_5), 
                JR.m("getCellPositionsAt_3", ["Layer", "GeographicMapCellPositionArrArr", "GeographicMapCellPositionArrArr"], Bool.False, jm_BasicGeographicMap_getCellPositionsAt_3), 
                JR.m("getCellTypeAtXY_2", ["int", "int"], Bool.False, jm_BasicGeographicMap_getCellTypeAtXY_2), 
                JR.m("getGeographicMapCellPositionFactory_0", [], Bool.False, jm_BasicGeographicMap_getGeographicMapCellPositionFactory_0), 
                JR.m("getGeographicMapCellPositionFactoryInterface_0", [], Bool.False, jm_BasicGeographicMap_getGeographicMapCellPositionFactoryInterface_0), 
                JR.m("getGeographicMapCellTypeFactory_0", [], Bool.False, jm_BasicGeographicMap_getGeographicMapCellTypeFactory_0), 
                JR.m("getId_0", [], Bool.False, jm_BasicGeographicMap_getId_0), 
                JR.m("getName_0", [], Bool.False, jm_BasicGeographicMap_getName_0), 
                JR.m("reset_0", [], Bool.False, jm_BasicGeographicMap_reset_0), 
                JR.m("getAllBinaryTiledLayer_0", [], Bool.False, jm_BasicGeographicMap_getAllBinaryTiledLayer_0), 
                JR.m("getCellTypeFromMapCellTypeInt_1", ["int"], Bool.False, jm_BasicGeographicMap_getCellTypeFromMapCellTypeInt_1), 
                JR.m("getCellTypeAt_1", ["GeographicMapCellPosition"], Bool.False, jm_BasicGeographicMap_getCellTypeAt_1), 
                JR.m("getForegroundBasicColor_0", [], Bool.False, jm_BasicGeographicMap_getForegroundBasicColor_0), 
                JR.m("getBackgroundBasicColor_0", [], Bool.False, jm_BasicGeographicMap_getBackgroundBasicColor_0), 
                JR.m("jinit_9", ["Integer", "String", "intArr", "AllBinaryTiledLayer", "BasicColor", "BasicColor", "GeographicMapCellPositionFactoryInterface", "GeographicMapCellPositionBaseFactory", "GeographicMapCellTypeFactory"], Bool.False, jinit_BasicGeographicMap_9)],
            init: jf_BasicGeographicMap,
            clinit: jc_BasicGeographicMap,
        }),
    ]
}


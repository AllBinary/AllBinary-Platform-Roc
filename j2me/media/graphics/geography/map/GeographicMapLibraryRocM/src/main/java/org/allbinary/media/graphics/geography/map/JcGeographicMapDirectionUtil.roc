# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapDirectionUtil := [].{

    # class GeographicMapDirectionUtil

    jf_GeographicMapDirectionUtil : Heap, JV -> (Heap, JV)
    jf_GeographicMapDirectionUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "MESSAGE", JR.s("Cell Position should have been cached!!!"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "ERROR", JR.s("Error: "))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "EQUAL", JR.s(" == "))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicMapDirectionUtil : Heap, JV -> (Heap, JV)
    jc_GeographicMapDirectionUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "GeographicMapDirectionUtil", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "GeographicMapDirectionUtil", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapDirectionUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapDirectionUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66628 = {
(jh6, jv6) = JR.get_static($h, "GeographicMapDirectionUtil", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66628)
    }

    jm_GeographicMapDirectionUtil_getDirectionFromCellPositionToAdjacentCellPosition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapDirectionUtil_getDirectionFromCellPositionToAdjacentCellPosition_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fromGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_toGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_fromColumn = JR.as_i({
(jh7, jv7) = JR.call($h, $l_fromGeographicMapCellPosition, "getColumn_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_fromRow = JR.as_i({
(jh8, jv8) = JR.call($h, $l_fromGeographicMapCellPosition, "getRow_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_goColumn = JR.as_i({
(jh9, jv9) = JR.call($h, $l_toGeographicMapCellPosition, "getColumn_0", [])
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_goRow = JR.as_i({
(jh10, jv10) = JR.call($h, $l_toGeographicMapCellPosition, "getRow_0", [])
$h = jh10
jv10
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_directionFactory = {
(jh11, jv11) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq(JR.sub($l_fromColumn, JI(1)), $l_goColumn)) {
jrN67302 = {
(jh12, jv12) = JR.get_field($h, $l_directionFactory, "LEFT")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67302)
} else {
if JR.truth(JR.eq(JR.add($l_fromColumn, JI(1)), $l_goColumn)) {
jrN67274 = {
(jh13, jv13) = JR.get_field($h, $l_directionFactory, "RIGHT")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67274)
} else {
if JR.truth(JR.eq(JR.sub($l_fromRow, JI(1)), $l_goRow)) {
jrN67246 = {
(jh14, jv14) = JR.get_field($h, $l_directionFactory, "UP")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67246)
} else {
if JR.truth(JR.eq(JR.add($l_fromRow, JI(1)), $l_goRow)) {
jrN67218 = {
(jh15, jv15) = JR.get_field($h, $l_directionFactory, "DOWN")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67218)
} else {
if JR.truth(JR.eq($l_fromGeographicMapCellPosition, $l_toGeographicMapCellPosition)) {
jrN67190 = {
(jh16, jv16) = JR.get_field($h, $l_directionFactory, "NO_DIRECTION")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67190)
} else {
if JR.truth((if JR.truth(JR.eq($l_fromRow, $l_goRow)) {
JR.eq($l_fromColumn, $l_goColumn)
} else {
JZ(Bool.False)
})) {
jtN67148 = {
ja18_1 = [{
(jh17, jv17) = JR.get_field($h, this, "MESSAGE")
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "Exception", ja18_1)
$h = jh18
jv18
}
$h = JR.throw($h, jtN67148)
return ($h, JNull)
}
}
}
}
}
}
jrN67325 = {
(jh19, jv19) = JR.get_field($h, $l_directionFactory, "NOT_BORDERED_WITH")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67325)
    }

    jm_GeographicMapDirectionUtil_getEightDirectionFromCellPositionToAdjacentCellPosition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapDirectionUtil_getEightDirectionFromCellPositionToAdjacentCellPosition_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fromGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_toGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_fromColumn = JR.as_i({
(jh20, jv20) = JR.call($h, $l_fromGeographicMapCellPosition, "getColumn_0", [])
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_fromRow = JR.as_i({
(jh21, jv21) = JR.call($h, $l_fromGeographicMapCellPosition, "getRow_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_goColumn = JR.as_i({
(jh22, jv22) = JR.call($h, $l_toGeographicMapCellPosition, "getColumn_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_goRow = JR.as_i({
(jh23, jv23) = JR.call($h, $l_toGeographicMapCellPosition, "getRow_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_directionFactory = {
(jh24, jv24) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_fromRow, $l_goRow)) {
if JR.truth(JR.eq(JR.sub($l_fromColumn, JI(1)), $l_goColumn)) {
jrN68324 = {
(jh25, jv25) = JR.get_field($h, $l_directionFactory, "LEFT")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68324)
} else {
if JR.truth(JR.eq(JR.add($l_fromColumn, JI(1)), $l_goColumn)) {
jrN68296 = {
(jh26, jv26) = JR.get_field($h, $l_directionFactory, "RIGHT")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68296)
}
}
} else {
if JR.truth(JR.eq(JR.sub($l_fromRow, JI(1)), $l_goRow)) {
if JR.truth(JR.eq($l_fromColumn, $l_goColumn)) {
jrN68072 = {
(jh27, jv27) = JR.get_field($h, $l_directionFactory, "UP")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68072)
}
if JR.truth(JR.eq(JR.sub($l_fromColumn, JI(1)), $l_goColumn)) {
jrN68194 = {
(jh28, jv28) = JR.get_field($h, $l_directionFactory, "UP_LEFT")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68194)
} else {
if JR.truth(JR.eq(JR.add($l_fromColumn, JI(1)), $l_goColumn)) {
jrN68166 = {
(jh29, jv29) = JR.get_field($h, $l_directionFactory, "UP_RIGHT")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68166)
}
}
} else {
if JR.truth(JR.eq(JR.add($l_fromRow, JI(1)), $l_goRow)) {
if JR.truth(JR.eq($l_fromColumn, $l_goColumn)) {
jrN67890 = {
(jh30, jv30) = JR.get_field($h, $l_directionFactory, "DOWN")
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67890)
}
if JR.truth(JR.eq(JR.sub($l_fromColumn, JI(1)), $l_goColumn)) {
jrN68012 = {
(jh31, jv31) = JR.get_field($h, $l_directionFactory, "DOWN_LEFT")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68012)
} else {
if JR.truth(JR.eq(JR.add($l_fromColumn, JI(1)), $l_goColumn)) {
jrN67984 = {
(jh32, jv32) = JR.get_field($h, $l_directionFactory, "DOWN_RIGHT")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67984)
}
}
} else {
if JR.truth(JR.eq($l_fromGeographicMapCellPosition, $l_toGeographicMapCellPosition)) {
jrN67833 = {
(jh33, jv33) = JR.get_field($h, $l_directionFactory, "NO_DIRECTION")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67833)
} else {
if JR.truth((if JR.truth(JR.eq($l_fromRow, $l_goRow)) {
JR.eq($l_fromColumn, $l_goColumn)
} else {
JZ(Bool.False)
})) {
jtN67791 = {
ja35_1 = [{
(jh34, jv34) = JR.get_field($h, this, "MESSAGE")
$h = jh34
jv34
}]
(jh35, jv35) = JR.new($h, "Exception", ja35_1)
$h = jh35
jv35
}
$h = JR.throw($h, jtN67791)
return ($h, JNull)
}
}
}
}
}
jrN68350 = {
(jh36, jv36) = JR.get_field($h, $l_directionFactory, "NOT_BORDERED_WITH")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68350)
    }

    jm_GeographicMapDirectionUtil_getDirectionFromCellPositionToCellPosition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapDirectionUtil_getDirectionFromCellPositionToCellPosition_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fromGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_toGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_fromColumn = JR.as_i({
(jh37, jv37) = JR.call($h, $l_fromGeographicMapCellPosition, "getColumn_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_fromRow = JR.as_i({
(jh38, jv38) = JR.call($h, $l_fromGeographicMapCellPosition, "getRow_0", [])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_goColumn = JR.as_i({
(jh39, jv39) = JR.call($h, $l_toGeographicMapCellPosition, "getColumn_0", [])
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_goRow = JR.as_i({
(jh40, jv40) = JR.call($h, $l_toGeographicMapCellPosition, "getRow_0", [])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_directionFactory = {
(jh41, jv41) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_fromColumn, $l_goColumn)) {
jrN68832 = {
(jh42, jv42) = JR.get_field($h, $l_directionFactory, "LEFT")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68832)
} else {
if JR.truth(JR.lt($l_fromColumn, $l_goColumn)) {
jrN68804 = {
(jh43, jv43) = JR.get_field($h, $l_directionFactory, "RIGHT")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68804)
} else {
if JR.truth(JR.gt($l_fromRow, $l_goRow)) {
jrN68776 = {
(jh44, jv44) = JR.get_field($h, $l_directionFactory, "UP")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68776)
} else {
if JR.truth(JR.lt($l_fromRow, $l_goRow)) {
jrN68748 = {
(jh45, jv45) = JR.get_field($h, $l_directionFactory, "DOWN")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68748)
}
}
}
}
var $l_stringMaker = {
(jh46, jv46) = JR.new($h, "StringMaker", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_string = {
ja52_0 = {
ja51_0 = {
ja49_0 = {
ja48_0 = $l_stringMaker
ja48_2 = [{
(jh47, jv47) = JR.call_static($h, "CellPosition", "toStringCellPosition_1", [$l_fromGeographicMapCellPosition])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "append_1", [JR.s(" == ")])
$h = jh49
jv49
}
ja51_2 = [{
(jh50, jv50) = JR.call_static($h, "CellPosition", "toStringCellPosition_1", [$l_toGeographicMapCellPosition])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "toString_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_stringMaker
ja54_2 = [JI(0), {
(jh53, jv53) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "delete_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
jtN69085 = {
ja58_1 = [{
ja57_0 = {
ja56_0 = {
(jh55, jv55) = JR.call($h, $l_stringMaker, "append_1", [JR.s("Error: ")])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "append_1", [$l_string])
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "toString_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.new($h, "Exception", ja58_1)
$h = jh58
jv58
}
$h = JR.throw($h, jtN69085)
return ($h, JNull)
    }

    jm_GeographicMapDirectionUtil_getEightDirectionFromCellPositionToCellPosition_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapDirectionUtil_getEightDirectionFromCellPositionToCellPosition_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fromGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_toGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_fromColumn = JR.as_i({
(jh59, jv59) = JR.call($h, $l_fromGeographicMapCellPosition, "getColumn_0", [])
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_fromRow = JR.as_i({
(jh60, jv60) = JR.call($h, $l_fromGeographicMapCellPosition, "getRow_0", [])
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_goColumn = JR.as_i({
(jh61, jv61) = JR.call($h, $l_toGeographicMapCellPosition, "getColumn_0", [])
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_goRow = JR.as_i({
(jh62, jv62) = JR.call($h, $l_toGeographicMapCellPosition, "getRow_0", [])
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_directionFactory = {
(jh63, jv63) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_fromGeographicMapCellPosition, $l_toGeographicMapCellPosition)) {
jrN70052 = {
(jh64, jv64) = JR.get_field($h, $l_directionFactory, "NO_DIRECTION")
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70052)
} else {
if JR.truth(JR.eq($l_fromRow, $l_goRow)) {
if JR.truth(JR.gt($l_fromColumn, $l_goColumn)) {
jrN70021 = {
(jh65, jv65) = JR.get_field($h, $l_directionFactory, "LEFT")
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70021)
} else {
if JR.truth(JR.lt($l_fromColumn, $l_goColumn)) {
jrN69993 = {
(jh66, jv66) = JR.get_field($h, $l_directionFactory, "RIGHT")
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69993)
}
}
} else {
if JR.truth(JR.gt($l_fromRow, $l_goRow)) {
if JR.truth(JR.gt($l_fromColumn, $l_goColumn)) {
jrN69909 = {
(jh67, jv67) = JR.get_field($h, $l_directionFactory, "UP_LEFT")
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69909)
} else {
if JR.truth(JR.lt($l_fromColumn, $l_goColumn)) {
jrN69881 = {
(jh68, jv68) = JR.get_field($h, $l_directionFactory, "UP_RIGHT")
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69881)
} else {
if JR.truth(JR.eq($l_fromColumn, $l_goColumn)) {
jrN69853 = {
(jh69, jv69) = JR.get_field($h, $l_directionFactory, "UP")
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69853)
}
}
}
} else {
if JR.truth(JR.lt($l_fromRow, $l_goRow)) {
if JR.truth(JR.gt($l_fromColumn, $l_goColumn)) {
jrN69745 = {
(jh70, jv70) = JR.get_field($h, $l_directionFactory, "DOWN_LEFT")
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69745)
} else {
if JR.truth(JR.lt($l_fromColumn, $l_goColumn)) {
jrN69717 = {
(jh71, jv71) = JR.get_field($h, $l_directionFactory, "DOWN_RIGHT")
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69717)
} else {
if JR.truth(JR.eq($l_fromColumn, $l_goColumn)) {
jrN69689 = {
(jh72, jv72) = JR.get_field($h, $l_directionFactory, "DOWN")
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69689)
}
}
}
}
}
}
}
var $l_stringBuffer = {
(jh73, jv73) = JR.new($h, "StringMaker", [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_stringBuffer
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, this, "ERROR")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = $l_stringBuffer
ja77_2 = [{
(jh76, jv76) = JR.call_static($h, "CellPosition", "toStringCellPosition_1", [$l_fromGeographicMapCellPosition])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_stringBuffer
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, this, "EQUAL")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_0 = $l_stringBuffer
ja81_2 = [{
(jh80, jv80) = JR.call_static($h, "CellPosition", "toStringCellPosition_1", [$l_toGeographicMapCellPosition])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
jtN70282 = {
ja83_1 = [{
(jh82, jv82) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.new($h, "Exception", ja83_1)
$h = jh83
jv83
}
$h = JR.throw($h, jtN70282)
return ($h, JNull)
    }

    jinit_GeographicMapDirectionUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapDirectionUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh84, jv84) = JR.super_init($h, "Object", this, [])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh85, jv85) = jf_GeographicMapDirectionUtil($h, this)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapDirectionUtil",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapDirectionUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("MESSAGE", JNull), ("ERROR", JNull), ("EQUAL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GeographicMapDirectionUtil_getInstance_0), 
                JR.m("getDirectionFromCellPositionToAdjacentCellPosition_2", ["GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_GeographicMapDirectionUtil_getDirectionFromCellPositionToAdjacentCellPosition_2), 
                JR.m("getEightDirectionFromCellPositionToAdjacentCellPosition_2", ["GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_GeographicMapDirectionUtil_getEightDirectionFromCellPositionToAdjacentCellPosition_2), 
                JR.m("getDirectionFromCellPositionToCellPosition_2", ["GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_GeographicMapDirectionUtil_getDirectionFromCellPositionToCellPosition_2), 
                JR.m("getEightDirectionFromCellPositionToCellPosition_2", ["GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_GeographicMapDirectionUtil_getEightDirectionFromCellPositionToCellPosition_2), 
                JR.m("jinit_0", [], Bool.False, jinit_GeographicMapDirectionUtil_0)],
            init: jf_GeographicMapDirectionUtil,
            clinit: jc_GeographicMapDirectionUtil,
        }),
    ]
}


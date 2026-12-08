# Generated Code Do Not Modify
# package org.allbinary.animation.vector
import JR exposing [JV, Heap, JClass]

JcVectorCenterGenerator := [].{

    # class VectorCenterGenerator

    jf_VectorCenterGenerator : Heap, JV -> (Heap, JV)
    jf_VectorCenterGenerator = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = JR.as_i({
(jh5, jv5) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh5
jv5
})
(jh6, jv6) = JR.set_field($h, this, "minX", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = JR.as_i({
(jh7, jv7) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "minY", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = JR.as_i({
(jh9, jv9) = JR.get_static($h, "Integer", "MIN_VALUE")
$h = jh9
jv9
})
(jh10, jv10) = JR.set_field($h, this, "maxX", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = JR.as_i({
(jh11, jv11) = JR.get_static($h, "Integer", "MIN_VALUE")
$h = jh11
jv11
})
(jh12, jv12) = JR.set_field($h, this, "maxY", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "dx", JR.as_i(JI(0)))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "dy", JR.as_i(JI(0)))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_VectorCenterGenerator : Heap, JV -> (Heap, JV)
    jc_VectorCenterGenerator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_VectorCenterGenerator_calculate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorCenterGenerator_calculate_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = JR.arg(jargs, 0)
var $l_graphicItemArray = {
ja16_0 = {
(jh15, jv15) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "toArray_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh17, jv17) = JR.alen($h, $l_graphicItemArray)
$h = jh17
jv17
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
var $l_item = {
ja19_0 = $l_hashMap
ja19_2 = [{
(jh18, jv18) = JR.aget($h, $l_graphicItemArray, $l_index)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "get_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70032 = JR.eq({
(jh20, jv20) = JR.call($h, $l_item, "getName_0", [])
$h = jh20
jv20
}, {
(jh21, jv21) = JR.call_static($h, "LinesGraphicItem", "getStaticName_0", [])
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70032) {
_ = {
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call($h, $l_item, "getPointsInterface_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getPoints_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, this, "getInstance_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1682 {
$jj = 0
}
{}
}
_ = {
ja39_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja39_2 = [{
ja36_0 = {
ja34_0 = {
ja33_0 = {
ja31_0 = {
ja30_0 = {
ja28_0 = {
ja27_0 = JR.s("minX: ")
ja27_1 = {
(jh26, jv26) = JR.get_field($h, this, "minX")
$h = jh26
jv26
}
(jh27, jv27) = JR.concat($h, ja27_0, ja27_1)
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, JR.s(" minY: "))
$h = jh28
jv28
}
ja30_1 = {
(jh29, jv29) = JR.get_field($h, this, "minY")
$h = jh29
jv29
}
(jh30, jv30) = JR.concat($h, ja30_0, ja30_1)
$h = jh30
jv30
}
(jh31, jv31) = JR.concat($h, ja31_0, JR.s(" maxX: "))
$h = jh31
jv31
}
ja33_1 = {
(jh32, jv32) = JR.get_field($h, this, "maxX")
$h = jh32
jv32
}
(jh33, jv33) = JR.concat($h, ja33_0, ja33_1)
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, JR.s(" maxY: "))
$h = jh34
jv34
}
ja36_1 = {
(jh35, jv35) = JR.get_field($h, this, "maxY")
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, ja36_1)
$h = jh36
jv36
}, this, {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "GET_INSTANCE")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_2 = [JR.sub({
(jh40, jv40) = JR.get_field($h, this, "maxX")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_field($h, this, "minX")
$h = jh41
jv41
})]
(jh42, jv42) = JR.call($h, this, "setWidth_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_2 = [JR.sub({
(jh43, jv43) = JR.get_field($h, this, "maxY")
$h = jh43
jv43
}, {
(jh44, jv44) = JR.get_field($h, this, "minY")
$h = jh44
jv44
})]
(jh45, jv45) = JR.call($h, this, "setHeight_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_max = JR.as_i({
(jh46, jv46) = JR.call($h, this, "getWidth_0", [])
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
jcN70455 = JR.gt({
(jh47, jv47) = JR.call($h, this, "getHeight_0", [])
$h = jh47
jv47
}, $l_max)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70455) {
$l_max = JR.as_i({
(jh48, jv48) = JR.call($h, this, "getHeight_0", [])
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_middle = JR.as_i({
(jh49, jv49) = JR.div($h, $l_max, JI(2))
$h = jh49
jv49
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonLabels = {
(jh50, jv50) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_s = {
ja64_0 = {
ja63_0 = {
ja62_0 = {
ja61_0 = {
ja60_0 = {
ja59_0 = {
ja57_0 = {
ja55_0 = {
ja53_0 = {
(jh51, jv51) = JR.new($h, "StringMaker", [])
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, $l_commonLabels, "WIDTH_LABEL")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.call($h, this, "getWidth_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "appendint_1", ja55_2)
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.get_field($h, $l_commonLabels, "HEIGHT_LABEL")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "append_1", ja57_2)
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.call($h, this, "getHeight_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "appendint_1", ja59_2)
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "append_1", [JR.s(" max: ")])
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "appendint_1", [$l_max])
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "append_1", [JR.s(" middle: ")])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "appendint_1", [$l_middle])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "toString_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh65, jv65) = JR.get_field($h, this, "logUtil")
$h = jh65
jv65
}
ja68_2 = [$l_s, this, {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "commonStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "GET_INSTANCE")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "putF_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentMiddleX = JR.as_i(JR.add({
(jh69, jv69) = JR.get_field($h, this, "minX")
$h = jh69
jv69
}, {
ja71_0 = {
(jh70, jv70) = JR.call($h, this, "getWidth_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.div($h, ja71_0, JI(2))
$h = jh71
jv71
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_currentMiddleY = JR.as_i(JR.add({
(jh72, jv72) = JR.get_field($h, this, "minY")
$h = jh72
jv72
}, {
ja74_0 = {
(jh73, jv73) = JR.call($h, this, "getHeight_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.div($h, ja74_0, JI(2))
$h = jh74
jv74
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh75, jv75) = JR.set_field($h, this, "dx", JR.as_i(JR.sub($l_middle, $l_currentMiddleX)))
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh76, jv76) = JR.set_field($h, this, "dy", JR.as_i(JR.sub($l_middle, $l_currentMiddleY)))
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorCenterGenerator_transform_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorCenterGenerator_transform_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh77, jv77) = JR.call($h, this, "calculate_1", [$l_hashMap])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = {
(jh78, jv78) = JR.get_field($h, this, "logUtil")
$h = jh78
jv78
}
ja89_2 = [{
ja86_0 = {
ja85_0 = {
ja83_0 = {
ja82_0 = {
ja80_0 = {
(jh79, jv79) = JR.new($h, "StringMaker", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "append_1", [JR.s(" dx: ")])
$h = jh80
jv80
}
ja82_2 = [{
(jh81, jv81) = JR.get_field($h, this, "dx")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "appendint_1", ja82_2)
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "append_1", [JR.s(" dy: ")])
$h = jh83
jv83
}
ja85_2 = [{
(jh84, jv84) = JR.get_field($h, this, "dy")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "appendint_1", ja85_2)
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "toString_0", [])
$h = jh86
jv86
}, this, {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "commonStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "GET_INSTANCE")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "putF_3", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_graphicItemArray = {
ja91_0 = {
(jh90, jv90) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "toArray_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh92, jv92) = JR.alen($h, $l_graphicItemArray)
$h = jh92
jv92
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
var $l_item = {
ja94_0 = $l_hashMap
ja94_2 = [{
(jh93, jv93) = JR.aget($h, $l_graphicItemArray, $l_index)
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "get_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
ja99_2 = [{
ja96_0 = {
(jh95, jv95) = JR.call($h, $l_item, "getPointsInterface_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "getPoints_0", [])
$h = jh96
jv96
}, {
(jh97, jv97) = JR.get_field($h, this, "dx")
$h = jh97
jv97
}, {
(jh98, jv98) = JR.get_field($h, this, "dy")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call_static($h, "VectorCenterGenerator", "translate_3", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newPoints = {
(jh100, jv100) = JR.new($h, "Points", [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh101, jv101) = JR.call($h, $l_newPoints, "addPoints_1", [$l_list])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh102, jv102) = JR.call($h, $l_item, "setPointsInterface_1", [$l_newPoints])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2440 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_VectorCenterGenerator_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorCenterGenerator_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pointVector = JR.arg(jargs, 0)
while Bool.True {
var $l_size = JR.as_i({
(jh103, jv103) = JR.call($h, $l_pointVector, "size_0", [])
$h = jh103
jv103
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_point = {
(jh104, jv104) = JR.call($h, $l_pointVector, "get_1", [$l_index])
$h = jh104
jv104
}
if JR.pend($h) {
break
}
jcN71935 = JR.lt({
(jh105, jv105) = JR.call($h, $l_point, "getX_0", [])
$h = jh105
jv105
}, {
(jh106, jv106) = JR.get_field($h, this, "minX")
$h = jh106
jv106
})
if JR.pend($h) {
break
}
if JR.truth(jcN71935) {
_ = {
ja108_2 = JR.as_i({
(jh107, jv107) = JR.call($h, $l_point, "getX_0", [])
$h = jh107
jv107
})
(jh108, jv108) = JR.set_field($h, this, "minX", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
break
}
}
jcN72014 = JR.gt({
(jh109, jv109) = JR.call($h, $l_point, "getX_0", [])
$h = jh109
jv109
}, {
(jh110, jv110) = JR.get_field($h, this, "maxX")
$h = jh110
jv110
})
if JR.pend($h) {
break
}
if JR.truth(jcN72014) {
_ = {
ja112_2 = JR.as_i({
(jh111, jv111) = JR.call($h, $l_point, "getX_0", [])
$h = jh111
jv111
})
(jh112, jv112) = JR.set_field($h, this, "maxX", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
break
}
}
jcN72093 = JR.lt({
(jh113, jv113) = JR.call($h, $l_point, "getY_0", [])
$h = jh113
jv113
}, {
(jh114, jv114) = JR.get_field($h, this, "minY")
$h = jh114
jv114
})
if JR.pend($h) {
break
}
if JR.truth(jcN72093) {
_ = {
ja116_2 = JR.as_i({
(jh115, jv115) = JR.call($h, $l_point, "getY_0", [])
$h = jh115
jv115
})
(jh116, jv116) = JR.set_field($h, this, "minY", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
}
jcN72172 = JR.gt({
(jh117, jv117) = JR.call($h, $l_point, "getY_0", [])
$h = jh117
jv117
}, {
(jh118, jv118) = JR.get_field($h, this, "maxY")
$h = jh118
jv118
})
if JR.pend($h) {
break
}
if JR.truth(jcN72172) {
_ = {
ja120_2 = JR.as_i({
(jh119, jv119) = JR.call($h, $l_point, "getY_0", [])
$h = jh119
jv119
})
(jh120, jv120) = JR.set_field($h, this, "maxY", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2674 {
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
break
}
if JR.catches($h, ["Exception"]) {
(jhN72321, jxN72321) = JR.take_exc($h)
$h = jhN72321
var $l_e = jxN72321
_ = {
ja126_0 = {
(jh121, jv121) = JR.get_field($h, this, "logUtil")
$h = jh121
jv121
}
ja126_2 = [{
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "commonStrings")
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "EXCEPTION")
$h = jh123
jv123
}, this, {
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "commonStrings")
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "GET_INSTANCE")
$h = jh125
jv125
}, $l_e]
(jh126, jv126) = JR.call($h, ja126_0, "put_4", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
jtN72404 = $l_e
$h = JR.throw($h, jtN72404)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorCenterGenerator_translate_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorCenterGenerator_translate_3 = |jh0, this, jargs| {
var $h = jh0
var $l_list = JR.arg(jargs, 0)
var $l_x = JR.as_i(JR.arg(jargs, 1))
var $l_y = JR.as_i(JR.arg(jargs, 2))
var $l_graphicsPipe = {
(jh127, jv127) = JR.new($h, "BasicGraphicsPipeline", [$l_list])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh128, jv128) = JR.call($h, $l_graphicsPipe, "createMatrix_0", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh129, jv129) = JR.call($h, $l_graphicsPipe, "translate_2", [$l_x, $l_y])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
jrN72603 = {
(jh130, jv130) = JR.call($h, $l_graphicsPipe, "getMatrix_0", [])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72603)
    }

    jm_VectorCenterGenerator_getWidth_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorCenterGenerator_getWidth_0 = |jh0, this, jargs| {
var $h = jh0
jrN72714 = JR.as_i({
(jh131, jv131) = JR.get_field($h, this, "width")
$h = jh131
jv131
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72714)
    }

    jm_VectorCenterGenerator_setWidth_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorCenterGenerator_setWidth_1 = |jh0, this, jargs| {
var $h = jh0
var $l_width = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh132, jv132) = JR.set_field($h, this, "width", JR.as_i($l_width))
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_VectorCenterGenerator_getHeight_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorCenterGenerator_getHeight_0 = |jh0, this, jargs| {
var $h = jh0
jrN72824 = JR.as_i({
(jh133, jv133) = JR.get_field($h, this, "height")
$h = jh133
jv133
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72824)
    }

    jm_VectorCenterGenerator_setHeight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_VectorCenterGenerator_setHeight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_height = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh134, jv134) = JR.set_field($h, this, "height", JR.as_i($l_height))
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_VectorCenterGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_VectorCenterGenerator_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh135, jv135) = JR.super_init($h, "Object", this, [])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh136, jv136) = jf_VectorCenterGenerator($h, this)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "VectorCenterGenerator",
            java: "org.allbinary.animation.vector.VectorCenterGenerator",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("minX", JI(0)), ("minY", JI(0)), ("maxX", JI(0)), ("maxY", JI(0)), ("dx", JI(0)), ("dy", JI(0)), ("width", JI(0)), ("height", JI(0))],
            statics: [],
            methods: [
                JR.m("calculate_1", ["HashMap"], Bool.False, jm_VectorCenterGenerator_calculate_1), 
                JR.m("transform_1", ["HashMap"], Bool.False, jm_VectorCenterGenerator_transform_1), 
                JR.m("getInstance_1", ["BasicArrayList"], Bool.False, jm_VectorCenterGenerator_getInstance_1), 
                JR.m("translate_3", ["BasicArrayList", "int", "int"], Bool.True, jm_VectorCenterGenerator_translate_3), 
                JR.m("getWidth_0", [], Bool.False, jm_VectorCenterGenerator_getWidth_0), 
                JR.m("setWidth_1", ["int"], Bool.False, jm_VectorCenterGenerator_setWidth_1), 
                JR.m("getHeight_0", [], Bool.False, jm_VectorCenterGenerator_getHeight_0), 
                JR.m("setHeight_1", ["int"], Bool.False, jm_VectorCenterGenerator_setHeight_1), 
                JR.m("jinit_0", [], Bool.False, jinit_VectorCenterGenerator_0)],
            init: jf_VectorCenterGenerator,
            clinit: jc_VectorCenterGenerator,
        }),
    ]
}


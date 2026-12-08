# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map
import JR exposing [JV, Heap, JClass]

JcGeographicMapCellHistory := [].{

    # class GeographicMapCellHistory

    jf_GeographicMapCellHistory : Heap, JV -> (Heap, JV)
    jf_GeographicMapCellHistory = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "booleanFactory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "MISSED_INFO", JR.s("Missed"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_1 = [{
(jh6, jv6) = JR.get_field($h, this, "MISSED_INFO")
$h = jh6
jv6
}, {
(jh7, jv7) = JR.call_static($h, "AnimationBehavior", "getInstance_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.new($h, "TextAnimation", ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "animation", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "myFontProcessor", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "halfWidth", JR.as_i(JI(0)))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "fontHeight", JR.as_i(JI(0)))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = JR.as_i({
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "RED")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "intValue_0", [])
$h = jh16
jv16
})
(jh17, jv17) = JR.set_field($h, this, "RED", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GeographicMapCellHistory : Heap, JV -> (Heap, JV)
    jc_GeographicMapCellHistory = |jh0, _jthis| {
var $h = jh0
_ = {
ja19_2 = {
(jh18, jv18) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_static($h, "GeographicMapCellHistory", "NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellHistory_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_font = {
(jh20, jv20) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = JR.as_i({
(jh21, jv21) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh21
jv21
})
(jh22, jv22) = JR.set_field($h, this, "fontHeight", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "myFontProcessor", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellHistory_getTotalVisited_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_getTotalVisited_0 = |jh0, this, jargs| {
var $h = jh0
jrN73767 = JR.as_i({
(jh25, jv25) = JR.get_field($h, this, "totalVisited")
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73767)
    }

    jm_GeographicMapCellHistory_getTotalNotVisited_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_getTotalNotVisited_0 = |jh0, this, jargs| {
var $h = jh0
jrN73808 = JR.as_i(JR.sub({
(jh26, jv26) = JR.call($h, this, "getSize_0", [])
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, this, "totalVisited")
$h = jh27
jv27
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73808)
    }

    jm_GeographicMapCellHistory_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN73865 = JR.as_i({
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "list")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "size_0", [])
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73865)
    }

    jm_GeographicMapCellHistory_trackAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_trackAll_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh30, jv30) = JR.call($h, $l_list, "size_0", [])
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "list")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "ensureCapacity_1", [$l_size])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "visitedList")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "ensureCapacity_1", [$l_size])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_geographicMapCellPosition = {
(jh35, jv35) = JR.call($h, $l_list, "get_1", [$l_index])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, this, "track_1", [$l_geographicMapCellPosition])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 3248 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_GeographicMapCellHistory_track_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_track_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
jcN74263 = JR.not({
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "list")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", [$l_geographicMapCellPosition])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74263) {
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "list")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "add_1", [$l_geographicMapCellPosition])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh41, jv41) = JR.get_field($h, this, "visitedList")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "booleanFactory")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "FALSE")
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
}
($h, JNull)
    }

    jm_GeographicMapCellHistory_getTracked_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_getTracked_0 = |jh0, this, jargs| {
var $h = jh0
jrN74444 = {
(jh45, jv45) = JR.get_field($h, this, "list")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74444)
    }

    jm_GeographicMapCellHistory_getVisited_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_getVisited_0 = |jh0, this, jargs| {
var $h = jh0
jrN74489 = {
(jh46, jv46) = JR.get_field($h, this, "visitedList")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74489)
    }

    jm_GeographicMapCellHistory_getAfterIfNotLast_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_getAfterIfNotLast_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_localList = {
(jh47, jv47) = JR.get_field($h, this, "list")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i({
(jh48, jv48) = JR.call($h, $l_localList, "indexOf_1", [$l_geographicMapCellPosition])
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
jcN74636 = JR.gt({
(jh49, jv49) = JR.call($h, $l_localList, "size_0", [])
$h = jh49
jv49
}, JR.add($l_index, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74636) {
jrN74682 = {
(jh50, jv50) = JR.call($h, $l_localList, "get_1", [JR.add($l_index, JI(1))])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74682)
}
return ($h, $l_geographicMapCellPosition)
    }

    jm_GeographicMapCellHistory_getFirstUnvisited_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_getFirstUnvisited_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_localList = {
(jh51, jv51) = JR.get_field($h, this, "list")
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_localVisitedList = {
(jh52, jv52) = JR.get_field($h, this, "visitedList")
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh53, jv53) = JR.call($h, $l_localVisitedList, "size_0", [])
$h = jh53
jv53
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_value = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "visitedList")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "get_1", [$l_index])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75033 = JR.eq($l_value, {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "booleanFactory")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "FALSE")
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75033) {
jrN75073 = {
(jh58, jv58) = JR.call($h, $l_localList, "get_1", [$l_index])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75073)
}
$l_index = JR.inc($l_index)
}
if $jj == 3724 {
$jj = 0
}
{}
}
jrN75185 = {
(jh59, jv59) = JR.call($h, $l_localList, "get_1", [JI(0)])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75185)
    }

    jm_GeographicMapCellHistory_getFirstUnvisitedIndex_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_getFirstUnvisitedIndex_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_localVisitedList = {
(jh60, jv60) = JR.get_field($h, this, "visitedList")
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh61, jv61) = JR.call($h, $l_localVisitedList, "size_0", [])
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_value = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "visitedList")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "get_1", [$l_index])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75425 = JR.eq($l_value, {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "booleanFactory")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "FALSE")
$h = jh65
jv65
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75425) {
return ($h, JR.as_i($l_index))
}
$l_index = JR.inc($l_index)
}
if $jj == 3926 {
$jj = 0
}
{}
}
return ($h, JR.as_i(JI(0)))
    }

    jm_GeographicMapCellHistory_getInPathButNotTracked_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_getInPathButNotTracked_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pathList = JR.arg(jargs, 0)
var $l_inPathButNotTrackedList = {
(jh66, jv66) = JR.new($h, "BasicArrayListD", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_localList = {
(jh67, jv67) = JR.get_field($h, this, "list")
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh68, jv68) = JR.call($h, $l_pathList, "size_0", [])
$h = jh68
jv68
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapCellPosition = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_geographicMapCellPosition = {
(jh69, jv69) = JR.call($h, $l_pathList, "get_1", [$l_index])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75808 = JR.not({
(jh70, jv70) = JR.call($h, $l_localList, "contains_1", [$l_geographicMapCellPosition])
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75808) {
_ = {
(jh71, jv71) = JR.call($h, $l_inPathButNotTrackedList, "add_1", [$l_geographicMapCellPosition])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4126 {
$jj = 0
}
{}
}
return ($h, $l_inPathButNotTrackedList)
    }

    jm_GeographicMapCellHistory_isVisited_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_isVisited_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_index = JR.as_i({
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "list")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "indexOf_1", [$l_geographicMapCellPosition])
$h = jh73
jv73
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_index, JI(-1))) {
var $l_value = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "visitedList")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "get_1", [$l_index])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76165 = JR.eq($l_value, {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "booleanFactory")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "TRUE")
$h = jh77
jv77
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76165) {
return ($h, JZ(Bool.True))
}
} else {
}
return ($h, JZ(Bool.False))
    }

    jm_GeographicMapCellHistory_visit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_visit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPosition = JR.arg(jargs, 0)
var $l_index = JR.as_i({
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "list")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "indexOf_1", [$l_geographicMapCellPosition])
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = JNull
if JR.truth(JR.ne($l_index, JI(-1))) {
$l_value = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "visitedList")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "get_1", [$l_index])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_TRUE = {
ja83_0 = {
(jh82, jv82) = JR.get_field($h, this, "booleanFactory")
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "TRUE")
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_value, $l_TRUE)) {
_ = {
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "visitedList")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "set_2", [$l_index, $l_TRUE])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja87_2 = JR.inc({
(jh86, jv86) = JR.get_field($h, this, "totalVisited")
$h = jh86
jv86
})
(jh87, jv87) = JR.set_field($h, this, "totalVisited", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
} else {
}
return ($h, JZ(Bool.False))
    }

    jm_GeographicMapCellHistory_isAllVisited_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_isAllVisited_0 = |jh0, this, jargs| {
var $h = jh0
jcN76671 = JR.eq({
(jh88, jv88) = JR.get_field($h, this, "totalVisited")
$h = jh88
jv88
}, JR.sub({
(jh89, jv89) = JR.call($h, this, "getSize_0", [])
$h = jh89
jv89
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76671) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_GeographicMapCellHistory_isAllVisited2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_isAllVisited2_0 = |jh0, this, jargs| {
var $h = jh0
jcN76782 = JR.eq({
(jh90, jv90) = JR.get_field($h, this, "totalVisited")
$h = jh90
jv90
}, {
(jh91, jv91) = JR.call($h, this, "getSize_0", [])
$h = jh91
jv91
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76782) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_GeographicMapCellHistory_isPortionVisited_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_isPortionVisited_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicDecimal = JR.arg(jargs, 0)
var $l_size = JR.as_i({
(jh92, jv92) = JR.call($h, this, "getSize_0", [])
$h = jh92
jv92
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_numberRequired = JR.as_i({
ja95_0 = (JR.shl($l_size, {
(jh93, jv93) = JR.call($h, $l_basicDecimal, "getScaledFactor_0", [])
$h = jh93
jv93
}))
ja95_1 = JR.to_i({
(jh94, jv94) = JR.call($h, $l_basicDecimal, "getUnscaled_0", [])
$h = jh94
jv94
})
(jh95, jv95) = JR.div($h, ja95_0, ja95_1)
$h = jh95
jv95
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_numberNotVisited = JR.as_i(JR.sub(JR.sub({
(jh96, jv96) = JR.call($h, this, "getSize_0", [])
$h = jh96
jv96
}, JI(1)), {
(jh97, jv97) = JR.get_field($h, this, "totalVisited")
$h = jh97
jv97
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt(JR.sub($l_size, $l_numberNotVisited), $l_numberRequired)) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_GeographicMapCellHistory_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_reset_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_localVisitedList = {
(jh98, jv98) = JR.get_field($h, this, "visitedList")
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_localFalseBoolean = {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "booleanFactory")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "FALSE")
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh101, jv101) = JR.call($h, $l_localVisitedList, "size_0", [])
$h = jh101
jv101
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub($l_size, JI(1)))
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
_ = {
(jh102, jv102) = JR.call($h, $l_localVisitedList, "set_2", [$l_index, $l_localFalseBoolean])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 4960 {
$jj = 0
}
{}
}
_ = {
(jh103, jv103) = JR.set_field($h, this, "totalVisited", JR.as_i(JI(0)))
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellHistory_paintNotVisitedRelativeToPoint_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_paintNotVisitedRelativeToPoint_3 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
var $l_tiledLayer = JR.arg(jargs, 1)
var $l_point = JR.arg(jargs, 2)
var $l_x = JR.as_i(JR.sub({
(jh104, jv104) = JR.call($h, $l_point, "getX_0", [])
$h = jh104
jv104
}, {
(jh105, jv105) = JR.call($h, $l_tiledLayer, "getXP_0", [])
$h = jh105
jv105
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_y = JR.as_i(JR.sub({
(jh106, jv106) = JR.call($h, $l_point, "getY_0", [])
$h = jh106
jv106
}, {
(jh107, jv107) = JR.call($h, $l_tiledLayer, "getYP_0", [])
$h = jh107
jv107
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN77672 = JR.eq({
(jh108, jv108) = JR.get_field($h, this, "halfWidth")
$h = jh108
jv108
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77672) {
_ = {
ja112_2 = JR.as_i((JR.shr({
ja111_0 = {
(jh109, jv109) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh109
jv109
}
ja111_2 = [{
(jh110, jv110) = JR.get_field($h, this, "MISSED_INFO")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "stringWidth_1", ja111_2)
$h = jh111
jv111
}, JI(1))))
(jh112, jv112) = JR.set_field($h, this, "halfWidth", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_height = JR.as_i(JR.mul(JI(2), {
(jh113, jv113) = JR.get_field($h, this, "fontHeight")
$h = jh113
jv113
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = {
(jh114, jv114) = JR.get_field($h, this, "animation")
$h = jh114
jv114
}
ja116_2 = [$l_graphics, JR.add($l_x, {
(jh115, jv115) = JR.get_field($h, this, "halfWidth")
$h = jh115
jv115
}), JR.add($l_y, ($l_height))]
(jh116, jv116) = JR.call($h, ja116_0, "paintXY_3", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GeographicMapCellHistory_paintNotVisited_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_paintNotVisited_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
var $l_geographicMapInterface = JR.arg(jargs, 1)
while Bool.True {
_ = {
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "myFontProcessor")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "process_1", [$l_graphics])
$h = jh118
jv118
}
if JR.pend($h) {
break
}
_ = {
ja120_0 = $l_graphics
ja120_2 = [{
(jh119, jv119) = JR.get_field($h, this, "RED")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "setColor_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
var $l_localVisitedList = {
(jh121, jv121) = JR.get_field($h, this, "visitedList")
$h = jh121
jv121
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh122, jv122) = JR.call($h, $l_localVisitedList, "size_0", [])
$h = jh122
jv122
})
if JR.pend($h) {
break
}
var $l_geographicMapCellPosition = JNull
var $l_isCellVisitedBoolean = JNull
_ = {
var $l_index = JR.as_i($l_size)
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
$l_geographicMapCellPosition = {
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "list")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "get_1", [$l_index])
$h = jh124
jv124
}
if JR.pend($h) {
break
}
$l_isCellVisitedBoolean = {
(jh125, jv125) = JR.call($h, $l_localVisitedList, "get_1", [$l_index])
$h = jh125
jv125
}
if JR.pend($h) {
break
}
jcN78425 = JR.not({
(jh126, jv126) = JR.call($h, $l_isCellVisitedBoolean, "booleanValue_0", [])
$h = jh126
jv126
})
if JR.pend($h) {
break
}
if JR.truth(jcN78425) {
_ = {
ja129_2 = [$l_graphics, {
(jh127, jv127) = JR.call($h, $l_geographicMapInterface, "getAllBinaryTiledLayer_0", [])
$h = jh127
jv127
}, {
(jh128, jv128) = JR.call($h, $l_geographicMapCellPosition, "getPoint_0", [])
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, this, "paintNotVisitedRelativeToPoint_3", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
break
}
}
}
if $jj == 5450 {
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
(jhN78578, jxN78578) = JR.take_exc($h)
$h = jhN78578
var $l_e = jxN78578
var $l_commonStrings = {
(jh130, jv130) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja133_0 = {
(jh131, jv131) = JR.get_field($h, this, "logUtil")
$h = jh131
jv131
}
ja133_2 = [{
(jh132, jv132) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh132
jv132
}, this, JR.s("paintNotVisited"), $l_e]
(jh133, jv133) = JR.call($h, ja133_0, "put_4", ja133_2)
$h = jh133
jv133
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

    jm_GeographicMapCellHistory_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GeographicMapCellHistory_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "list")
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "clear_0", [])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "visitedList")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "clear_0", [])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh138, jv138) = JR.set_field($h, this, "totalVisited", JR.as_i(JI(0)))
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GeographicMapCellHistory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeographicMapCellHistory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh139, jv139) = JR.super_init($h, "Object", this, [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh140, jv140) = jf_GeographicMapCellHistory($h, this)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja142_2 = {
(jh141, jv141) = JR.new($h, "BasicArrayListD", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.set_field($h, this, "list", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja144_2 = {
(jh143, jv143) = JR.new($h, "BasicArrayListD", [])
$h = jh143
jv143
}
(jh144, jv144) = JR.set_field($h, this, "visitedList", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh145, jv145) = JR.call($h, this, "init_0", [])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeographicMapCellHistory",
            java: "org.allbinary.media.graphics.geography.map.GeographicMapCellHistory",
            sup: "Object",
            ifaces: ["UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("booleanFactory", JNull), ("list", JNull), ("visitedList", JNull), ("MISSED_INFO", JNull), ("animation", JNull), ("myFontProcessor", JNull), ("totalVisited", JI(0)), ("halfWidth", JI(0)), ("fontHeight", JI(0)), ("RED", JI(0))],
            statics: [("NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY", JNull)],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_GeographicMapCellHistory_updateMeasurement_1), 
                JR.m("getTotalVisited_0", [], Bool.False, jm_GeographicMapCellHistory_getTotalVisited_0), 
                JR.m("getTotalNotVisited_0", [], Bool.False, jm_GeographicMapCellHistory_getTotalNotVisited_0), 
                JR.m("getSize_0", [], Bool.False, jm_GeographicMapCellHistory_getSize_0), 
                JR.m("trackAll_1", ["BasicArrayList"], Bool.False, jm_GeographicMapCellHistory_trackAll_1), 
                JR.m("track_1", ["GeographicMapCellPosition"], Bool.False, jm_GeographicMapCellHistory_track_1), 
                JR.m("getTracked_0", [], Bool.False, jm_GeographicMapCellHistory_getTracked_0), 
                JR.m("getVisited_0", [], Bool.False, jm_GeographicMapCellHistory_getVisited_0), 
                JR.m("getAfterIfNotLast_1", ["GeographicMapCellPosition"], Bool.False, jm_GeographicMapCellHistory_getAfterIfNotLast_1), 
                JR.m("getFirstUnvisited_0", [], Bool.False, jm_GeographicMapCellHistory_getFirstUnvisited_0), 
                JR.m("getFirstUnvisitedIndex_0", [], Bool.False, jm_GeographicMapCellHistory_getFirstUnvisitedIndex_0), 
                JR.m("getInPathButNotTracked_1", ["BasicArrayList"], Bool.False, jm_GeographicMapCellHistory_getInPathButNotTracked_1), 
                JR.m("isVisited_1", ["GeographicMapCellPosition"], Bool.False, jm_GeographicMapCellHistory_isVisited_1), 
                JR.m("visit_1", ["GeographicMapCellPosition"], Bool.False, jm_GeographicMapCellHistory_visit_1), 
                JR.m("isAllVisited_0", [], Bool.False, jm_GeographicMapCellHistory_isAllVisited_0), 
                JR.m("isAllVisited2_0", [], Bool.False, jm_GeographicMapCellHistory_isAllVisited2_0), 
                JR.m("isPortionVisited_1", ["BasicDecimal"], Bool.False, jm_GeographicMapCellHistory_isPortionVisited_1), 
                JR.m("reset_0", [], Bool.False, jm_GeographicMapCellHistory_reset_0), 
                JR.m("paintNotVisitedRelativeToPoint_3", ["Graphics", "AllBinaryTiledLayer", "GPoint"], Bool.False, jm_GeographicMapCellHistory_paintNotVisitedRelativeToPoint_3), 
                JR.m("paintNotVisited_2", ["Graphics", "BasicGeographicMap"], Bool.False, jm_GeographicMapCellHistory_paintNotVisited_2), 
                JR.m("init_0", [], Bool.False, jm_GeographicMapCellHistory_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GeographicMapCellHistory_0)],
            init: jf_GeographicMapCellHistory,
            clinit: jc_GeographicMapCellHistory,
        }),
    ]
}


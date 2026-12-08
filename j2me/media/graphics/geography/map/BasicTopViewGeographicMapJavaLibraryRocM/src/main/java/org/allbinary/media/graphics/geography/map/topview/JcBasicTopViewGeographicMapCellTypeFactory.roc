# Generated Code Do Not Modify
# package org.allbinary.media.graphics.geography.map.topview
import JR exposing [JV, Heap, JClass]

JcBasicTopViewGeographicMapCellTypeFactory := [].{

    # class BasicTopViewGeographicMapCellTypeFactory

    jf_BasicTopViewGeographicMapCellTypeFactory : Heap, JV -> (Heap, JV)
    jf_BasicTopViewGeographicMapCellTypeFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicTopViewGeographicMapCellTypeFactory : Heap, JV -> (Heap, JV)
    jc_BasicTopViewGeographicMapCellTypeFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicTopViewGeographicMapCellTypeFactory_getStartType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTopViewGeographicMapCellTypeFactory_getStartType_0 = |jh0, this, jargs| {
var $h = jh0
jrN70962 = JR.as_i(JR.sub({
(jh1, jv1) = JR.get_field($h, this, "maxTileId")
$h = jh1
jv1
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70962)
    }

    jm_BasicTopViewGeographicMapCellTypeFactory_getEndType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTopViewGeographicMapCellTypeFactory_getEndType_0 = |jh0, this, jargs| {
var $h = jh0
jrN71027 = JR.as_i(JR.sub({
(jh2, jv2) = JR.get_field($h, this, "maxTileId")
$h = jh2
jv2
}, JI(2)))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71027)
    }

    jm_BasicTopViewGeographicMapCellTypeFactory_getEmptyType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTopViewGeographicMapCellTypeFactory_getEmptyType_0 = |jh0, this, jargs| {
var $h = jh0
jrN71092 = JR.as_i({
ja5_0 = {
ja4_0 = {
(jh3, jv3) = JR.get_field($h, this, "FLOOR_CELL_TYPE")
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "getTypes_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.aget($h, ja5_0, JI(0))
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71092)
    }

    jm_BasicTopViewGeographicMapCellTypeFactory_isPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTopViewGeographicMapCellTypeFactory_isPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cellType = JR.arg(jargs, 0)
jcN71160 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "FLOOR_CELL_TYPE")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "isType_1", [$l_cellType])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71160) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_BasicTopViewGeographicMapCellTypeFactory_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicTopViewGeographicMapCellTypeFactory_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN71274 = {
ja37_0 = {
ja36_0 = {
ja33_0 = {
ja32_0 = {
ja29_0 = {
ja28_0 = {
ja25_0 = {
ja24_0 = {
ja21_0 = {
ja20_0 = {
ja17_0 = {
ja16_0 = {
ja13_0 = {
ja12_0 = {
ja9_0 = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "append_1", [JR.s("key: WALL/BLOCK_CELL_TYPE: ")])
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "BLOCK_CELL_TYPE")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "append_1", [JR.s("key: FLOOR_CELL_TYPE: ")])
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "FLOOR_CELL_TYPE")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toString_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "append_1", [JR.s("key: OTHER_CELL_TYPE: ")])
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "OTHER_CELL_TYPE")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "toString_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "append_1", [JR.s("key: OFF_MAP_CELL_TYPE: ")])
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "OFF_MAP_CELL_TYPE")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "toString_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "append_1", [JR.s("key: DOOR_CELL_TYPE: ")])
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "DOOR_CELL_TYPE")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "append_1", [JR.s("key: STAIRS_DOWN_CELL_TYPE: ")])
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "STAIRS_DOWN_CELL_TYPE")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "toString_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "append_1", [JR.s("key: STAIRS_UP_CELL_TYPE: ")])
$h = jh33
jv33
}
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "STAIRS_UP_CELL_TYPE")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "toString_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71274)
    }

    jinit_BasicTopViewGeographicMapCellTypeFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicTopViewGeographicMapCellTypeFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_tileTypeToTileIdsMap = JR.arg(jargs, 0)
var $l_maxTileId = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh38, jv38) = JR.super_init($h, "GeographicMapCellTypeFactory", this, [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh39, jv39) = jf_BasicTopViewGeographicMapCellTypeFactory($h, this)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonStrings = {
(jh40, jv40) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja44_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "BasicTopViewGeographicMapCellTypeFactory", "logUtil")
$h = jh41
jv41
}
ja44_2 = [{
(jh42, jv42) = JR.get_field($h, $l_commonStrings, "START")
$h = jh42
jv42
}, this, {
(jh43, jv43) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "putF_3", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "maxTileId", JR.as_i($l_maxTileId))
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
var $l_basicTopViewGeographicMapStrings = {
(jh46, jv46) = JR.call_static($h, "BasicTopViewGeographicMapStrings", "getInstance_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
var $l_geographicMapCellTypeFactory = {
(jh47, jv47) = JR.call_static($h, "GeographicMapCellTypeFactory", "getInstance_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
var $l_geographicMapCellTypeArray = {
(jh48, jv48) = JR.call($h, $l_geographicMapCellTypeFactory, "getGeographicMapCellTypeArray_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
var $l_type = JR.as_i(JI(0))
jcN68720 = JR.eq({
(jh49, jv49) = JR.aget($h, $l_geographicMapCellTypeArray, $l_type)
$h = jh49
jv49
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN68720) {
_ = {
ja52_1 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "UNKNOWN")
$h = jh51
jv51
}, $l_type, JI(999), JI(0)]
(jh52, jv52) = JR.new($h, "RaceTrackGeographicMapCellType", ja52_1)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
} else {
}
var $l_BLOCK_CELL_TYPE = {
ja54_2 = [{
(jh53, jv53) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "DEFAULT")
$h = jh53
jv53
}, JI(1), JI(1)]
(jh54, jv54) = JR.call_static($h, "BasicTopViewGeographicMapCellType", "createType_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
var $l_OFF_MAP_CELL_TYPE = $l_BLOCK_CELL_TYPE
var $l_FLOOR_CELL_TYPE = $l_BLOCK_CELL_TYPE
var $l_DOOR_CELL_TYPE = $l_BLOCK_CELL_TYPE
var $l_STAIRS_UP_CELL_TYPE = $l_BLOCK_CELL_TYPE
var $l_STAIRS_DOWN_CELL_TYPE = $l_BLOCK_CELL_TYPE
var $l_OTHER_CELL_TYPE = $l_BLOCK_CELL_TYPE
var $l_keyArray = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getKeysAsArray_1", [$l_tileTypeToTileIdsMap])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh57, jv57) = JR.alen($h, $l_keyArray)
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, this)
}
var $l_idsWithTypeList = JNull
var $l_key = JNull
var $l_basicPlatormGeographicMapCellType = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_key = {
(jh58, jv58) = JR.aget($h, $l_keyArray, $l_index)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
$l_idsWithTypeList = {
(jh59, jv59) = JR.call($h, $l_tileTypeToTileIdsMap, "get_1", [$l_key])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
jcN69427 = {
ja61_0 = $l_key
ja61_2 = [{
(jh60, jv60) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "WALL")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "equals_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69427) {
$l_basicPlatormGeographicMapCellType = {
ja63_1 = [{
(jh62, jv62) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "WALL")
$h = jh62
jv62
}, $l_idsWithTypeList, JI(1000)]
(jh63, jv63) = JR.new($h, "BasicTopViewGeographicMapCellType", ja63_1)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
$l_BLOCK_CELL_TYPE = $l_basicPlatormGeographicMapCellType
} else {
jcN69465 = {
ja65_0 = $l_key
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "OFF_MAP")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "equals_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69465) {
$l_basicPlatormGeographicMapCellType = {
ja67_1 = [{
(jh66, jv66) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "OFF_MAP")
$h = jh66
jv66
}, $l_idsWithTypeList, JI(1001)]
(jh67, jv67) = JR.new($h, "BasicTopViewGeographicMapCellType", ja67_1)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, this)
}
$l_OFF_MAP_CELL_TYPE = $l_basicPlatormGeographicMapCellType
} else {
jcN69503 = {
ja69_0 = $l_key
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "FLOOR")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "equals_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69503) {
$l_basicPlatormGeographicMapCellType = {
ja71_1 = [{
(jh70, jv70) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "FLOOR")
$h = jh70
jv70
}, $l_idsWithTypeList, JI(1)]
(jh71, jv71) = JR.new($h, "BasicTopViewGeographicMapCellType", ja71_1)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
$l_FLOOR_CELL_TYPE = $l_basicPlatormGeographicMapCellType
} else {
jcN69541 = {
ja73_0 = $l_key
ja73_2 = [{
(jh72, jv72) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "DOOR")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "equals_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69541) {
$l_basicPlatormGeographicMapCellType = {
ja75_1 = [{
(jh74, jv74) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "DOOR")
$h = jh74
jv74
}, $l_idsWithTypeList, JI(1)]
(jh75, jv75) = JR.new($h, "BasicTopViewGeographicMapCellType", ja75_1)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
$l_DOOR_CELL_TYPE = $l_basicPlatormGeographicMapCellType
} else {
jcN69579 = {
ja77_0 = $l_key
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "STAIRS_UP")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "equals_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69579) {
$l_basicPlatormGeographicMapCellType = {
ja79_1 = [{
(jh78, jv78) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "STAIRS_UP")
$h = jh78
jv78
}, $l_idsWithTypeList, JI(1)]
(jh79, jv79) = JR.new($h, "BasicTopViewGeographicMapCellType", ja79_1)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, this)
}
$l_STAIRS_UP_CELL_TYPE = $l_basicPlatormGeographicMapCellType
} else {
jcN69617 = {
ja81_0 = $l_key
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "STAIRS_DOWN")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "equals_1", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69617) {
$l_basicPlatormGeographicMapCellType = {
ja83_1 = [{
(jh82, jv82) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "STAIRS_DOWN")
$h = jh82
jv82
}, $l_idsWithTypeList, JI(1)]
(jh83, jv83) = JR.new($h, "BasicTopViewGeographicMapCellType", ja83_1)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
$l_STAIRS_DOWN_CELL_TYPE = $l_basicPlatormGeographicMapCellType
} else {
jcN69655 = {
ja85_0 = $l_key
ja85_2 = [{
(jh84, jv84) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "OTHER")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "equals_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN69655) {
$l_basicPlatormGeographicMapCellType = {
ja87_1 = [{
(jh86, jv86) = JR.get_field($h, $l_basicTopViewGeographicMapStrings, "OTHER")
$h = jh86
jv86
}, $l_idsWithTypeList, JI(1)]
(jh87, jv87) = JR.new($h, "BasicTopViewGeographicMapCellType", ja87_1)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
$l_OTHER_CELL_TYPE = $l_basicPlatormGeographicMapCellType
}
}
}
}
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 1564 {
$jj = 0
}
{}
}
_ = {
(jh88, jv88) = JR.set_field($h, this, "BLOCK_CELL_TYPE", $l_BLOCK_CELL_TYPE)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = JR.set_field($h, this, "OFF_MAP_CELL_TYPE", $l_OFF_MAP_CELL_TYPE)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh90, jv90) = JR.set_field($h, this, "FLOOR_CELL_TYPE", $l_FLOOR_CELL_TYPE)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh91, jv91) = JR.set_field($h, this, "DOOR_CELL_TYPE", $l_DOOR_CELL_TYPE)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh92, jv92) = JR.set_field($h, this, "STAIRS_UP_CELL_TYPE", $l_STAIRS_UP_CELL_TYPE)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh93, jv93) = JR.set_field($h, this, "STAIRS_DOWN_CELL_TYPE", $l_STAIRS_DOWN_CELL_TYPE)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh94, jv94) = JR.set_field($h, this, "OTHER_CELL_TYPE", $l_OTHER_CELL_TYPE)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, this)
}
$l_type = JR.as_i(JR.sub({
(jh95, jv95) = JR.get_field($h, this, "maxTileId")
$h = jh95
jv95
}, JI(1)))
if JR.pend($h) {
return ($h, this)
}
jcN70647 = JR.eq({
(jh96, jv96) = JR.aget($h, $l_geographicMapCellTypeArray, $l_type)
$h = jh96
jv96
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70647) {
_ = {
ja98_1 = [{
(jh97, jv97) = JR.get_field($h, $l_commonStrings, "START")
$h = jh97
jv97
}, $l_type, JI(1), JI(0)]
(jh98, jv98) = JR.new($h, "RaceTrackGeographicMapCellType", ja98_1)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, this)
}
} else {
}
$l_type = JR.as_i(JR.sub({
(jh99, jv99) = JR.get_field($h, this, "maxTileId")
$h = jh99
jv99
}, JI(2)))
if JR.pend($h) {
return ($h, this)
}
jcN70777 = JR.eq({
(jh100, jv100) = JR.aget($h, $l_geographicMapCellTypeArray, $l_type)
$h = jh100
jv100
}, JNull)
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70777) {
_ = {
ja102_1 = [{
(jh101, jv101) = JR.get_field($h, $l_commonStrings, "START")
$h = jh101
jv101
}, $l_type, JI(1), JI(0)]
(jh102, jv102) = JR.new($h, "RaceTrackGeographicMapCellType", ja102_1)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
} else {
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTopViewGeographicMapCellTypeFactory",
            java: "org.allbinary.media.graphics.geography.map.topview.BasicTopViewGeographicMapCellTypeFactory",
            sup: "GeographicMapCellTypeFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [("BLOCK_CELL_TYPE", JNull), ("OFF_MAP_CELL_TYPE", JNull), ("FLOOR_CELL_TYPE", JNull), ("DOOR_CELL_TYPE", JNull), ("STAIRS_UP_CELL_TYPE", JNull), ("STAIRS_DOWN_CELL_TYPE", JNull), ("OTHER_CELL_TYPE", JNull), ("maxTileId", JI(0))],
            statics: [],
            methods: [
                JR.m("getStartType_0", [], Bool.False, jm_BasicTopViewGeographicMapCellTypeFactory_getStartType_0), 
                JR.m("getEndType_0", [], Bool.False, jm_BasicTopViewGeographicMapCellTypeFactory_getEndType_0), 
                JR.m("getEmptyType_0", [], Bool.False, jm_BasicTopViewGeographicMapCellTypeFactory_getEmptyType_0), 
                JR.m("isPath_1", ["GeographicMapCellType"], Bool.False, jm_BasicTopViewGeographicMapCellTypeFactory_isPath_1), 
                JR.m("toString_0", [], Bool.False, jm_BasicTopViewGeographicMapCellTypeFactory_toString_0), 
                JR.m("jinit_2", ["ABHashtable", "int"], Bool.False, jinit_BasicTopViewGeographicMapCellTypeFactory_2)],
            init: jf_BasicTopViewGeographicMapCellTypeFactory,
            clinit: jc_BasicTopViewGeographicMapCellTypeFactory,
        }),
    ]
}


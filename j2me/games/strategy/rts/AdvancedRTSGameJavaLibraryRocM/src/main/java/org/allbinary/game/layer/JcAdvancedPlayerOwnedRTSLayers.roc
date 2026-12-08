# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcAdvancedPlayerOwnedRTSLayers := [].{

    # class AdvancedPlayerOwnedRTSLayers

    jf_AdvancedPlayerOwnedRTSLayers : Heap, JV -> (Heap, JV)
    jf_AdvancedPlayerOwnedRTSLayers = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "unitsList", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicArrayListD", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "waypointsList", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "buildingList", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "baseList", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "garrisonList", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "BasicArrayListD", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "houseList", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "BasicArrayListD", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "labList", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "BasicArrayListD", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "factoryList", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AdvancedPlayerOwnedRTSLayers : Heap, JV -> (Heap, JV)
    jc_AdvancedPlayerOwnedRTSLayers = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdvancedPlayerOwnedRTSLayers_addUnit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_addUnit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "unitsList")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "add_1", [$l_rtsLayer])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "add_1", [$l_rtsLayer])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedPlayerOwnedRTSLayers_addWaypoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_addWaypoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "waypointsList")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "add_1", [$l_rtsLayer])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "add_1", [$l_rtsLayer])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedPlayerOwnedRTSLayers_addBase_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_addBase_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "baseList")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "add_1", [$l_rtsLayer])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "buildingList")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "add_1", [$l_rtsLayer])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "add_1", [$l_rtsLayer])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedPlayerOwnedRTSLayers_addGarrison_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_addGarrison_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "garrisonList")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "add_1", [$l_rtsLayer])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "buildingList")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "add_1", [$l_rtsLayer])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = {
(jh35, jv35) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "add_1", [$l_rtsLayer])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedPlayerOwnedRTSLayers_addHouse_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_addHouse_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "houseList")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "add_1", [$l_rtsLayer])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "buildingList")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "add_1", [$l_rtsLayer])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "add_1", [$l_rtsLayer])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedPlayerOwnedRTSLayers_addLab_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_addLab_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "labList")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "add_1", [$l_rtsLayer])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "buildingList")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "add_1", [$l_rtsLayer])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "add_1", [$l_rtsLayer])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedPlayerOwnedRTSLayers_addFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_addFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_rtsLayer = JR.arg(jargs, 0)
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "factoryList")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "add_1", [$l_rtsLayer])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "buildingList")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "add_1", [$l_rtsLayer])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = {
(jh53, jv53) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "add_1", [$l_rtsLayer])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedPlayerOwnedRTSLayers_removeUnit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_removeUnit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameLayer = JR.arg(jargs, 0)
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "unitsList")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "remove_1", [$l_gameLayer])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "remove_1", [$l_gameLayer])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedPlayerOwnedRTSLayers_removeWaypoint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_removeWaypoint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameLayer = JR.arg(jargs, 0)
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "waypointsList")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "remove_1", [$l_gameLayer])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "remove_1", [$l_gameLayer])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AdvancedPlayerOwnedRTSLayers_getUnitsList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_getUnitsList_0 = |jh0, this, jargs| {
var $h = jh0
jrN76715 = {
(jh63, jv63) = JR.get_field($h, this, "unitsList")
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76715)
    }

    jm_AdvancedPlayerOwnedRTSLayers_getWaypointsList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_getWaypointsList_0 = |jh0, this, jargs| {
var $h = jh0
jrN76764 = {
(jh64, jv64) = JR.get_field($h, this, "waypointsList")
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76764)
    }

    jm_AdvancedPlayerOwnedRTSLayers_getBaseList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_getBaseList_0 = |jh0, this, jargs| {
var $h = jh0
jrN76813 = {
(jh65, jv65) = JR.get_field($h, this, "baseList")
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76813)
    }

    jm_AdvancedPlayerOwnedRTSLayers_getGarrisonList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_getGarrisonList_0 = |jh0, this, jargs| {
var $h = jh0
jrN76862 = {
(jh66, jv66) = JR.get_field($h, this, "garrisonList")
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76862)
    }

    jm_AdvancedPlayerOwnedRTSLayers_getHouseList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_getHouseList_0 = |jh0, this, jargs| {
var $h = jh0
jrN76911 = {
(jh67, jv67) = JR.get_field($h, this, "houseList")
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76911)
    }

    jm_AdvancedPlayerOwnedRTSLayers_getLabList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_getLabList_0 = |jh0, this, jargs| {
var $h = jh0
jrN76960 = {
(jh68, jv68) = JR.get_field($h, this, "labList")
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76960)
    }

    jm_AdvancedPlayerOwnedRTSLayers_getFactoryList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_getFactoryList_0 = |jh0, this, jargs| {
var $h = jh0
jrN77009 = {
(jh69, jv69) = JR.get_field($h, this, "factoryList")
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77009)
    }

    jm_AdvancedPlayerOwnedRTSLayers_getTotalBuildings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_getTotalBuildings_0 = |jh0, this, jargs| {
var $h = jh0
jrN77058 = JR.as_i(JR.add(JR.add(JR.add(JR.add({
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "baseList")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "size_0", [])
$h = jh71
jv71
}, {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "garrisonList")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "size_0", [])
$h = jh73
jv73
}), {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "houseList")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "size_0", [])
$h = jh75
jv75
}), {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "labList")
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "size_0", [])
$h = jh77
jv77
}), {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, this, "factoryList")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "size_0", [])
$h = jh79
jv79
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77058)
    }

    jm_AdvancedPlayerOwnedRTSLayers_removeBuilding_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_removeBuilding_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerInterface = JR.arg(jargs, 0)
_ = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "buildingList")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "add_1", [$l_layerInterface])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
jcN77237 = {
ja83_0 = {
(jh82, jv82) = JR.call($h, this, "getBaseList_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "remove_1", [$l_layerInterface])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77237) {
_ = {
ja85_0 = {
(jh84, jv84) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "remove_1", [$l_layerInterface])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77270 = {
ja87_0 = {
(jh86, jv86) = JR.call($h, this, "getFactoryList_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "remove_1", [$l_layerInterface])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77270) {
_ = {
ja89_0 = {
(jh88, jv88) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "remove_1", [$l_layerInterface])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77303 = {
ja91_0 = {
(jh90, jv90) = JR.call($h, this, "getGarrisonList_0", [])
$h = jh90
jv90
}
(jh91, jv91) = JR.call($h, ja91_0, "remove_1", [$l_layerInterface])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77303) {
_ = {
ja93_0 = {
(jh92, jv92) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "remove_1", [$l_layerInterface])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77336 = {
ja95_0 = {
(jh94, jv94) = JR.call($h, this, "getLabList_0", [])
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "remove_1", [$l_layerInterface])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77336) {
_ = {
ja97_0 = {
(jh96, jv96) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "remove_1", [$l_layerInterface])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77369 = {
ja99_0 = {
(jh98, jv98) = JR.call($h, this, "getHouseList_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "remove_1", [$l_layerInterface])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77369) {
_ = {
ja101_0 = {
(jh100, jv100) = JR.get_inherited($h, this, "AdvancedPlayerOwnedRTSLayers", "rtsLayerList")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "remove_1", [$l_layerInterface])
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
}
($h, JNull)
    }

    jm_AdvancedPlayerOwnedRTSLayers_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh102, jv102) = JR.new($h, "StringMaker", [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_0 = $l_stringBuffer
ja104_2 = [{
(jh103, jv103) = JR.call_super($h, "PlayerOwnedRTSLayers", this, "toString_0", [])
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "append_1", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh105, jv105) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Bases: ")])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_0 = $l_stringBuffer
ja108_2 = [{
ja107_0 = {
(jh106, jv106) = JR.call($h, this, "getBaseList_0", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "size_0", [])
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "appendint_1", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh109, jv109) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Factory: ")])
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja112_0 = $l_stringBuffer
ja112_2 = [{
ja111_0 = {
(jh110, jv110) = JR.call($h, this, "getFactoryList_0", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "size_0", [])
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "appendint_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh113, jv113) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Garrison: ")])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = $l_stringBuffer
ja116_2 = [{
ja115_0 = {
(jh114, jv114) = JR.call($h, this, "getGarrisonList_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.call($h, ja115_0, "size_0", [])
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "appendint_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh117, jv117) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Labs: ")])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja120_0 = $l_stringBuffer
ja120_2 = [{
ja119_0 = {
(jh118, jv118) = JR.call($h, this, "getLabList_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "size_0", [])
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "appendint_1", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh121, jv121) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Houses: ")])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_0 = $l_stringBuffer
ja124_2 = [{
ja123_0 = {
(jh122, jv122) = JR.call($h, this, "getHouseList_0", [])
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "size_0", [])
$h = jh123
jv123
}]
(jh124, jv124) = JR.call($h, ja124_0, "appendint_1", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh125, jv125) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Waypoints: ")])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_0 = $l_stringBuffer
ja128_2 = [{
ja127_0 = {
(jh126, jv126) = JR.call($h, this, "getWaypointsList_0", [])
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "size_0", [])
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "appendint_1", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh129, jv129) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Units: ")])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja132_0 = $l_stringBuffer
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.call($h, this, "getUnitsList_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "size_0", [])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "appendint_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
jrN78224 = {
(jh133, jv133) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78224)
    }

    jm_AdvancedPlayerOwnedRTSLayers_getBuildingList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdvancedPlayerOwnedRTSLayers_getBuildingList_0 = |jh0, this, jargs| {
var $h = jh0
jrN78274 = {
(jh134, jv134) = JR.get_field($h, this, "buildingList")
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78274)
    }

    jinit_AdvancedPlayerOwnedRTSLayers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdvancedPlayerOwnedRTSLayers_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh135, jv135) = JR.super_init($h, "PlayerOwnedRTSLayers", this, [])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh136, jv136) = jf_AdvancedPlayerOwnedRTSLayers($h, this)
$h = jh136
jv136
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdvancedPlayerOwnedRTSLayers",
            java: "org.allbinary.game.layer.AdvancedPlayerOwnedRTSLayers",
            sup: "PlayerOwnedRTSLayers",
            ifaces: [],
            iface: Bool.False,
            fields: [("unitsList", JNull), ("waypointsList", JNull), ("buildingList", JNull), ("baseList", JNull), ("garrisonList", JNull), ("houseList", JNull), ("labList", JNull), ("factoryList", JNull)],
            statics: [],
            methods: [
                JR.m("addUnit_1", ["RTSLayer"], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_addUnit_1), 
                JR.m("addWaypoint_1", ["RTSLayer"], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_addWaypoint_1), 
                JR.m("addBase_1", ["RTSLayer"], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_addBase_1), 
                JR.m("addGarrison_1", ["RTSLayer"], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_addGarrison_1), 
                JR.m("addHouse_1", ["RTSLayer"], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_addHouse_1), 
                JR.m("addLab_1", ["RTSLayer"], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_addLab_1), 
                JR.m("addFactory_1", ["RTSLayer"], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_addFactory_1), 
                JR.m("removeUnit_1", ["AllBinaryGameLayer"], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_removeUnit_1), 
                JR.m("removeWaypoint_1", ["AllBinaryGameLayer"], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_removeWaypoint_1), 
                JR.m("getUnitsList_0", [], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_getUnitsList_0), 
                JR.m("getWaypointsList_0", [], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_getWaypointsList_0), 
                JR.m("getBaseList_0", [], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_getBaseList_0), 
                JR.m("getGarrisonList_0", [], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_getGarrisonList_0), 
                JR.m("getHouseList_0", [], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_getHouseList_0), 
                JR.m("getLabList_0", [], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_getLabList_0), 
                JR.m("getFactoryList_0", [], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_getFactoryList_0), 
                JR.m("getTotalBuildings_0", [], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_getTotalBuildings_0), 
                JR.m("removeBuilding_1", ["AllBinaryGameLayer"], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_removeBuilding_1), 
                JR.m("toString_0", [], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_toString_0), 
                JR.m("getBuildingList_0", [], Bool.False, jm_AdvancedPlayerOwnedRTSLayers_getBuildingList_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AdvancedPlayerOwnedRTSLayers_0)],
            init: jf_AdvancedPlayerOwnedRTSLayers,
            clinit: jc_AdvancedPlayerOwnedRTSLayers,
        }),
    ]
}


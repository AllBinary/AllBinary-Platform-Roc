# Generated Code Do Not Modify
# package org.allbinary.game.layer.waypoint
import JR exposing [JV, Heap, JClass]

JcWaypointSelectedLogHelper := [].{

    # class WaypointSelectedLogHelper

    jf_WaypointSelectedLogHelper : Heap, JV -> (Heap, JV)
    jf_WaypointSelectedLogHelper = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonSeps", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "stringUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_WaypointSelectedLogHelper : Heap, JV -> (Heap, JV)
    jc_WaypointSelectedLogHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "WaypointSelectedLogHelper", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "WaypointSelectedLogHelper", "instanceC", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointSelectedLogHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointSelectedLogHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73463 = {
(jh9, jv9) = JR.get_static($h, "WaypointSelectedLogHelper", "instanceC")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73463)
    }

    jm_WaypointSelectedLogHelper_onWaypointEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointSelectedLogHelper_onWaypointEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_advancedRTSGameLayer = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh10, jv10) = JR.new($h, "StringMaker", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_0 = $l_stringBuffer
ja12_2 = [{
(jh11, jv11) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" onWaypointEvent: ")])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.call($h, $l_advancedRTSGameLayer, "getName_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73776 = JR.ne({
(jh16, jv16) = JR.call($h, $l_advancedRTSGameLayer, "getParentLayer_0", [])
$h = jh16
jv16
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73776) {
_ = {
(jh17, jv17) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" With Parent: ")])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call($h, $l_advancedRTSGameLayer, "getParentLayer_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getName_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh22
jv22
}, this, JR.s("onWaypointEvent")]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointSelectedLogHelper_addWaypointFromBuilding_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointSelectedLogHelper_addWaypointFromBuilding_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_advancedRTSGameLayer = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Adding Waypoint: ")])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_stringBuffer
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_advancedRTSGameLayer, "getName_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74176 = JR.ne({
(jh30, jv30) = JR.call($h, $l_advancedRTSGameLayer, "getParentLayer_0", [])
$h = jh30
jv30
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74176) {
_ = {
(jh31, jv31) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" With Parent: ")])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_stringBuffer
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call($h, $l_advancedRTSGameLayer, "getParentLayer_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getName_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja37_0 = {
(jh35, jv35) = JR.get_field($h, this, "logUtil")
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh36
jv36
}, this, JR.s("selected: onWaypointEvent")]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointSelectedLogHelper_addWaypointFromBuildingList_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointSelectedLogHelper_addWaypointFromBuildingList_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_advancedRTSGameLayer = JR.arg(jargs, 1)
var $l_list = JR.arg(jargs, 2)
var $l_stringBuffer = {
(jh38, jv38) = JR.new($h, "StringMaker", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_stringBuffer
ja40_2 = [{
(jh39, jv39) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Waypoints: ")])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "stringUtil")
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "toString_1", [$l_list])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil")
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh46
jv46
}, this, JR.s("selected: onWaypointEvent")]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointSelectedLogHelper_insertWaypoint_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointSelectedLogHelper_insertWaypoint_4 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_rtsLayer = JR.arg(jargs, 2)
var $l_waypointName = JR.arg(jargs, 3)
var $l_stringBuffer = {
(jh48, jv48) = JR.new($h, "StringMaker", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
(jh49, jv49) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "commonSeps")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "SPACE")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh54, jv54) = JR.call($h, $l_stringBuffer, "append_1", [$l_waypointName])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Insert: ")])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_stringBuffer
ja57_2 = [{
(jh56, jv56) = JR.call($h, $l_rtsLayer, "getName_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "append_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh58, jv58) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" for Waypoint: ")])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh60
jv60
}, this, JR.s("selected: insertWaypoint")]
(jh61, jv61) = JR.call($h, ja61_0, "putF_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointSelectedLogHelper_insertWaypointList_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointSelectedLogHelper_insertWaypointList_5 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
var $l_rtsLayer = JR.arg(jargs, 2)
var $l_waypointName = JR.arg(jargs, 3)
var $l_list = JR.arg(jargs, 4)
var $l_stringBuffer = {
(jh62, jv62) = JR.new($h, "StringMaker", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_stringBuffer
ja64_2 = [{
(jh63, jv63) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = $l_stringBuffer
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "commonSeps")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "SPACE")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh68, jv68) = JR.call($h, $l_stringBuffer, "append_1", [$l_waypointName])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh69, jv69) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Insert: ")])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = $l_stringBuffer
ja71_2 = [{
(jh70, jv70) = JR.call($h, $l_rtsLayer, "getName_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "append_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh72, jv72) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Waypoints: ")])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_stringBuffer
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "stringUtil")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "toString_1", [$l_list])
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
ja78_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil")
$h = jh76
jv76
}
ja78_2 = [{
(jh77, jv77) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh77
jv77
}, this, JR.s("selected: insertWaypoint")]
(jh78, jv78) = JR.call($h, ja78_0, "putF_3", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointSelectedLogHelper_setRandomGeographicMapCellHistoryList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointSelectedLogHelper_setRandomGeographicMapCellHistoryList_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_pathsList = JR.arg(jargs, 1)
var $l_size = JR.as_i({
(jh79, jv79) = JR.call($h, $l_pathsList, "size_0", [])
$h = jh79
jv79
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh80, jv80) = JR.new($h, "StringMaker", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_stringBuffer
ja82_2 = [{
(jh81, jv81) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = $l_stringBuffer
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "commonSeps")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "SPACE")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "append_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = $l_stringBuffer
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "START")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh89, jv89) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_size])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh90, jv90) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" -> ")])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = $l_stringBuffer
ja93_2 = [{
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "stringUtil")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "toString_1", [$l_pathsList])
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "append_1", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = {
(jh94, jv94) = JR.get_field($h, this, "logUtil")
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh95
jv95
}, this, JR.s("selected: setRandomGeographicMapCellHistory")]
(jh96, jv96) = JR.call($h, ja96_0, "putF_3", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointSelectedLogHelper_moveAwayFromBuilding_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointSelectedLogHelper_moveAwayFromBuilding_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja103_0 = {
(jh97, jv97) = JR.get_field($h, this, "logUtil")
$h = jh97
jv97
}
ja103_2 = [{
ja102_0 = {
ja101_0 = {
ja100_0 = {
(jh98, jv98) = JR.new($h, "StringMaker", [])
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "append_1", ja100_2)
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "append_1", [JR.s(" Trying to move away from building")])
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "toString_0", [])
$h = jh102
jv102
}, this, JR.s("selected: moveAwayFromBuilding")]
(jh103, jv103) = JR.call($h, ja103_0, "putF_3", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointSelectedLogHelper_needToMove_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointSelectedLogHelper_needToMove_2 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_unitWaypointBehavior = JR.arg(jargs, 1)
_ = {
ja111_0 = {
(jh104, jv104) = JR.get_field($h, this, "logUtil")
$h = jh104
jv104
}
ja111_2 = [{
ja110_0 = {
ja109_0 = {
ja107_0 = {
(jh105, jv105) = JR.new($h, "StringMaker", [])
$h = jh105
jv105
}
ja107_2 = [{
(jh106, jv106) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "append_1", ja107_2)
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.call($h, $l_unitWaypointBehavior, "getMovementLogicAsString_0", [])
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "append_1", ja109_2)
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "toString_0", [])
$h = jh110
jv110
}, this, JR.s("needToMove")]
(jh111, jv111) = JR.call($h, ja111_0, "putF_3", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointSelectedLogHelper_setRandomGeographicMapCellHistory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointSelectedLogHelper_setRandomGeographicMapCellHistory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
_ = {
ja118_0 = {
(jh112, jv112) = JR.get_field($h, this, "logUtil")
$h = jh112
jv112
}
ja118_2 = [{
ja117_0 = {
ja116_0 = {
ja115_0 = {
(jh113, jv113) = JR.new($h, "StringMaker", [])
$h = jh113
jv113
}
ja115_2 = [{
(jh114, jv114) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "append_1", ja115_2)
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "append_1", [JR.s(" pathsList is null")])
$h = jh116
jv116
}
(jh117, jv117) = JR.call($h, ja117_0, "toString_0", [])
$h = jh117
jv117
}, this, JR.s("setRandomGeographicMapCellHistory")]
(jh118, jv118) = JR.call($h, ja118_0, "putF_3", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_WaypointSelectedLogHelper_setCurrentPathGeographicMapCellPosition_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointSelectedLogHelper_setCurrentPathGeographicMapCellPosition_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_existingCurrentPathGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_currentPathGeographicMapCellPosition = JR.arg(jargs, 2)
if JR.truth(JR.eq($l_existingCurrentPathGeographicMapCellPosition, JNull)) {
_ = {
ja128_0 = {
(jh119, jv119) = JR.get_field($h, this, "logUtil")
$h = jh119
jv119
}
ja128_2 = [{
ja127_0 = {
ja126_0 = {
ja123_0 = {
ja122_0 = {
(jh120, jv120) = JR.new($h, "StringMaker", [])
$h = jh120
jv120
}
ja122_2 = [{
(jh121, jv121) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "append_1", ja122_2)
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "append_1", [JR.s(" currentPathGeographicMapCellPosition: ")])
$h = jh123
jv123
}
ja126_2 = [{
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "stringUtil")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "toString_1", [$l_currentPathGeographicMapCellPosition])
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "append_1", ja126_2)
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "toString_0", [])
$h = jh127
jv127
}, this, JR.s("setCurrentPathGeographicMapCellPosition")]
(jh128, jv128) = JR.call($h, ja128_0, "putF_3", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_WaypointSelectedLogHelper_setNextUnvisitedPathGeographicMapCellPosition_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WaypointSelectedLogHelper_setNextUnvisitedPathGeographicMapCellPosition_3 = |jh0, this, jargs| {
var $h = jh0
var $l_associatedAdvancedRTSGameLayer = JR.arg(jargs, 0)
var $l_existingNextUnvisitedPathGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_nextUnvisitedPathGeographicMapCellPosition = JR.arg(jargs, 2)
if JR.truth(JR.ne($l_existingNextUnvisitedPathGeographicMapCellPosition, $l_nextUnvisitedPathGeographicMapCellPosition)) {
_ = {
ja138_0 = {
(jh129, jv129) = JR.get_field($h, this, "logUtil")
$h = jh129
jv129
}
ja138_2 = [{
ja137_0 = {
ja136_0 = {
ja133_0 = {
ja132_0 = {
(jh130, jv130) = JR.new($h, "StringMaker", [])
$h = jh130
jv130
}
ja132_2 = [{
(jh131, jv131) = JR.call($h, $l_associatedAdvancedRTSGameLayer, "getName_0", [])
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "append_1", ja132_2)
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "append_1", [JR.s(" nextUnvisitedPathGeographicMapCellPosition: ")])
$h = jh133
jv133
}
ja136_2 = [{
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "stringUtil")
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "toString_1", [$l_nextUnvisitedPathGeographicMapCellPosition])
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "append_1", ja136_2)
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "toString_0", [])
$h = jh137
jv137
}, this, JR.s("setNextUnvisitedPathGeographicMapCellPosition")]
(jh138, jv138) = JR.call($h, ja138_0, "putF_3", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_WaypointSelectedLogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WaypointSelectedLogHelper_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh139, jv139) = JR.super_init($h, "WaypointLogHelper", this, [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh140, jv140) = jf_WaypointSelectedLogHelper($h, this)
$h = jh140
jv140
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WaypointSelectedLogHelper",
            java: "org.allbinary.game.layer.waypoint.WaypointSelectedLogHelper",
            sup: "WaypointLogHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonSeps", JNull), ("stringUtil", JNull)],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_WaypointSelectedLogHelper_getInstance_0), 
                JR.m("onWaypointEvent_2", ["PathFindingLayerInterface", "PathFindingLayerInterface"], Bool.False, jm_WaypointSelectedLogHelper_onWaypointEvent_2), 
                JR.m("addWaypointFromBuilding_2", ["PathFindingLayerInterface", "PathFindingLayerInterface"], Bool.False, jm_WaypointSelectedLogHelper_addWaypointFromBuilding_2), 
                JR.m("addWaypointFromBuildingList_3", ["PathFindingLayerInterface", "PathFindingLayerInterface", "BasicArrayList"], Bool.False, jm_WaypointSelectedLogHelper_addWaypointFromBuildingList_3), 
                JR.m("insertWaypoint_4", ["PathFindingLayerInterface", "int", "CollidableDestroyableDamageableLayer", "String"], Bool.False, jm_WaypointSelectedLogHelper_insertWaypoint_4), 
                JR.m("insertWaypointList_5", ["PathFindingLayerInterface", "int", "CollidableDestroyableDamageableLayer", "String", "BasicArrayList"], Bool.False, jm_WaypointSelectedLogHelper_insertWaypointList_5), 
                JR.m("setRandomGeographicMapCellHistoryList_2", ["PathFindingLayerInterface", "BasicArrayList"], Bool.False, jm_WaypointSelectedLogHelper_setRandomGeographicMapCellHistoryList_2), 
                JR.m("moveAwayFromBuilding_1", ["PathFindingLayerInterface"], Bool.False, jm_WaypointSelectedLogHelper_moveAwayFromBuilding_1), 
                JR.m("needToMove_2", ["PathFindingLayerInterface", "WaypointBehaviorBase"], Bool.False, jm_WaypointSelectedLogHelper_needToMove_2), 
                JR.m("setRandomGeographicMapCellHistory_1", ["PathFindingLayerInterface"], Bool.False, jm_WaypointSelectedLogHelper_setRandomGeographicMapCellHistory_1), 
                JR.m("setCurrentPathGeographicMapCellPosition_3", ["PathFindingLayerInterface", "GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_WaypointSelectedLogHelper_setCurrentPathGeographicMapCellPosition_3), 
                JR.m("setNextUnvisitedPathGeographicMapCellPosition_3", ["PathFindingLayerInterface", "GeographicMapCellPosition", "GeographicMapCellPosition"], Bool.False, jm_WaypointSelectedLogHelper_setNextUnvisitedPathGeographicMapCellPosition_3), 
                JR.m("jinit_0", [], Bool.False, jinit_WaypointSelectedLogHelper_0)],
            init: jf_WaypointSelectedLogHelper,
            clinit: jc_WaypointSelectedLogHelper,
        }),
    ]
}


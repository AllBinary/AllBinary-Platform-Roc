# Generated Code Do Not Modify
# package org.allbinary.game.ai.path
import JR exposing [JV, Heap, JClass]

JcBasicAIProcessor := [].{

    # class BasicAIProcessor

    jf_BasicAIProcessor : Heap, JV -> (Heap, JV)
    jf_BasicAIProcessor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GeographicMapDirectionUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "geographicMapDirectionUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicAIProcessor : Heap, JV -> (Heap, JV)
    jc_BasicAIProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicAIProcessor_setNewPath_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAIProcessor_setNewPath_2 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellHistory = JR.arg(jargs, 0)
var $l_chosenPathList = JR.arg(jargs, 1)
_ = {
(jh3, jv3) = JR.call($h, this, "setGeographicMapCellHistory_1", [$l_geographicMapCellHistory])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "geographicMapCellPositionBasicArrayList", $l_chosenPathList)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, this, "init_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicAIProcessor_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAIProcessor_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "GeographicMapCellPathHistoryInfo", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "geographicMapCellPathHistoryInfo", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh8, jv8) = JR.get_field($h, this, "geographicMapCellPathHistoryInfo")
$h = jh8
jv8
}
ja13_2 = [{
ja12_0 = {
(jh9, jv9) = JR.get_field($h, this, "geographicMapCellPositionBasicArrayList")
$h = jh9
jv9
}
ja12_2 = [JR.sub({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "geographicMapCellPositionBasicArrayList")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "size_0", [])
$h = jh11
jv11
}, JI(1))]
(jh12, jv12) = JR.call($h, ja12_0, "get_1", ja12_2)
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "setPreviousOnPathGeographicMapCellPosition_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh14, jv14) = JR.get_field($h, this, "geographicMapCellPathHistoryInfo")
$h = jh14
jv14
}
ja19_2 = [{
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "geographicMapCellPositionBasicArrayList")
$h = jh15
jv15
}
ja18_2 = [JR.sub({
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "geographicMapCellPositionBasicArrayList")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "size_0", [])
$h = jh17
jv17
}, JI(1))]
(jh18, jv18) = JR.call($h, ja18_0, "get_1", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "setNextOnPathGeographicMapCellPosition_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, this, "update_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicAIProcessor_goTowardNextChosenOnPathPosition_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAIProcessor_goTowardNextChosenOnPathPosition_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentGeographicMapCellPosition = JR.arg(jargs, 0)
var $l_keyDirection = JR.as_i(JI(-1))
var $l_goToGeographicMapCellPosition = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "geographicMapCellPathHistoryInfo")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getNextChosenOnPathGeographicMapCellPosition_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_geographicMapDirectionData = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "geographicMapDirectionUtil")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getDirectionFromCellPositionToAdjacentCellPosition_2", [$l_currentGeographicMapCellPosition, $l_goToGeographicMapCellPosition])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70645 = JR.eq($l_geographicMapDirectionData, {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "DirectionFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "NOT_BORDERED_WITH")
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70645) {
$l_geographicMapDirectionData = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "geographicMapDirectionUtil")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getDirectionFromCellPositionToCellPosition_2", [$l_currentGeographicMapCellPosition, $l_goToGeographicMapCellPosition])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_keyDirection = JR.as_i({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "basicAI")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getAIKeyPressedFromDirection_1", [$l_geographicMapDirectionData])
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_keyDirection))
    }

    jm_BasicAIProcessor_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAIProcessor_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "geographicMapCellPathHistoryInfo")
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call($h, this, "getGeographicMapCellHistory_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getFirstUnvisited_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "setNextUnvisitedOnPathGeographicMapCellPosition_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh35, jv35) = JR.get_field($h, this, "geographicMapCellPathHistoryInfo")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "geographicMapCellPathHistoryInfo")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getNextUnvisitedOnPathGeographicMapCellPosition_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "setNextChosenOnPathGeographicMapCellPosition_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicAIProcessor_processAI_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAIProcessor_processAI_2 = |jh0, this, jargs| {
var $h = jh0
var $l_myManager = JR.arg(jargs, 0)
var $l_currentGeographicMapCellPosition = JR.arg(jargs, 1)
var $l_keyDirection = JR.as_i(JI(-1))
jcN71023 = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "geographicMapCellPositionBasicArrayList")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "contains_1", [$l_currentGeographicMapCellPosition])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71023) {
_ = {
(jh41, jv41) = JR.call($h, this, "update_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
$l_keyDirection = JR.as_i({
(jh42, jv42) = JR.call($h, this, "goTowardNextChosenOnPathPosition_1", [$l_currentGeographicMapCellPosition])
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "geographicMapCellPathHistoryInfo")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "setPreviousOnPathGeographicMapCellPosition_1", [$l_currentGeographicMapCellPosition])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_keyDirection = JR.as_i({
(jh45, jv45) = JR.call($h, this, "goTowardNextChosenOnPathPosition_1", [$l_currentGeographicMapCellPosition])
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.as_i($l_keyDirection))
    }

    jm_BasicAIProcessor_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAIProcessor_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71288 = {
(jh46, jv46) = JR.get_field($h, this, "name")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71288)
    }

    jm_BasicAIProcessor_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAIProcessor_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh47, jv47) = JR.set_field($h, this, "name", $l_name)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicAIProcessor_getGeographicMapCellPathHistoryInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAIProcessor_getGeographicMapCellPathHistoryInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN71410 = {
(jh48, jv48) = JR.get_field($h, this, "geographicMapCellPathHistoryInfo")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71410)
    }

    jm_BasicAIProcessor_setGeographicMapCellPathHistoryInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAIProcessor_setGeographicMapCellPathHistoryInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellPathHistoryInfo = JR.arg(jargs, 0)
_ = {
(jh49, jv49) = JR.set_field($h, this, "geographicMapCellPathHistoryInfo", $l_geographicMapCellPathHistoryInfo)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicAIProcessor_getGeographicMapCellHistory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAIProcessor_getGeographicMapCellHistory_0 = |jh0, this, jargs| {
var $h = jh0
jrN71528 = {
(jh50, jv50) = JR.get_field($h, this, "geographicMapCellHistory")
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71528)
    }

    jm_BasicAIProcessor_setGeographicMapCellHistory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicAIProcessor_setGeographicMapCellHistory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_geographicMapCellHistory = JR.arg(jargs, 0)
_ = {
(jh51, jv51) = JR.set_field($h, this, "geographicMapCellHistory", $l_geographicMapCellHistory)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicAIProcessor_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicAIProcessor_6 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_geographicMapCellHistory = JR.arg(jargs, 1)
var $l_geographicMapCellPathHistoryInfo = JR.arg(jargs, 2)
var $l_chosenPathList = JR.arg(jargs, 3)
var $l_angleInfo = JR.arg(jargs, 4)
var $l_seed = JR.as_i(JR.arg(jargs, 5))
_ = {
(jh52, jv52) = JR.super_init($h, "Object", this, [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = jf_BasicAIProcessor($h, this)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.set_field($h, this, "name", $l_name)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = JR.set_field($h, this, "geographicMapCellHistory", $l_geographicMapCellHistory)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = JR.set_field($h, this, "geographicMapCellPositionBasicArrayList", $l_chosenPathList)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = JR.set_field($h, this, "geographicMapCellPathHistoryInfo", $l_geographicMapCellPathHistoryInfo)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = JR.call($h, this, "setName_1", [$l_name])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.call($h, this, "setNewPath_2", [$l_geographicMapCellHistory, $l_chosenPathList])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja62_2 = {
ja61_1 = [{
(jh60, jv60) = JR.call($h, this, "getName_0", [])
$h = jh60
jv60
}, $l_angleInfo]
(jh61, jv61) = JR.new($h, "BasicDirectionAIHelper", ja61_1)
$h = jh61
jv61
}
(jh62, jv62) = JR.set_field($h, this, "basicAI", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicAIProcessor",
            java: "org.allbinary.game.ai.path.BasicAIProcessor",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull), ("geographicMapCellHistory", JNull), ("geographicMapCellPositionBasicArrayList", JNull), ("geographicMapCellPathHistoryInfo", JNull), ("basicAI", JNull), ("geographicMapDirectionUtil", JNull)],
            statics: [],
            methods: [
                JR.m("setNewPath_2", ["GeographicMapCellHistory", "BasicArrayList"], Bool.False, jm_BasicAIProcessor_setNewPath_2), 
                JR.m("init_0", [], Bool.False, jm_BasicAIProcessor_init_0), 
                JR.m("goTowardNextChosenOnPathPosition_1", ["GeographicMapCellPosition"], Bool.False, jm_BasicAIProcessor_goTowardNextChosenOnPathPosition_1), 
                JR.m("update_0", [], Bool.False, jm_BasicAIProcessor_update_0), 
                JR.m("processAI_2", ["AllBinaryLayerManager", "GeographicMapCellPosition"], Bool.False, jm_BasicAIProcessor_processAI_2), 
                JR.m("getName_0", [], Bool.False, jm_BasicAIProcessor_getName_0), 
                JR.m("setName_1", ["String"], Bool.False, jm_BasicAIProcessor_setName_1), 
                JR.m("getGeographicMapCellPathHistoryInfo_0", [], Bool.False, jm_BasicAIProcessor_getGeographicMapCellPathHistoryInfo_0), 
                JR.m("setGeographicMapCellPathHistoryInfo_1", ["GeographicMapCellPathHistoryInfo"], Bool.False, jm_BasicAIProcessor_setGeographicMapCellPathHistoryInfo_1), 
                JR.m("getGeographicMapCellHistory_0", [], Bool.False, jm_BasicAIProcessor_getGeographicMapCellHistory_0), 
                JR.m("setGeographicMapCellHistory_1", ["GeographicMapCellHistory"], Bool.False, jm_BasicAIProcessor_setGeographicMapCellHistory_1), 
                JR.m("jinit_6", ["String", "GeographicMapCellHistory", "GeographicMapCellPathHistoryInfo", "BasicArrayList", "AngleInfo", "int"], Bool.False, jinit_BasicAIProcessor_6)],
            init: jf_BasicAIProcessor,
            clinit: jc_BasicAIProcessor,
        }),
    ]
}


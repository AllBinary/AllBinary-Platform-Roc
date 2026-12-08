# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcAllBinaryGameLayerManager := [].{

    # class AllBinaryGameLayerManager

    jf_AllBinaryGameLayerManager : Heap, JV -> (Heap, JV)
    jf_AllBinaryGameLayerManager = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "NullPlayerGameInputComposite", "NULL_PLAYER_GAME_INPUT_COMPOSITE")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "playerGameInputCompositeInterface", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryGameLayerManager : Heap, JV -> (Heap, JV)
    jc_AllBinaryGameLayerManager = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.get_field($h, ja4_0, "NULL_OBJECT")
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "AllBinaryGameLayerManager", "NULL_ALLBINARY_LAYER_MANAGER", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getAt_1", [JI(22)])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "AllBinaryGameLayerManager", "ID", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameLayerManager_getNullInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayerManager_getNullInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN69930 = JR.eq({
(jh9, jv9) = JR.get_static($h, "AllBinaryGameLayerManager", "NULL_ALLBINARY_LAYER_MANAGER")
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "NULL_OBJECT")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69930) {
_ = {
ja18_2 = {
ja17_1 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "BLACK")
$h = jh13
jv13
}, {
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "WHITE")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_static($h, "GameInfo", "NONE")
$h = jh16
jv16
}]
(jh17, jv17) = JR.new($h, "AllBinaryGameLayerManager", ja17_1)
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "AllBinaryGameLayerManager", "NULL_ALLBINARY_LAYER_MANAGER", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70090 = {
(jh19, jv19) = JR.get_static($h, "AllBinaryGameLayerManager", "NULL_ALLBINARY_LAYER_MANAGER")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70090)
    }

    jm_AllBinaryGameLayerManager_getLayerManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayerManager_getLayerManager_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, this)
    }

    jm_AllBinaryGameLayerManager_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayerManager_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryGameLayerManager_getBackgroundBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayerManager_getBackgroundBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN70731 = {
(jh20, jv20) = JR.get_field($h, this, "backgroundBasicColor")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70731)
    }

    jm_AllBinaryGameLayerManager_setBackgroundBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayerManager_setBackgroundBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_backgroundBasicColor = JR.arg(jargs, 0)
_ = {
(jh21, jv21) = JR.set_field($h, this, "backgroundBasicColor", $l_backgroundBasicColor)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh22, jv22) = JR.call_static($h, "ItemColorFactory", "getInstance_0", [])
$h = jh22
jv22
}
ja25_2 = JR.as_i({
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "backgroundBasicColor")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "intValue_0", [])
$h = jh24
jv24
})
(jh25, jv25) = JR.set_field($h, ja25_0, "INVERT_PAINT", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameLayerManager_getForegroundBasicColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayerManager_getForegroundBasicColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN70908 = {
(jh26, jv26) = JR.get_field($h, this, "foregroundBasicColor")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70908)
    }

    jm_AllBinaryGameLayerManager_setForegroundBasicColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayerManager_setForegroundBasicColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_foregroundBasicColor = JR.arg(jargs, 0)
_ = {
(jh27, jv27) = JR.set_field($h, this, "foregroundBasicColor", $l_foregroundBasicColor)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh28, jv28) = JR.call_static($h, "ItemColorFactory", "getInstance_0", [])
$h = jh28
jv28
}
ja31_2 = JR.as_i({
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "foregroundBasicColor")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "intValue_0", [])
$h = jh30
jv30
})
(jh31, jv31) = JR.set_field($h, ja31_0, "PAINT", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameLayerManager_getGameInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayerManager_getGameInfo_0 = |jh0, this, jargs| {
var $h = jh0
jrN71085 = {
(jh32, jv32) = JR.get_field($h, this, "gameInfo")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71085)
    }

    jm_AllBinaryGameLayerManager_setGameInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayerManager_setGameInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInfo = JR.arg(jargs, 0)
_ = {
(jh33, jv33) = JR.set_field($h, this, "gameInfo", $l_gameInfo)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameLayerManager_setLayerProcessorList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayerManager_setLayerProcessorList_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_list = JR.arg(jargs, 0)
var $l_layerProcessorInterfaceArray = {
ja35_2 = [{
(jh34, jv34) = JR.call($h, $l_list, "size_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.new_array($h, "L", 1, ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh36, jv36) = JR.alen($h, $l_layerProcessorInterfaceArray)
$h = jh36
jv36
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
ja39_0 = $l_layerProcessorInterfaceArray
ja39_1 = $l_index
ja39_2 = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, $l_list, "objectArray")
$h = jh37
jv37
}
(jh38, jv38) = JR.aget($h, ja38_0, $l_index)
$h = jh38
jv38
}
(jh39, jv39) = JR.aset($h, ja39_0, ja39_1, ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2322 {
$jj = 0
}
{}
}
_ = {
(jh40, jv40) = JR.call_inherited($h, this, "AllBinaryGameLayerManager", "setLayerProcessorArray_1", [$l_layerProcessorInterfaceArray])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameLayerManager_setPlayerGameInputCompositeInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayerManager_setPlayerGameInputCompositeInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerGameInputCompositeInterface = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.set_field($h, this, "playerGameInputCompositeInterface", $l_playerGameInputCompositeInterface)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameLayerManager_getPlayerGameInputCompositeInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameLayerManager_getPlayerGameInputCompositeInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71624 = {
(jh42, jv42) = JR.get_field($h, this, "playerGameInputCompositeInterface")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71624)
    }

    jinit_AllBinaryGameLayerManager_3 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryGameLayerManager_3 = |jh0, this, jargs| {
var $h = jh0
var $l_backgroundBasicColor = JR.arg(jargs, 0)
var $l_foregroundBasicColor = JR.arg(jargs, 1)
var $l_gameInfo = JR.arg(jargs, 2)
_ = {
(jh43, jv43) = JR.super_init($h, "AllBinaryLayerManager", this, [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_AllBinaryGameLayerManager($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.set_field($h, this, "backgroundBasicColor", $l_backgroundBasicColor)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh46, jv46) = JR.set_field($h, this, "foregroundBasicColor", $l_foregroundBasicColor)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
var $l_itemColorFactory = {
(jh47, jv47) = JR.call_static($h, "ItemColorFactory", "getInstance_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_0 = $l_itemColorFactory
ja50_2 = JR.as_i({
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "backgroundBasicColor")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "intValue_0", [])
$h = jh49
jv49
})
(jh50, jv50) = JR.set_field($h, ja50_0, "INVERT_PAINT", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja53_0 = $l_itemColorFactory
ja53_2 = JR.as_i({
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "foregroundBasicColor")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "intValue_0", [])
$h = jh52
jv52
})
(jh53, jv53) = JR.set_field($h, ja53_0, "PAINT", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.set_field($h, this, "gameInfo", $l_gameInfo)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryGameLayerManager",
            java: "org.allbinary.game.layer.AllBinaryGameLayerManager",
            sup: "AllBinaryLayerManager",
            ifaces: [],
            iface: Bool.False,
            fields: [("backgroundBasicColor", JNull), ("foregroundBasicColor", JNull), ("gameInfo", JNull), ("playerGameInputCompositeInterface", JNull)],
            statics: [("NULL_ALLBINARY_LAYER_MANAGER", JNull), ("ID", JNull)],
            methods: [
                JR.m("getNullInstance_0", [], Bool.True, jm_AllBinaryGameLayerManager_getNullInstance_0), 
                JR.m("getLayerManager_0", [], Bool.False, jm_AllBinaryGameLayerManager_getLayerManager_0), 
                JR.m("init_0", [], Bool.False, jm_AllBinaryGameLayerManager_init_0), 
                JR.m("getBackgroundBasicColor_0", [], Bool.False, jm_AllBinaryGameLayerManager_getBackgroundBasicColor_0), 
                JR.m("setBackgroundBasicColor_1", ["BasicColor"], Bool.False, jm_AllBinaryGameLayerManager_setBackgroundBasicColor_1), 
                JR.m("getForegroundBasicColor_0", [], Bool.False, jm_AllBinaryGameLayerManager_getForegroundBasicColor_0), 
                JR.m("setForegroundBasicColor_1", ["BasicColor"], Bool.False, jm_AllBinaryGameLayerManager_setForegroundBasicColor_1), 
                JR.m("getGameInfo_0", [], Bool.False, jm_AllBinaryGameLayerManager_getGameInfo_0), 
                JR.m("setGameInfo_1", ["GameInfo"], Bool.False, jm_AllBinaryGameLayerManager_setGameInfo_1), 
                JR.m("setLayerProcessorList_1", ["BasicArrayList"], Bool.False, jm_AllBinaryGameLayerManager_setLayerProcessorList_1), 
                JR.m("setPlayerGameInputCompositeInterface_1", ["PlayerGameInputCompositeInterface"], Bool.False, jm_AllBinaryGameLayerManager_setPlayerGameInputCompositeInterface_1), 
                JR.m("getPlayerGameInputCompositeInterface_0", [], Bool.False, jm_AllBinaryGameLayerManager_getPlayerGameInputCompositeInterface_0), 
                JR.m("jinit_3", ["BasicColor", "BasicColor", "GameInfo"], Bool.False, jinit_AllBinaryGameLayerManager_3)],
            init: jf_AllBinaryGameLayerManager,
            clinit: jc_AllBinaryGameLayerManager,
        }),
    ]
}


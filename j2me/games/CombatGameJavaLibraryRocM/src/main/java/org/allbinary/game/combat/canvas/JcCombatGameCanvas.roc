# Generated Code Do Not Modify
# package org.allbinary.game.combat.canvas
import JR exposing [JV, Heap, JClass]

JcCombatGameCanvas := [].{

    # class CombatGameCanvas

    jf_CombatGameCanvas : Heap, JV -> (Heap, JV)
    jf_CombatGameCanvas = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CombatGameCanvas : Heap, JV -> (Heap, JV)
    jc_CombatGameCanvas = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "CombatGameCanvas", "basicLayerProcessor", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CombatGameCanvas_CombatGameCanvas_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CombatGameCanvas_CombatGameCanvas_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja4_0 = {
(jh3, jv3) = JR.call_static($h, "DestroyEventCircularStaticPool", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "init_1", [this])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "addNormalPortion_2", [JI(50), JR.s("Destroy Events")])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CombatGameCanvas_initApp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CombatGameCanvas_initApp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.call($h, this, "CombatGameCanvas_init_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call_super($h, "AllBinaryGameCanvas", this, "initApp_1", [$l_abeClientInformation])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CombatGameCanvas_initConfigurablePortion_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CombatGameCanvas_initConfigurablePortion_1 = |jh0, this, jargs| {
var $h = jh0
var $l_portion = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh9, jv9) = JR.call_static($h, "DestroyedLayerProcessor", "init_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "addNormalPortion_2", [$l_portion, JR.s("Basic Processors")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh12, jv12) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameFeatureFactory = {
(jh13, jv13) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84026 = (if JR.truth({
ja15_0 = $l_features
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, $l_gameFeatureFactory, "DROPPED_ITEMS")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "isFeature_1", ja15_2)
$h = jh15
jv15
}) {
{
ja17_0 = $l_features
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, $l_gameFeatureFactory, "DROPPED_ITEMS_FROM_DEATH")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "isFeature_1", ja17_2)
$h = jh17
jv17
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84026) {
_ = {
ja19_2 = {
(jh18, jv18) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_static($h, "CombatGameCanvas", "basicLayerProcessor", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh20, jv20) = JR.get_static($h, "CombatGameCanvas", "basicLayerProcessor")
$h = jh20
jv20
}
ja22_1 = JI(0)
ja22_2 = {
(jh21, jv21) = JR.call_static($h, "DestroyedLayerProcessor", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.aset($h, ja22_0, ja22_1, ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh23, jv23) = JR.get_static($h, "CombatGameCanvas", "basicLayerProcessor")
$h = jh23
jv23
}
ja25_1 = JI(1)
ja25_2 = {
(jh24, jv24) = JR.call_static($h, "DropLayerProcessor", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.aset($h, ja25_0, ja25_1, ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja27_2 = {
(jh26, jv26) = JR.new_array($h, "L", 1, [JI(1)])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_static($h, "CombatGameCanvas", "basicLayerProcessor", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh28, jv28) = JR.get_static($h, "CombatGameCanvas", "basicLayerProcessor")
$h = jh28
jv28
}
ja30_1 = JI(0)
ja30_2 = {
(jh29, jv29) = JR.call_static($h, "DestroyedLayerProcessor", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.aset($h, ja30_0, ja30_1, ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CombatGameCanvas_processPlayingGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CombatGameCanvas_processPlayingGame_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh31, jv31) = JR.call_super($h, "AllBinaryGameCanvas", this, "processPlayingGame_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i({
ja33_0 = {
(jh32, jv32) = JR.get_static($h, "CombatGameCanvas", "basicLayerProcessor")
$h = jh32
jv32
}
(jh33, jv33) = JR.alen($h, ja33_0)
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja37_0 = {
ja35_0 = {
(jh34, jv34) = JR.get_static($h, "CombatGameCanvas", "basicLayerProcessor")
$h = jh34
jv34
}
(jh35, jv35) = JR.aget($h, ja35_0, $l_index)
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_inherited($h, this, "CombatGameCanvas", "gameLayerManager")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "process_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 6908 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_CombatGameCanvas_cleanupGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CombatGameCanvas_cleanupGame_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh38, jv38) = JR.call_super($h, "AllBinaryGameCanvas", this, "cleanupGame_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i({
ja40_0 = {
(jh39, jv39) = JR.get_static($h, "CombatGameCanvas", "basicLayerProcessor")
$h = jh39
jv39
}
(jh40, jv40) = JR.alen($h, ja40_0)
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge({
$l_index = JR.dec($l_index)
$l_index
}, JI(0))) {
break
}
_ = {
ja44_0 = {
ja43_0 = {
ja42_0 = {
(jh41, jv41) = JR.get_static($h, "CombatGameCanvas", "basicLayerProcessor")
$h = jh41
jv41
}
(jh42, jv42) = JR.aget($h, ja42_0, $l_index)
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getList_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "clear_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 7010 {
$jj = 0
}
{}
}
_ = {
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "GroupLayerManagerListener", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "clear_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "GroupLayerManagerListener", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "log_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "DestroyedEventHandler", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "removeAllListeners_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh51, jv51) = JR.call($h, this, "cleanupManager_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CombatGameCanvas_cleanupManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CombatGameCanvas_cleanupManager_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_inherited($h, this, "CombatGameCanvas", "gameLayerManager")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "cleanup_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CombatGameCanvas_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CombatGameCanvas_5 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
var $l_gameLayerManager = JR.arg(jargs, 1)
var $l_highScoresFactoryInterface = JR.arg(jargs, 2)
var $l_gameInitializationInterfaceFactoryInterface = JR.arg(jargs, 3)
var $l_buffered = JR.arg(jargs, 4)
_ = {
(jh54, jv54) = JR.super_init($h, "AllBinaryGameCanvas", this, [$l_cmdListener, $l_gameLayerManager, $l_highScoresFactoryInterface, $l_gameInitializationInterfaceFactoryInterface, $l_buffered])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = jf_CombatGameCanvas($h, this)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CombatGameCanvas",
            java: "org.allbinary.game.combat.canvas.CombatGameCanvas",
            sup: "AllBinaryGameCanvas",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("basicLayerProcessor", JNull)],
            methods: [
                JR.m("CombatGameCanvas_init_0", [], Bool.False, jm_CombatGameCanvas_CombatGameCanvas_init_0), 
                JR.m("initApp_1", ["AbeClientInformationInterface"], Bool.False, jm_CombatGameCanvas_initApp_1), 
                JR.m("initConfigurablePortion_1", ["int"], Bool.False, jm_CombatGameCanvas_initConfigurablePortion_1), 
                JR.m("processPlayingGame_0", [], Bool.False, jm_CombatGameCanvas_processPlayingGame_0), 
                JR.m("cleanupGame_0", [], Bool.False, jm_CombatGameCanvas_cleanupGame_0), 
                JR.m("cleanupManager_0", [], Bool.False, jm_CombatGameCanvas_cleanupManager_0), 
                JR.m("jinit_5", ["CommandListener", "AllBinaryGameLayerManager", "HighScoresFactoryInterface", "BasicBuildGameInitializerFactory", "boolean"], Bool.False, jinit_CombatGameCanvas_5)],
            init: jf_CombatGameCanvas,
            clinit: jc_CombatGameCanvas,
        }),
    ]
}


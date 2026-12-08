# Generated Code Do Not Modify
# package org.allbinary.game.init
import JR exposing [JV, Heap, JClass]

JcGameInitializationUtil := [].{

    # class GameInitializationUtil

    jf_GameInitializationUtil : Heap, JV -> (Heap, JV)
    jf_GameInitializationUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "GameInitializedEvent", [this])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "EVENT", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GameInitializationUtil : Heap, JV -> (Heap, JV)
    jc_GameInitializationUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "GameInitializationUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "GameInitializationUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GameInitializationUtil_initDemo_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInitializationUtil_initDemo_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_canvas = JR.arg(jargs, 1)
var $l_gameInitializationInterfaceFactoryInterface = JR.arg(jargs, 2)
var $l_mainFeatureFactory = {
(jh5, jv5) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75880 = {
ja8_0 = {
(jh6, jv6) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh6
jv6
}
ja8_2 = [{
(jh7, jv7) = JR.get_field($h, $l_mainFeatureFactory, "STATIC")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "isChangedFeature_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75880) {
var $l_gameInitializationInterface = {
(jh9, jv9) = JR.call($h, $l_gameInitializationInterfaceFactoryInterface, "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh10, jv10) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76017 = {
ja12_0 = $l_features
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, $l_mainFeatureFactory, "LOAD_ALL")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "isFeature_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76017) {
_ = {
(jh13, jv13) = JR.call($h, this, "initGame_3", [$l_abeClientInformation, $l_canvas, $l_gameInitializationInterfaceFactoryInterface])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN76055 = {
ja15_0 = $l_features
ja15_2 = [{
(jh14, jv14) = JR.get_field($h, $l_mainFeatureFactory, "LOAD_ONDEMAND")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "isFeature_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76055) {
var $l_resourceLoadingLevelFactory = {
(jh16, jv16) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_gameInitializationInterface
ja20_2 = [$l_abeClientInformation, {
(jh17, jv17) = JR.call($h, $l_canvas, "getCustomCommandListener_0", [])
$h = jh17
jv17
}, {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_EARLY")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getLevel_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "init_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "EVENT")
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_EARLY")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "setResourceLoadingLevel_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN76098 = {
(jh24, jv24) = JR.new($h, "Exception", [JR.s("No Loading Feature Available")])
$h = jh24
jv24
}
$h = JR.throw($h, jtN76098)
return ($h, JNull)
}
}
_ = {
ja27_0 = {
(jh25, jv25) = JR.call_static($h, "GameInitializedEventHandler", "getInstance_0", [])
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "EVENT")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "fireEvent_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameInitializationUtil_initGame_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInitializationUtil_initGame_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_canvas = JR.arg(jargs, 1)
var $l_gameInitializationInterfaceFactoryInterface = JR.arg(jargs, 2)
jcN76501 = {
ja31_0 = {
(jh28, jv28) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "STATIC")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "isChangedFeature_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76501) {
var $l_gameInitializationInterface = {
(jh32, jv32) = JR.call($h, $l_gameInitializationInterfaceFactoryInterface, "getInstance_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceLoadingLevelFactory = {
(jh33, jv33) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = $l_gameInitializationInterface
ja37_2 = [$l_abeClientInformation, {
(jh34, jv34) = JR.call($h, $l_canvas, "getCustomCommandListener_0", [])
$h = jh34
jv34
}, {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_ALL")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getLevel_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "init_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "EVENT")
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_ALL")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "setResourceLoadingLevel_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh41, jv41) = JR.call_static($h, "GameInitializedEventHandler", "getInstance_0", [])
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.get_field($h, this, "EVENT")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "fireEvent_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh44, jv44) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "STATIC")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "remove_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GameInitializationUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GameInitializationUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN76974 = {
(jh48, jv48) = JR.get_static($h, "GameInitializationUtil", "instance")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76974)
    }

    jinit_GameInitializationUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GameInitializationUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_GameInitializationUtil($h, this)
$h = jh50
jv50
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GameInitializationUtil",
            java: "org.allbinary.game.init.GameInitializationUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("EVENT", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("initDemo_3", ["AbeClientInformationInterface", "MyCanvas", "BasicBuildGameInitializerFactory"], Bool.False, jm_GameInitializationUtil_initDemo_3), 
                JR.m("initGame_3", ["AbeClientInformationInterface", "MyCanvas", "BasicBuildGameInitializerFactory"], Bool.False, jm_GameInitializationUtil_initGame_3), 
                JR.m("getInstance_0", [], Bool.True, jm_GameInitializationUtil_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_GameInitializationUtil_0)],
            init: jf_GameInitializationUtil,
            clinit: jc_GameInitializationUtil,
        }),
    ]
}


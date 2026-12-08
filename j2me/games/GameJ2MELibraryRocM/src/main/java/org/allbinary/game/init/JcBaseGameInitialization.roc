# Generated Code Do Not Modify
# package org.allbinary.game.init
import JR exposing [JV, Heap, JClass]

JcBaseGameInitialization := [].{

    # class BaseGameInitialization

    jf_BaseGameInitialization : Heap, JV -> (Heap, JV)
    jf_BaseGameInitialization = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "EARLY_RESOURCES", JR.as_i(JI(0)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "GAME_RESOURCES", JR.as_i(JI(1)))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "EARLY_CHANGABLE_RESOURCES", JR.as_i(JI(2)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "GAME_CHANGABLE_RESOURCES", JR.as_i(JI(3)))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BaseGameInitialization : Heap, JV -> (Heap, JV)
    jc_BaseGameInitialization = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
ja6_1 = [{
(jh5, jv5) = JR.new_array($h, "L", 1, [JI(0)])
$h = jh5
jv5
}, JI(0)]
(jh6, jv6) = JR.new($h, "BaseGameInitialization", ja6_1)
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "BaseGameInitialization", "NULL_BASE_GAME_INITIALIZATION", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameInitialization_initKey_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInitialization_initKey_1 = |jh0, this, jargs| {
var $h = jh0
var $l_portion = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_BaseGameInitialization_initKeyMapping_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInitialization_initKeyMapping_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_portion = JR.as_i(JR.arg(jargs, 1))
jcN82516 = {
ja11_0 = {
(jh8, jv8) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "INPUT_MAPPING")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "isChangedFeature_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82516) {
_ = {
ja14_0 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "PlatformInputMappingFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getPersistentInputMappingInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "init_1", [$l_abeClientInformation])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "addNormalPortion_2", [JI(50), JR.s("Game Keys")])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh17, jv17) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "INPUT_MAPPING")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "remove_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BaseGameInitialization_init_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInitialization_init_3 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_commandListener = JR.arg(jargs, 1)
var $l_level = JR.as_i(JR.arg(jargs, 2))
var $l_resourceLoadingLevelFactory = {
(jh21, jv21) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jcN82845 = (if JR.truth(JR.not({
(jh22, jv22) = JR.call($h, this, "isInitialized_0", [])
$h = jh22
jv22
})) {
((if JR.truth(JR.eq($l_level, {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_ALL")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "getLevel_0", [])
$h = jh24
jv24
})) {
JZ(Bool.True)
} else {
JR.eq($l_level, {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_EARLY")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getLevel_0", [])
$h = jh26
jv26
})
}))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82845) {
var $l_localPortion = JR.as_i(JI(40))
jcN82988 = JR.eq($l_level, {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_EARLY")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getLevel_0", [])
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN82988) {
$l_localPortion = JR.as_i(JI(8))
}
_ = {
(jh29, jv29) = JR.call($h, this, "setInitialized_1", [JZ(Bool.True)])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = [{
(jh30, jv30) = JR.call($h, this, "getPortion_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, this, "initKey_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_2 = [$l_abeClientInformation, {
(jh32, jv32) = JR.call($h, this, "getPortion_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, this, "initKeyMapping_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "GameKeyEventFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "init_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_progressCanvas = {
(jh36, jv36) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [$l_localPortion, JR.s("Game Key Events")])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh38, jv38) = JR.call_static($h, "BasicTouchInputFactory", "getInstance_0", [])
$h = jh38
jv38
}
ja42_2 = [{
ja41_0 = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "PlatformInputMappingFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getPersistentInputMappingInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getInputMapping_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "init_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh43, jv43) = JR.call_static($h, "CancelTouchButtonInputFactory", "getInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [$l_localPortion, JR.s("Touch Input")])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "CompleteMotionGestureInputToGameMotionGestureInput", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "init_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [$l_localPortion, JR.s("Motion Input")])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call_static($h, "GameFeatureImageCacheFactory", "init_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh49, jv49) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [$l_localPortion, JR.s("Image Cache")])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = {
ja52_0 = {
(jh50, jv50) = JR.get_field($h, this, "resourceInitializationArray")
$h = jh50
jv50
}
ja52_1 = {
(jh51, jv51) = JR.get_field($h, this, "EARLY_RESOURCES")
$h = jh51
jv51
}
(jh52, jv52) = JR.aget($h, ja52_0, ja52_1)
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "init_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BaseGameInitialization_resourceInitialization_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInitialization_resourceInitialization_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
var $l_resourceLoadingLevelFactory = {
(jh54, jv54) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
jcN83764 = (if JR.truth({
(jh55, jv55) = JR.call($h, this, "resourceAnimationChange_0", [])
$h = jh55
jv55
}) {
JR.eq($l_level, {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_EARLY")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "getLevel_0", [])
$h = jh57
jv57
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83764) {
_ = {
(jh58, jv58) = JR.call($h, this, "clearResources_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
ja61_0 = {
(jh59, jv59) = JR.get_field($h, this, "resourceInitializationArray")
$h = jh59
jv59
}
ja61_1 = {
(jh60, jv60) = JR.get_field($h, this, "EARLY_CHANGABLE_RESOURCES")
$h = jh60
jv60
}
(jh61, jv61) = JR.aget($h, ja61_0, ja61_1)
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "init_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN83881 = (if JR.truth({
(jh63, jv63) = JR.call($h, this, "resourceAnimationChange_0", [])
$h = jh63
jv63
}) {
JR.eq($l_level, {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_ALL")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getLevel_0", [])
$h = jh65
jv65
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83881) {
jcN83942 = {
(jh66, jv66) = JR.get_field($h, this, "allLoaded")
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83942) {
_ = {
(jh67, jv67) = JR.call($h, this, "clearResources_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN83979 = JR.eq({
ja70_0 = {
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getList_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "size_0", [])
$h = jh70
jv70
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83979) {
_ = {
ja74_0 = {
ja73_0 = {
(jh71, jv71) = JR.get_field($h, this, "resourceInitializationArray")
$h = jh71
jv71
}
ja73_1 = {
(jh72, jv72) = JR.get_field($h, this, "EARLY_CHANGABLE_RESOURCES")
$h = jh72
jv72
}
(jh73, jv73) = JR.aget($h, ja73_0, ja73_1)
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "init_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja78_0 = {
ja77_0 = {
(jh75, jv75) = JR.get_field($h, this, "resourceInitializationArray")
$h = jh75
jv75
}
ja77_1 = {
(jh76, jv76) = JR.get_field($h, this, "GAME_CHANGABLE_RESOURCES")
$h = jh76
jv76
}
(jh77, jv77) = JR.aget($h, ja77_0, ja77_1)
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "init_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh79, jv79) = JR.set_field($h, this, "allLoaded", JZ(Bool.True))
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_BaseGameInitialization_resourceAnimationChange_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInitialization_resourceAnimationChange_0 = |jh0, this, jargs| {
var $h = jh0
var $l_changedGameFeatureListener = {
(jh80, jv80) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameConfigurationCentral = {
(jh81, jv81) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
jcN84276 = {
ja83_0 = $l_changedGameFeatureListener
ja83_2 = [{
(jh82, jv82) = JR.get_field($h, $l_gameConfigurationCentral, "SCALE")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "isChangedGameConfiguration_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84276) {
return ($h, JZ(Bool.True))
}
jcN84330 = {
ja87_0 = {
(jh84, jv84) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "STATIC")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "isChangedFeature_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84330) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_BaseGameInitialization_clearResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInitialization_clearResources_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh88, jv88) = JR.set_field($h, this, "allLoaded", JZ(Bool.False))
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh89, jv89) = JR.call_static($h, "GameFeatureImageCacheFactory", "releaseAll_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_featuredAnimationInterfaceFactoryInterfaceFactory = {
(jh90, jv90) = JR.call_static($h, "FeaturedAnimationInterfaceFactoryInterfaceFactory", "getInstance_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh91, jv91) = JR.call($h, $l_featuredAnimationInterfaceFactoryInterfaceFactory, "clear_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = {
(jh92, jv92) = JR.call_static($h, "FeaturedResourceRelativeRelationshipFactory", "getInstance_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "clear_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameInitialization_setGameInitialized_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInitialization_setGameInitialized_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInitialized = JR.arg(jargs, 0)
_ = {
(jh94, jv94) = JR.set_field($h, this, "gameInitialized", $l_gameInitialized)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameInitialization_isGameInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInitialization_isGameInitialized_0 = |jh0, this, jargs| {
var $h = jh0
jrN84667 = {
(jh95, jv95) = JR.get_field($h, this, "gameInitialized")
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84667)
    }

    jm_BaseGameInitialization_getPortion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInitialization_getPortion_0 = |jh0, this, jargs| {
var $h = jh0
jrN84708 = JR.as_i({
(jh96, jv96) = JR.get_field($h, this, "portion")
$h = jh96
jv96
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84708)
    }

    jm_BaseGameInitialization_setInitialized_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInitialization_setInitialized_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initialized = JR.arg(jargs, 0)
_ = {
(jh97, jv97) = JR.set_field($h, this, "initialized", $l_initialized)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameInitialization_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameInitialization_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
jrN84822 = {
(jh98, jv98) = JR.get_field($h, this, "initialized")
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84822)
    }

    jinit_BaseGameInitialization_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseGameInitialization_2 = |jh0, this, jargs| {
var $h = jh0
var $l_resourceInitializationArray = JR.arg(jargs, 0)
var $l_portion = JR.as_i(JR.arg(jargs, 1))
_ = {
(jh99, jv99) = JR.super_init($h, "Object", this, [])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh100, jv100) = jf_BaseGameInitialization($h, this)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh101, jv101) = JR.set_field($h, this, "resourceInitializationArray", $l_resourceInitializationArray)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh102, jv102) = JR.set_field($h, this, "portion", JR.as_i($l_portion))
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseGameInitialization",
            java: "org.allbinary.game.init.BaseGameInitialization",
            sup: "Object",
            ifaces: ["GameInitializationInterface"],
            iface: Bool.False,
            fields: [("resourceInitializationArray", JNull), ("portion", JI(0)), ("initialized", JZ(Bool.False)), ("EARLY_RESOURCES", JI(0)), ("GAME_RESOURCES", JI(0)), ("EARLY_CHANGABLE_RESOURCES", JI(0)), ("GAME_CHANGABLE_RESOURCES", JI(0)), ("gameInitialized", JZ(Bool.False)), ("allLoaded", JZ(Bool.False))],
            statics: [("NULL_BASE_GAME_INITIALIZATION", JNull)],
            methods: [
                JR.m("initKey_1", ["int"], Bool.False, jm_BaseGameInitialization_initKey_1), 
                JR.m("initKeyMapping_2", ["AbeClientInformationInterface", "int"], Bool.False, jm_BaseGameInitialization_initKeyMapping_2), 
                JR.m("init_3", ["AbeClientInformationInterface", "CommandListener", "int"], Bool.False, jm_BaseGameInitialization_init_3), 
                JR.m("resourceInitialization_1", ["int"], Bool.False, jm_BaseGameInitialization_resourceInitialization_1), 
                JR.m("resourceAnimationChange_0", [], Bool.False, jm_BaseGameInitialization_resourceAnimationChange_0), 
                JR.m("clearResources_0", [], Bool.False, jm_BaseGameInitialization_clearResources_0), 
                JR.m("setGameInitialized_1", ["boolean"], Bool.False, jm_BaseGameInitialization_setGameInitialized_1), 
                JR.m("isGameInitialized_0", [], Bool.False, jm_BaseGameInitialization_isGameInitialized_0), 
                JR.m("getPortion_0", [], Bool.False, jm_BaseGameInitialization_getPortion_0), 
                JR.m("setInitialized_1", ["boolean"], Bool.False, jm_BaseGameInitialization_setInitialized_1), 
                JR.m("isInitialized_0", [], Bool.False, jm_BaseGameInitialization_isInitialized_0), 
                JR.m("jinit_2", ["ResourceInitializationArr", "int"], Bool.False, jinit_BaseGameInitialization_2)],
            init: jf_BaseGameInitialization,
            clinit: jc_BaseGameInitialization,
        }),
    ]
}


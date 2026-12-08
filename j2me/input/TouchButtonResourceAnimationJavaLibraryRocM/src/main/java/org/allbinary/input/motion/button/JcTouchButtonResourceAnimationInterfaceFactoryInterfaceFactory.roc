# Generated Code Do Not Modify
# package org.allbinary.input.motion.button
import JR exposing [JV, Heap, JClass]

JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory := [].{

    # class TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory

    jf_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_createFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_createFactory_0 = |jh0, this, jargs| {
var $h = jh0
jrN84496 = {
(jh1, jv1) = JR.new($h, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", [JR.s("TouchButton Animations")])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84496)
    }

    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
_ = {
ja3_2 = [{
(jh2, jv2) = JR.call_static($h, "ImageCacheFactory", "getInstance_0", [])
$h = jh2
jv2
}, $l_level]
(jh3, jv3) = JR.call($h, this, "initImageCache_2", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_initImageCache_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_initImageCache_2 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_level = JR.as_i(JR.arg(jargs, 1))
jcN84802 = {
(jh4, jv4) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "isInitialized_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84802) {
return ($h, JNull)
}
var $l_portion = JR.as_i(JI(140))
var $l_loadingString = {
ja9_0 = {
ja8_0 = {
ja7_0 = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
ja7_2 = [{
(jh6, jv6) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "toString_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "append_1", [JR.s(" Loading: ")])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "toString_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
var $l_progressCanvas = {
(jh10, jv10) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_progressCanvas
ja11_2 = [$l_portion, $l_loadingString, {
jtN85073 = $l_index
$l_index = JR.inc(jtN85073)
jtN85073
}]
(jh11, jv11) = JR.call($h, ja11_0, "addPortion_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonBlankResource = {
(jh12, jv12) = JR.call_static($h, "TouchButtonBlankResource", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonGenericActionResource = {
(jh13, jv13) = JR.call_static($h, "TouchButtonGenericActionResource", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonStartResource = {
(jh14, jv14) = JR.call_static($h, "TouchButtonStartResource", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonUpResource = {
(jh15, jv15) = JR.call_static($h, "TouchButtonUpResource", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonDownResource = {
(jh16, jv16) = JR.call_static($h, "TouchButtonDownResource", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonTurnLeftResource = {
(jh17, jv17) = JR.call_static($h, "TouchButtonTurnLeftResource", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonTurnRightResource = {
(jh18, jv18) = JR.call_static($h, "TouchButtonTurnRightResource", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonStrafeLeftResource = {
(jh19, jv19) = JR.call_static($h, "TouchButtonStrafeLeftResource", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonStrafeRightResource = {
(jh20, jv20) = JR.call_static($h, "TouchButtonStrafeRightResource", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonBlankResourceImage = {
ja22_0 = $l_imageCache
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, $l_touchButtonBlankResource, "RESOURCE")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "getWithKey_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonGenericActionResourceImage = {
ja24_0 = $l_imageCache
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, $l_touchButtonGenericActionResource, "RESOURCE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "getWithKey_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonStartResourceImage = {
ja26_0 = $l_imageCache
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, $l_touchButtonStartResource, "RESOURCE")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getWithKey_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonUpResourceImage = {
ja28_0 = $l_imageCache
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, $l_touchButtonUpResource, "RESOURCE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "getWithKey_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonDownResourceImage = {
ja30_0 = $l_imageCache
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, $l_touchButtonDownResource, "RESOURCE")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "getWithKey_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonTurnLeftResourceImage = {
ja32_0 = $l_imageCache
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, $l_touchButtonTurnLeftResource, "RESOURCE")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "getWithKey_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonTurnRightResourceImage = {
ja34_0 = $l_imageCache
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, $l_touchButtonTurnRightResource, "RESOURCE")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "getWithKey_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonStrafeLeftResourceImage = {
ja36_0 = $l_imageCache
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, $l_touchButtonStrafeLeftResource, "RESOURCE")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "getWithKey_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_touchButtonStrafeRightResourceImage = {
ja38_0 = $l_imageCache
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, $l_touchButtonStrafeRightResource, "RESOURCE")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "getWithKey_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nullAnimationFactory = {
(jh39, jv39) = JR.call_static($h, "NullAnimationFactory", "getFactoryInstance_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jcN86210 = {
ja42_0 = {
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getOperatingSystemInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "isOverScan_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86210) {
_ = {
ja45_0 = $l_imageCache
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "TouchButtonStartResource", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "HINT")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "getWithKey_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja46_0 = $l_progressCanvas
ja46_2 = [$l_portion, $l_loadingString, {
jtN86336 = $l_index
$l_index = JR.inc(jtN86336)
jtN86336
}]
(jh46, jv46) = JR.call($h, ja46_0, "addPortion_3", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageCompleteUtil = {
(jh47, jv47) = JR.call_static($h, "ImageCompleteUtil", "getInstance_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_progressCanvas
ja48_2 = [$l_portion, $l_loadingString, {
jtN86438 = $l_index
$l_index = JR.inc(jtN86438)
jtN86438
}]
(jh48, jv48) = JR.call($h, ja48_0, "addPortion_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_imageCompleteUtil
ja50_2 = [$l_touchButtonBlankResourceImage, {
(jh49, jv49) = JR.get_field($h, $l_touchButtonBlankResource, "RESOURCE")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "waitForImage_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_3 = [{
(jh51, jv51) = JR.get_field($h, $l_touchButtonBlankResource, "RESOURCE")
$h = jh51
jv51
}, {
ja53_2 = [$l_touchButtonBlankResourceImage, {
(jh52, jv52) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call_static($h, "OneRowSpriteIndexedAnimationFactory", "createFactory_2", ja53_2)
$h = jh53
jv53
}]
(jh54, jv54) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja54_3)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_3 = [{
(jh55, jv55) = JR.get_field($h, $l_touchButtonBlankResource, "HINT")
$h = jh55
jv55
}, $l_nullAnimationFactory]
(jh56, jv56) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja56_3)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_progressCanvas
ja57_2 = [$l_portion, $l_loadingString, {
jtN86656 = $l_index
$l_index = JR.inc(jtN86656)
jtN86656
}]
(jh57, jv57) = JR.call($h, ja57_0, "addPortion_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = $l_imageCompleteUtil
ja59_2 = [$l_touchButtonGenericActionResourceImage, {
(jh58, jv58) = JR.get_field($h, $l_touchButtonGenericActionResource, "RESOURCE")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "waitForImage_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_3 = [{
(jh60, jv60) = JR.get_field($h, $l_touchButtonGenericActionResource, "RESOURCE")
$h = jh60
jv60
}, {
ja62_2 = [$l_touchButtonGenericActionResourceImage, {
(jh61, jv61) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call_static($h, "OneRowSpriteIndexedAnimationFactory", "createFactory_2", ja62_2)
$h = jh62
jv62
}]
(jh63, jv63) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja63_3)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_3 = [{
(jh64, jv64) = JR.get_field($h, $l_touchButtonGenericActionResource, "HINT")
$h = jh64
jv64
}, $l_nullAnimationFactory]
(jh65, jv65) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja65_3)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_progressCanvas
ja66_2 = [$l_portion, $l_loadingString, {
jtN86874 = $l_index
$l_index = JR.inc(jtN86874)
jtN86874
}]
(jh66, jv66) = JR.call($h, ja66_0, "addPortion_3", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_imageCompleteUtil
ja68_2 = [$l_touchButtonStartResourceImage, {
(jh67, jv67) = JR.get_field($h, $l_touchButtonStartResource, "RESOURCE")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "waitForImage_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_3 = [{
(jh69, jv69) = JR.get_field($h, $l_touchButtonStartResource, "RESOURCE")
$h = jh69
jv69
}, {
ja71_2 = [$l_touchButtonStartResourceImage, {
(jh70, jv70) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call_static($h, "OneRowSpriteIndexedAnimationFactory", "createFactory_2", ja71_2)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja72_3)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_progressCanvas
ja73_2 = [$l_portion, $l_loadingString, {
jtN87050 = $l_index
$l_index = JR.inc(jtN87050)
jtN87050
}]
(jh73, jv73) = JR.call($h, ja73_0, "addPortion_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_imageCompleteUtil
ja75_2 = [$l_touchButtonUpResourceImage, {
(jh74, jv74) = JR.get_field($h, $l_touchButtonUpResource, "RESOURCE")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "waitForImage_2", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_3 = [{
(jh76, jv76) = JR.get_field($h, $l_touchButtonUpResource, "RESOURCE")
$h = jh76
jv76
}, {
ja78_2 = [$l_touchButtonUpResourceImage, {
(jh77, jv77) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call_static($h, "OneRowSpriteIndexedAnimationFactory", "createFactory_2", ja78_2)
$h = jh78
jv78
}]
(jh79, jv79) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja79_3)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_3 = [{
(jh80, jv80) = JR.get_field($h, $l_touchButtonUpResource, "HINT")
$h = jh80
jv80
}, $l_nullAnimationFactory]
(jh81, jv81) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja81_3)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_progressCanvas
ja82_2 = [$l_portion, $l_loadingString, {
jtN87268 = $l_index
$l_index = JR.inc(jtN87268)
jtN87268
}]
(jh82, jv82) = JR.call($h, ja82_0, "addPortion_3", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_imageCompleteUtil
ja84_2 = [$l_touchButtonDownResourceImage, {
(jh83, jv83) = JR.get_field($h, $l_touchButtonDownResource, "RESOURCE")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "waitForImage_2", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_3 = [{
(jh85, jv85) = JR.get_field($h, $l_touchButtonDownResource, "RESOURCE")
$h = jh85
jv85
}, {
ja87_2 = [$l_touchButtonDownResourceImage, {
(jh86, jv86) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh86
jv86
}]
(jh87, jv87) = JR.call_static($h, "OneRowSpriteIndexedAnimationFactory", "createFactory_2", ja87_2)
$h = jh87
jv87
}]
(jh88, jv88) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja88_3)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_3 = [{
(jh89, jv89) = JR.get_field($h, $l_touchButtonDownResource, "HINT")
$h = jh89
jv89
}, $l_nullAnimationFactory]
(jh90, jv90) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja90_3)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja91_0 = $l_progressCanvas
ja91_2 = [$l_portion, $l_loadingString, {
jtN87486 = $l_index
$l_index = JR.inc(jtN87486)
jtN87486
}]
(jh91, jv91) = JR.call($h, ja91_0, "addPortion_3", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja93_0 = $l_imageCompleteUtil
ja93_2 = [$l_touchButtonTurnLeftResourceImage, {
(jh92, jv92) = JR.get_field($h, $l_touchButtonTurnLeftResource, "RESOURCE")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "waitForImage_2", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja97_3 = [{
(jh94, jv94) = JR.get_field($h, $l_touchButtonTurnLeftResource, "RESOURCE")
$h = jh94
jv94
}, {
ja96_2 = [$l_touchButtonTurnLeftResourceImage, {
(jh95, jv95) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call_static($h, "OneRowSpriteIndexedAnimationFactory", "createFactory_2", ja96_2)
$h = jh96
jv96
}]
(jh97, jv97) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja97_3)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_3 = [{
(jh98, jv98) = JR.get_field($h, $l_touchButtonTurnLeftResource, "HINT")
$h = jh98
jv98
}, $l_nullAnimationFactory]
(jh99, jv99) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja99_3)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_0 = $l_progressCanvas
ja100_2 = [$l_portion, $l_loadingString, {
jtN87704 = $l_index
$l_index = JR.inc(jtN87704)
jtN87704
}]
(jh100, jv100) = JR.call($h, ja100_0, "addPortion_3", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_0 = $l_imageCompleteUtil
ja102_2 = [$l_touchButtonTurnRightResourceImage, {
(jh101, jv101) = JR.get_field($h, $l_touchButtonTurnRightResource, "RESOURCE")
$h = jh101
jv101
}]
(jh102, jv102) = JR.call($h, ja102_0, "waitForImage_2", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_3 = [{
(jh103, jv103) = JR.get_field($h, $l_touchButtonTurnRightResource, "RESOURCE")
$h = jh103
jv103
}, {
ja105_2 = [$l_touchButtonTurnRightResourceImage, {
(jh104, jv104) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh104
jv104
}]
(jh105, jv105) = JR.call_static($h, "OneRowSpriteIndexedAnimationFactory", "createFactory_2", ja105_2)
$h = jh105
jv105
}]
(jh106, jv106) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja106_3)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_3 = [{
(jh107, jv107) = JR.get_field($h, $l_touchButtonTurnRightResource, "HINT")
$h = jh107
jv107
}, $l_nullAnimationFactory]
(jh108, jv108) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja108_3)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_0 = $l_progressCanvas
ja109_2 = [$l_portion, $l_loadingString, {
jtN87922 = $l_index
$l_index = JR.inc(jtN87922)
jtN87922
}]
(jh109, jv109) = JR.call($h, ja109_0, "addPortion_3", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja111_0 = $l_imageCompleteUtil
ja111_2 = [$l_touchButtonStrafeLeftResourceImage, {
(jh110, jv110) = JR.get_field($h, $l_touchButtonStrafeLeftResource, "RESOURCE")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "waitForImage_2", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_3 = [{
(jh112, jv112) = JR.get_field($h, $l_touchButtonStrafeLeftResource, "RESOURCE")
$h = jh112
jv112
}, {
ja114_2 = [$l_touchButtonStrafeLeftResourceImage, {
(jh113, jv113) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh113
jv113
}]
(jh114, jv114) = JR.call_static($h, "OneRowSpriteIndexedAnimationFactory", "createFactory_2", ja114_2)
$h = jh114
jv114
}]
(jh115, jv115) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja115_3)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_3 = [{
(jh116, jv116) = JR.get_field($h, $l_touchButtonStrafeLeftResource, "HINT")
$h = jh116
jv116
}, $l_nullAnimationFactory]
(jh117, jv117) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja117_3)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = $l_progressCanvas
ja118_2 = [$l_portion, $l_loadingString, {
jtN88140 = $l_index
$l_index = JR.inc(jtN88140)
jtN88140
}]
(jh118, jv118) = JR.call($h, ja118_0, "addPortion_3", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja120_0 = $l_imageCompleteUtil
ja120_2 = [$l_touchButtonStrafeRightResourceImage, {
(jh119, jv119) = JR.get_field($h, $l_touchButtonStrafeRightResource, "RESOURCE")
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "waitForImage_2", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_3 = [{
(jh121, jv121) = JR.get_field($h, $l_touchButtonStrafeRightResource, "RESOURCE")
$h = jh121
jv121
}, {
ja123_2 = [$l_touchButtonStrafeRightResourceImage, {
(jh122, jv122) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh122
jv122
}]
(jh123, jv123) = JR.call_static($h, "OneRowSpriteIndexedAnimationFactory", "createFactory_2", ja123_2)
$h = jh123
jv123
}]
(jh124, jv124) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja124_3)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_3 = [{
(jh125, jv125) = JR.get_field($h, $l_touchButtonStrafeRightResource, "HINT")
$h = jh125
jv125
}, $l_nullAnimationFactory]
(jh126, jv126) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja126_3)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88322 = {
ja129_0 = {
ja128_0 = {
(jh127, jv127) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "getOperatingSystemInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "isOverScan_0", [])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88322) {
var $l_touchButtonStartHintResource = {
ja132_0 = $l_imageCache
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.call_static($h, "TouchButtonStartResource", "getInstance_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "HINT")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "getWithKey_1", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja136_3 = [{
(jh133, jv133) = JR.get_field($h, $l_touchButtonStartResource, "HINT")
$h = jh133
jv133
}, {
ja135_2 = [$l_touchButtonStartHintResource, {
(jh134, jv134) = JR.call_static($h, "AnimationBehaviorFactory", "getInstance_0", [])
$h = jh134
jv134
}]
(jh135, jv135) = JR.call_static($h, "OneRowSpriteIndexedAnimationFactory", "createFactory_2", ja135_2)
$h = jh135
jv135
}]
(jh136, jv136) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja136_3)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja138_3 = [{
(jh137, jv137) = JR.get_field($h, $l_touchButtonStartResource, "HINT")
$h = jh137
jv137
}, $l_nullAnimationFactory]
(jh138, jv138) = JR.call_inherited($h, this, "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "add_2", ja138_3)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh139, jv139) = JR.call_super($h, "BaseResourceAnimationInterfaceFactoryInterfaceFactory", this, "init_1", [$l_level])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_isLoadingLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_isLoadingLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
var $l_resourceLoadingLevelFactory = {
(jh140, jv140) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88738 = JR.eq($l_level, {
ja142_0 = {
(jh141, jv141) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_TOUCH")
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "getLevel_0", [])
$h = jh142
jv142
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88738) {
return ($h, JZ(Bool.True))
} else {
jrN88783 = {
(jh143, jv143) = JR.call_super($h, "BaseResourceAnimationInterfaceFactoryInterfaceFactory", this, "isLoadingLevel_1", [$l_level])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88783)
}
($h, JNull)
    }

    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_isFeature_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_isFeature_0 = |jh0, this, jargs| {
var $h = jh0
jcN88887 = JR.not({
ja147_0 = {
(jh144, jv144) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh144
jv144
}
ja147_2 = [{
ja146_0 = {
(jh145, jv145) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "OPENGL")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "isDefault_1", ja147_2)
$h = jh147
jv147
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88887) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jinit_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
ja154_2 = [$l_name, {
ja149_0 = {
(jh148, jv148) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "createHashtable_0", [])
$h = jh149
jv149
}, {
ja151_0 = {
(jh150, jv150) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "createHashtable_0", [])
$h = jh151
jv151
}, {
ja153_0 = {
(jh152, jv152) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "createHashtable_0", [])
$h = jh153
jv153
}]
(jh154, jv154) = JR.super_init($h, "BaseResourceAnimationInterfaceFactoryInterfaceFactory", this, ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh155, jv155) = jf_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory($h, this)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory",
            java: "org.allbinary.input.motion.button.TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory",
            sup: "BaseResourceAnimationInterfaceFactoryInterfaceFactory",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createFactory_0", [], Bool.True, jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_createFactory_0), 
                JR.m("init_1", ["int"], Bool.False, jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_init_1), 
                JR.m("initImageCache_2", ["ImageCache", "int"], Bool.False, jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_initImageCache_2), 
                JR.m("isLoadingLevel_1", ["int"], Bool.False, jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_isLoadingLevel_1), 
                JR.m("isFeature_0", [], Bool.False, jm_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_isFeature_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1)],
            init: jf_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory,
            clinit: jc_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory,
        }),
    ]
}


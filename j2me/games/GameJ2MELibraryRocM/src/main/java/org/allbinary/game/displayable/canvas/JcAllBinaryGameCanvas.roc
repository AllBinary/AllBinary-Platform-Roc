# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcAllBinaryGameCanvas := [].{

    # class AllBinaryGameCanvas

    jf_AllBinaryGameCanvas : Heap, JV -> (Heap, JV)
    jf_AllBinaryGameCanvas = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "BasicColorFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "basicColorFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "BasicColorSetUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicSetColorUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "TouchFeatureFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "touchFeatureFactory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "openGLFeatureFactory", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "TouchButtonFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "touchButtonFactory", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "GameAdStateFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "gameAdStateFactory", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call_static($h, "GameStrings", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "gameStrings", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call_static($h, "GameInputStrings", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "gameInputStrings", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "gameStateFactory", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "gameTickTimeDelayHelper", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.call_static($h, "GameTickDisplayInfoSingleton", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "gameTickDisplayInfoSingleton", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "GameCanvasRunnable", [this])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_field($h, this, "gameRunnable", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.new($h, "GameCanvasPauseRunnable", [this])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "gamePauseRunnable", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.call_static($h, "FormUtil", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "formUtil", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.call_static($h, "MyFormUtil", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "myFormUtil", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.new($h, "UpdateMyFontProcessor", [this])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "updateMyFontProcessor", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_2 = {
(jh33, jv33) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh33
jv33
}
(jh34, jv34) = JR.set_field($h, this, "myFontProcessor", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "gameSpecificPaintable", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.new($h, "SingleSensorGameUpdateProcessor", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "sensorGameUpdateProcessor", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
(jh39, jv39) = JR.new($h, "EndGameInfo", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "endGameInfo", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_2 = {
(jh41, jv41) = JR.new($h, "Intermission", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.set_field($h, this, "startIntermissionInterface", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = {
(jh43, jv43) = JR.new($h, "Intermission", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "endLevelIntermissionInterface", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_2 = {
(jh45, jv45) = JR.call_static($h, "AllBinaryGameLayerManager", "getNullInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.set_field($h, this, "gameLayerManager", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_2 = {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "gameStateFactory")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "NO_GAME_STATE")
$h = jh48
jv48
}
(jh49, jv49) = JR.set_field($h, this, "gameState", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_2 = {
(jh50, jv50) = JR.new($h, "TimeDelayHelper", [JI(0)])
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "gameStateTimeHelper", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_2 = {
(jh52, jv52) = JR.new($h, "HighScoresPaintable", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "realHighScoresPaintable", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_2 = {
(jh54, jv54) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.set_field($h, this, "highScoresPaintable", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_2 = {
(jh56, jv56) = JR.new($h, "BasicArrayListD", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "localPlayerGameInputList", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_2 = {
ja59_0 = {
(jh58, jv58) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "stdUtil")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "NULL_TABLE")
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "hashtable", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_2 = {
(jh61, jv61) = JR.get_static($h, "BasicBuildGameInitializerFactory", "NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY")
$h = jh61
jv61
}
(jh62, jv62) = JR.set_field($h, this, "gameInitializationInterfaceFactoryInterface", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_2 = {
(jh63, jv63) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "touchButtonsPaintable", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_2 = {
(jh65, jv65) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "touchPaintable", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_2 = {
(jh67, jv67) = JR.call_static($h, "NoPlayerGameInput", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "cheatProcessor", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_2 = {
(jh69, jv69) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.set_field($h, this, "gameInputProcessor", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_2 = {
(jh71, jv71) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "endGameProcessor", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_2 = {
(jh73, jv73) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.set_field($h, this, "realEndGameProcessor", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_2 = {
(jh75, jv75) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "startIntermissionProcessor", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_2 = {
(jh77, jv77) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "realStartIntermissionProcessor", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_2 = {
(jh79, jv79) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.set_field($h, this, "endGamePaintable", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_2 = {
(jh81, jv81) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.set_field($h, this, "endGameStatePaintable", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_2 = {
(jh83, jv83) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "nonBotPaintable", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_2 = {
(jh85, jv85) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.set_field($h, this, "intermissionPaintable", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_2 = {
(jh87, jv87) = JR.call_static($h, "NullInitUpdatePaintable", "getInstance_0", [])
$h = jh87
jv87
}
(jh88, jv88) = JR.set_field($h, this, "startIntermissionPaintable", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_2 = {
(jh89, jv89) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "mainStateProcessor", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_2 = {
(jh91, jv91) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh91
jv91
}
(jh92, jv92) = JR.set_field($h, this, "processGameProcessor", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_2 = {
(jh93, jv93) = JR.call_static($h, "NoMenuInputProcessor", "getInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.set_field($h, this, "mainMenuInputProcessor", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_2 = {
(jh95, jv95) = JR.call_static($h, "NoMenuInputProcessor", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.set_field($h, this, "popupMenuInputProcessor", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja98_2 = {
(jh97, jv97) = JR.call_static($h, "NoMenuInputProcessor", "getInstance_0", [])
$h = jh97
jv97
}
(jh98, jv98) = JR.set_field($h, this, "menuInputProcessor", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja100_2 = {
(jh99, jv99) = JR.call_static($h, "ScrollSelectionForm", "getNullScrollSelectionForm_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "menuForm", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_2 = {
(jh101, jv101) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.set_field($h, this, "formPaintable", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja104_2 = {
(jh103, jv103) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.set_field($h, this, "openMenuPaintable", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_2 = {
(jh105, jv105) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.set_field($h, this, "menuPaintable", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja108_2 = {
(jh107, jv107) = JR.call_static($h, "NoButtonsTouchInputFactory", "getInstance_0", [])
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, this, "currentTouchInputFactory", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_2 = {
ja112_0 = {
(jh109, jv109) = JR.call_static($h, "ColorFillPaintableFactory", "getInstance_0", [])
$h = jh109
jv109
}
ja112_2 = [{
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "basicColorFactory")
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "BLACK")
$h = jh111
jv111
}, JZ(Bool.True)]
(jh112, jv112) = JR.call($h, ja112_0, "getInstance_2", ja112_2)
$h = jh112
jv112
}
(jh113, jv113) = JR.set_field($h, this, "colorFillPaintable", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_2 = {
(jh114, jv114) = JR.call_static($h, "GameStatisticsFactory", "getInstance_0", [])
$h = jh114
jv114
}
(jh115, jv115) = JR.set_field($h, this, "baseGameStatistics", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja117_2 = {
(jh116, jv116) = JR.call_static($h, "PrimaryPlayerQueueFactory", "getInstance_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.set_field($h, this, "primaryPlayerQueue", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja119_2 = {
(jh118, jv118) = JR.call_static($h, "SecondaryPlayerQueueFactory", "getInstance_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.set_field($h, this, "secondaryPlayerQueue", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh120, jv120) = JR.set_field($h, this, "BUILD_GAME", JR.s("buildGame"))
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_2 = {
(jh121, jv121) = JR.call_static($h, "GameTypeFactory", "getInstance_0", [])
$h = jh121
jv121
}
(jh122, jv122) = JR.set_field($h, this, "gameTypeFactory", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_2 = {
(jh123, jv123) = JR.call_static($h, "ScreenCaptureFactory", "getInstance_0", [])
$h = jh123
jv123
}
(jh124, jv124) = JR.set_field($h, this, "screenCapture", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_2 = {
(jh125, jv125) = JR.call_static($h, "BasicMotionGesturesHandler", "getInstance_0", [])
$h = jh125
jv125
}
(jh126, jv126) = JR.set_field($h, this, "basicMotionGesturesHandler", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_2 = {
(jh127, jv127) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh127
jv127
}
(jh128, jv128) = JR.set_field($h, this, "gameKeyEventHandler", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_2 = {
(jh129, jv129) = JR.call_static($h, "ProgressCanvasFactory", "getLazyInstance_0", [])
$h = jh129
jv129
}
(jh130, jv130) = JR.set_field($h, this, "progressPaintable", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja132_2 = {
(jh131, jv131) = JR.get_static($h, "NullDemoPaintable", "NULL_DEMO_PAINTABLE")
$h = jh131
jv131
}
(jh132, jv132) = JR.set_field($h, this, "gameCanvasStartListener", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_2 = {
(jh133, jv133) = JR.new($h, "GameCanvasInputProcessor", [this])
$h = jh133
jv133
}
(jh134, jv134) = JR.set_field($h, this, "rawGameInputProcessor", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja136_2 = {
(jh135, jv135) = JR.new($h, "FormInputProcessor", [this])
$h = jh135
jv135
}
(jh136, jv136) = JR.set_field($h, this, "rawInputProcessor", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_2 = {
(jh137, jv137) = JR.call($h, this, "getRawGameInputProcessor_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.set_field($h, this, "inputProcessor", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh139, jv139) = JR.set_field($h, this, "YIELD_SLEEP", JR.as_j(JJ(100)))
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AllBinaryGameCanvas : Heap, JV -> (Heap, JV)
    jc_AllBinaryGameCanvas = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryGameCanvas_updateMeasurement_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateMeasurement_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_graphics = JR.arg(jargs, 0)
while Bool.True {
var $l_font = {
(jh140, jv140) = JR.call($h, $l_graphics, "getFont_0", [])
$h = jh140
jv140
}
if JR.pend($h) {
break
}
_ = {
ja159_0 = {
(jh141, jv141) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh141
jv141
}
ja159_2 = [{
ja156_0 = {
ja155_0 = {
ja153_0 = {
ja150_0 = {
ja148_0 = {
ja145_0 = {
(jh142, jv142) = JR.new($h, "StringMaker", [])
$h = jh142
jv142
}
ja145_2 = [{
ja144_0 = {
(jh143, jv143) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh143
jv143
}
(jh144, jv144) = JR.get_field($h, ja144_0, "START")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "append_1", ja145_2)
$h = jh145
jv145
}
ja148_2 = [{
ja147_0 = {
(jh146, jv146) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "canvasStrings")
$h = jh146
jv146
}
(jh147, jv147) = JR.get_field($h, ja147_0, "FD_WIDTH")
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "append_1", ja148_2)
$h = jh148
jv148
}
ja150_2 = [{
(jh149, jv149) = JR.call_static($h, "MyFontProcessor", "defaultCharWidth_1", [$l_font])
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "appendint_1", ja150_2)
$h = jh150
jv150
}
ja153_2 = [{
ja152_0 = {
(jh151, jv151) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "canvasStrings")
$h = jh151
jv151
}
(jh152, jv152) = JR.get_field($h, ja152_0, "FD_HEIGHT")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "append_1", ja153_2)
$h = jh153
jv153
}
ja155_2 = [{
(jh154, jv154) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "appendint_1", ja155_2)
$h = jh155
jv155
}
(jh156, jv156) = JR.call($h, ja156_0, "toString_0", [])
$h = jh156
jv156
}, this, {
ja158_0 = {
(jh157, jv157) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "canvasStrings")
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "UPDATE_MEASUREMENT")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "putF_3", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
break
}
_ = {
ja161_2 = JR.as_i({
(jh160, jv160) = JR.call($h, $l_font, "getHeight_0", [])
$h = jh160
jv160
})
(jh161, jv161) = JR.set_field($h, this, "fontHeightP", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
break
}
_ = {
ja163_0 = {
(jh162, jv162) = JR.get_field($h, this, "myFormUtil")
$h = jh162
jv162
}
(jh163, jv163) = JR.call($h, ja163_0, "updateMeasurement_1", [$l_graphics])
$h = jh163
jv163
}
if JR.pend($h) {
break
}
var $l_popupMenuRectangle = {
ja165_0 = {
(jh164, jv164) = JR.get_field($h, this, "myFormUtil")
$h = jh164
jv164
}
(jh165, jv165) = JR.call($h, ja165_0, "getPopupMenuRectangle_0", [])
$h = jh165
jv165
}
if JR.pend($h) {
break
}
var $l_basicPopupMenuPaintable = ({
(jh166, jv166) = JR.call($h, this, "getOpenMenuPaintable_0", [])
$h = jh166
jv166
})
if JR.pend($h) {
break
}
_ = {
(jh167, jv167) = JR.call($h, $l_basicPopupMenuPaintable, "init_1", [$l_popupMenuRectangle])
$h = jh167
jv167
}
if JR.pend($h) {
break
}
jcN108595 = JR.ne({
(jh168, jv168) = JR.call($h, this, "getPopupMenuInputProcessor_0", [])
$h = jh168
jv168
}, {
(jh169, jv169) = JR.call_static($h, "NoMenuInputProcessor", "getInstance_0", [])
$h = jh169
jv169
})
if JR.pend($h) {
break
}
if JR.truth(jcN108595) {
var $l_popupMenuInputProcessor = ({
(jh170, jv170) = JR.call($h, this, "getPopupMenuInputProcessor_0", [])
$h = jh170
jv170
})
if JR.pend($h) {
break
}
_ = {
(jh171, jv171) = JR.call($h, $l_popupMenuInputProcessor, "init_1", [$l_popupMenuRectangle])
$h = jh171
jv171
}
if JR.pend($h) {
break
}
}
_ = {
ja173_2 = {
(jh172, jv172) = JR.call_static($h, "MyFontProcessor", "getInstance_0", [])
$h = jh172
jv172
}
(jh173, jv173) = JR.set_field($h, this, "myFontProcessor", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN108774, jxN108774) = JR.take_exc($h)
$h = jhN108774
var $l_e = jxN108774
_ = {
ja179_0 = {
(jh174, jv174) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh174
jv174
}
ja179_2 = [{
ja176_0 = {
(jh175, jv175) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "EXCEPTION")
$h = jh176
jv176
}, this, {
ja178_0 = {
(jh177, jv177) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "canvasStrings")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "ON_DISPLAY_CHANGE_EVENT")
$h = jh178
jv178
}, $l_e]
(jh179, jv179) = JR.call($h, ja179_0, "put_4", ja179_2)
$h = jh179
jv179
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

    jm_AllBinaryGameCanvas_getInGameMenuBehavior_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getInGameMenuBehavior_0 = |jh0, this, jargs| {
var $h = jh0
jrN108942 = {
(jh180, jv180) = JR.call_static($h, "InGameMenuBehavior", "getInstance_0", [])
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN108942)
    }

    jm_AllBinaryGameCanvas_setCurrentThread_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setCurrentThread_0 = |jh0, this, jargs| {
var $h = jh0
jcN108992 = {
(jh181, jv181) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN108992) {
_ = {
(jh182, jv182) = JR.call_super($h, "RunnableCanvas", this, "setCurrentThreadFake_0", [])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh183, jv183) = JR.call_super($h, "RunnableCanvas", this, "setCurrentThread_0", [])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_eventObject = JR.arg(jargs, 0)
_ = {
ja186_2 = [{
ja185_0 = {
(jh184, jv184) = JR.call_static($h, "EventStrings", "getInstance_0", [])
$h = jh184
jv184
}
(jh185, jv185) = JR.get_field($h, ja185_0, "PERFORMANCE_MESSAGE")
$h = jh185
jv185
}, this]
(jh186, jv186) = JR.call_static($h, "ForcedLogUtil", "log_2", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_onDisplayChangeEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_onDisplayChangeEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_displayChangeEvent = JR.arg(jargs, 0)
while Bool.True {
_ = {
ja198_0 = {
(jh187, jv187) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh187
jv187
}
ja198_2 = [{
ja195_0 = {
ja194_0 = {
ja191_0 = {
(jh188, jv188) = JR.new($h, "StringMaker", [])
$h = jh188
jv188
}
ja191_2 = [{
ja190_0 = {
(jh189, jv189) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "START")
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "append_1", ja191_2)
$h = jh191
jv191
}
ja194_2 = [{
ja193_0 = {
(jh192, jv192) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh192
jv192
}
(jh193, jv193) = JR.call($h, ja193_0, "toString_0", [])
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "append_1", ja194_2)
$h = jh194
jv194
}
(jh195, jv195) = JR.call($h, ja195_0, "toString_0", [])
$h = jh195
jv195
}, this, {
ja197_0 = {
(jh196, jv196) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "canvasStrings")
$h = jh196
jv196
}
(jh197, jv197) = JR.get_field($h, ja197_0, "UPDATE_MEASUREMENT")
$h = jh197
jv197
}]
(jh198, jv198) = JR.call($h, ja198_0, "putF_3", ja198_2)
$h = jh198
jv198
}
if JR.pend($h) {
break
}
_ = {
ja200_2 = {
(jh199, jv199) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh199
jv199
}
(jh200, jv200) = JR.set_field($h, this, "myFontProcessor", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
break
}
_ = {
ja202_0 = {
(jh201, jv201) = JR.get_field($h, this, "menuBehavior")
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "onDisplayChangeEvent_2", [this, $l_displayChangeEvent])
$h = jh202
jv202
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN109418, jxN109418) = JR.take_exc($h)
$h = jhN109418
var $l_e = jxN109418
_ = {
ja208_0 = {
(jh203, jv203) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh203
jv203
}
ja208_2 = [{
ja205_0 = {
(jh204, jv204) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh204
jv204
}
(jh205, jv205) = JR.get_field($h, ja205_0, "EXCEPTION")
$h = jh205
jv205
}, this, {
ja207_0 = {
(jh206, jv206) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "canvasStrings")
$h = jh206
jv206
}
(jh207, jv207) = JR.get_field($h, ja207_0, "ON_DISPLAY_CHANGE_EVENT")
$h = jh207
jv207
}, $l_e]
(jh208, jv208) = JR.call($h, ja208_0, "put_4", ja208_2)
$h = jh208
jv208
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

    jm_AllBinaryGameCanvas_updateMenuFromEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateMenuFromEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayChangeEvent = JR.arg(jargs, 0)
var $l_formType = {
ja210_0 = {
(jh209, jv209) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh209
jv209
}
(jh210, jv210) = JR.call($h, ja210_0, "getFormType_0", [])
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = {
ja212_0 = {
(jh211, jv211) = JR.get_field($h, this, "formUtil")
$h = jh211
jv211
}
(jh212, jv212) = JR.call($h, ja212_0, "createFormRectangle_0", [])
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja214_0 = {
(jh213, jv213) = JR.get_field($h, this, "menuForm")
$h = jh213
jv213
}
(jh214, jv214) = JR.call($h, ja214_0, "init_2", [$l_rectangle, $l_formType])
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
jcN109743 = JR.ne({
(jh215, jv215) = JR.get_field($h, this, "currentTouchInputFactory")
$h = jh215
jv215
}, {
(jh216, jv216) = JR.call_static($h, "NoButtonsTouchInputFactory", "getInstance_0", [])
$h = jh216
jv216
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN109743) {
_ = {
ja221_0 = {
(jh217, jv217) = JR.get_field($h, this, "touchButtonFactory")
$h = jh217
jv217
}
ja221_2 = [{
(jh218, jv218) = JR.call($h, this, "isPaused_0", [])
$h = jh218
jv218
}, {
ja220_0 = {
(jh219, jv219) = JR.get_field($h, this, "currentTouchInputFactory")
$h = jh219
jv219
}
(jh220, jv220) = JR.call($h, ja220_0, "getList_0", [])
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "toggle_2", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja223_2 = {
(jh222, jv222) = JR.get_field($h, this, "updateMyFontProcessor")
$h = jh222
jv222
}
(jh223, jv223) = JR.set_field($h, this, "myFontProcessor", ja223_2)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_processSleep_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_processSleep_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh224, jv224) = JR.call_super($h, "RunnableCanvas", this, "processSleep_0", [])
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
jcN109963 = {
(jh225, jv225) = JR.call_static($h, "AllBinaryMediaManager", "update_0", [])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN109963) {
jcN109987 = JR.not({
ja227_0 = {
(jh226, jv226) = JR.get_field($h, this, "primaryPlayerQueue")
$h = jh226
jv226
}
(jh227, jv227) = JR.call($h, ja227_0, "process_0", [])
$h = jh227
jv227
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN109987) {
_ = {
ja229_0 = {
(jh228, jv228) = JR.get_field($h, this, "secondaryPlayerQueue")
$h = jh228
jv228
}
(jh229, jv229) = JR.call($h, ja229_0, "process_0", [])
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
jcN110048 = JR.ne({
ja231_0 = {
(jh230, jv230) = JR.get_field($h, this, "menuInputProcessor")
$h = jh230
jv230
}
(jh231, jv231) = JR.call($h, ja231_0, "processInputList_0", [])
$h = jh231
jv231
}, JI(-1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN110048) {
_ = {
ja233_0 = {
(jh232, jv232) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "runnableCanvasRefreshHelper")
$h = jh232
jv232
}
(jh233, jv233) = JR.call($h, ja233_0, "process_0", [])
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_initPopupMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_initPopupMenu_0 = |jh0, this, jargs| {
var $h = jh0
jcN110170 = JR.eq({
(jh234, jv234) = JR.get_field($h, this, "popupMenuInputProcessor")
$h = jh234
jv234
}, {
(jh235, jv235) = JR.call_static($h, "NoMenuInputProcessor", "getInstance_0", [])
$h = jh235
jv235
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN110170) {
var $l_features = {
(jh236, jv236) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_popupMenuRectangle = {
ja238_0 = {
(jh237, jv237) = JR.get_field($h, this, "myFormUtil")
$h = jh237
jv237
}
(jh238, jv238) = JR.call($h, ja238_0, "getPopupMenuRectangle_0", [])
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
jcN110320 = {
ja241_0 = $l_features
ja241_2 = [{
ja240_0 = {
(jh239, jv239) = JR.get_field($h, this, "touchFeatureFactory")
$h = jh239
jv239
}
(jh240, jv240) = JR.get_field($h, ja240_0, "TOUCH_ENABLED")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, ja241_0, "isFeature_1", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN110320) {
_ = {
ja247_2 = [{
ja246_1 = [$l_popupMenuRectangle, {
ja243_0 = {
(jh242, jv242) = JR.get_field($h, this, "gameLayerManager")
$h = jh242
jv242
}
(jh243, jv243) = JR.call($h, ja243_0, "getBackgroundBasicColor_0", [])
$h = jh243
jv243
}, {
ja245_0 = {
(jh244, jv244) = JR.get_field($h, this, "gameLayerManager")
$h = jh244
jv244
}
(jh245, jv245) = JR.call($h, ja245_0, "getForegroundBasicColor_0", [])
$h = jh245
jv245
}]
(jh246, jv246) = JR.new($h, "BasicPopupMenuPaintable", ja246_1)
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, this, "setOpenMenuPaintable_1", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja250_2 = [{
ja249_1 = [{
(jh248, jv248) = JR.new($h, "BasicArrayListD", [])
$h = jh248
jv248
}, JI(-1), this, $l_popupMenuRectangle]
(jh249, jv249) = JR.new($h, "PopupMenuInputProcessor", ja249_1)
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, this, "setPopupMenuInputProcessor_1", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_initMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_initMenu_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja252_0 = {
(jh251, jv251) = JR.get_field($h, this, "menuBehavior")
$h = jh251
jv251
}
(jh252, jv252) = JR.call($h, ja252_0, "initMenu_1", [this])
$h = jh252
jv252
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN110605, jxN110605) = JR.take_exc($h)
$h = jhN110605
var $l_e = jxN110605
_ = {
ja256_0 = {
(jh253, jv253) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh253
jv253
}
ja256_2 = [{
ja255_0 = {
(jh254, jv254) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh254
jv254
}
(jh255, jv255) = JR.get_field($h, ja255_0, "EXCEPTION")
$h = jh255
jv255
}, this, JR.s("initMenu"), $l_e]
(jh256, jv256) = JR.call($h, ja256_0, "put_4", ja256_2)
$h = jh256
jv256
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

    jm_AllBinaryGameCanvas_initMenu2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_initMenu2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh257, jv257) = JR.call($h, this, "closeMenu_0", [])
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_formType = {
ja259_0 = {
(jh258, jv258) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh258
jv258
}
(jh259, jv259) = JR.call($h, ja259_0, "getFormType_0", [])
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameLimitedCommandTextItemArrayFactory = {
(jh260, jv260) = JR.call_static($h, "GameLimitedCommandTextItemArrayFactory", "getInstance_0", [])
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commandTextItemArrayFactory = {
(jh261, jv261) = JR.call($h, $l_gameLimitedCommandTextItemArrayFactory, "getCommandTextItemArrayFactory_0", [])
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_items = {
ja267_0 = $l_commandTextItemArrayFactory
ja267_2 = [{
(jh262, jv262) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "getCommandStack_0", [])
$h = jh262
jv262
}, {
ja264_0 = {
(jh263, jv263) = JR.get_field($h, this, "gameLayerManager")
$h = jh263
jv263
}
(jh264, jv264) = JR.call($h, ja264_0, "getBackgroundBasicColor_0", [])
$h = jh264
jv264
}, {
ja266_0 = {
(jh265, jv265) = JR.get_field($h, this, "gameLayerManager")
$h = jh265
jv265
}
(jh266, jv266) = JR.call($h, ja266_0, "getForegroundBasicColor_0", [])
$h = jh266
jv266
}]
(jh267, jv267) = JR.call($h, ja267_0, "getInstance_3", ja267_2)
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = {
ja269_0 = {
(jh268, jv268) = JR.get_field($h, this, "formUtil")
$h = jh268
jv268
}
(jh269, jv269) = JR.call($h, ja269_0, "createFormRectangle_0", [])
$h = jh269
jv269
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja277_2 = [{
ja276_2 = [{
ja271_0 = {
(jh270, jv270) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh270
jv270
}
(jh271, jv271) = JR.get_field($h, ja271_0, "EMPTY_STRING")
$h = jh271
jv271
}, $l_items, $l_rectangle, $l_formType, JI(25), JZ(Bool.False), {
ja273_0 = {
(jh272, jv272) = JR.get_field($h, this, "gameLayerManager")
$h = jh272
jv272
}
(jh273, jv273) = JR.call($h, ja273_0, "getBackgroundBasicColor_0", [])
$h = jh273
jv273
}, {
ja275_0 = {
(jh274, jv274) = JR.get_field($h, this, "gameLayerManager")
$h = jh274
jv274
}
(jh275, jv275) = JR.call($h, ja275_0, "getForegroundBasicColor_0", [])
$h = jh275
jv275
}]
(jh276, jv276) = JR.call_static($h, "CommandCurrentSelectionFormFactory", "getInstance_8", ja276_2)
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, this, "setMenuForm_1", ja277_2)
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scrollSelectionForm = {
(jh278, jv278) = JR.call($h, this, "getMenuForm_0", [])
$h = jh278
jv278
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh279, jv279) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
jcN111287 = {
ja282_0 = $l_features
ja282_2 = [{
ja281_0 = {
(jh280, jv280) = JR.get_field($h, this, "touchFeatureFactory")
$h = jh280
jv280
}
(jh281, jv281) = JR.get_field($h, ja281_0, "TOUCH_ENABLED")
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "isFeature_1", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN111287) {
_ = {
ja286_2 = {
ja285_1 = [{
(jh283, jv283) = JR.new($h, "BasicArrayListD", [])
$h = jh283
jv283
}, JI(-1), this, $l_scrollSelectionForm, {
(jh284, jv284) = JR.call($h, this, "getPopupMenuInputProcessor_0", [])
$h = jh284
jv284
}]
(jh285, jv285) = JR.new($h, "PopupCommandFormInputProcessor", ja285_1)
$h = jh285
jv285
}
(jh286, jv286) = JR.set_field($h, this, "mainMenuInputProcessor", ja286_2)
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
_ = {
ja288_2 = [{
(jh287, jv287) = JR.call($h, this, "getPopupMenuInputProcessor_0", [])
$h = jh287
jv287
}]
(jh288, jv288) = JR.call($h, this, "setMenuInputProcessor_1", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
jcN111462 = JR.ne($l_scrollSelectionForm, {
(jh289, jv289) = JR.call_static($h, "ScrollSelectionFormNoneFactory", "getInstance_0", [])
$h = jh289
jv289
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN111462) {
_ = {
ja291_2 = [{
(jh290, jv290) = JR.new($h, "FormPaintable", [$l_scrollSelectionForm])
$h = jh290
jv290
}]
(jh291, jv291) = JR.call($h, this, "setFormPaintable_1", ja291_2)
$h = jh291
jv291
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
}
_ = {
(jh292, jv292) = JR.call($h, this, "closeMenu_0", [])
$h = jh292
jv292
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_updateMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateMenu_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja294_0 = {
(jh293, jv293) = JR.get_field($h, this, "menuBehavior")
$h = jh293
jv293
}
(jh294, jv294) = JR.call($h, ja294_0, "updateMenu_1", [this])
$h = jh294
jv294
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN111642, jxN111642) = JR.take_exc($h)
$h = jhN111642
var $l_e = jxN111642
_ = {
ja298_0 = {
(jh295, jv295) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh295
jv295
}
ja298_2 = [{
ja297_0 = {
(jh296, jv296) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh296
jv296
}
(jh297, jv297) = JR.get_field($h, ja297_0, "EXCEPTION")
$h = jh297
jv297
}, this, JR.s("initMenu"), $l_e]
(jh298, jv298) = JR.call($h, ja298_0, "put_4", ja298_2)
$h = jh298
jv298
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

    jm_AllBinaryGameCanvas_updateMenu2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateMenu2_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_scrollSelectionForm = {
(jh299, jv299) = JR.call($h, this, "getMenuForm_0", [])
$h = jh299
jv299
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh300, jv300) = JR.call($h, $l_scrollSelectionForm, "deleteAll_0", [])
$h = jh300
jv300
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameLimitedCommandTextItemArrayFactory = {
(jh301, jv301) = JR.call_static($h, "GameLimitedCommandTextItemArrayFactory", "getInstance_0", [])
$h = jh301
jv301
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commandTextItemArrayFactory = {
(jh302, jv302) = JR.call($h, $l_gameLimitedCommandTextItemArrayFactory, "getCommandTextItemArrayFactory_0", [])
$h = jh302
jv302
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_items = {
ja308_0 = $l_commandTextItemArrayFactory
ja308_2 = [{
(jh303, jv303) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "getCommandStack_0", [])
$h = jh303
jv303
}, {
ja305_0 = {
(jh304, jv304) = JR.get_field($h, this, "gameLayerManager")
$h = jh304
jv304
}
(jh305, jv305) = JR.call($h, ja305_0, "getBackgroundBasicColor_0", [])
$h = jh305
jv305
}, {
ja307_0 = {
(jh306, jv306) = JR.get_field($h, this, "gameLayerManager")
$h = jh306
jv306
}
(jh307, jv307) = JR.call($h, ja307_0, "getForegroundBasicColor_0", [])
$h = jh307
jv307
}]
(jh308, jv308) = JR.call($h, ja308_0, "getInstance_3", ja308_2)
$h = jh308
jv308
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh309, jv309) = JR.alen($h, $l_items)
$h = jh309
jv309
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
ja311_0 = $l_scrollSelectionForm
ja311_2 = [{
(jh310, jv310) = JR.aget($h, $l_items, $l_index)
$h = jh310
jv310
}]
(jh311, jv311) = JR.call($h, ja311_0, "append_1", ja311_2)
$h = jh311
jv311
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 18088 {
$jj = 0
}
{}
}
var $l_formType = {
ja313_0 = {
(jh312, jv312) = JR.call_static($h, "FormTypeFactory", "getInstance_0", [])
$h = jh312
jv312
}
(jh313, jv313) = JR.call($h, ja313_0, "getFormType_0", [])
$h = jh313
jv313
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_rectangle = {
ja315_0 = {
(jh314, jv314) = JR.get_field($h, this, "formUtil")
$h = jh314
jv314
}
(jh315, jv315) = JR.call($h, ja315_0, "createFormRectangle_0", [])
$h = jh315
jv315
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh316, jv316) = JR.call($h, $l_scrollSelectionForm, "init_2", [$l_rectangle, $l_formType])
$h = jh316
jv316
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_pause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_pause_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja318_0 = {
(jh317, jv317) = JR.get_field($h, this, "gameBehavior")
$h = jh317
jv317
}
(jh318, jv318) = JR.call($h, ja318_0, "pause_1", [this])
$h = jh318
jv318
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh319, jv319) = JR.call($h, this, "closeMenu_0", [])
$h = jh319
jv319
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh320, jv320) = JR.call_super($h, "RunnableCanvas", this, "pause_0", [])
$h = jh320
jv320
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja325_0 = {
(jh321, jv321) = JR.get_field($h, this, "touchButtonFactory")
$h = jh321
jv321
}
ja325_2 = [{
(jh322, jv322) = JR.call($h, this, "isPaused_0", [])
$h = jh322
jv322
}, {
ja324_0 = {
(jh323, jv323) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh323
jv323
}
(jh324, jv324) = JR.call($h, ja324_0, "getImmutableInstance_0", [])
$h = jh324
jv324
}]
(jh325, jv325) = JR.call($h, ja325_0, "toggle_2", ja325_2)
$h = jh325
jv325
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja327_0 = {
(jh326, jv326) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "tsUtil")
$h = jh326
jv326
}
(jh327, jv327) = JR.call($h, ja327_0, "gc_0", [])
$h = jh327
jv327
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_unPause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_unPause_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja333_0 = {
(jh328, jv328) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh328
jv328
}
ja333_2 = [{
ja330_0 = {
(jh329, jv329) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh329
jv329
}
(jh330, jv330) = JR.get_field($h, ja330_0, "START")
$h = jh330
jv330
}, this, {
ja332_0 = {
(jh331, jv331) = JR.get_field($h, this, "gameStrings")
$h = jh331
jv331
}
(jh332, jv332) = JR.get_field($h, ja332_0, "UNPAUSE")
$h = jh332
jv332
}]
(jh333, jv333) = JR.call($h, ja333_0, "putF_3", ja333_2)
$h = jh333
jv333
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh334, jv334) = JR.call($h, this, "closeMenu_0", [])
$h = jh334
jv334
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja336_0 = {
(jh335, jv335) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "tsUtil")
$h = jh335
jv335
}
(jh336, jv336) = JR.call($h, ja336_0, "gc_0", [])
$h = jh336
jv336
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh337, jv337) = JR.call_super($h, "RunnableCanvas", this, "unPause_0", [])
$h = jh337
jv337
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja342_0 = {
(jh338, jv338) = JR.get_field($h, this, "touchButtonFactory")
$h = jh338
jv338
}
ja342_2 = [{
(jh339, jv339) = JR.call($h, this, "isPaused_0", [])
$h = jh339
jv339
}, {
ja341_0 = {
(jh340, jv340) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh340
jv340
}
(jh341, jv341) = JR.call($h, ja341_0, "getImmutableInstance_0", [])
$h = jh341
jv341
}]
(jh342, jv342) = JR.call($h, ja342_0, "toggle_2", ja342_2)
$h = jh342
jv342
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja344_0 = {
(jh343, jv343) = JR.get_field($h, this, "gameBehavior")
$h = jh343
jv343
}
(jh344, jv344) = JR.call($h, ja344_0, "unPause_1", [this])
$h = jh344
jv344
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_isPausable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_isPausable_0 = |jh0, this, jargs| {
var $h = jh0
jcN112819 = JR.eq({
ja346_0 = {
(jh345, jv345) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh345
jv345
}
(jh346, jv346) = JR.call($h, ja346_0, "getUsedRunnable_0", [])
$h = jh346
jv346
}, {
(jh347, jv347) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh347
jv347
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN112819) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_popupMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_popupMenu_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja349_0 = {
(jh348, jv348) = JR.get_field($h, this, "menuBehavior")
$h = jh348
jv348
}
(jh349, jv349) = JR.call($h, ja349_0, "popupMenu_1", [this])
$h = jh349
jv349
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_popupMenu2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_popupMenu2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja352_0 = {
(jh350, jv350) = JR.get_field($h, this, "primaryPlayerQueue")
$h = jh350
jv350
}
ja352_2 = [{
(jh351, jv351) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh351
jv351
}]
(jh352, jv352) = JR.call($h, ja352_0, "add_1", ja352_2)
$h = jh352
jv352
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja354_2 = [{
(jh353, jv353) = JR.call($h, this, "getFormPaintable_0", [])
$h = jh353
jv353
}]
(jh354, jv354) = JR.call($h, this, "setMenuPaintable_1", ja354_2)
$h = jh354
jv354
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja356_2 = [{
(jh355, jv355) = JR.get_field($h, this, "mainMenuInputProcessor")
$h = jh355
jv355
}]
(jh356, jv356) = JR.call($h, this, "setMenuInputProcessor_1", ja356_2)
$h = jh356
jv356
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja359_0 = {
(jh357, jv357) = JR.get_field($h, this, "basicMotionGesturesHandler")
$h = jh357
jv357
}
ja359_2 = [{
(jh358, jv358) = JR.get_field($h, this, "mainMenuInputProcessor")
$h = jh358
jv358
}]
(jh359, jv359) = JR.call($h, ja359_0, "addListenerInterface_1", ja359_2)
$h = jh359
jv359
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja362_0 = {
(jh360, jv360) = JR.get_field($h, this, "gameKeyEventHandler")
$h = jh360
jv360
}
ja362_2 = [{
(jh361, jv361) = JR.get_field($h, this, "mainMenuInputProcessor")
$h = jh361
jv361
}]
(jh362, jv362) = JR.call($h, ja362_0, "addListener_1", ja362_2)
$h = jh362
jv362
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_toggleMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_toggleMenu_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja368_0 = {
(jh363, jv363) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh363
jv363
}
ja368_2 = [{
ja365_0 = {
(jh364, jv364) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh364
jv364
}
(jh365, jv365) = JR.get_field($h, ja365_0, "START")
$h = jh365
jv365
}, this, {
ja367_0 = {
(jh366, jv366) = JR.get_field($h, this, "gameStrings")
$h = jh366
jv366
}
(jh367, jv367) = JR.get_field($h, ja367_0, "TOGGLE_MENU")
$h = jh367
jv367
}]
(jh368, jv368) = JR.call($h, ja368_0, "putF_3", ja368_2)
$h = jh368
jv368
}
if JR.pend($h) {
return ($h, JNull)
}
jcN113296 = JR.eq({
(jh369, jv369) = JR.call($h, this, "getMenuPaintable_0", [])
$h = jh369
jv369
}, {
(jh370, jv370) = JR.call($h, this, "getOpenMenuPaintable_0", [])
$h = jh370
jv370
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN113296) {
_ = {
(jh371, jv371) = JR.call($h, this, "pause_0", [])
$h = jh371
jv371
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh372, jv372) = JR.call($h, this, "updateMenu_0", [])
$h = jh372
jv372
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh373, jv373) = JR.call($h, this, "popupMenu_0", [])
$h = jh373
jv373
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN113326 = JR.eq({
(jh374, jv374) = JR.call($h, this, "getMenuPaintable_0", [])
$h = jh374
jv374
}, {
(jh375, jv375) = JR.call($h, this, "getFormPaintable_0", [])
$h = jh375
jv375
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN113326) {
_ = {
ja378_0 = {
(jh376, jv376) = JR.get_field($h, this, "primaryPlayerQueue")
$h = jh376
jv376
}
ja378_2 = [{
(jh377, jv377) = JR.call_static($h, "SelectSound", "getInstance_0", [])
$h = jh377
jv377
}]
(jh378, jv378) = JR.call($h, ja378_0, "add_1", ja378_2)
$h = jh378
jv378
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh379, jv379) = JR.call($h, this, "unPause_0", [])
$h = jh379
jv379
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_closeMenu_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_closeMenu_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja381_0 = {
(jh380, jv380) = JR.get_field($h, this, "menuBehavior")
$h = jh380
jv380
}
(jh381, jv381) = JR.call($h, ja381_0, "closeMenu_1", [this])
$h = jh381
jv381
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_closeMenu2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_closeMenu2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja383_2 = [{
(jh382, jv382) = JR.call($h, this, "getOpenMenuPaintable_0", [])
$h = jh382
jv382
}]
(jh383, jv383) = JR.call($h, this, "setMenuPaintable_1", ja383_2)
$h = jh383
jv383
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja386_0 = {
(jh384, jv384) = JR.get_field($h, this, "basicMotionGesturesHandler")
$h = jh384
jv384
}
ja386_2 = [{
(jh385, jv385) = JR.get_field($h, this, "mainMenuInputProcessor")
$h = jh385
jv385
}]
(jh386, jv386) = JR.call($h, ja386_0, "removeListener_1", ja386_2)
$h = jh386
jv386
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja389_0 = {
(jh387, jv387) = JR.get_field($h, this, "gameKeyEventHandler")
$h = jh387
jv387
}
ja389_2 = [{
(jh388, jv388) = JR.get_field($h, this, "mainMenuInputProcessor")
$h = jh388
jv388
}]
(jh389, jv389) = JR.call($h, ja389_0, "removeListener_1", ja389_2)
$h = jh389
jv389
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja391_2 = [{
(jh390, jv390) = JR.call($h, this, "getPopupMenuInputProcessor_0", [])
$h = jh390
jv390
}]
(jh391, jv391) = JR.call($h, this, "setMenuInputProcessor_1", ja391_2)
$h = jh391
jv391
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_open_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_open_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja394_0 = {
(jh392, jv392) = JR.get_field($h, this, "basicMotionGesturesHandler")
$h = jh392
jv392
}
ja394_2 = [{
(jh393, jv393) = JR.get_field($h, this, "menuInputProcessor")
$h = jh393
jv393
}]
(jh394, jv394) = JR.call($h, ja394_0, "addListenerInterface_1", ja394_2)
$h = jh394
jv394
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja397_0 = {
(jh395, jv395) = JR.get_field($h, this, "gameKeyEventHandler")
$h = jh395
jv395
}
ja397_2 = [{
(jh396, jv396) = JR.get_field($h, this, "menuInputProcessor")
$h = jh396
jv396
}]
(jh397, jv397) = JR.call($h, ja397_0, "addListener_1", ja397_2)
$h = jh397
jv397
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_close_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_close_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja400_0 = {
(jh398, jv398) = JR.get_field($h, this, "basicMotionGesturesHandler")
$h = jh398
jv398
}
ja400_2 = [{
(jh399, jv399) = JR.get_field($h, this, "menuInputProcessor")
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "removeListener_1", ja400_2)
$h = jh400
jv400
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja403_0 = {
(jh401, jv401) = JR.get_field($h, this, "gameKeyEventHandler")
$h = jh401
jv401
}
ja403_2 = [{
(jh402, jv402) = JR.get_field($h, this, "menuInputProcessor")
$h = jh402
jv402
}]
(jh403, jv403) = JR.call($h, ja403_0, "removeListener_1", ja403_2)
$h = jh403
jv403
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja405_0 = {
(jh404, jv404) = JR.get_field($h, this, "primaryPlayerQueue")
$h = jh404
jv404
}
(jh405, jv405) = JR.call($h, ja405_0, "clear_0", [])
$h = jh405
jv405
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja407_0 = {
(jh406, jv406) = JR.get_field($h, this, "secondaryPlayerQueue")
$h = jh406
jv406
}
(jh407, jv407) = JR.call($h, ja407_0, "clear_0", [])
$h = jh407
jv407
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_processorInit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_processorInit_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja409_2 = [{
(jh408, jv408) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh408
jv408
}]
(jh409, jv409) = JR.call($h, this, "setMainStateProcessor_1", ja409_2)
$h = jh409
jv409
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh410, jv410) = JR.call($h, this, "setProcessGameProcessorInit_0", [])
$h = jh410
jv410
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_setProcessGameProcessorInit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setProcessGameProcessorInit_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja412_2 = [{
(jh411, jv411) = JR.new($h, "GameProcessor", [this])
$h = jh411
jv411
}]
(jh412, jv412) = JR.call($h, this, "setProcessGameProcessor_1", ja412_2)
$h = jh412
jv412
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_initSpecialPaint_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_initSpecialPaint_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja414_0 = {
(jh413, jv413) = JR.get_field($h, this, "menuBehavior")
$h = jh413
jv413
}
(jh414, jv414) = JR.call($h, ja414_0, "initSpecialPaint_1", [this])
$h = jh414
jv414
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_init_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_init_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameLayerManager = JR.arg(jargs, 0)
var $l_buffered = JR.arg(jargs, 1)
_ = {
ja416_0 = {
(jh415, jv415) = JR.get_field($h, this, "gameStateTimeHelper")
$h = jh415
jv415
}
(jh416, jv416) = JR.call($h, ja416_0, "setStartTimeTNT_0", [])
$h = jh416
jv416
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh417, jv417) = JR.call($h, this, "setHighScoreSubmitted_1", [JZ(Bool.False)])
$h = jh417
jv417
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh418, jv418) = JR.call($h, this, "setLayerManager_1", [$l_gameLayerManager])
$h = jh418
jv418
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.not($l_buffered)) {
var $l_BUFF_MESSAGE = JR.s("XXX Not Buffering Causes Concurrency Issues XXX")
_ = {
ja422_0 = {
(jh419, jv419) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh419
jv419
}
ja422_2 = [$l_BUFF_MESSAGE, this, {
ja421_0 = {
(jh420, jv420) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh420
jv420
}
(jh421, jv421) = JR.get_field($h, ja421_0, "CONSTRUCTOR")
$h = jh421
jv421
}]
(jh422, jv422) = JR.call($h, ja422_0, "putF_3", ja422_2)
$h = jh422
jv422
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN114313 = {
(jh423, jv423) = JR.new($h, "Exception", [JR.s("Buffering is disabled")])
$h = jh423
jv423
}
$h = JR.throw($h, jtN114313)
return ($h, JNull)
}
_ = {
ja425_2 = [{
(jh424, jv424) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh424
jv424
}]
(jh425, jv425) = JR.call($h, this, "setGameInputProcessor_1", ja425_2)
$h = jh425
jv425
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh426, jv426) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh426
jv426
}
if JR.pend($h) {
return ($h, JNull)
}
jcN114536 = {
ja429_0 = $l_features
ja429_2 = [{
ja428_0 = {
(jh427, jv427) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh427
jv427
}
(jh428, jv428) = JR.get_field($h, ja428_0, "CHEATING")
$h = jh428
jv428
}]
(jh429, jv429) = JR.call($h, ja429_0, "isFeature_1", ja429_2)
$h = jh429
jv429
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN114536) {
_ = {
(jh430, jv430) = JR.set_field($h, this, "isCheating", JZ(Bool.True))
$h = jh430
jv430
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja432_2 = {
(jh431, jv431) = JR.new($h, "CheatGameInputProcessor", [this])
$h = jh431
jv431
}
(jh432, jv432) = JR.set_field($h, this, "cheatProcessor", ja432_2)
$h = jh432
jv432
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja435_0 = {
(jh433, jv433) = JR.get_field($h, this, "gameKeyEventHandler")
$h = jh433
jv433
}
ja435_2 = [{
(jh434, jv434) = JR.get_field($h, this, "cheatProcessor")
$h = jh434
jv434
}]
(jh435, jv435) = JR.call($h, ja435_0, "addListener_1", ja435_2)
$h = jh435
jv435
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh436, jv436) = JR.set_field($h, this, "isCheating", JZ(Bool.False))
$h = jh436
jv436
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja438_2 = {
(jh437, jv437) = JR.call_static($h, "NoPlayerGameInput", "getInstance_0", [])
$h = jh437
jv437
}
(jh438, jv438) = JR.set_field($h, this, "cheatProcessor", ja438_2)
$h = jh438
jv438
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja440_2 = {
(jh439, jv439) = JR.new($h, "EndGameProcessor", [this])
$h = jh439
jv439
}
(jh440, jv440) = JR.set_field($h, this, "realEndGameProcessor", ja440_2)
$h = jh440
jv440
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja442_2 = [{
(jh441, jv441) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh441
jv441
}]
(jh442, jv442) = JR.call($h, this, "setEndGameProcessor_1", ja442_2)
$h = jh442
jv442
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja444_2 = {
(jh443, jv443) = JR.new($h, "StartIntermissionProcessor", [this])
$h = jh443
jv443
}
(jh444, jv444) = JR.set_field($h, this, "realStartIntermissionProcessor", ja444_2)
$h = jh444
jv444
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja446_2 = {
(jh445, jv445) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh445
jv445
}
(jh446, jv446) = JR.set_field($h, this, "startIntermissionProcessor", ja446_2)
$h = jh446
jv446
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja448_2 = [{
(jh447, jv447) = JR.new($h, "EndGamePaintable", [this])
$h = jh447
jv447
}]
(jh448, jv448) = JR.call($h, this, "setEndGameStatePaintable_1", ja448_2)
$h = jh448
jv448
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja450_2 = [{
(jh449, jv449) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh449
jv449
}]
(jh450, jv450) = JR.call($h, this, "setEndGamePaintable_1", ja450_2)
$h = jh450
jv450
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja452_2 = [{
(jh451, jv451) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh451
jv451
}]
(jh452, jv452) = JR.call($h, this, "setIntermissionPaintable_1", ja452_2)
$h = jh452
jv452
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja454_0 = {
(jh453, jv453) = JR.call($h, this, "getStartIntermissionInterface_0", [])
$h = jh453
jv453
}
(jh454, jv454) = JR.call($h, ja454_0, "setListener_1", [this])
$h = jh454
jv454
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_notifyIntermission_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_notifyIntermission_1 = |jh0, this, jargs| {
var $h = jh0
var $l_enable = JR.arg(jargs, 0)
if JR.truth($l_enable) {
_ = {
ja456_2 = {
(jh455, jv455) = JR.get_field($h, this, "realStartIntermissionProcessor")
$h = jh455
jv455
}
(jh456, jv456) = JR.set_field($h, this, "startIntermissionProcessor", ja456_2)
$h = jh456
jv456
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja458_2 = {
(jh457, jv457) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh457
jv457
}
(jh458, jv458) = JR.set_field($h, this, "startIntermissionProcessor", ja458_2)
$h = jh458
jv458
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth($l_enable) {
_ = {
ja460_2 = [{
(jh459, jv459) = JR.call($h, this, "getStartIntermissionPaintable_0", [])
$h = jh459
jv459
}]
(jh460, jv460) = JR.call($h, this, "setIntermissionPaintable_1", ja460_2)
$h = jh460
jv460
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja462_2 = [{
(jh461, jv461) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh461
jv461
}]
(jh462, jv462) = JR.call($h, this, "setIntermissionPaintable_1", ja462_2)
$h = jh462
jv462
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_mediaInit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_mediaInit_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja465_2 = [{
ja464_0 = {
(jh463, jv463) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh463
jv463
}
(jh464, jv464) = JR.get_field($h, ja464_0, "NOT_IMPLEMENTED")
$h = jh464
jv464
}, this]
(jh465, jv465) = JR.call_static($h, "ForcedLogUtil", "log_2", ja465_2)
$h = jh465
jv465
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_initConfigurable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_initConfigurable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_progressCanvas = {
(jh466, jv466) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh466
jv466
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh467, jv467) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(50), JR.s("Setting Configurables")])
$h = jh467
jv467
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja470_0 = {
(jh468, jv468) = JR.call_static($h, "GameInitializationUtil", "getInstance_0", [])
$h = jh468
jv468
}
ja470_2 = [$l_abeClientInformation, this, {
(jh469, jv469) = JR.get_field($h, this, "gameInitializationInterfaceFactoryInterface")
$h = jh469
jv469
}]
(jh470, jv470) = JR.call($h, ja470_0, "initGame_3", ja470_2)
$h = jh470
jv470
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameFeatureFactory = {
(jh471, jv471) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh471
jv471
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_changedGameFeatureListener = {
(jh472, jv472) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh472
jv472
}
if JR.pend($h) {
return ($h, JNull)
}
jcN115653 = {
ja474_0 = $l_changedGameFeatureListener
ja474_2 = [{
(jh473, jv473) = JR.get_field($h, $l_gameFeatureFactory, "SOUND")
$h = jh473
jv473
}]
(jh474, jv474) = JR.call($h, ja474_0, "isChangedFeature_1", ja474_2)
$h = jh474
jv474
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN115653) {
var $l_features = {
(jh475, jv475) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh475
jv475
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja483_0 = {
(jh476, jv476) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh476
jv476
}
ja483_2 = [{
ja482_0 = {
ja481_0 = {
ja478_0 = {
(jh477, jv477) = JR.new($h, "StringMaker", [])
$h = jh477
jv477
}
(jh478, jv478) = JR.call($h, ja478_0, "append_1", [JR.s("Sound Changing To: ")])
$h = jh478
jv478
}
ja481_2 = [{
ja480_0 = $l_features
ja480_2 = [{
(jh479, jv479) = JR.get_field($h, $l_gameFeatureFactory, "SOUND")
$h = jh479
jv479
}]
(jh480, jv480) = JR.call($h, ja480_0, "isFeature_1", ja480_2)
$h = jh480
jv480
}]
(jh481, jv481) = JR.call($h, ja481_0, "appendboolean_1", ja481_2)
$h = jh481
jv481
}
(jh482, jv482) = JR.call($h, ja482_0, "toString_0", [])
$h = jh482
jv482
}, this, JR.s("initConfigurable")]
(jh483, jv483) = JR.call($h, ja483_0, "putF_3", ja483_2)
$h = jh483
jv483
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh484, jv484) = JR.call($h, this, "mediaInit_0", [])
$h = jh484
jv484
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja486_0 = $l_changedGameFeatureListener
ja486_2 = [{
(jh485, jv485) = JR.get_field($h, $l_gameFeatureFactory, "SOUND")
$h = jh485
jv485
}]
(jh486, jv486) = JR.call($h, ja486_0, "remove_1", ja486_2)
$h = jh486
jv486
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_sensorFeatureFactory = {
(jh487, jv487) = JR.call_static($h, "SensorFeatureFactory", "getInstance_0", [])
$h = jh487
jv487
}
if JR.pend($h) {
return ($h, JNull)
}
jcN115967 = (if JR.truth((if JR.truth({
ja489_0 = $l_changedGameFeatureListener
ja489_2 = [{
(jh488, jv488) = JR.get_field($h, $l_sensorFeatureFactory, "ORIENTATION_SENSORS")
$h = jh488
jv488
}]
(jh489, jv489) = JR.call($h, ja489_0, "isChangedFeature_1", ja489_2)
$h = jh489
jv489
}) {
JZ(Bool.True)
} else {
{
ja491_0 = $l_changedGameFeatureListener
ja491_2 = [{
(jh490, jv490) = JR.get_field($h, $l_sensorFeatureFactory, "NO_ORIENTATION")
$h = jh490
jv490
}]
(jh491, jv491) = JR.call($h, ja491_0, "isChangedFeature_1", ja491_2)
$h = jh491
jv491
}
})) {
JZ(Bool.True)
} else {
{
ja493_0 = $l_changedGameFeatureListener
ja493_2 = [{
(jh492, jv492) = JR.get_field($h, $l_sensorFeatureFactory, "SIMULATED_ORIENTATION_SENSORS")
$h = jh492
jv492
}]
(jh493, jv493) = JR.call($h, ja493_0, "isChangedFeature_1", ja493_2)
$h = jh493
jv493
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN115967) {
_ = {
ja495_0 = $l_changedGameFeatureListener
ja495_2 = [{
(jh494, jv494) = JR.get_field($h, $l_sensorFeatureFactory, "NO_ORIENTATION")
$h = jh494
jv494
}]
(jh495, jv495) = JR.call($h, ja495_0, "remove_1", ja495_2)
$h = jh495
jv495
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja497_0 = $l_changedGameFeatureListener
ja497_2 = [{
(jh496, jv496) = JR.get_field($h, $l_sensorFeatureFactory, "ORIENTATION_SENSORS")
$h = jh496
jv496
}]
(jh497, jv497) = JR.call($h, ja497_0, "remove_1", ja497_2)
$h = jh497
jv497
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja499_0 = $l_changedGameFeatureListener
ja499_2 = [{
(jh498, jv498) = JR.get_field($h, $l_sensorFeatureFactory, "SIMULATED_ORIENTATION_SENSORS")
$h = jh498
jv498
}]
(jh499, jv499) = JR.call($h, ja499_0, "remove_1", ja499_2)
$h = jh499
jv499
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_resourceLoadingLevelFactory = {
(jh500, jv500) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh500
jv500
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja502_2 = [{
(jh501, jv501) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_GAME")
$h = jh501
jv501
}]
(jh502, jv502) = JR.call($h, this, "loadResourceLoadingLevel_1", ja502_2)
$h = jh502
jv502
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_initApp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_initApp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
_ = {
(jh503, jv503) = JR.call($h, this, "initConfigurable_1", [$l_abeClientInformation])
$h = jh503
jv503
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh504, jv504) = JR.call($h, this, "processorInit_0", [])
$h = jh504
jv504
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja507_0 = {
(jh505, jv505) = JR.get_field($h, this, "sensorGameUpdateProcessor")
$h = jh505
jv505
}
ja507_2 = [{
(jh506, jv506) = JR.get_field($h, this, "gameLayerManager")
$h = jh506
jv506
}]
(jh507, jv507) = JR.call($h, ja507_0, "process_1", ja507_2)
$h = jh507
jv507
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja510_0 = {
(jh508, jv508) = JR.get_field($h, this, "sensorGameUpdateProcessor")
$h = jh508
jv508
}
ja510_2 = [{
(jh509, jv509) = JR.get_field($h, this, "gameLayerManager")
$h = jh509
jv509
}]
(jh510, jv510) = JR.call($h, ja510_0, "sendNotifications_1", ja510_2)
$h = jh510
jv510
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh511, jv511) = JR.call($h, this, "initTouch_0", [])
$h = jh511
jv511
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_initTouch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_initTouch_0 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInitializedEvent = {
ja513_0 = {
(jh512, jv512) = JR.call_static($h, "GameInitializationUtil", "getInstance_0", [])
$h = jh512
jv512
}
(jh513, jv513) = JR.get_field($h, ja513_0, "EVENT")
$h = jh513
jv513
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_resourceLoadingLevelFactory = {
(jh514, jv514) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh514
jv514
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja516_0 = $l_gameInitializedEvent
ja516_2 = [{
(jh515, jv515) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_TOUCH")
$h = jh515
jv515
}]
(jh516, jv516) = JR.call($h, ja516_0, "setResourceLoadingLevel_1", ja516_2)
$h = jh516
jv516
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja518_0 = {
(jh517, jv517) = JR.call_static($h, "GameInitializedEventHandler", "getInstance_0", [])
$h = jh517
jv517
}
(jh518, jv518) = JR.call($h, ja518_0, "fireEvent_1", [$l_gameInitializedEvent])
$h = jh518
jv518
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja520_0 = {
(jh519, jv519) = JR.get_field($h, this, "touchButtonFactory")
$h = jh519
jv519
}
(jh520, jv520) = JR.call($h, ja520_0, "defaultList_0", [])
$h = jh520
jv520
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh521, jv521) = JR.call($h, this, "updateTouch_0", [])
$h = jh521
jv521
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh522, jv522) = JR.call($h, this, "postInitTouch_0", [])
$h = jh522
jv522
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_updateCurrentTouchInputFactory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateCurrentTouchInputFactory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_nextTouchInput = JR.arg(jargs, 0)
jcN116837 = JR.ne($l_nextTouchInput, {
(jh523, jv523) = JR.get_field($h, this, "currentTouchInputFactory")
$h = jh523
jv523
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN116837) {
_ = {
(jh524, jv524) = JR.set_field($h, this, "currentTouchInputFactory", $l_nextTouchInput)
$h = jh524
jv524
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja529_2 = [{
ja526_0 = {
(jh525, jv525) = JR.get_field($h, this, "currentTouchInputFactory")
$h = jh525
jv525
}
(jh526, jv526) = JR.call($h, ja526_0, "toString_0", [])
$h = jh526
jv526
}, this, {
ja528_0 = {
(jh527, jv527) = JR.get_field($h, this, "gameInputStrings")
$h = jh527
jv527
}
(jh528, jv528) = JR.get_field($h, ja528_0, "UDPATE_CURRENT_TOUCH_INPUT_FACTORY")
$h = jh528
jv528
}]
(jh529, jv529) = JR.call_static($h, "PreLogUtil", "put_3", ja529_2)
$h = jh529
jv529
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja534_0 = {
(jh530, jv530) = JR.get_field($h, this, "touchButtonFactory")
$h = jh530
jv530
}
ja534_2 = [{
(jh531, jv531) = JR.call($h, this, "isPaused_0", [])
$h = jh531
jv531
}, {
ja533_0 = {
(jh532, jv532) = JR.get_field($h, this, "currentTouchInputFactory")
$h = jh532
jv532
}
(jh533, jv533) = JR.call($h, ja533_0, "getList_0", [])
$h = jh533
jv533
}]
(jh534, jv534) = JR.call($h, ja534_0, "toggle_2", ja534_2)
$h = jh534
jv534
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_updateTouch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateTouch_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja536_0 = {
(jh535, jv535) = JR.get_field($h, this, "gameBehavior")
$h = jh535
jv535
}
(jh536, jv536) = JR.call($h, ja536_0, "updateTouch_1", [this])
$h = jh536
jv536
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_updateTouch2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateTouch2_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh537, jv537) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh537
jv537
}
if JR.pend($h) {
return ($h, JNull)
}
jcN117202 = {
ja540_0 = $l_features
ja540_2 = [{
ja539_0 = {
(jh538, jv538) = JR.get_field($h, this, "touchFeatureFactory")
$h = jh538
jv538
}
(jh539, jv539) = JR.get_field($h, ja539_0, "AUTO_HIDE_SHOW_SCREEN_BUTTONS")
$h = jh539
jv539
}]
(jh540, jv540) = JR.call($h, ja540_0, "isFeature_1", ja540_2)
$h = jh540
jv540
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN117202) {
jcN117248 = JR.eq(JR.sub({
ja543_0 = {
ja542_0 = {
(jh541, jv541) = JR.get_field($h, this, "gameLayerManager")
$h = jh541
jv541
}
(jh542, jv542) = JR.call($h, ja542_0, "getGameInfo_0", [])
$h = jh542
jv542
}
(jh543, jv543) = JR.call($h, ja543_0, "getCurrentLevel_0", [])
$h = jh543
jv543
}, {
(jh544, jv544) = JR.call($h, this, "getStartLevel_0", [])
$h = jh544
jv544
}), JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN117248) {
_ = {
ja546_2 = [{
(jh545, jv545) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh545
jv545
}]
(jh546, jv546) = JR.call($h, this, "setTouchPaintableP_1", ja546_2)
$h = jh546
jv546
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_postInitTouch_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_postInitTouch_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja550_2 = [{
ja549_2 = [{
ja548_0 = {
(jh547, jv547) = JR.get_field($h, this, "gameLayerManager")
$h = jh547
jv547
}
(jh548, jv548) = JR.call($h, ja548_0, "getForegroundBasicColor_0", [])
$h = jh548
jv548
}]
(jh549, jv549) = JR.call_static($h, "TouchButtonsPaintableFactory", "getInstance_1", ja549_2)
$h = jh549
jv549
}]
(jh550, jv550) = JR.call($h, this, "setTouchButtonsPaintable_1", ja550_2)
$h = jh550
jv550
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh551, jv551) = JR.call($h, this, "updateScreenButtonPaintable_0", [])
$h = jh551
jv551
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_initCommands_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_initCommands_1 = |jh0, this, jargs| {
var $h = jh0
var $l_cmdListener = JR.arg(jargs, 0)
_ = {
(jh552, jv552) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "removeAllCommands_0", [])
$h = jh552
jv552
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh553, jv553) = JR.call($h, this, "addCommands_0", [])
$h = jh553
jv553
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh554, jv554) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "setCommandListener_1", [$l_cmdListener])
$h = jh554
jv554
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_addCommands_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_addCommands_0 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCommandsFactory = {
(jh555, jv555) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh555
jv555
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_myCommandsFactory = {
(jh556, jv556) = JR.call_static($h, "MyCommandsFactory", "getInstance_0", [])
$h = jh556
jv556
}
if JR.pend($h) {
return ($h, JNull)
}
jcN117703 = JR.ne({
(jh557, jv557) = JR.call_static($h, "DebugFactory", "getInstance_0", [])
$h = jh557
jv557
}, {
(jh558, jv558) = JR.call_static($h, "NoDebug", "getInstance_0", [])
$h = jh558
jv558
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN117703) {
_ = {
ja560_3 = [{
(jh559, jv559) = JR.get_field($h, $l_gameCommandsFactory, "START_TRACE")
$h = jh559
jv559
}]
(jh560, jv560) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "addCommand_1", ja560_3)
$h = jh560
jv560
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja562_3 = [{
(jh561, jv561) = JR.get_field($h, $l_gameCommandsFactory, "RESTART_COMMAND")
$h = jh561
jv561
}]
(jh562, jv562) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "addCommand_1", ja562_3)
$h = jh562
jv562
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja564_3 = [{
(jh563, jv563) = JR.get_field($h, $l_myCommandsFactory, "PAUSE_COMMAND")
$h = jh563
jv563
}]
(jh564, jv564) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "addCommand_1", ja564_3)
$h = jh564
jv564
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja566_3 = [{
(jh565, jv565) = JR.get_field($h, $l_gameCommandsFactory, "QUIT_COMMAND")
$h = jh565
jv565
}]
(jh566, jv566) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "addCommand_1", ja566_3)
$h = jh566
jv566
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isOverScan = {
ja569_0 = {
ja568_0 = {
(jh567, jv567) = JR.call_static($h, "OperatingSystemFactory", "getInstance_0", [])
$h = jh567
jv567
}
(jh568, jv568) = JR.call($h, ja568_0, "getOperatingSystemInstance_0", [])
$h = jh568
jv568
}
(jh569, jv569) = JR.call($h, ja569_0, "isOverScan_0", [])
$h = jh569
jv569
}
if JR.pend($h) {
return ($h, JNull)
}
jcN117949 = {
(jh570, jv570) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh570
jv570
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN117949) {
} else {
jcN117968 = {
(jh571, jv571) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh571
jv571
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN117968) {
} else {
if JR.truth(JR.not($l_isOverScan)) {
jcN118008 = (if JR.truth({
ja573_0 = {
(jh572, jv572) = JR.call_static($h, "TouchScreenFactory", "getInstance_0", [])
$h = jh572
jv572
}
(jh573, jv573) = JR.call($h, ja573_0, "isTouch_0", [])
$h = jh573
jv573
}) {
{
ja575_0 = {
(jh574, jv574) = JR.new($h, "InGameFeatures", [])
$h = jh574
jv574
}
(jh575, jv575) = JR.call($h, ja575_0, "isAny_0", [])
$h = jh575
jv575
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN118008) {
_ = {
ja577_3 = [{
(jh576, jv576) = JR.get_static($h, "InGameOptionsForm", "DISPLAY")
$h = jh576
jv576
}]
(jh577, jv577) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "addCommand_1", ja577_3)
$h = jh577
jv577
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja579_3 = [{
(jh578, jv578) = JR.get_field($h, $l_gameCommandsFactory, "SAVE")
$h = jh578
jv578
}]
(jh579, jv579) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "addCommand_1", ja579_3)
$h = jh579
jv579
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja581_3 = [{
(jh580, jv580) = JR.get_field($h, $l_gameCommandsFactory, "DISPLAY_LOAD_FORM")
$h = jh580
jv580
}]
(jh581, jv581) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "addCommand_1", ja581_3)
$h = jh581
jv581
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_itemStateChanged_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_itemStateChanged_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_item = JR.arg(jargs, 0)
while Bool.True {
var $l_itemLabel = {
(jh582, jv582) = JR.call($h, $l_item, "getLabel_0", [])
$h = jh582
jv582
}
if JR.pend($h) {
break
}
_ = {
ja590_0 = {
(jh583, jv583) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh583
jv583
}
ja590_2 = [{
ja589_0 = {
ja588_0 = {
ja587_0 = {
(jh584, jv584) = JR.new($h, "StringMaker", [])
$h = jh584
jv584
}
ja587_2 = [{
ja586_0 = {
(jh585, jv585) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonLabels")
$h = jh585
jv585
}
(jh586, jv586) = JR.get_field($h, ja586_0, "ITEM_LABEL")
$h = jh586
jv586
}]
(jh587, jv587) = JR.call($h, ja587_0, "append_1", ja587_2)
$h = jh587
jv587
}
(jh588, jv588) = JR.call($h, ja588_0, "append_1", [$l_itemLabel])
$h = jh588
jv588
}
(jh589, jv589) = JR.call($h, ja589_0, "toString_0", [])
$h = jh589
jv589
}, this, JR.s("itemStateChanged")]
(jh590, jv590) = JR.call($h, ja590_0, "putF_3", ja590_2)
$h = jh590
jv590
}
if JR.pend($h) {
break
}
jcN118374 = {
(jh591, jv591) = JR.instance_of($h, $l_item, "ChoiceGroup")
$h = jh591
jv591
}
if JR.pend($h) {
break
}
if JR.truth(jcN118374) {
var $l_gameFeatureUtil = {
(jh592, jv592) = JR.call_static($h, "GameFeatureUtil", "getInstance_0", [])
$h = jh592
jv592
}
if JR.pend($h) {
break
}
jcN118452 = {
(jh593, jv593) = JR.call($h, $l_gameFeatureUtil, "isExclusive_1", [$l_itemLabel])
$h = jh593
jv593
}
if JR.pend($h) {
break
}
if JR.truth(jcN118452) {
_ = {
(jh594, jv594) = JR.call($h, $l_gameFeatureUtil, "updateExclusiveForChoiceGroup_1", [$l_item])
$h = jh594
jv594
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh595, jv595) = JR.call($h, $l_gameFeatureUtil, "updateMultiple_1", [$l_item])
$h = jh595
jv595
}
if JR.pend($h) {
break
}
}
}
_ = {
ja598_0 = {
(jh596, jv596) = JR.get_field($h, this, "sensorGameUpdateProcessor")
$h = jh596
jv596
}
ja598_2 = [{
(jh597, jv597) = JR.get_field($h, this, "gameLayerManager")
$h = jh597
jv597
}]
(jh598, jv598) = JR.call($h, ja598_0, "process_1", ja598_2)
$h = jh598
jv598
}
if JR.pend($h) {
break
}
_ = {
(jh599, jv599) = JR.call($h, this, "updateTouch_0", [])
$h = jh599
jv599
}
if JR.pend($h) {
break
}
_ = {
(jh600, jv600) = JR.call($h, this, "updateScreenButtonPaintable_0", [])
$h = jh600
jv600
}
if JR.pend($h) {
break
}
_ = {
ja603_0 = {
(jh601, jv601) = JR.get_field($h, this, "sensorGameUpdateProcessor")
$h = jh601
jv601
}
ja603_2 = [{
(jh602, jv602) = JR.get_field($h, this, "gameLayerManager")
$h = jh602
jv602
}]
(jh603, jv603) = JR.call($h, ja603_0, "sendNotifications_1", ja603_2)
$h = jh603
jv603
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN118706, jxN118706) = JR.take_exc($h)
$h = jhN118706
var $l_e = jxN118706
_ = {
ja607_0 = {
(jh604, jv604) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh604
jv604
}
ja607_2 = [{
ja606_0 = {
(jh605, jv605) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh605
jv605
}
(jh606, jv606) = JR.get_field($h, ja606_0, "EXCEPTION")
$h = jh606
jv606
}, this, JR.s("itemStateChanged"), $l_e]
(jh607, jv607) = JR.call($h, ja607_0, "put_4", ja607_2)
$h = jh607
jv607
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

    jm_AllBinaryGameCanvas_updateScreenButtonPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateScreenButtonPaintable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja609_0 = {
(jh608, jv608) = JR.get_field($h, this, "gameBehavior")
$h = jh608
jv608
}
(jh609, jv609) = JR.call($h, ja609_0, "updateScreenButtonPaintable_1", [this])
$h = jh609
jv609
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_updateScreenButtonPaintable2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateScreenButtonPaintable2_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh610, jv610) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh610
jv610
}
if JR.pend($h) {
return ($h, JNull)
}
jcN118967 = {
ja613_0 = $l_features
ja613_2 = [{
ja612_0 = {
(jh611, jv611) = JR.get_field($h, this, "touchFeatureFactory")
$h = jh611
jv611
}
(jh612, jv612) = JR.get_field($h, ja612_0, "AUTO_HIDE_SHOW_SCREEN_BUTTONS")
$h = jh612
jv612
}]
(jh613, jv613) = JR.call($h, ja613_0, "isFeature_1", ja613_2)
$h = jh613
jv613
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN118967) {
_ = {
ja615_2 = [{
(jh614, jv614) = JR.call($h, this, "getTouchButtonsPaintable_0", [])
$h = jh614
jv614
}]
(jh615, jv615) = JR.call($h, this, "setTouchPaintableP_1", ja615_2)
$h = jh615
jv615
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja619_2 = [{
ja618_0 = {
ja617_0 = {
(jh616, jv616) = JR.get_field($h, this, "gameLayerManager")
$h = jh616
jv616
}
(jh617, jv617) = JR.call($h, ja617_0, "getGameInfo_0", [])
$h = jh617
jv617
}
(jh618, jv618) = JR.call($h, ja618_0, "getCurrentLevel_0", [])
$h = jh618
jv618
}]
(jh619, jv619) = JR.call($h, this, "setStartLevel_1", ja619_2)
$h = jh619
jv619
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN119008 = {
ja622_0 = $l_features
ja622_2 = [{
ja621_0 = {
(jh620, jv620) = JR.get_field($h, this, "touchFeatureFactory")
$h = jh620
jv620
}
(jh621, jv621) = JR.get_field($h, ja621_0, "SHOW_SCREEN_BUTTONS")
$h = jh621
jv621
}]
(jh622, jv622) = JR.call($h, ja622_0, "isFeature_1", ja622_2)
$h = jh622
jv622
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN119008) {
_ = {
ja624_2 = [{
(jh623, jv623) = JR.call($h, this, "getTouchButtonsPaintable_0", [])
$h = jh623
jv623
}]
(jh624, jv624) = JR.call($h, this, "setTouchPaintableP_1", ja624_2)
$h = jh624
jv624
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN119049 = {
ja627_0 = $l_features
ja627_2 = [{
ja626_0 = {
(jh625, jv625) = JR.get_field($h, this, "touchFeatureFactory")
$h = jh625
jv625
}
(jh626, jv626) = JR.get_field($h, ja626_0, "HIDE_SCREEN_BUTTONS")
$h = jh626
jv626
}]
(jh627, jv627) = JR.call($h, ja627_0, "isFeature_1", ja627_2)
$h = jh627
jv627
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN119049) {
_ = {
ja629_2 = [{
(jh628, jv628) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh628
jv628
}]
(jh629, jv629) = JR.call($h, this, "setTouchPaintableP_1", ja629_2)
$h = jh629
jv629
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja631_2 = [{
(jh630, jv630) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh630
jv630
}]
(jh631, jv631) = JR.call($h, this, "setTouchPaintableP_1", ja631_2)
$h = jh631
jv631
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getLayerManager_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getLayerManager_0 = |jh0, this, jargs| {
var $h = jh0
jrN119325 = {
(jh632, jv632) = JR.get_field($h, this, "gameLayerManager")
$h = jh632
jv632
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN119325)
    }

    jm_AllBinaryGameCanvas_setLayerManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setLayerManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_layerManager = JR.arg(jargs, 0)
_ = {
(jh633, jv633) = JR.set_field($h, this, "gameLayerManager", $l_layerManager)
$h = jh633
jv633
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_isGameOver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_isGameOver_0 = |jh0, this, jargs| {
var $h = jh0
jrN119454 = {
(jh634, jv634) = JR.get_field($h, this, "gameOver")
$h = jh634
jv634
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN119454)
    }

    jm_AllBinaryGameCanvas_setGameOver_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setGameOver_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameOver = JR.arg(jargs, 0)
_ = {
(jh635, jv635) = JR.set_field($h, this, "gameOver", $l_gameOver)
$h = jh635
jv635
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_processGameOver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_processGameOver_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja640_2 = [{
ja637_0 = {
(jh636, jv636) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh636
jv636
}
(jh637, jv637) = JR.get_field($h, ja637_0, "START")
$h = jh637
jv637
}, this, {
ja639_0 = {
(jh638, jv638) = JR.get_field($h, this, "gameStrings")
$h = jh638
jv638
}
(jh639, jv639) = JR.get_field($h, ja639_0, "SET_GAME_OVER")
$h = jh639
jv639
}]
(jh640, jv640) = JR.call_static($h, "PreLogUtil", "put_3", ja640_2)
$h = jh640
jv640
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh641, jv641) = JR.call($h, this, "setGameOver_1", [JZ(Bool.True)])
$h = jh641
jv641
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh642, jv642) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "removePauseCommand_0", [])
$h = jh642
jv642
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja645_2 = [{
ja644_0 = {
(jh643, jv643) = JR.get_field($h, this, "gameStateFactory")
$h = jh643
jv643
}
(jh644, jv644) = JR.get_field($h, ja644_0, "SHOW_END_RESULT_GAME_STATE")
$h = jh644
jv644
}]
(jh645, jv645) = JR.call($h, this, "setGameState_1", ja645_2)
$h = jh645
jv645
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja647_2 = [{
(jh646, jv646) = JR.call($h, this, "getEndGameStatePaintable_0", [])
$h = jh646
jv646
}]
(jh647, jv647) = JR.call($h, this, "setEndGamePaintable_1", ja647_2)
$h = jh647
jv647
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_isHighScoreSubmitted_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_isHighScoreSubmitted_0 = |jh0, this, jargs| {
var $h = jh0
jrN119801 = {
(jh648, jv648) = JR.get_field($h, this, "highScoreSubmitted")
$h = jh648
jv648
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN119801)
    }

    jm_AllBinaryGameCanvas_setHighScoreSubmitted_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setHighScoreSubmitted_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoreSubmitted = JR.arg(jargs, 0)
_ = {
(jh649, jv649) = JR.set_field($h, this, "highScoreSubmitted", $l_highScoreSubmitted)
$h = jh649
jv649
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_highScoreSubmitted) {
_ = {
ja652_0 = {
(jh650, jv650) = JR.get_field($h, this, "highScoresHelper")
$h = jh650
jv650
}
ja652_2 = [{
(jh651, jv651) = JR.call_static($h, "NullHighScoresSingletonFactory", "getInstance_0", [])
$h = jh651
jv651
}]
(jh652, jv652) = JR.call($h, ja652_0, "setSelectedHighScores_1", ja652_2)
$h = jh652
jv652
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja658_0 = {
(jh653, jv653) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh653
jv653
}
ja658_2 = [{
ja657_0 = {
ja656_0 = {
ja655_0 = {
(jh654, jv654) = JR.new($h, "StringMaker", [])
$h = jh654
jv654
}
(jh655, jv655) = JR.call($h, ja655_0, "append_1", [JR.s("isHighScoreSubmitted: ")])
$h = jh655
jv655
}
(jh656, jv656) = JR.call($h, ja656_0, "appendboolean_1", [$l_highScoreSubmitted])
$h = jh656
jv656
}
(jh657, jv657) = JR.call($h, ja657_0, "toString_0", [])
$h = jh657
jv657
}, this, JR.s("setHighScoreSubmitted")]
(jh658, jv658) = JR.call($h, ja658_0, "putF_3", ja658_2)
$h = jh658
jv658
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getGameState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getGameState_0 = |jh0, this, jargs| {
var $h = jh0
jrN120096 = {
(jh659, jv659) = JR.get_field($h, this, "gameState")
$h = jh659
jv659
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN120096)
    }

    jm_AllBinaryGameCanvas_setGameState_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setGameState_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameState = JR.arg(jargs, 0)
_ = {
ja671_0 = {
(jh660, jv660) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh660
jv660
}
ja671_2 = [{
ja668_0 = {
ja667_0 = {
ja664_0 = {
(jh661, jv661) = JR.new($h, "StringMaker", [])
$h = jh661
jv661
}
ja664_2 = [{
ja663_0 = {
(jh662, jv662) = JR.get_field($h, this, "gameStrings")
$h = jh662
jv662
}
(jh663, jv663) = JR.get_field($h, ja663_0, "GAME_STATE")
$h = jh663
jv663
}]
(jh664, jv664) = JR.call($h, ja664_0, "append_1", ja664_2)
$h = jh664
jv664
}
ja667_2 = [{
ja666_0 = {
(jh665, jv665) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "stringUtil")
$h = jh665
jv665
}
(jh666, jv666) = JR.call($h, ja666_0, "toString_1", [$l_gameState])
$h = jh666
jv666
}]
(jh667, jv667) = JR.call($h, ja667_0, "append_1", ja667_2)
$h = jh667
jv667
}
(jh668, jv668) = JR.call($h, ja668_0, "toString_0", [])
$h = jh668
jv668
}, this, {
ja670_0 = {
(jh669, jv669) = JR.get_field($h, this, "gameStrings")
$h = jh669
jv669
}
(jh670, jv670) = JR.get_field($h, ja670_0, "SET_GAME_STATE")
$h = jh670
jv670
}]
(jh671, jv671) = JR.call($h, ja671_0, "putF_3", ja671_2)
$h = jh671
jv671
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh672, jv672) = JR.set_field($h, this, "gameState", $l_gameState)
$h = jh672
jv672
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja674_0 = {
(jh673, jv673) = JR.get_field($h, this, "gameStateTimeHelper")
$h = jh673
jv673
}
(jh674, jv674) = JR.call($h, ja674_0, "setStartTimeTNT_0", [])
$h = jh674
jv674
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh675, jv675) = JR.call($h, this, "updateEndGameProcessor_0", [])
$h = jh675
jv675
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh676, jv676) = JR.call($h, this, "updateGameKeyEventProcessor_0", [])
$h = jh676
jv676
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja678_0 = {
(jh677, jv677) = JR.get_field($h, this, "gameBehavior")
$h = jh677
jv677
}
(jh678, jv678) = JR.call($h, ja678_0, "setGameState_1", [this])
$h = jh678
jv678
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_updateGameState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateGameState_0 = |jh0, this, jargs| {
var $h = jh0
var $l_gameAdState = {
ja680_0 = {
(jh679, jv679) = JR.get_field($h, this, "gameAdStateFactory")
$h = jh679
jv679
}
(jh680, jv680) = JR.call($h, ja680_0, "getCurrentInstance_0", [])
$h = jh680
jv680
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja685_0 = $l_gameAdState
ja685_2 = [{
(jh681, jv681) = JR.get_field($h, this, "gameState")
$h = jh681
jv681
}, {
ja684_0 = {
ja683_0 = {
(jh682, jv682) = JR.get_field($h, this, "gameLayerManager")
$h = jh682
jv682
}
(jh683, jv683) = JR.call($h, ja683_0, "getGameInfo_0", [])
$h = jh683
jv683
}
(jh684, jv684) = JR.call($h, ja684_0, "getGameType_0", [])
$h = jh684
jv684
}]
(jh685, jv685) = JR.call($h, ja685_0, "processAdState_2", ja685_2)
$h = jh685
jv685
}
if JR.pend($h) {
return ($h, JNull)
}
jcN120593 = JR.ne({
(jh686, jv686) = JR.get_field($h, this, "gameState")
$h = jh686
jv686
}, {
ja688_0 = {
(jh687, jv687) = JR.get_field($h, this, "gameStateFactory")
$h = jh687
jv687
}
(jh688, jv688) = JR.get_field($h, ja688_0, "PLAYING_GAME_STATE")
$h = jh688
jv688
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN120593) {
_ = {
(jh689, jv689) = JR.call($h, $l_gameAdState, "processPageAdState_0", [])
$h = jh689
jv689
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_updateGameKeyEventProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateGameKeyEventProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jcN120695 = (if JR.truth(JR.ne({
(jh690, jv690) = JR.call($h, this, "getGameState_0", [])
$h = jh690
jv690
}, {
ja692_0 = {
(jh691, jv691) = JR.get_field($h, this, "gameStateFactory")
$h = jh691
jv691
}
(jh692, jv692) = JR.get_field($h, ja692_0, "PLAYING_GAME_STATE")
$h = jh692
jv692
})) {
JZ(Bool.True)
} else {
{
(jh693, jv693) = JR.get_field($h, this, "isCheating")
$h = jh693
jv693
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN120695) {
} else {
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_removeAllGameKeyInputListenersOnBuild_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_removeAllGameKeyInputListenersOnBuild_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh694, jv694) = JR.call($h, this, "removeAllGameKeyInputListeners_0", [])
$h = jh694
jv694
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_removeAllGameKeyInputListeners_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_removeAllGameKeyInputListeners_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja696_0 = {
(jh695, jv695) = JR.get_field($h, this, "gameBehavior")
$h = jh695
jv695
}
(jh696, jv696) = JR.call($h, ja696_0, "removeAllGameKeyInputListeners_1", [this])
$h = jh696
jv696
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_removeAllGameKeyInputListeners2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_removeAllGameKeyInputListeners2_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja698_0 = {
(jh697, jv697) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh697
jv697
}
(jh698, jv698) = JR.call($h, ja698_0, "putF_3", [JR.s("Remove PlayerInput Listeners"), this, JR.s("removeAllGameKeyInputListeners")])
$h = jh698
jv698
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JR.sub({
ja700_0 = {
(jh699, jv699) = JR.get_field($h, this, "localPlayerGameInputList")
$h = jh699
jv699
}
(jh700, jv700) = JR.call($h, ja700_0, "size_0", [])
$h = jh700
jv700
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
var $l_playerGameInput = {
ja702_0 = {
(jh701, jv701) = JR.get_field($h, this, "localPlayerGameInputList")
$h = jh701
jv701
}
(jh702, jv702) = JR.call($h, ja702_0, "get_1", [$l_index])
$h = jh702
jv702
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh703, jv703) = JR.call($h, this, "removeKeyInputListener_1", [$l_playerGameInput])
$h = jh703
jv703
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh704, jv704) = JR.call($h, $l_playerGameInput, "removeNonAIInputGameKeyEvents_0", [])
$h = jh704
jv704
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 22778 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_removeKeyInputListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_removeKeyInputListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerGameInput = JR.arg(jargs, 0)
_ = {
ja706_0 = {
(jh705, jv705) = JR.get_field($h, this, "gameKeyEventHandler")
$h = jh705
jv705
}
(jh706, jv706) = JR.call($h, ja706_0, "removeListener_1", [$l_playerGameInput])
$h = jh706
jv706
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_updateEndGameProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateEndGameProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja708_0 = {
(jh707, jv707) = JR.get_field($h, this, "gameBehavior")
$h = jh707
jv707
}
(jh708, jv708) = JR.call($h, ja708_0, "updateEndGameProcessor_1", [this])
$h = jh708
jv708
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_updateEndGameProcessor2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateEndGameProcessor2_0 = |jh0, this, jargs| {
var $h = jh0
jcN121305 = (if JR.truth(JR.eq({
(jh709, jv709) = JR.call($h, this, "getGameState_0", [])
$h = jh709
jv709
}, {
ja711_0 = {
(jh710, jv710) = JR.get_field($h, this, "gameStateFactory")
$h = jh710
jv710
}
(jh711, jv711) = JR.get_field($h, ja711_0, "SHOW_END_RESULT_GAME_STATE")
$h = jh711
jv711
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh712, jv712) = JR.call($h, this, "getGameState_0", [])
$h = jh712
jv712
}, {
ja714_0 = {
(jh713, jv713) = JR.get_field($h, this, "gameStateFactory")
$h = jh713
jv713
}
(jh714, jv714) = JR.get_field($h, ja714_0, "SHOW_HIGH_SCORE_GAME_STATE")
$h = jh714
jv714
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN121305) {
_ = {
ja716_2 = [{
(jh715, jv715) = JR.get_field($h, this, "realEndGameProcessor")
$h = jh715
jv715
}]
(jh716, jv716) = JR.call($h, this, "setEndGameProcessor_1", ja716_2)
$h = jh716
jv716
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja718_2 = [{
(jh717, jv717) = JR.call_static($h, "Processor", "getInstance_0", [])
$h = jh717
jv717
}]
(jh718, jv718) = JR.call($h, this, "setEndGameProcessor_1", ja718_2)
$h = jh718
jv718
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_buildGameInit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_buildGameInit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isPortion = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AllBinaryGameCanvas_cleanupGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_cleanupGame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja724_0 = {
(jh719, jv719) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh719
jv719
}
ja724_2 = [{
ja721_0 = {
(jh720, jv720) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh720
jv720
}
(jh721, jv721) = JR.get_field($h, ja721_0, "START")
$h = jh721
jv721
}, this, {
ja723_0 = {
(jh722, jv722) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh722
jv722
}
(jh723, jv723) = JR.get_field($h, ja723_0, "CLEANUP")
$h = jh723
jv723
}]
(jh724, jv724) = JR.call($h, ja724_0, "putF_3", ja724_2)
$h = jh724
jv724
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_progressCanvas = {
(jh725, jv725) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh725
jv725
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh726, jv726) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(10), JR.s("Cleaning Up")])
$h = jh726
jv726
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja728_0 = {
(jh727, jv727) = JR.get_field($h, this, "primaryPlayerQueue")
$h = jh727
jv727
}
(jh728, jv728) = JR.call($h, ja728_0, "clear_0", [])
$h = jh728
jv728
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja730_0 = {
(jh729, jv729) = JR.get_field($h, this, "secondaryPlayerQueue")
$h = jh729
jv729
}
(jh730, jv730) = JR.call($h, ja730_0, "clear_0", [])
$h = jh730
jv730
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja732_0 = {
(jh731, jv731) = JR.call_static($h, "GameLevelDisplayChangeEventListenersFactory", "getInstance_0", [])
$h = jh731
jv731
}
(jh732, jv732) = JR.call($h, ja732_0, "clear_0", [])
$h = jh732
jv732
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_loadResourceLoadingLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_loadResourceLoadingLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resourceLoadingLevel = JR.arg(jargs, 0)
var $l_gameInitializedEvent = {
ja734_0 = {
(jh733, jv733) = JR.call_static($h, "GameInitializationUtil", "getInstance_0", [])
$h = jh733
jv733
}
(jh734, jv734) = JR.get_field($h, ja734_0, "EVENT")
$h = jh734
jv734
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh735, jv735) = JR.call($h, $l_gameInitializedEvent, "setResourceLoadingLevel_1", [$l_resourceLoadingLevel])
$h = jh735
jv735
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja737_0 = {
(jh736, jv736) = JR.call_static($h, "GameInitializedEventHandler", "getInstance_0", [])
$h = jh736
jv736
}
(jh737, jv737) = JR.call($h, ja737_0, "fireEvent_1", [$l_gameInitializedEvent])
$h = jh737
jv737
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_loadResources_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_loadResources_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
var $l_gameInitializedEvent = {
ja739_0 = {
(jh738, jv738) = JR.call_static($h, "GameInitializationUtil", "getInstance_0", [])
$h = jh738
jv738
}
(jh739, jv739) = JR.get_field($h, ja739_0, "EVENT")
$h = jh739
jv739
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh740, jv740) = JR.call($h, $l_gameInitializedEvent, "setLevel_1", [$l_level])
$h = jh740
jv740
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja742_0 = {
(jh741, jv741) = JR.call_static($h, "GameInitializedEventHandler", "getInstance_0", [])
$h = jh741
jv741
}
(jh742, jv742) = JR.call($h, ja742_0, "fireEvent_1", [$l_gameInitializedEvent])
$h = jh742
jv742
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_updateColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_updateColor_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryGameCanvas_buildGame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_buildGame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_portion = JR.as_i(JR.arg(jargs, 0))
_ = {
ja744_0 = {
(jh743, jv743) = JR.get_field($h, this, "screenCapture")
$h = jh743
jv743
}
(jh744, jv744) = JR.call($h, ja744_0, "endRecording_0", [])
$h = jh744
jv744
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja746_0 = {
(jh745, jv745) = JR.get_field($h, this, "screenCapture")
$h = jh745
jv745
}
(jh746, jv746) = JR.call($h, ja746_0, "startRecording_0", [])
$h = jh746
jv746
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_progressCanvas = {
(jh747, jv747) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh747
jv747
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh748, jv748) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh748
jv748
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh749, jv749) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [$l_portion, JR.s("Generic Build")])
$h = jh749
jv749
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh750, jv750) = JR.call($h, this, "removeAllGameKeyInputListenersOnBuild_0", [])
$h = jh750
jv750
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh751, jv751) = JR.call($h, this, "updateTouch_0", [])
$h = jh751
jv751
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh752, jv752) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [$l_portion, JR.s("High Scores")])
$h = jh752
jv752
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja757_0 = {
(jh753, jv753) = JR.get_field($h, this, "highScoresFactoryInterface")
$h = jh753
jv753
}
ja757_2 = [{
ja755_0 = {
(jh754, jv754) = JR.get_field($h, this, "gameLayerManager")
$h = jh754
jv754
}
(jh755, jv755) = JR.call($h, ja755_0, "getGameInfo_0", [])
$h = jh755
jv755
}, {
(jh756, jv756) = JR.get_field($h, this, "highScoresHelper")
$h = jh756
jv756
}]
(jh757, jv757) = JR.call($h, ja757_0, "fetchHighScores_2", ja757_2)
$h = jh757
jv757
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja759_2 = [{
(jh758, jv758) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh758
jv758
}]
(jh759, jv759) = JR.call($h, this, "setHighScoresPaintable_1", ja759_2)
$h = jh759
jv759
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh760, jv760) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [$l_portion, JR.s("Finishing.")])
$h = jh760
jv760
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja764_0 = {
(jh761, jv761) = JR.call($h, this, "getEndGameInfoP_0", [])
$h = jh761
jv761
}
ja764_2 = [{
ja763_0 = {
(jh762, jv762) = JR.call($h, this, "getLayerManager_0", [])
$h = jh762
jv762
}
(jh763, jv763) = JR.call($h, ja763_0, "getGameInfo_0", [])
$h = jh763
jv763
}, this]
(jh764, jv764) = JR.call($h, ja764_0, "update_2", ja764_2)
$h = jh764
jv764
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja768_2 = {
ja767_0 = $l_features
ja767_2 = [{
ja766_0 = {
(jh765, jv765) = JR.call_static($h, "InputFeatureFactory", "getInstance_0", [])
$h = jh765
jv765
}
(jh766, jv766) = JR.get_field($h, ja766_0, "SINGLE_KEY_REPEAT_PRESS")
$h = jh766
jv766
}]
(jh767, jv767) = JR.call($h, ja767_0, "isFeature_1", ja767_2)
$h = jh767
jv767
}
(jh768, jv768) = JR.set_field($h, this, "isSingleKeyRepeatableProcessing", ja768_2)
$h = jh768
jv768
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh769, jv769) = JR.call($h, this, "setGameOver_1", [JZ(Bool.False)])
$h = jh769
jv769
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh770, jv770) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [$l_portion, JR.s("Finishing..")])
$h = jh770
jv770
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh771, jv771) = JR.call($h, this, "updateColor_0", [])
$h = jh771
jv771
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja773_0 = {
(jh772, jv772) = JR.call($h, this, "getStartIntermissionPaintable_0", [])
$h = jh772
jv772
}
(jh773, jv773) = JR.call($h, ja773_0, "update_0", [])
$h = jh773
jv773
}
if JR.pend($h) {
return ($h, JNull)
}
jcN122801 = JR.not({
(jh774, jv774) = JR.call($h, this, "isRunningInAnotherThread_0", [])
$h = jh774
jv774
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN122801) {
return ($h, JNull)
}
_ = {
(jh775, jv775) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [$l_portion, JR.s("Finishing...")])
$h = jh775
jv775
}
if JR.pend($h) {
return ($h, JNull)
}
jcN122866 = (if JR.truth({
(jh776, jv776) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "isMainCanvas_0", [])
$h = jh776
jv776
}) {
JZ(Bool.True)
} else {
JR.not({
(jh777, jv777) = JR.call($h, this, "isInitialized_0", [])
$h = jh777
jv777
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN122866) {
jcN122906 = {
ja780_0 = $l_features
ja780_2 = [{
ja779_0 = {
(jh778, jv778) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh778
jv778
}
(jh779, jv779) = JR.get_field($h, ja779_0, "LOAD_ONDEMAND")
$h = jh779
jv779
}]
(jh780, jv780) = JR.call($h, ja780_0, "isFeature_1", ja780_2)
$h = jh780
jv780
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN122906) {
jcN122984 = JR.ne({
(jh781, jv781) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "getCustomCommandListener_0", [])
$h = jh781
jv781
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN122984) {
_ = {
(jh782, jv782) = JR.call($h, $l_progressCanvas, "end_0", [])
$h = jh782
jv782
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
(jh783, jv783) = JR.call($h, $l_progressCanvas, "end_0", [])
$h = jh783
jv783
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh784, jv784) = JR.call($h, this, "setInitialized_1", [JZ(Bool.True)])
$h = jh784
jv784
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN123066 = JR.eq({
(jh785, jv785) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "getCustomCommandListener_0", [])
$h = jh785
jv785
}, {
(jh786, jv786) = JR.get_static($h, "NullCommandListener", "NULL_COMMAND_LISTENER")
$h = jh786
jv786
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN123066) {
_ = {
ja789_0 = {
(jh787, jv787) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh787
jv787
}
ja789_2 = [JR.s("Show Game Paintable in DemoCanvas Thread"), this, {
(jh788, jv788) = JR.get_field($h, this, "BUILD_GAME")
$h = jh788
jv788
}]
(jh789, jv789) = JR.call($h, ja789_0, "putF_3", ja789_2)
$h = jh789
jv789
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja791_0 = {
(jh790, jv790) = JR.get_field($h, this, "gameCanvasStartListener")
$h = jh790
jv790
}
(jh791, jv791) = JR.call($h, ja791_0, "showGamePaintable_0", [])
$h = jh791
jv791
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja794_0 = {
(jh792, jv792) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh792
jv792
}
ja794_2 = [JR.s("No GameCanvasStartListener"), this, {
(jh793, jv793) = JR.get_field($h, this, "BUILD_GAME")
$h = jh793
jv793
}]
(jh794, jv794) = JR.call($h, ja794_0, "putF_3", ja794_2)
$h = jh794
jv794
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja798_0 = {
(jh795, jv795) = JR.get_field($h, this, "colorFillPaintable")
$h = jh795
jv795
}
ja798_2 = [{
ja797_0 = {
(jh796, jv796) = JR.get_field($h, this, "gameLayerManager")
$h = jh796
jv796
}
(jh797, jv797) = JR.call($h, ja797_0, "getBackgroundBasicColor_0", [])
$h = jh797
jv797
}]
(jh798, jv798) = JR.call($h, ja798_0, "setBasicColorP_1", ja798_2)
$h = jh798
jv798
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja800_0 = {
(jh799, jv799) = JR.get_field($h, this, "gameBehavior")
$h = jh799
jv799
}
(jh800, jv800) = JR.call($h, ja800_0, "buildGame_1", [this])
$h = jh800
jv800
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_buildGame2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_buildGame2_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja810_2 = [{
ja808_0 = {
ja807_0 = {
ja804_0 = {
(jh801, jv801) = JR.new($h, "StringMaker", [])
$h = jh801
jv801
}
ja804_2 = [{
ja803_0 = {
(jh802, jv802) = JR.get_field($h, this, "gameInputStrings")
$h = jh802
jv802
}
(jh803, jv803) = JR.get_field($h, ja803_0, "ENABLE_PLAYER_GAME_INPUTS")
$h = jh803
jv803
}]
(jh804, jv804) = JR.call($h, ja804_0, "append_1", ja804_2)
$h = jh804
jv804
}
ja807_2 = [{
ja806_0 = {
(jh805, jv805) = JR.get_field($h, this, "localPlayerGameInputList")
$h = jh805
jv805
}
(jh806, jv806) = JR.call($h, ja806_0, "size_0", [])
$h = jh806
jv806
}]
(jh807, jv807) = JR.call($h, ja807_0, "appendint_1", ja807_2)
$h = jh807
jv807
}
(jh808, jv808) = JR.call($h, ja808_0, "toString_0", [])
$h = jh808
jv808
}, this, {
(jh809, jv809) = JR.get_field($h, this, "BUILD_GAME")
$h = jh809
jv809
}]
(jh810, jv810) = JR.call_static($h, "PreLogUtil", "put_3", ja810_2)
$h = jh810
jv810
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_playerGameInput = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
ja812_0 = {
(jh811, jv811) = JR.get_field($h, this, "localPlayerGameInputList")
$h = jh811
jv811
}
(jh812, jv812) = JR.call($h, ja812_0, "size_0", [])
$h = jh812
jv812
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_playerGameInput = {
ja814_0 = {
(jh813, jv813) = JR.get_field($h, this, "localPlayerGameInputList")
$h = jh813
jv813
}
(jh814, jv814) = JR.call($h, ja814_0, "get_1", [$l_index])
$h = jh814
jv814
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja823_2 = [{
ja821_0 = {
ja820_0 = {
ja818_0 = {
(jh815, jv815) = JR.new($h, "StringMaker", [])
$h = jh815
jv815
}
ja818_2 = [{
ja817_0 = {
(jh816, jv816) = JR.get_field($h, this, "gameInputStrings")
$h = jh816
jv816
}
(jh817, jv817) = JR.get_field($h, ja817_0, "ENABLE_PLAYER_GAME_INPUT")
$h = jh817
jv817
}]
(jh818, jv818) = JR.call($h, ja818_0, "append_1", ja818_2)
$h = jh818
jv818
}
ja820_2 = [{
(jh819, jv819) = JR.call($h, $l_playerGameInput, "toString_0", [])
$h = jh819
jv819
}]
(jh820, jv820) = JR.call($h, ja820_0, "append_1", ja820_2)
$h = jh820
jv820
}
(jh821, jv821) = JR.call($h, ja821_0, "toString_0", [])
$h = jh821
jv821
}, this, {
(jh822, jv822) = JR.get_field($h, this, "BUILD_GAME")
$h = jh822
jv822
}]
(jh823, jv823) = JR.call_static($h, "PreLogUtil", "put_3", ja823_2)
$h = jh823
jv823
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh824, jv824) = JR.call($h, $l_playerGameInput, "removeNonAIInputGameKeyEvents_0", [])
$h = jh824
jv824
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh825, jv825) = JR.call($h, this, "addKeyInputListener_1", [$l_playerGameInput])
$h = jh825
jv825
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 24148 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_addKeyInputListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_addKeyInputListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerGameInput = JR.arg(jargs, 0)
_ = {
ja828_0 = {
(jh826, jv826) = JR.call_static($h, "GameKeyEventHandler", "getInstance_0", [])
$h = jh826
jv826
}
ja828_2 = [$l_playerGameInput, {
(jh827, jv827) = JR.call($h, $l_playerGameInput, "getPlayerInputId_0", [])
$h = jh827
jv827
}]
(jh828, jv828) = JR.call($h, ja828_0, "addListenerForPlayer_2", ja828_2)
$h = jh828
jv828
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_setGameCanvasStartListener_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setGameCanvasStartListener_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvasStartListener = JR.arg(jargs, 0)
_ = {
(jh829, jv829) = JR.set_field($h, this, "gameCanvasStartListener", $l_gameCanvasStartListener)
$h = jh829
jv829
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_loadState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_loadState_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja835_0 = {
(jh830, jv830) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh830
jv830
}
ja835_2 = [{
ja832_0 = {
(jh831, jv831) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh831
jv831
}
(jh832, jv832) = JR.get_field($h, ja832_0, "START")
$h = jh832
jv832
}, this, {
ja834_0 = {
(jh833, jv833) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh833
jv833
}
(jh834, jv834) = JR.get_field($h, ja834_0, "LOAD")
$h = jh834
jv834
}]
(jh835, jv835) = JR.call($h, ja835_0, "putF_3", ja835_2)
$h = jh835
jv835
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = {
(jh836, jv836) = JR.call($h, this, "getLoadStateHashtable_0", [])
$h = jh836
jv836
}
if JR.pend($h) {
return ($h, JNull)
}
jcN124200 = (if JR.truth(JR.ne($l_hashtable, JNull)) {
JR.gt({
(jh837, jv837) = JR.call($h, $l_hashtable, "size_0", [])
$h = jh837
jv837
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN124200) {
var $l_levelAsString = {
ja839_0 = $l_hashtable
ja839_2 = [{
(jh838, jv838) = JR.get_static($h, "GameInfo", "LEVEL_NAME")
$h = jh838
jv838
}]
(jh839, jv839) = JR.call($h, ja839_0, "get_1", ja839_2)
$h = jh839
jv839
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_level = JR.as_i({
ja841_0 = {
(jh840, jv840) = JR.call_static($h, "Integer", "valueOf_1", [$l_levelAsString])
$h = jh840
jv840
}
(jh841, jv841) = JR.call($h, ja841_0, "intValue_0", [])
$h = jh841
jv841
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameInfo = {
ja843_0 = {
(jh842, jv842) = JR.get_field($h, this, "gameLayerManager")
$h = jh842
jv842
}
(jh843, jv843) = JR.call($h, ja843_0, "getGameInfo_0", [])
$h = jh843
jv843
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh844, jv844) = JR.call($h, $l_gameInfo, "setCurrentLevel_1", [$l_level])
$h = jh844
jv844
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getLoadStateHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getLoadStateHashtable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja855_0 = {
(jh845, jv845) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh845
jv845
}
ja855_2 = [{
ja854_0 = {
ja853_0 = {
ja849_0 = {
(jh846, jv846) = JR.new($h, "StringMaker", [])
$h = jh846
jv846
}
ja849_2 = [{
ja848_0 = {
(jh847, jv847) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonLabels")
$h = jh847
jv847
}
(jh848, jv848) = JR.get_field($h, ja848_0, "START_LABEL")
$h = jh848
jv848
}]
(jh849, jv849) = JR.call($h, ja849_0, "append_1", ja849_2)
$h = jh849
jv849
}
ja853_2 = [{
ja852_0 = {
(jh850, jv850) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "stringUtil")
$h = jh850
jv850
}
ja852_2 = [{
(jh851, jv851) = JR.get_field($h, this, "hashtable")
$h = jh851
jv851
}]
(jh852, jv852) = JR.call($h, ja852_0, "toString_1", ja852_2)
$h = jh852
jv852
}]
(jh853, jv853) = JR.call($h, ja853_0, "append_1", ja853_2)
$h = jh853
jv853
}
(jh854, jv854) = JR.call($h, ja854_0, "toString_0", [])
$h = jh854
jv854
}, this, JR.s("getLoadStateHashtable")]
(jh855, jv855) = JR.call($h, ja855_0, "putF_3", ja855_2)
$h = jh855
jv855
}
if JR.pend($h) {
return ($h, JNull)
}
jrN124662 = {
(jh856, jv856) = JR.get_field($h, this, "hashtable")
$h = jh856
jv856
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN124662)
    }

    jm_AllBinaryGameCanvas_setLoadStateHashtable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setLoadStateHashtable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = JR.arg(jargs, 0)
_ = {
ja866_0 = {
(jh857, jv857) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh857
jv857
}
ja866_2 = [{
ja865_0 = {
ja864_0 = {
ja861_0 = {
(jh858, jv858) = JR.new($h, "StringMaker", [])
$h = jh858
jv858
}
ja861_2 = [{
ja860_0 = {
(jh859, jv859) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonLabels")
$h = jh859
jv859
}
(jh860, jv860) = JR.get_field($h, ja860_0, "START_LABEL")
$h = jh860
jv860
}]
(jh861, jv861) = JR.call($h, ja861_0, "append_1", ja861_2)
$h = jh861
jv861
}
ja864_2 = [{
ja863_0 = {
(jh862, jv862) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "stringUtil")
$h = jh862
jv862
}
(jh863, jv863) = JR.call($h, ja863_0, "toString_1", [$l_hashtable])
$h = jh863
jv863
}]
(jh864, jv864) = JR.call($h, ja864_0, "append_1", ja864_2)
$h = jh864
jv864
}
(jh865, jv865) = JR.call($h, ja865_0, "toString_0", [])
$h = jh865
jv865
}, this, JR.s("setLoadStateHashtable")]
(jh866, jv866) = JR.call($h, ja866_0, "putF_3", ja866_2)
$h = jh866
jv866
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh867, jv867) = JR.set_field($h, this, "hashtable", $l_hashtable)
$h = jh867
jv867
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getCurrentStateHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getCurrentStateHashtable_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashtable = {
ja869_0 = {
(jh868, jv868) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "stdUtil")
$h = jh868
jv868
}
(jh869, jv869) = JR.call($h, ja869_0, "createHashtable_0", [])
$h = jh869
jv869
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_level = JR.as_i({
ja872_0 = {
ja871_0 = {
(jh870, jv870) = JR.get_field($h, this, "gameLayerManager")
$h = jh870
jv870
}
(jh871, jv871) = JR.call($h, ja871_0, "getGameInfo_0", [])
$h = jh871
jv871
}
(jh872, jv872) = JR.call($h, ja872_0, "getCurrentLevel_0", [])
$h = jh872
jv872
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja876_0 = $l_hashtable
ja876_2 = [{
ja874_0 = {
(jh873, jv873) = JR.get_static($h, "GameInfo", "LEVEL_NAME")
$h = jh873
jv873
}
(jh874, jv874) = JR.call($h, ja874_0, "toString_0", [])
$h = jh874
jv874
}, {
(jh875, jv875) = JR.call_static($h, "Integer", "toString_1", [$l_level])
$h = jh875
jv875
}]
(jh876, jv876) = JR.call($h, ja876_0, "put_2", ja876_2)
$h = jh876
jv876
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja884_0 = {
(jh877, jv877) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh877
jv877
}
ja884_2 = [{
ja883_0 = {
ja882_0 = {
ja879_0 = {
(jh878, jv878) = JR.new($h, "StringMaker", [])
$h = jh878
jv878
}
(jh879, jv879) = JR.call($h, ja879_0, "append_1", [JR.s("End: ")])
$h = jh879
jv879
}
ja882_2 = [{
ja881_0 = {
(jh880, jv880) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "stringUtil")
$h = jh880
jv880
}
(jh881, jv881) = JR.call($h, ja881_0, "toString_1", [$l_hashtable])
$h = jh881
jv881
}]
(jh882, jv882) = JR.call($h, ja882_0, "append_1", ja882_2)
$h = jh882
jv882
}
(jh883, jv883) = JR.call($h, ja883_0, "toString_0", [])
$h = jh883
jv883
}, this, JR.s("getCurrentStateHashtable")]
(jh884, jv884) = JR.call($h, ja884_0, "putF_3", ja884_2)
$h = jh884
jv884
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashtable)
    }

    jm_AllBinaryGameCanvas_paintGameOver_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_paintGameOver_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja887_2 = [{
ja886_0 = {
(jh885, jv885) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh885
jv885
}
(jh886, jv886) = JR.get_field($h, ja886_0, "NOT_IMPLEMENTED")
$h = jh886
jv886
}, this]
(jh887, jv887) = JR.call_static($h, "ForcedLogUtil", "log_2", ja887_2)
$h = jh887
jv887
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_draw_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_draw_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja889_0 = {
(jh888, jv888) = JR.get_field($h, this, "colorFillPaintable")
$h = jh888
jv888
}
(jh889, jv889) = JR.call($h, ja889_0, "paint_1", [$l_graphics])
$h = jh889
jv889
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja893_0 = {
(jh890, jv890) = JR.get_field($h, this, "basicSetColorUtil")
$h = jh890
jv890
}
ja893_2 = [$l_graphics, {
ja892_0 = {
(jh891, jv891) = JR.get_field($h, this, "gameLayerManager")
$h = jh891
jv891
}
(jh892, jv892) = JR.call($h, ja892_0, "getForegroundBasicColor_0", [])
$h = jh892
jv892
}]
(jh893, jv893) = JR.call($h, ja893_0, "setBasicColorP_2", ja893_2)
$h = jh893
jv893
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja895_0 = {
(jh894, jv894) = JR.get_field($h, this, "gameSpecificPaintable")
$h = jh894
jv894
}
(jh895, jv895) = JR.call($h, ja895_0, "paint_1", [$l_graphics])
$h = jh895
jv895
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_clear_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_clear_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja897_0 = {
(jh896, jv896) = JR.get_field($h, this, "colorFillPaintable")
$h = jh896
jv896
}
(jh897, jv897) = JR.call($h, ja897_0, "paint_1", [$l_graphics])
$h = jh897
jv897
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja899_0 = {
(jh898, jv898) = JR.get_field($h, this, "myFontProcessor")
$h = jh898
jv898
}
(jh899, jv899) = JR.call($h, ja899_0, "process_1", [$l_graphics])
$h = jh899
jv899
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja901_0 = {
(jh900, jv900) = JR.get_field($h, this, "baseGameStatistics")
$h = jh900
jv900
}
(jh901, jv901) = JR.call($h, ja901_0, "nextRefresh_0", [])
$h = jh901
jv901
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh902, jv902) = JR.call($h, this, "draw_1", [$l_graphics])
$h = jh902
jv902
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja904_0 = {
(jh903, jv903) = JR.get_field($h, this, "menuPaintable")
$h = jh903
jv903
}
(jh904, jv904) = JR.call($h, ja904_0, "paint_1", [$l_graphics])
$h = jh904
jv904
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja906_0 = {
(jh905, jv905) = JR.get_field($h, this, "progressPaintable")
$h = jh905
jv905
}
(jh906, jv906) = JR.call($h, ja906_0, "paint_1", [$l_graphics])
$h = jh906
jv906
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_paintThreed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_paintThreed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AllBinaryGameCanvas_processEndLevelIntermissionGameState_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_processEndLevelIntermissionGameState_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryGameCanvas_nonBotPaint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_nonBotPaint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja908_0 = {
(jh907, jv907) = JR.get_field($h, this, "endGamePaintable")
$h = jh907
jv907
}
(jh908, jv908) = JR.call($h, ja908_0, "paint_1", [$l_graphics])
$h = jh908
jv908
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja910_0 = {
(jh909, jv909) = JR.get_field($h, this, "intermissionPaintable")
$h = jh909
jv909
}
(jh910, jv910) = JR.call($h, ja910_0, "paint_1", [$l_graphics])
$h = jh910
jv910
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh911, jv911) = JR.call($h, this, "paintIntermission_1", [$l_graphics])
$h = jh911
jv911
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja913_0 = {
(jh912, jv912) = JR.get_field($h, this, "touchPaintable")
$h = jh912
jv912
}
(jh913, jv913) = JR.call($h, ja913_0, "paint_1", [$l_graphics])
$h = jh913
jv913
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_paintIntermission_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_paintIntermission_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AllBinaryGameCanvas_keyPressed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_keyPressed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh914, jv914) = JR.call($h, this, "keyPressedByDevice_2", [$l_keyCode, JI(0)])
$h = jh914
jv914
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_keyReleased_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_keyReleased_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh915, jv915) = JR.call($h, this, "keyReleasedByDevice_2", [$l_keyCode, JI(0)])
$h = jh915
jv915
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_keyRepeated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_keyRepeated_1 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh916, jv916) = JR.call($h, this, "keyRepeatedByDevice_2", [$l_keyCode, JI(0)])
$h = jh916
jv916
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_keyPressedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_keyPressedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
_ = {
ja918_0 = {
(jh917, jv917) = JR.get_field($h, this, "inputProcessor")
$h = jh917
jv917
}
(jh918, jv918) = JR.call($h, ja918_0, "keyPressedByDevice_2", [$l_keyCode, $l_deviceId])
$h = jh918
jv918
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_keyRepeatedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_keyRepeatedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
jcN126764 = {
(jh919, jv919) = JR.get_field($h, this, "isSingleKeyRepeatableProcessing")
$h = jh919
jv919
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN126764) {
_ = {
ja921_0 = {
(jh920, jv920) = JR.get_field($h, this, "inputProcessor")
$h = jh920
jv920
}
(jh921, jv921) = JR.call($h, ja921_0, "keyPressedByDevice_2", [$l_keyCode, $l_deviceId])
$h = jh921
jv921
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_keyReleasedByDevice_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_keyReleasedByDevice_2 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
_ = {
ja923_0 = {
(jh922, jv922) = JR.get_field($h, this, "inputProcessor")
$h = jh922
jv922
}
(jh923, jv923) = JR.call($h, ja923_0, "keyReleasedByDevice_3", [this, $l_keyCode, $l_deviceId])
$h = jh923
jv923
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_handleRawKey_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_handleRawKey_3 = |jh0, this, jargs| {
var $h = jh0
var $l_keyCode = JR.as_i(JR.arg(jargs, 0))
var $l_deviceId = JR.as_i(JR.arg(jargs, 1))
var $l_repeated = JR.arg(jargs, 2)
($h, JNull)
    }

    jm_AllBinaryGameCanvas_endProgress_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_endProgress_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isProgress = JR.arg(jargs, 0)
var $l_portion = JR.as_i(JI(30))
jcN127155 = (if JR.truth($l_isProgress) {
{
(jh924, jv924) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "isMainCanvas_0", [])
$h = jh924
jv924
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN127155) {
var $l_myCommandsFactory = {
(jh925, jv925) = JR.call_static($h, "MyCommandsFactory", "getInstance_0", [])
$h = jh925
jv925
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_progressCanvas = {
(jh926, jv926) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh926
jv926
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh927, jv927) = JR.call($h, $l_progressCanvas, "start_0", [])
$h = jh927
jv927
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja930_0 = {
(jh928, jv928) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "getCustomCommandListener_0", [])
$h = jh928
jv928
}
ja930_2 = [{
(jh929, jv929) = JR.get_field($h, $l_myCommandsFactory, "SET_DISPLAYABLE")
$h = jh929
jv929
}, $l_progressCanvas]
(jh930, jv930) = JR.call($h, ja930_0, "commandAction_2", ja930_2)
$h = jh930
jv930
}
if JR.pend($h) {
return ($h, JNull)
}
$l_portion = JR.as_i(JI(4))
}
return ($h, JR.as_i($l_portion))
    }

    jm_AllBinaryGameCanvas_processPlayingGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_processPlayingGame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja932_0 = {
(jh931, jv931) = JR.get_field($h, this, "cheatProcessor")
$h = jh931
jv931
}
(jh932, jv932) = JR.call($h, ja932_0, "update_0", [])
$h = jh932
jv932
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja935_0 = {
ja934_0 = {
(jh933, jv933) = JR.get_field($h, this, "sensorGameUpdateProcessor")
$h = jh933
jv933
}
(jh934, jv934) = JR.call($h, ja934_0, "getInputSensor_0", [])
$h = jh934
jv934
}
(jh935, jv935) = JR.call($h, ja935_0, "update_0", [])
$h = jh935
jv935
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja937_0 = {
(jh936, jv936) = JR.get_field($h, this, "gameInputProcessor")
$h = jh936
jv936
}
(jh937, jv937) = JR.call($h, ja937_0, "process_0", [])
$h = jh937
jv937
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja939_0 = {
(jh938, jv938) = JR.get_field($h, this, "gameLayerManager")
$h = jh938
jv938
}
(jh939, jv939) = JR.call($h, ja939_0, "process_0", [])
$h = jh939
jv939
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja941_0 = {
(jh940, jv940) = JR.get_field($h, this, "startIntermissionProcessor")
$h = jh940
jv940
}
(jh941, jv941) = JR.call($h, ja941_0, "process_0", [])
$h = jh941
jv941
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_threadInit_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_threadInit_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_AllBinaryGameCanvas_processGame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_processGame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh942, jv942) = JR.call_super($h, "RunnableCanvas", this, "process_0", [])
$h = jh942
jv942
}
if JR.pend($h) {
return ($h, JNull)
}
jcN127653 = {
(jh943, jv943) = JR.call_static($h, "AllBinaryMediaManager", "update_0", [])
$h = jh943
jv943
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN127653) {
jcN127677 = JR.not({
ja945_0 = {
(jh944, jv944) = JR.get_field($h, this, "primaryPlayerQueue")
$h = jh944
jv944
}
(jh945, jv945) = JR.call($h, ja945_0, "process_0", [])
$h = jh945
jv945
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN127677) {
_ = {
ja947_0 = {
(jh946, jv946) = JR.get_field($h, this, "secondaryPlayerQueue")
$h = jh946
jv946
}
(jh947, jv947) = JR.call($h, ja947_0, "process_0", [])
$h = jh947
jv947
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja949_0 = {
(jh948, jv948) = JR.get_field($h, this, "mainStateProcessor")
$h = jh948
jv948
}
(jh949, jv949) = JR.call($h, ja949_0, "process_0", [])
$h = jh949
jv949
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja951_0 = {
(jh950, jv950) = JR.get_field($h, this, "menuInputProcessor")
$h = jh950
jv950
}
(jh951, jv951) = JR.call($h, ja951_0, "processInputList_0", [])
$h = jh951
jv951
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja953_0 = {
(jh952, jv952) = JR.get_field($h, this, "endGameProcessor")
$h = jh952
jv952
}
(jh953, jv953) = JR.call($h, ja953_0, "process_0", [])
$h = jh953
jv953
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja955_0 = {
(jh954, jv954) = JR.get_field($h, this, "baseGameStatistics")
$h = jh954
jv954
}
(jh955, jv955) = JR.call($h, ja955_0, "nextFrame_0", [])
$h = jh955
jv955
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_notifyDonePainting_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_notifyDonePainting_0 = |jh0, this, jargs| {
var $h = jh0
_ = this
_ = {
_ = {
ja957_0 = {
(jh956, jv956) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "threadObjectUtil")
$h = jh956
jv956
}
(jh957, jv957) = JR.call($h, ja957_0, "notifyObject_1", [this])
$h = jh957
jv957
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_shouldWait_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_shouldWait_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_features = {
(jh958, jv958) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh958
jv958
}
if JR.pend($h) {
return ($h, JNull)
}
jcN128022 = {
(jh959, jv959) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh959
jv959
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN128022) {
} else {
jcN128041 = {
ja962_0 = $l_features
ja962_2 = [{
ja961_0 = {
(jh960, jv960) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh960
jv960
}
(jh961, jv961) = JR.get_field($h, ja961_0, "OPENGL_2D")
$h = jh961
jv961
}]
(jh962, jv962) = JR.call($h, ja962_0, "isFeature_1", ja962_2)
$h = jh962
jv962
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN128041) {
} else {
jcN128087 = {
ja965_0 = $l_features
ja965_2 = [{
ja964_0 = {
(jh963, jv963) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh963
jv963
}
(jh964, jv964) = JR.get_field($h, ja964_0, "OPENGL")
$h = jh964
jv964
}]
(jh965, jv965) = JR.call($h, ja965_0, "isDefault_1", ja965_2)
$h = jh965
jv965
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN128087) {
var $l_openGLImageSpecificFactory = {
(jh966, jv966) = JR.call_static($h, "OpenGLImageSpecificFactory", "getInstance_0", [])
$h = jh966
jv966
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN128227 = {
(jh967, jv967) = JR.get_field($h, $l_openGLImageSpecificFactory, "updating")
$h = jh967
jv967
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN128227) {
break
}
_ = {
ja969_2 = [{
(jh968, jv968) = JR.get_field($h, this, "YIELD_SLEEP")
$h = jh968
jv968
}]
(jh969, jv969) = JR.call_static($h, "Thread", "sleep_1", ja969_2)
$h = jh969
jv969
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 26618 {
$jj = 0
}
}
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja975_0 = {
(jh970, jv970) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh970
jv970
}
ja975_2 = [{
ja972_0 = {
(jh971, jv971) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh971
jv971
}
(jh972, jv972) = JR.get_field($h, ja972_0, "START_RUNNABLE")
$h = jh972
jv972
}, this, {
ja974_0 = {
(jh973, jv973) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh973
jv973
}
(jh974, jv974) = JR.get_field($h, ja974_0, "RUN")
$h = jh974
jv974
}]
(jh975, jv975) = JR.call($h, ja975_0, "putF_3", ja975_2)
$h = jh975
jv975
}
if JR.pend($h) {
break
}
var $l_progressCanvas = {
(jh976, jv976) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh976
jv976
}
if JR.pend($h) {
break
}
_ = {
(jh977, jv977) = JR.call($h, $l_progressCanvas, "addNormalPortion_2", [JI(50), JR.s("Game Thread")])
$h = jh977
jv977
}
if JR.pend($h) {
break
}
_ = {
(jh978, jv978) = JR.call($h, this, "setCurrentThread_0", [])
$h = jh978
jv978
}
if JR.pend($h) {
break
}
_ = {
(jh979, jv979) = JR.call($h, this, "setRunning_1", [JZ(Bool.True)])
$h = jh979
jv979
}
if JR.pend($h) {
break
}
jcN128490 = JR.eq({
(jh980, jv980) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "getCustomCommandListener_0", [])
$h = jh980
jv980
}, {
(jh981, jv981) = JR.get_static($h, "NullCommandListener", "NULL_COMMAND_LISTENER")
$h = jh981
jv981
})
if JR.pend($h) {
break
}
if JR.truth(jcN128490) {
_ = {
ja983_2 = [{
(jh982, jv982) = JR.get_field($h, this, "YIELD_SLEEP")
$h = jh982
jv982
}]
(jh983, jv983) = JR.call_static($h, "Thread", "sleep_1", ja983_2)
$h = jh983
jv983
}
if JR.pend($h) {
break
}
}
_ = {
(jh984, jv984) = JR.call($h, this, "shouldWait_0", [])
$h = jh984
jv984
}
if JR.pend($h) {
break
}
_ = {
(jh985, jv985) = JR.call($h, this, "threadInit_0", [])
$h = jh985
jv985
}
if JR.pend($h) {
break
}
jcN128597 = JR.eq({
(jh986, jv986) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "getCustomCommandListener_0", [])
$h = jh986
jv986
}, {
(jh987, jv987) = JR.get_static($h, "NullCommandListener", "NULL_COMMAND_LISTENER")
$h = jh987
jv987
})
if JR.pend($h) {
break
}
if JR.truth(jcN128597) {
_ = {
ja989_2 = [{
(jh988, jv988) = JR.get_field($h, this, "YIELD_SLEEP")
$h = jh988
jv988
}]
(jh989, jv989) = JR.call_static($h, "Thread", "sleep_1", ja989_2)
$h = jh989
jv989
}
if JR.pend($h) {
break
}
}
_ = {
(jh990, jv990) = JR.call($h, this, "open_0", [])
$h = jh990
jv990
}
if JR.pend($h) {
break
}
var $l_gameAdState = {
ja992_0 = {
(jh991, jv991) = JR.get_field($h, this, "gameAdStateFactory")
$h = jh991
jv991
}
(jh992, jv992) = JR.call($h, ja992_0, "getCurrentInstance_0", [])
$h = jh992
jv992
}
if JR.pend($h) {
break
}
_ = {
(jh993, jv993) = JR.call($h, $l_gameAdState, "init_0", [])
$h = jh993
jv993
}
if JR.pend($h) {
break
}
_ = {
(jh994, jv994) = JR.call($h, $l_gameAdState, "setGameIsReady_1", [JZ(Bool.True)])
$h = jh994
jv994
}
if JR.pend($h) {
break
}
_ = {
ja996_0 = {
(jh995, jv995) = JR.get_field($h, this, "gameBehavior")
$h = jh995
jv995
}
(jh996, jv996) = JR.call($h, ja996_0, "run_1", [this])
$h = jh996
jv996
}
if JR.pend($h) {
break
}
_ = {
ja1002_0 = {
(jh997, jv997) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh997
jv997
}
ja1002_2 = [{
ja999_0 = {
(jh998, jv998) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh998
jv998
}
(jh999, jv999) = JR.get_field($h, ja999_0, "END_RUNNABLE")
$h = jh999
jv999
}, this, {
ja1001_0 = {
(jh1000, jv1000) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh1000
jv1000
}
(jh1001, jv1001) = JR.get_field($h, ja1001_0, "RUN")
$h = jh1001
jv1001
}]
(jh1002, jv1002) = JR.call($h, ja1002_0, "putF_3", ja1002_2)
$h = jh1002
jv1002
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN128889, jxN128889) = JR.take_exc($h)
$h = jhN128889
var $l_e = jxN128889
_ = {
ja1008_0 = {
(jh1003, jv1003) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh1003
jv1003
}
ja1008_2 = [{
ja1005_0 = {
(jh1004, jv1004) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh1004
jv1004
}
(jh1005, jv1005) = JR.get_field($h, ja1005_0, "EXCEPTION")
$h = jh1005
jv1005
}, this, {
ja1007_0 = {
(jh1006, jv1006) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh1006
jv1006
}
(jh1007, jv1007) = JR.get_field($h, ja1007_0, "RUN")
$h = jh1007
jv1007
}, $l_e]
(jh1008, jv1008) = JR.call($h, ja1008_0, "put_4", ja1008_2)
$h = jh1008
jv1008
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

    jm_AllBinaryGameCanvas_run2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_run2_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_features = {
(jh1009, jv1009) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh1009
jv1009
}
if JR.pend($h) {
return ($h, JNull)
}
jcN129080 = (if JR.truth({
ja1012_0 = $l_features
ja1012_2 = [{
ja1011_0 = {
(jh1010, jv1010) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh1010
jv1010
}
(jh1011, jv1011) = JR.get_field($h, ja1011_0, "OPENGL_AS_GAME_THREAD")
$h = jh1011
jv1011
}]
(jh1012, jv1012) = JR.call($h, ja1012_0, "isDefault_1", ja1012_2)
$h = jh1012
jv1012
}) {
JZ(Bool.True)
} else {
{
(jh1013, jv1013) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh1013
jv1013
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN129080) {
jcN129462 = {
ja1016_0 = $l_features
ja1016_2 = [{
ja1015_0 = {
(jh1014, jv1014) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh1014
jv1014
}
(jh1015, jv1015) = JR.get_field($h, ja1015_0, "OPENGL_AS_GAME_THREAD")
$h = jh1015
jv1015
}]
(jh1016, jv1016) = JR.call($h, ja1016_0, "isDefault_1", ja1016_2)
$h = jh1016
jv1016
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN129462) {
_ = {
ja1023_0 = {
(jh1017, jv1017) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh1017
jv1017
}
ja1023_2 = [{
ja1020_0 = {
ja1019_0 = {
(jh1018, jv1018) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh1018
jv1018
}
(jh1019, jv1019) = JR.get_field($h, ja1019_0, "OPENGL_AS_GAME_THREAD")
$h = jh1019
jv1019
}
(jh1020, jv1020) = JR.call($h, ja1020_0, "getName_0", [])
$h = jh1020
jv1020
}, this, {
ja1022_0 = {
(jh1021, jv1021) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh1021
jv1021
}
(jh1022, jv1022) = JR.get_field($h, ja1022_0, "RUN")
$h = jh1022
jv1022
}]
(jh1023, jv1023) = JR.call($h, ja1023_0, "putF_3", ja1023_2)
$h = jh1023
jv1023
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN129586 = {
(jh1024, jv1024) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh1024
jv1024
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN129586) {
_ = {
ja1030_0 = {
(jh1025, jv1025) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh1025
jv1025
}
ja1030_2 = [{
ja1027_0 = {
(jh1026, jv1026) = JR.call_static($h, "GraphicsStrings", "getInstance_0", [])
$h = jh1026
jv1026
}
(jh1027, jv1027) = JR.get_field($h, ja1027_0, "HTML")
$h = jh1027
jv1027
}, this, {
ja1029_0 = {
(jh1028, jv1028) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh1028
jv1028
}
(jh1029, jv1029) = JR.get_field($h, ja1029_0, "RUN")
$h = jh1029
jv1029
}]
(jh1030, jv1030) = JR.call($h, ja1030_0, "putF_3", ja1030_2)
$h = jh1030
jv1030
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_currentDisplayableFactory = {
(jh1031, jv1031) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh1031
jv1031
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja1033_0 = $l_currentDisplayableFactory
ja1033_2 = [{
(jh1032, jv1032) = JR.get_field($h, this, "gameRunnable")
$h = jh1032
jv1032
}]
(jh1033, jv1033) = JR.call($h, ja1033_0, "setRunnable_1", ja1033_2)
$h = jh1033
jv1033
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh1034, jv1034) = JR.call($h, $l_currentDisplayableFactory, "setDisplayable_1", [this])
$h = jh1034
jv1034
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja1036_0 = {
(jh1035, jv1035) = JR.call_static($h, "OpenGLThreadUtil", "getInstance_0", [])
$h = jh1035
jv1035
}
(jh1036, jv1036) = JR.call($h, ja1036_0, "onResume_0", [])
$h = jh1036
jv1036
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN129142 = {
ja1039_0 = $l_features
ja1039_2 = [{
ja1038_0 = {
(jh1037, jv1037) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh1037
jv1037
}
(jh1038, jv1038) = JR.get_field($h, ja1038_0, "OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS")
$h = jh1038
jv1038
}]
(jh1039, jv1039) = JR.call($h, ja1039_0, "isDefault_1", ja1039_2)
$h = jh1039
jv1039
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN129142) {
_ = {
ja1046_0 = {
(jh1040, jv1040) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh1040
jv1040
}
ja1046_2 = [{
ja1043_0 = {
ja1042_0 = {
(jh1041, jv1041) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh1041
jv1041
}
(jh1042, jv1042) = JR.get_field($h, ja1042_0, "OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS")
$h = jh1042
jv1042
}
(jh1043, jv1043) = JR.call($h, ja1043_0, "getName_0", [])
$h = jh1043
jv1043
}, this, {
ja1045_0 = {
(jh1044, jv1044) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh1044
jv1044
}
(jh1045, jv1045) = JR.get_field($h, ja1045_0, "RUN")
$h = jh1045
jv1045
}]
(jh1046, jv1046) = JR.call($h, ja1046_0, "putF_3", ja1046_2)
$h = jh1046
jv1046
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja1048_0 = {
(jh1047, jv1047) = JR.call_static($h, "OpenGLThreadUtil", "getInstance_0", [])
$h = jh1047
jv1047
}
(jh1048, jv1048) = JR.call($h, ja1048_0, "onResume_0", [])
$h = jh1048
jv1048
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN129427 = {
(jh1049, jv1049) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "isRunning_0", [])
$h = jh1049
jv1049
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN129427) {
break
}
_ = {
(jh1050, jv1050) = JR.call($h, this, "run3_0", [])
$h = jh1050
jv1050
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 27262 {
$jj = 0
}
_ = {
(jh1051, jv1051) = JR.call($h, this, "end_0", [])
$h = jh1051
jv1051
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja1055_0 = {
(jh1052, jv1052) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh1052
jv1052
}
ja1055_2 = [JR.s("this thread"), this, {
ja1054_0 = {
(jh1053, jv1053) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh1053
jv1053
}
(jh1054, jv1054) = JR.get_field($h, ja1054_0, "RUN")
$h = jh1054
jv1054
}]
(jh1055, jv1055) = JR.call($h, ja1055_0, "putF_3", ja1055_2)
$h = jh1055
jv1055
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN129265 = {
(jh1056, jv1056) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "isRunning_0", [])
$h = jh1056
jv1056
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN129265) {
break
}
_ = {
(jh1057, jv1057) = JR.call($h, this, "run3_0", [])
$h = jh1057
jv1057
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 27176 {
$jj = 0
}
_ = {
(jh1058, jv1058) = JR.call($h, this, "end_0", [])
$h = jh1058
jv1058
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_run3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_run3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja1062_0 = {
(jh1059, jv1059) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "loopTimeHelper")
$h = jh1059
jv1059
}
ja1062_2 = [{
ja1061_0 = {
(jh1060, jv1060) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh1060
jv1060
}
(jh1061, jv1061) = JR.call($h, ja1061_0, "setStartTime_0", [])
$h = jh1061
jv1061
}]
(jh1062, jv1062) = JR.call($h, ja1062_0, "setStartTime_1", ja1062_2)
$h = jh1062
jv1062
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja1064_0 = {
(jh1063, jv1063) = JR.get_field($h, this, "gameTickDisplayInfoSingleton")
$h = jh1063
jv1063
}
(jh1064, jv1064) = JR.call($h, ja1064_0, "update_0", [])
$h = jh1064
jv1064
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh1065, jv1065) = JR.call($h, this, "processGame_0", [])
$h = jh1065
jv1065
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh1066, jv1066) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "processLoopSleep_0", [])
$h = jh1066
jv1066
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh1067, jv1067) = JR.call_super($h, "RunnableCanvas", this, "setRunning_1", [$l_running])
$h = jh1067
jv1067
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_features = {
(jh1068, jv1068) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh1068
jv1068
}
if JR.pend($h) {
break
}
if JR.truth($l_running) {
} else {
jcN130100 = (if JR.truth({
ja1071_0 = $l_features
ja1071_2 = [{
ja1070_0 = {
(jh1069, jv1069) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh1069
jv1069
}
(jh1070, jv1070) = JR.get_field($h, ja1070_0, "OPENGL")
$h = jh1070
jv1070
}]
(jh1071, jv1071) = JR.call($h, ja1071_0, "isDefault_1", ja1071_2)
$h = jh1071
jv1071
}) {
JZ(Bool.True)
} else {
{
(jh1072, jv1072) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh1072
jv1072
}
})
if JR.pend($h) {
break
}
if JR.truth(jcN130100) {
jcN130171 = JR.ne({
ja1075_0 = {
ja1074_0 = {
(jh1073, jv1073) = JR.get_field($h, this, "gameLayerManager")
$h = jh1073
jv1073
}
(jh1074, jv1074) = JR.call($h, ja1074_0, "getGameInfo_0", [])
$h = jh1074
jv1074
}
(jh1075, jv1075) = JR.call($h, ja1075_0, "getGameType_0", [])
$h = jh1075
jv1075
}, {
ja1077_0 = {
(jh1076, jv1076) = JR.get_field($h, this, "gameTypeFactory")
$h = jh1076
jv1076
}
(jh1077, jv1077) = JR.get_field($h, ja1077_0, "BOT")
$h = jh1077
jv1077
})
if JR.pend($h) {
break
}
if JR.truth(jcN130171) {
var $l_currentDisplayableFactory = {
(jh1078, jv1078) = JR.call_static($h, "CurrentDisplayableFactory", "getInstance_0", [])
$h = jh1078
jv1078
}
if JR.pend($h) {
break
}
_ = {
(jh1079, jv1079) = JR.call($h, $l_currentDisplayableFactory, "clearRunnable_0", [])
$h = jh1079
jv1079
}
if JR.pend($h) {
break
}
}
_ = {
(jh1080, jv1080) = JR.call($h, this, "end_0", [])
$h = jh1080
jv1080
}
if JR.pend($h) {
break
}
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN130339, jxN130339) = JR.take_exc($h)
$h = jhN130339
var $l_e = jxN130339
_ = {
ja1085_0 = {
(jh1081, jv1081) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "logUtil")
$h = jh1081
jv1081
}
ja1085_2 = [{
ja1083_0 = {
(jh1082, jv1082) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "commonStrings")
$h = jh1082
jv1082
}
(jh1083, jv1083) = JR.get_field($h, ja1083_0, "EXCEPTION")
$h = jh1083
jv1083
}, this, {
(jh1084, jv1084) = JR.get_inherited($h, this, "AllBinaryGameCanvas", "SET_RUNNING")
$h = jh1084
jv1084
}, $l_e]
(jh1085, jv1085) = JR.call($h, ja1085_0, "put_4", ja1085_2)
$h = jh1085
jv1085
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

    jm_AllBinaryGameCanvas_end_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_end_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja1087_0 = {
(jh1086, jv1086) = JR.get_field($h, this, "screenCapture")
$h = jh1086
jv1086
}
(jh1087, jv1087) = JR.call($h, ja1087_0, "endRecording_0", [])
$h = jh1087
jv1087
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja1097_0 = {
(jh1088, jv1088) = JR.get_field($h, this, "baseGameStatistics")
$h = jh1088
jv1088
}
ja1097_2 = [{
ja1096_0 = {
ja1095_0 = {
ja1092_0 = {
(jh1089, jv1089) = JR.new($h, "StringMaker", [])
$h = jh1089
jv1089
}
ja1092_2 = [{
ja1091_0 = {
(jh1090, jv1090) = JR.get_field($h, this, "baseGameStatistics")
$h = jh1090
jv1090
}
(jh1091, jv1091) = JR.call($h, ja1091_0, "toString_0", [])
$h = jh1091
jv1091
}]
(jh1092, jv1092) = JR.call($h, ja1092_0, "append_1", ja1092_2)
$h = jh1092
jv1092
}
ja1095_2 = [{
ja1094_0 = {
(jh1093, jv1093) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1093
jv1093
}
(jh1094, jv1094) = JR.get_field($h, ja1094_0, "NEW_LINE")
$h = jh1094
jv1094
}]
(jh1095, jv1095) = JR.call($h, ja1095_0, "append_1", ja1095_2)
$h = jh1095
jv1095
}
(jh1096, jv1096) = JR.call($h, ja1096_0, "toString_0", [])
$h = jh1096
jv1096
}]
(jh1097, jv1097) = JR.call($h, ja1097_0, "add_1", ja1097_2)
$h = jh1097
jv1097
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja1099_0 = {
(jh1098, jv1098) = JR.get_field($h, this, "baseGameStatistics")
$h = jh1098
jv1098
}
(jh1099, jv1099) = JR.call($h, ja1099_0, "init_0", [])
$h = jh1099
jv1099
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja1102_0 = {
(jh1100, jv1100) = JR.get_field($h, this, "gameKeyEventHandler")
$h = jh1100
jv1100
}
ja1102_2 = [{
(jh1101, jv1101) = JR.get_field($h, this, "cheatProcessor")
$h = jh1101
jv1101
}]
(jh1102, jv1102) = JR.call($h, ja1102_0, "removeListener_1", ja1102_2)
$h = jh1102
jv1102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh1103, jv1103) = JR.call($h, this, "close_0", [])
$h = jh1103
jv1103
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh1104, jv1104) = JR.call($h, this, "removeAllGameKeyInputListeners_0", [])
$h = jh1104
jv1104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh1105, jv1105) = JR.call($h, this, "endGameThread_0", [])
$h = jh1105
jv1105
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_endGameThread_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_endGameThread_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja1107_0 = {
(jh1106, jv1106) = JR.call_static($h, "DisplayChangeEventHandler", "getInstance_0", [])
$h = jh1106
jv1106
}
(jh1107, jv1107) = JR.call($h, ja1107_0, "removeListener_1", [this])
$h = jh1107
jv1107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja1109_0 = {
(jh1108, jv1108) = JR.call_static($h, "GameLevelDisplayChangeEventListenersFactory", "getInstance_0", [])
$h = jh1108
jv1108
}
(jh1109, jv1109) = JR.call($h, ja1109_0, "clear_0", [])
$h = jh1109
jv1109
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameAdState = {
ja1111_0 = {
(jh1110, jv1110) = JR.get_field($h, this, "gameAdStateFactory")
$h = jh1110
jv1110
}
(jh1111, jv1111) = JR.call($h, ja1111_0, "getCurrentInstance_0", [])
$h = jh1111
jv1111
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh1112, jv1112) = JR.call($h, $l_gameAdState, "notPlayingAdState_0", [])
$h = jh1112
jv1112
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_createHighScore_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_createHighScore_1 = |jh0, this, jargs| {
var $h = jh0
var $l_score = JR.as_j(JR.arg(jargs, 0))
var $l_gameInfo = {
ja1114_0 = {
(jh1113, jv1113) = JR.get_field($h, this, "gameLayerManager")
$h = jh1113
jv1113
}
(jh1114, jv1114) = JR.call($h, ja1114_0, "getGameInfo_0", [])
$h = jh1114
jv1114
}
if JR.pend($h) {
return ($h, JNull)
}
jrN130980 = {
ja1120_1 = [JI(0), JR.s("NONE"), {
ja1119_1 = [{
(jh1115, jv1115) = JR.call($h, $l_gameInfo, "getGameType_0", [])
$h = jh1115
jv1115
}, {
(jh1116, jv1116) = JR.call($h, $l_gameInfo, "getGameMode_0", [])
$h = jh1116
jv1116
}, {
ja1118_0 = {
(jh1117, jv1117) = JR.call_static($h, "PlayerTypesFactory", "getInstance_0", [])
$h = jh1117
jv1117
}
(jh1118, jv1118) = JR.get_field($h, ja1118_0, "PLAYER_TYPE_ONE")
$h = jh1118
jv1118
}, JI(0), JI(0)]
(jh1119, jv1119) = JR.new($h, "GameInfo", ja1119_1)
$h = jh1119
jv1119
}, $l_score]
(jh1120, jv1120) = JR.new($h, "HighScore", ja1120_1)
$h = jh1120
jv1120
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN130980)
    }

    jm_AllBinaryGameCanvas_setHighScore_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setHighScore_5 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_score = JR.as_j(JR.arg(jargs, 2))
var $l_autoSubmit = JR.arg(jargs, 3)
var $l_isLast = JR.arg(jargs, 4)
_ = {
ja1122_0 = {
(jh1121, jv1121) = JR.get_field($h, this, "gameBehavior")
$h = jh1121
jv1121
}
(jh1122, jv1122) = JR.call($h, ja1122_0, "setHighScore_6", [$l_abeClientInformation, this, $l_name, $l_score, $l_autoSubmit, $l_isLast])
$h = jh1122
jv1122
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_setHighScore2_5 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setHighScore2_5 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_score = JR.as_j(JR.arg(jargs, 2))
var $l_autoSubmit = JR.arg(jargs, 3)
var $l_isLast = JR.arg(jargs, 4)
var $l_highScore = {
(jh1123, jv1123) = JR.call($h, this, "createHighScore_1", [$l_score])
$h = jh1123
jv1123
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_textBox = {
ja1133_1 = [{
(jh1124, jv1124) = JR.get_field($h, this, "highScoresFactoryInterface")
$h = jh1124
jv1124
}, {
(jh1125, jv1125) = JR.get_field($h, this, "highScoresHelper")
$h = jh1125
jv1125
}, $l_abeClientInformation, {
ja1127_0 = {
(jh1126, jv1126) = JR.get_field($h, this, "gameLayerManager")
$h = jh1126
jv1126
}
(jh1127, jv1127) = JR.call($h, ja1127_0, "getGameInfo_0", [])
$h = jh1127
jv1127
}, {
(jh1128, jv1128) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "getCustomCommandListener_0", [])
$h = jh1128
jv1128
}, $l_name, $l_highScore, {
ja1130_0 = {
(jh1129, jv1129) = JR.get_field($h, this, "gameLayerManager")
$h = jh1129
jv1129
}
(jh1130, jv1130) = JR.call($h, ja1130_0, "getBackgroundBasicColor_0", [])
$h = jh1130
jv1130
}, {
ja1132_0 = {
(jh1131, jv1131) = JR.get_field($h, this, "gameLayerManager")
$h = jh1131
jv1131
}
(jh1132, jv1132) = JR.call($h, ja1132_0, "getForegroundBasicColor_0", [])
$h = jh1132
jv1132
}]
(jh1133, jv1133) = JR.new($h, "HighScoreTextBox", ja1133_1)
$h = jh1133
jv1133
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isLast) {
_ = {
ja1137_0 = {
(jh1134, jv1134) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "getCustomCommandListener_0", [])
$h = jh1134
jv1134
}
ja1137_2 = [{
ja1136_0 = {
(jh1135, jv1135) = JR.call_static($h, "GameCommandsFactory", "getInstance_0", [])
$h = jh1135
jv1135
}
(jh1136, jv1136) = JR.get_field($h, ja1136_0, "SET_MENU_DISPLAYABLE")
$h = jh1136
jv1136
}, $l_textBox]
(jh1137, jv1137) = JR.call($h, ja1137_0, "commandAction_2", ja1137_2)
$h = jh1137
jv1137
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth($l_autoSubmit) {
_ = {
ja1140_0 = {
(jh1138, jv1138) = JR.call_static($h, "SecondaryThreadPool", "getInstance_0", [])
$h = jh1138
jv1138
}
ja1140_2 = [{
(jh1139, jv1139) = JR.new($h, "SaveHighScoreRunnable", [$l_isLast, $l_textBox])
$h = jh1139
jv1139
}]
(jh1140, jv1140) = JR.call($h, ja1140_0, "runTask_1", ja1140_2)
$h = jh1140
jv1140
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getGameStateTimeHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getGameStateTimeHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN131892 = {
(jh1141, jv1141) = JR.get_field($h, this, "gameStateTimeHelper")
$h = jh1141
jv1141
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN131892)
    }

    jm_AllBinaryGameCanvas_setInitialized_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setInitialized_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initialized = JR.arg(jargs, 0)
_ = {
(jh1142, jv1142) = JR.set_field($h, this, "initialized", $l_initialized)
$h = jh1142
jv1142
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
jrN132006 = {
(jh1143, jv1143) = JR.get_field($h, this, "initialized")
$h = jh1143
jv1143
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN132006)
    }

    jm_AllBinaryGameCanvas_getSourceId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getSourceId_0 = |jh0, this, jargs| {
var $h = jh0
jrN132058 = JR.as_i({
(jh1144, jv1144) = JR.get_static($h, "AllBinaryGameCanvas", "id")
$h = jh1144
jv1144
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN132058)
    }

    jm_AllBinaryGameCanvas_setProgressPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setProgressPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paintable = JR.arg(jargs, 0)
_ = {
(jh1145, jv1145) = JR.set_field($h, this, "progressPaintable", $l_paintable)
$h = jh1145
jv1145
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getStartIntermissionInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getStartIntermissionInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN132195 = {
(jh1146, jv1146) = JR.get_field($h, this, "startIntermissionInterface")
$h = jh1146
jv1146
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN132195)
    }

    jm_AllBinaryGameCanvas_getEndLevelIntermissionInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getEndLevelIntermissionInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN132251 = {
(jh1147, jv1147) = JR.get_field($h, this, "endLevelIntermissionInterface")
$h = jh1147
jv1147
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN132251)
    }

    jm_AllBinaryGameCanvas_setTouchPaintableP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setTouchPaintableP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_paintable = JR.arg(jargs, 0)
_ = {
(jh1148, jv1148) = JR.set_field($h, this, "touchPaintable", $l_paintable)
$h = jh1148
jv1148
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getTouchPaintableP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getTouchPaintableP_0 = |jh0, this, jargs| {
var $h = jh0
jrN132384 = {
(jh1149, jv1149) = JR.get_field($h, this, "touchPaintable")
$h = jh1149
jv1149
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN132384)
    }

    jm_AllBinaryGameCanvas_setEndGamePaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setEndGamePaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_endGamePaintable = JR.arg(jargs, 0)
_ = {
(jh1150, jv1150) = JR.set_field($h, this, "endGamePaintable", $l_endGamePaintable)
$h = jh1150
jv1150
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getEndGamePaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getEndGamePaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN132502 = {
(jh1151, jv1151) = JR.get_field($h, this, "endGamePaintable")
$h = jh1151
jv1151
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN132502)
    }

    jm_AllBinaryGameCanvas_setIntermissionPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setIntermissionPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_intermissionPaintable = JR.arg(jargs, 0)
_ = {
(jh1152, jv1152) = JR.set_field($h, this, "intermissionPaintable", $l_intermissionPaintable)
$h = jh1152
jv1152
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getIntermissionPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getIntermissionPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN132620 = {
(jh1153, jv1153) = JR.get_field($h, this, "intermissionPaintable")
$h = jh1153
jv1153
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN132620)
    }

    jm_AllBinaryGameCanvas_getEndGameInfoP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getEndGameInfoP_0 = |jh0, this, jargs| {
var $h = jh0
jrN132665 = {
(jh1154, jv1154) = JR.get_field($h, this, "endGameInfo")
$h = jh1154
jv1154
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN132665)
    }

    jm_AllBinaryGameCanvas_setHighScoresPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setHighScoresPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoresPaintable = JR.arg(jargs, 0)
_ = {
(jh1155, jv1155) = JR.set_field($h, this, "highScoresPaintable", $l_highScoresPaintable)
$h = jh1155
jv1155
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getHighScoresPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getHighScoresPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN132794 = {
(jh1156, jv1156) = JR.get_field($h, this, "highScoresPaintable")
$h = jh1156
jv1156
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN132794)
    }

    jm_AllBinaryGameCanvas_getRealHighScoresPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getRealHighScoresPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN132839 = {
(jh1157, jv1157) = JR.get_field($h, this, "realHighScoresPaintable")
$h = jh1157
jv1157
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN132839)
    }

    jm_AllBinaryGameCanvas_clearPlayerGameInputList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_clearPlayerGameInputList_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_playerGameInput = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
ja1159_0 = {
(jh1158, jv1158) = JR.get_field($h, this, "localPlayerGameInputList")
$h = jh1158
jv1158
}
(jh1159, jv1159) = JR.call($h, ja1159_0, "size_0", [])
$h = jh1159
jv1159
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_playerGameInput = {
ja1161_0 = {
(jh1160, jv1160) = JR.get_field($h, this, "localPlayerGameInputList")
$h = jh1160
jv1160
}
(jh1161, jv1161) = JR.call($h, ja1161_0, "get_1", [$l_index])
$h = jh1161
jv1161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja1163_0 = {
(jh1162, jv1162) = JR.get_field($h, this, "gameKeyEventHandler")
$h = jh1162
jv1162
}
(jh1163, jv1163) = JR.call($h, ja1163_0, "removeListener_1", [$l_playerGameInput])
$h = jh1163
jv1163
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.dec($l_index)
}
if $jj == 29106 {
$jj = 0
}
{}
}
_ = {
ja1165_0 = {
(jh1164, jv1164) = JR.get_field($h, this, "localPlayerGameInputList")
$h = jh1164
jv1164
}
(jh1165, jv1165) = JR.call($h, ja1165_0, "clear_0", [])
$h = jh1165
jv1165
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_addPlayerGameInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_addPlayerGameInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_playerGameInput = JR.arg(jargs, 0)
_ = {
ja1167_0 = {
(jh1166, jv1166) = JR.get_field($h, this, "localPlayerGameInputList")
$h = jh1166
jv1166
}
(jh1167, jv1167) = JR.call($h, ja1167_0, "add_1", [$l_playerGameInput])
$h = jh1167
jv1167
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_setMenuInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setMenuInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_menuInputProcessor = JR.arg(jargs, 0)
_ = {
(jh1168, jv1168) = JR.set_field($h, this, "menuInputProcessor", $l_menuInputProcessor)
$h = jh1168
jv1168
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getMenuInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getMenuInputProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN133316 = {
(jh1169, jv1169) = JR.get_field($h, this, "menuInputProcessor")
$h = jh1169
jv1169
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN133316)
    }

    jm_AllBinaryGameCanvas_getMenuForm_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getMenuForm_0 = |jh0, this, jargs| {
var $h = jh0
jrN133361 = {
(jh1170, jv1170) = JR.get_field($h, this, "menuForm")
$h = jh1170
jv1170
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN133361)
    }

    jm_AllBinaryGameCanvas_setMenuForm_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setMenuForm_1 = |jh0, this, jargs| {
var $h = jh0
var $l_menuForm = JR.arg(jargs, 0)
_ = {
(jh1171, jv1171) = JR.set_field($h, this, "menuForm", $l_menuForm)
$h = jh1171
jv1171
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getStartLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getStartLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN133494 = JR.as_i({
(jh1172, jv1172) = JR.get_field($h, this, "startLevel")
$h = jh1172
jv1172
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN133494)
    }

    jm_AllBinaryGameCanvas_setStartLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setStartLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_startLevel = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh1173, jv1173) = JR.set_field($h, this, "startLevel", JR.as_i($l_startLevel))
$h = jh1173
jv1173
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_setTouchButtonsPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setTouchButtonsPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_touchButtonsPaintable = JR.arg(jargs, 0)
_ = {
(jh1174, jv1174) = JR.set_field($h, this, "touchButtonsPaintable", $l_touchButtonsPaintable)
$h = jh1174
jv1174
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getTouchButtonsPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getTouchButtonsPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN133699 = {
(jh1175, jv1175) = JR.get_field($h, this, "touchButtonsPaintable")
$h = jh1175
jv1175
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN133699)
    }

    jm_AllBinaryGameCanvas_setGameInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setGameInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInputProcessor = JR.arg(jargs, 0)
_ = {
(jh1176, jv1176) = JR.set_field($h, this, "gameInputProcessor", $l_gameInputProcessor)
$h = jh1176
jv1176
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getGameInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getGameInputProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN133828 = {
(jh1177, jv1177) = JR.get_field($h, this, "gameInputProcessor")
$h = jh1177
jv1177
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN133828)
    }

    jm_AllBinaryGameCanvas_setEndGameProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setEndGameProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_endGameProcessor = JR.arg(jargs, 0)
_ = {
(jh1178, jv1178) = JR.set_field($h, this, "endGameProcessor", $l_endGameProcessor)
$h = jh1178
jv1178
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getEndGameProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getEndGameProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN133953 = {
(jh1179, jv1179) = JR.get_field($h, this, "endGameProcessor")
$h = jh1179
jv1179
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN133953)
    }

    jm_AllBinaryGameCanvas_setEndGameStatePaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setEndGameStatePaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_endGameStatePaintable = JR.arg(jargs, 0)
_ = {
(jh1180, jv1180) = JR.set_field($h, this, "endGameStatePaintable", $l_endGameStatePaintable)
$h = jh1180
jv1180
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getEndGameStatePaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getEndGameStatePaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN134078 = {
(jh1181, jv1181) = JR.get_field($h, this, "endGameStatePaintable")
$h = jh1181
jv1181
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN134078)
    }

    jm_AllBinaryGameCanvas_setNonBotPaintableP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setNonBotPaintableP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_nonBotPaintable = JR.arg(jargs, 0)
_ = {
(jh1182, jv1182) = JR.set_field($h, this, "nonBotPaintable", $l_nonBotPaintable)
$h = jh1182
jv1182
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getNonBotPaintableP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getNonBotPaintableP_0 = |jh0, this, jargs| {
var $h = jh0
jrN134203 = {
(jh1183, jv1183) = JR.get_field($h, this, "nonBotPaintable")
$h = jh1183
jv1183
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN134203)
    }

    jm_AllBinaryGameCanvas_setStartIntermissionPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setStartIntermissionPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_startIntermissionPaintable = JR.arg(jargs, 0)
_ = {
(jh1184, jv1184) = JR.set_field($h, this, "startIntermissionPaintable", $l_startIntermissionPaintable)
$h = jh1184
jv1184
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getStartIntermissionPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getStartIntermissionPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN134328 = {
(jh1185, jv1185) = JR.get_field($h, this, "startIntermissionPaintable")
$h = jh1185
jv1185
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN134328)
    }

    jm_AllBinaryGameCanvas_setMainStateProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setMainStateProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_mainStateProcessor = JR.arg(jargs, 0)
_ = {
(jh1186, jv1186) = JR.set_field($h, this, "mainStateProcessor", $l_mainStateProcessor)
$h = jh1186
jv1186
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getMainStateProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getMainStateProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN134457 = {
(jh1187, jv1187) = JR.get_field($h, this, "mainStateProcessor")
$h = jh1187
jv1187
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN134457)
    }

    jm_AllBinaryGameCanvas_setProcessGameProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setProcessGameProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_processGameProcessor = JR.arg(jargs, 0)
_ = {
(jh1188, jv1188) = JR.set_field($h, this, "processGameProcessor", $l_processGameProcessor)
$h = jh1188
jv1188
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getProcessGameProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getProcessGameProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN134582 = {
(jh1189, jv1189) = JR.get_field($h, this, "processGameProcessor")
$h = jh1189
jv1189
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN134582)
    }

    jm_AllBinaryGameCanvas_setOpenMenuPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setOpenMenuPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_openMenuPaintable = JR.arg(jargs, 0)
_ = {
(jh1190, jv1190) = JR.set_field($h, this, "openMenuPaintable", $l_openMenuPaintable)
$h = jh1190
jv1190
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getOpenMenuPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getOpenMenuPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN134711 = {
(jh1191, jv1191) = JR.get_field($h, this, "openMenuPaintable")
$h = jh1191
jv1191
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN134711)
    }

    jm_AllBinaryGameCanvas_setPopupMenuInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setPopupMenuInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_popupMenuInputProcessor = JR.arg(jargs, 0)
_ = {
(jh1192, jv1192) = JR.set_field($h, this, "popupMenuInputProcessor", $l_popupMenuInputProcessor)
$h = jh1192
jv1192
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getPopupMenuInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getPopupMenuInputProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN134840 = {
(jh1193, jv1193) = JR.get_field($h, this, "popupMenuInputProcessor")
$h = jh1193
jv1193
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN134840)
    }

    jm_AllBinaryGameCanvas_getSensorGameUpdateProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getSensorGameUpdateProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN134889 = {
(jh1194, jv1194) = JR.get_field($h, this, "sensorGameUpdateProcessor")
$h = jh1194
jv1194
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN134889)
    }

    jm_AllBinaryGameCanvas_getRawGameInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getRawGameInputProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN134934 = {
(jh1195, jv1195) = JR.get_field($h, this, "rawGameInputProcessor")
$h = jh1195
jv1195
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN134934)
    }

    jm_AllBinaryGameCanvas_getRawInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getRawInputProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN134983 = {
(jh1196, jv1196) = JR.get_field($h, this, "rawInputProcessor")
$h = jh1196
jv1196
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN134983)
    }

    jm_AllBinaryGameCanvas_setInputProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setInputProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputProcessor = JR.arg(jargs, 0)
_ = {
(jh1197, jv1197) = JR.set_field($h, this, "inputProcessor", $l_inputProcessor)
$h = jh1197
jv1197
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getInputProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getInputProcessor_0 = |jh0, this, jargs| {
var $h = jh0
jrN135120 = {
(jh1198, jv1198) = JR.get_field($h, this, "inputProcessor")
$h = jh1198
jv1198
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN135120)
    }

    jm_AllBinaryGameCanvas_setMenuPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setMenuPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_menuPaintable = JR.arg(jargs, 0)
_ = {
(jh1199, jv1199) = JR.set_field($h, this, "menuPaintable", $l_menuPaintable)
$h = jh1199
jv1199
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getMenuPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getMenuPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN135245 = {
(jh1200, jv1200) = JR.get_field($h, this, "menuPaintable")
$h = jh1200
jv1200
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN135245)
    }

    jm_AllBinaryGameCanvas_setFormPaintable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setFormPaintable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_formPaintable = JR.arg(jargs, 0)
_ = {
(jh1201, jv1201) = JR.set_field($h, this, "formPaintable", $l_formPaintable)
$h = jh1201
jv1201
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getFormPaintable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getFormPaintable_0 = |jh0, this, jargs| {
var $h = jh0
jrN135370 = {
(jh1202, jv1202) = JR.get_field($h, this, "formPaintable")
$h = jh1202
jv1202
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN135370)
    }

    jm_AllBinaryGameCanvas_setGameSpecificPaintableP_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_setGameSpecificPaintableP_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameSpecificPaintable = JR.arg(jargs, 0)
_ = {
(jh1203, jv1203) = JR.set_field($h, this, "gameSpecificPaintable", $l_gameSpecificPaintable)
$h = jh1203
jv1203
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getGameSpecificPaintableP_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getGameSpecificPaintableP_0 = |jh0, this, jargs| {
var $h = jh0
jrN135499 = {
(jh1204, jv1204) = JR.get_field($h, this, "gameSpecificPaintable")
$h = jh1204
jv1204
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN135499)
    }

    jm_AllBinaryGameCanvas_isSingleThread_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_isSingleThread_0 = |jh0, this, jargs| {
var $h = jh0
jrN135544 = (if JR.truth({
ja1206_0 = {
(jh1205, jv1205) = JR.call_static($h, "OpenGLFeatureUtil", "getInstance_0", [])
$h = jh1205
jv1205
}
(jh1206, jv1206) = JR.call($h, ja1206_0, "isAnyThreed_0", [])
$h = jh1206
jv1206
}) {
JZ(Bool.True)
} else {
{
(jh1207, jv1207) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh1207
jv1207
}
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN135544)
    }

    jm_AllBinaryGameCanvas_isRunningInAnotherThread_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_isRunningInAnotherThread_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh1208, jv1208) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh1208
jv1208
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLFeatureFactory = {
(jh1209, jv1209) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh1209
jv1209
}
if JR.pend($h) {
return ($h, JNull)
}
jcN135730 = {
ja1211_0 = $l_features
ja1211_2 = [{
(jh1210, jv1210) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AS_GAME_THREAD")
$h = jh1210
jv1210
}]
(jh1211, jv1211) = JR.call($h, ja1211_0, "isDefault_1", ja1211_2)
$h = jh1211
jv1211
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN135730) {
return ($h, JZ(Bool.True))
} else {
jrN135773 = {
(jh1212, jv1212) = JR.call_inherited($h, this, "AllBinaryGameCanvas", "isRunning_0", [])
$h = jh1212
jv1212
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN135773)
}
($h, JNull)
    }

    jm_AllBinaryGameCanvas_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN135870 = JR.as_i({
(jh1213, jv1213) = JR.get_static($h, "AllBinaryGameCanvas", "TYPE")
$h = jh1213
jv1213
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN135870)
    }

    jm_AllBinaryGameCanvas_getTitle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_getTitle_0 = |jh0, this, jargs| {
var $h = jh0
jrN135927 = {
(jh1214, jv1214) = JR.call_super($h, "RunnableCanvas", this, "getTitle_0", [])
$h = jh1214
jv1214
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN135927)
    }

    jm_AllBinaryGameCanvas_isPaused_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AllBinaryGameCanvas_isPaused_0 = |jh0, this, jargs| {
var $h = jh0
jrN135987 = {
(jh1215, jv1215) = JR.call_super($h, "RunnableCanvas", this, "isPaused_0", [])
$h = jh1215
jv1215
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN135987)
    }

    jinit_AllBinaryGameCanvas_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AllBinaryGameCanvas_5 = |jh0, this, jargs| {
var $h = jh0
var $l_commandListener = JR.arg(jargs, 0)
var $l_gameLayerManager = JR.arg(jargs, 1)
var $l_highScoresFactoryInterface = JR.arg(jargs, 2)
var $l_gameInitializationInterfaceFactoryInterface = JR.arg(jargs, 3)
var $l_buffered = JR.arg(jargs, 4)
_ = {
ja1218_2 = [$l_commandListener, {
ja1217_0 = {
(jh1216, jv1216) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh1216
jv1216
}
(jh1217, jv1217) = JR.get_field($h, ja1217_0, "EMPTY_CHILD_NAME_LIST")
$h = jh1217
jv1217
}, JZ(Bool.True)]
(jh1218, jv1218) = JR.super_init($h, "RunnableCanvas", this, ja1218_2)
$h = jh1218
jv1218
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh1219, jv1219) = jf_AllBinaryGameCanvas($h, this)
$h = jh1219
jv1219
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja1221_2 = {
(jh1220, jv1220) = JR.call($h, $l_highScoresFactoryInterface, "createHighScoresHelper_0", [])
$h = jh1220
jv1220
}
(jh1221, jv1221) = JR.set_field($h, this, "highScoresHelper", ja1221_2)
$h = jh1221
jv1221
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh1222, jv1222) = JR.set_field($h, this, "gameInitializationInterfaceFactoryInterface", $l_gameInitializationInterfaceFactoryInterface)
$h = jh1222
jv1222
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh1223, jv1223) = JR.call($h, this, "init_2", [$l_gameLayerManager, $l_buffered])
$h = jh1223
jv1223
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh1224, jv1224) = JR.set_field($h, this, "highScoresFactoryInterface", $l_highScoresFactoryInterface)
$h = jh1224
jv1224
}
if JR.pend($h) {
return ($h, this)
}
jcN107604 = (if JR.truth(JR.eq({
ja1227_0 = {
ja1226_0 = {
(jh1225, jv1225) = JR.get_field($h, this, "gameLayerManager")
$h = jh1225
jv1225
}
(jh1226, jv1226) = JR.call($h, ja1226_0, "getGameInfo_0", [])
$h = jh1226
jv1226
}
(jh1227, jv1227) = JR.call($h, ja1227_0, "getGameType_0", [])
$h = jh1227
jv1227
}, {
ja1229_0 = {
(jh1228, jv1228) = JR.get_field($h, this, "gameTypeFactory")
$h = jh1228
jv1228
}
(jh1229, jv1229) = JR.get_field($h, ja1229_0, "BOT")
$h = jh1229
jv1229
})) {
JZ(Bool.True)
} else {
JR.eq({
ja1232_0 = {
ja1231_0 = {
(jh1230, jv1230) = JR.get_field($h, this, "gameLayerManager")
$h = jh1230
jv1230
}
(jh1231, jv1231) = JR.call($h, ja1231_0, "getGameInfo_0", [])
$h = jh1231
jv1231
}
(jh1232, jv1232) = JR.call($h, ja1232_0, "getGameType_0", [])
$h = jh1232
jv1232
}, {
ja1234_0 = {
(jh1233, jv1233) = JR.get_field($h, this, "gameTypeFactory")
$h = jh1233
jv1233
}
(jh1234, jv1234) = JR.get_field($h, ja1234_0, "NONE")
$h = jh1234
jv1234
})
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN107604) {
_ = {
ja1236_2 = {
(jh1235, jv1235) = JR.call_static($h, "DemoGameBehavior", "getInstance_0", [])
$h = jh1235
jv1235
}
(jh1236, jv1236) = JR.set_field($h, this, "gameBehavior", ja1236_2)
$h = jh1236
jv1236
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja1238_2 = {
(jh1237, jv1237) = JR.call_static($h, "BaseMenuBehavior", "getInstance_0", [])
$h = jh1237
jv1237
}
(jh1238, jv1238) = JR.set_field($h, this, "menuBehavior", ja1238_2)
$h = jh1238
jv1238
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja1240_2 = {
(jh1239, jv1239) = JR.call_static($h, "BaseGameBehavior", "getInstance_0", [])
$h = jh1239
jv1239
}
(jh1240, jv1240) = JR.set_field($h, this, "gameBehavior", ja1240_2)
$h = jh1240
jv1240
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja1242_2 = {
(jh1241, jv1241) = JR.call($h, this, "getInGameMenuBehavior_0", [])
$h = jh1241
jv1241
}
(jh1242, jv1242) = JR.set_field($h, this, "menuBehavior", ja1242_2)
$h = jh1242
jv1242
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh1243, jv1243) = JR.call($h, this, "initPopupMenu_0", [])
$h = jh1243
jv1243
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh1244, jv1244) = JR.call($h, this, "initMenu_0", [])
$h = jh1244
jv1244
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh1245, jv1245) = JR.call($h, this, "initSpecialPaint_0", [])
$h = jh1245
jv1245
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja1247_0 = {
(jh1246, jv1246) = JR.call_static($h, "DisplayChangeEventHandler", "getInstance_0", [])
$h = jh1246
jv1246
}
(jh1247, jv1247) = JR.call($h, ja1247_0, "addListenerInterface_1", [this])
$h = jh1247
jv1247
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AllBinaryGameCanvas",
            java: "org.allbinary.game.displayable.canvas.AllBinaryGameCanvas",
            sup: "RunnableCanvas",
            ifaces: ["AllBinaryGameCanvasInterface", "GameCanvasRunnableInterface", "MenuListener", "IntermissionCompositeInterface", "IntermissionEnableListenerInterface", "PopupMenuInterface", "DisplayChangeEventListener", "UpdateMyFontInterface"],
            iface: Bool.False,
            fields: [("basicColorFactory", JNull), ("basicSetColorUtil", JNull), ("touchFeatureFactory", JNull), ("openGLFeatureFactory", JNull), ("touchButtonFactory", JNull), ("gameAdStateFactory", JNull), ("gameStrings", JNull), ("gameInputStrings", JNull), ("gameStateFactory", JNull), ("gameTickTimeDelayHelper", JNull), ("gameTickDisplayInfoSingleton", JNull), ("gameRunnable", JNull), ("gamePauseRunnable", JNull), ("formUtil", JNull), ("myFormUtil", JNull), ("updateMyFontProcessor", JNull), ("myFontProcessor", JNull), ("gameSpecificPaintable", JNull), ("sensorGameUpdateProcessor", JNull), ("endGameInfo", JNull), ("startIntermissionInterface", JNull), ("endLevelIntermissionInterface", JNull), ("gameLayerManager", JNull), ("gameState", JNull), ("gameOver", JZ(Bool.False)), ("initialized", JZ(Bool.False)), ("gameStateTimeHelper", JNull), ("highScoresHelper", JNull), ("highScoreSubmitted", JZ(Bool.False)), ("realHighScoresPaintable", JNull), ("highScoresPaintable", JNull), ("localPlayerGameInputList", JNull), ("isCheating", JZ(Bool.False)), ("hashtable", JNull), ("isSingleKeyRepeatableProcessing", JZ(Bool.False)), ("gameInitializationInterfaceFactoryInterface", JNull), ("touchButtonsPaintable", JNull), ("touchPaintable", JNull), ("cheatProcessor", JNull), ("gameInputProcessor", JNull), ("endGameProcessor", JNull), ("realEndGameProcessor", JNull), ("startIntermissionProcessor", JNull), ("realStartIntermissionProcessor", JNull), ("endGamePaintable", JNull), ("endGameStatePaintable", JNull), ("nonBotPaintable", JNull), ("intermissionPaintable", JNull), ("startIntermissionPaintable", JNull), ("mainStateProcessor", JNull), ("processGameProcessor", JNull), ("highScoresFactoryInterface", JNull), ("startLevel", JI(0)), ("mainMenuInputProcessor", JNull), ("popupMenuInputProcessor", JNull), ("menuInputProcessor", JNull), ("menuForm", JNull), ("formPaintable", JNull), ("openMenuPaintable", JNull), ("menuPaintable", JNull), ("currentTouchInputFactory", JNull), ("colorFillPaintable", JNull), ("baseGameStatistics", JNull), ("primaryPlayerQueue", JNull), ("secondaryPlayerQueue", JNull), ("BUILD_GAME", JNull), ("gameTypeFactory", JNull), ("screenCapture", JNull), ("basicMotionGesturesHandler", JNull), ("gameKeyEventHandler", JNull), ("gameBehavior", JNull), ("menuBehavior", JNull), ("progressPaintable", JNull), ("fontHeightP", JI(0)), ("gameCanvasStartListener", JNull), ("rawGameInputProcessor", JNull), ("rawInputProcessor", JNull), ("inputProcessor", JNull), ("YIELD_SLEEP", JJ(0))],
            statics: [("id", JR.as_i(JI(0))), ("TYPE", JR.as_i(JI(2)))],
            methods: [
                JR.m("updateMeasurement_1", ["Graphics"], Bool.False, jm_AllBinaryGameCanvas_updateMeasurement_1), 
                JR.m("getInGameMenuBehavior_0", [], Bool.False, jm_AllBinaryGameCanvas_getInGameMenuBehavior_0), 
                JR.m("setCurrentThread_0", [], Bool.False, jm_AllBinaryGameCanvas_setCurrentThread_0), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_AllBinaryGameCanvas_onEvent_1), 
                JR.m("onDisplayChangeEvent_1", ["DisplayChangeEvent"], Bool.False, jm_AllBinaryGameCanvas_onDisplayChangeEvent_1), 
                JR.m("updateMenuFromEvent_1", ["DisplayChangeEvent"], Bool.False, jm_AllBinaryGameCanvas_updateMenuFromEvent_1), 
                JR.m("processSleep_0", [], Bool.False, jm_AllBinaryGameCanvas_processSleep_0), 
                JR.m("initPopupMenu_0", [], Bool.False, jm_AllBinaryGameCanvas_initPopupMenu_0), 
                JR.m("initMenu_0", [], Bool.False, jm_AllBinaryGameCanvas_initMenu_0), 
                JR.m("initMenu2_0", [], Bool.False, jm_AllBinaryGameCanvas_initMenu2_0), 
                JR.m("updateMenu_0", [], Bool.False, jm_AllBinaryGameCanvas_updateMenu_0), 
                JR.m("updateMenu2_0", [], Bool.False, jm_AllBinaryGameCanvas_updateMenu2_0), 
                JR.m("pause_0", [], Bool.False, jm_AllBinaryGameCanvas_pause_0), 
                JR.m("unPause_0", [], Bool.False, jm_AllBinaryGameCanvas_unPause_0), 
                JR.m("isPausable_0", [], Bool.False, jm_AllBinaryGameCanvas_isPausable_0), 
                JR.m("popupMenu_0", [], Bool.False, jm_AllBinaryGameCanvas_popupMenu_0), 
                JR.m("popupMenu2_0", [], Bool.False, jm_AllBinaryGameCanvas_popupMenu2_0), 
                JR.m("toggleMenu_0", [], Bool.False, jm_AllBinaryGameCanvas_toggleMenu_0), 
                JR.m("closeMenu_0", [], Bool.False, jm_AllBinaryGameCanvas_closeMenu_0), 
                JR.m("closeMenu2_0", [], Bool.False, jm_AllBinaryGameCanvas_closeMenu2_0), 
                JR.m("open_0", [], Bool.False, jm_AllBinaryGameCanvas_open_0), 
                JR.m("close_0", [], Bool.False, jm_AllBinaryGameCanvas_close_0), 
                JR.m("processorInit_0", [], Bool.False, jm_AllBinaryGameCanvas_processorInit_0), 
                JR.m("setProcessGameProcessorInit_0", [], Bool.False, jm_AllBinaryGameCanvas_setProcessGameProcessorInit_0), 
                JR.m("initSpecialPaint_0", [], Bool.False, jm_AllBinaryGameCanvas_initSpecialPaint_0), 
                JR.m("init_2", ["AllBinaryGameLayerManager", "boolean"], Bool.False, jm_AllBinaryGameCanvas_init_2), 
                JR.m("notifyIntermission_1", ["boolean"], Bool.False, jm_AllBinaryGameCanvas_notifyIntermission_1), 
                JR.m("mediaInit_0", [], Bool.False, jm_AllBinaryGameCanvas_mediaInit_0), 
                JR.m("initConfigurable_1", ["AbeClientInformationInterface"], Bool.False, jm_AllBinaryGameCanvas_initConfigurable_1), 
                JR.m("initApp_1", ["AbeClientInformationInterface"], Bool.False, jm_AllBinaryGameCanvas_initApp_1), 
                JR.m("initTouch_0", [], Bool.False, jm_AllBinaryGameCanvas_initTouch_0), 
                JR.m("updateCurrentTouchInputFactory_1", ["BaseTouchInput"], Bool.False, jm_AllBinaryGameCanvas_updateCurrentTouchInputFactory_1), 
                JR.m("updateTouch_0", [], Bool.False, jm_AllBinaryGameCanvas_updateTouch_0), 
                JR.m("updateTouch2_0", [], Bool.False, jm_AllBinaryGameCanvas_updateTouch2_0), 
                JR.m("postInitTouch_0", [], Bool.False, jm_AllBinaryGameCanvas_postInitTouch_0), 
                JR.m("initCommands_1", ["CommandListener"], Bool.False, jm_AllBinaryGameCanvas_initCommands_1), 
                JR.m("addCommands_0", [], Bool.False, jm_AllBinaryGameCanvas_addCommands_0), 
                JR.m("itemStateChanged_1", ["LcduiItem"], Bool.False, jm_AllBinaryGameCanvas_itemStateChanged_1), 
                JR.m("updateScreenButtonPaintable_0", [], Bool.False, jm_AllBinaryGameCanvas_updateScreenButtonPaintable_0), 
                JR.m("updateScreenButtonPaintable2_0", [], Bool.False, jm_AllBinaryGameCanvas_updateScreenButtonPaintable2_0), 
                JR.m("getLayerManager_0", [], Bool.False, jm_AllBinaryGameCanvas_getLayerManager_0), 
                JR.m("setLayerManager_1", ["AllBinaryGameLayerManager"], Bool.False, jm_AllBinaryGameCanvas_setLayerManager_1), 
                JR.m("isGameOver_0", [], Bool.False, jm_AllBinaryGameCanvas_isGameOver_0), 
                JR.m("setGameOver_1", ["boolean"], Bool.False, jm_AllBinaryGameCanvas_setGameOver_1), 
                JR.m("processGameOver_0", [], Bool.False, jm_AllBinaryGameCanvas_processGameOver_0), 
                JR.m("isHighScoreSubmitted_0", [], Bool.False, jm_AllBinaryGameCanvas_isHighScoreSubmitted_0), 
                JR.m("setHighScoreSubmitted_1", ["boolean"], Bool.False, jm_AllBinaryGameCanvas_setHighScoreSubmitted_1), 
                JR.m("getGameState_0", [], Bool.False, jm_AllBinaryGameCanvas_getGameState_0), 
                JR.m("setGameState_1", ["GameState"], Bool.False, jm_AllBinaryGameCanvas_setGameState_1), 
                JR.m("updateGameState_0", [], Bool.False, jm_AllBinaryGameCanvas_updateGameState_0), 
                JR.m("updateGameKeyEventProcessor_0", [], Bool.False, jm_AllBinaryGameCanvas_updateGameKeyEventProcessor_0), 
                JR.m("removeAllGameKeyInputListenersOnBuild_0", [], Bool.False, jm_AllBinaryGameCanvas_removeAllGameKeyInputListenersOnBuild_0), 
                JR.m("removeAllGameKeyInputListeners_0", [], Bool.False, jm_AllBinaryGameCanvas_removeAllGameKeyInputListeners_0), 
                JR.m("removeAllGameKeyInputListeners2_0", [], Bool.False, jm_AllBinaryGameCanvas_removeAllGameKeyInputListeners2_0), 
                JR.m("removeKeyInputListener_1", ["PlayerGameInput"], Bool.False, jm_AllBinaryGameCanvas_removeKeyInputListener_1), 
                JR.m("updateEndGameProcessor_0", [], Bool.False, jm_AllBinaryGameCanvas_updateEndGameProcessor_0), 
                JR.m("updateEndGameProcessor2_0", [], Bool.False, jm_AllBinaryGameCanvas_updateEndGameProcessor2_0), 
                JR.m("buildGameInit_1", ["boolean"], Bool.False, jm_AllBinaryGameCanvas_buildGameInit_1), 
                JR.m("cleanupGame_0", [], Bool.False, jm_AllBinaryGameCanvas_cleanupGame_0), 
                JR.m("loadResourceLoadingLevel_1", ["ResourceLoadingLevel"], Bool.False, jm_AllBinaryGameCanvas_loadResourceLoadingLevel_1), 
                JR.m("loadResources_1", ["int"], Bool.False, jm_AllBinaryGameCanvas_loadResources_1), 
                JR.m("updateColor_0", [], Bool.False, jm_AllBinaryGameCanvas_updateColor_0), 
                JR.m("buildGame_1", ["int"], Bool.False, jm_AllBinaryGameCanvas_buildGame_1), 
                JR.m("buildGame2_0", [], Bool.False, jm_AllBinaryGameCanvas_buildGame2_0), 
                JR.m("addKeyInputListener_1", ["PlayerGameInput"], Bool.False, jm_AllBinaryGameCanvas_addKeyInputListener_1), 
                JR.m("setGameCanvasStartListener_1", ["DemoPaintableInterface"], Bool.False, jm_AllBinaryGameCanvas_setGameCanvasStartListener_1), 
                JR.m("loadState_0", [], Bool.False, jm_AllBinaryGameCanvas_loadState_0), 
                JR.m("getLoadStateHashtable_0", [], Bool.False, jm_AllBinaryGameCanvas_getLoadStateHashtable_0), 
                JR.m("setLoadStateHashtable_1", ["ABHashtable"], Bool.False, jm_AllBinaryGameCanvas_setLoadStateHashtable_1), 
                JR.m("getCurrentStateHashtable_0", [], Bool.False, jm_AllBinaryGameCanvas_getCurrentStateHashtable_0), 
                JR.m("paintGameOver_1", ["Graphics"], Bool.False, jm_AllBinaryGameCanvas_paintGameOver_1), 
                JR.m("draw_1", ["Graphics"], Bool.False, jm_AllBinaryGameCanvas_draw_1), 
                JR.m("clear_1", ["Graphics"], Bool.False, jm_AllBinaryGameCanvas_clear_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_AllBinaryGameCanvas_paint_1), 
                JR.m("paintThreed_1", ["Graphics"], Bool.False, jm_AllBinaryGameCanvas_paintThreed_1), 
                JR.m("processEndLevelIntermissionGameState_0", [], Bool.False, jm_AllBinaryGameCanvas_processEndLevelIntermissionGameState_0), 
                JR.m("nonBotPaint_1", ["Graphics"], Bool.False, jm_AllBinaryGameCanvas_nonBotPaint_1), 
                JR.m("paintIntermission_1", ["Graphics"], Bool.False, jm_AllBinaryGameCanvas_paintIntermission_1), 
                JR.m("keyPressed_1", ["int"], Bool.False, jm_AllBinaryGameCanvas_keyPressed_1), 
                JR.m("keyReleased_1", ["int"], Bool.False, jm_AllBinaryGameCanvas_keyReleased_1), 
                JR.m("keyRepeated_1", ["int"], Bool.False, jm_AllBinaryGameCanvas_keyRepeated_1), 
                JR.m("keyPressedByDevice_2", ["int", "int"], Bool.False, jm_AllBinaryGameCanvas_keyPressedByDevice_2), 
                JR.m("keyRepeatedByDevice_2", ["int", "int"], Bool.False, jm_AllBinaryGameCanvas_keyRepeatedByDevice_2), 
                JR.m("keyReleasedByDevice_2", ["int", "int"], Bool.False, jm_AllBinaryGameCanvas_keyReleasedByDevice_2), 
                JR.m("handleRawKey_3", ["int", "int", "boolean"], Bool.False, jm_AllBinaryGameCanvas_handleRawKey_3), 
                JR.m("endProgress_1", ["boolean"], Bool.False, jm_AllBinaryGameCanvas_endProgress_1), 
                JR.m("processPlayingGame_0", [], Bool.False, jm_AllBinaryGameCanvas_processPlayingGame_0), 
                JR.m("threadInit_0", [], Bool.False, jm_AllBinaryGameCanvas_threadInit_0), 
                JR.m("processGame_0", [], Bool.False, jm_AllBinaryGameCanvas_processGame_0), 
                JR.m("notifyDonePainting_0", [], Bool.False, jm_AllBinaryGameCanvas_notifyDonePainting_0), 
                JR.m("shouldWait_0", [], Bool.False, jm_AllBinaryGameCanvas_shouldWait_0), 
                JR.m("run_0", [], Bool.False, jm_AllBinaryGameCanvas_run_0), 
                JR.m("run2_0", [], Bool.False, jm_AllBinaryGameCanvas_run2_0), 
                JR.m("run3_0", [], Bool.False, jm_AllBinaryGameCanvas_run3_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_AllBinaryGameCanvas_setRunning_1), 
                JR.m("end_0", [], Bool.False, jm_AllBinaryGameCanvas_end_0), 
                JR.m("endGameThread_0", [], Bool.False, jm_AllBinaryGameCanvas_endGameThread_0), 
                JR.m("createHighScore_1", ["long"], Bool.False, jm_AllBinaryGameCanvas_createHighScore_1), 
                JR.m("setHighScore_5", ["AbeClientInformationInterface", "String", "long", "boolean", "boolean"], Bool.False, jm_AllBinaryGameCanvas_setHighScore_5), 
                JR.m("setHighScore2_5", ["AbeClientInformationInterface", "String", "long", "boolean", "boolean"], Bool.False, jm_AllBinaryGameCanvas_setHighScore2_5), 
                JR.m("getGameStateTimeHelper_0", [], Bool.False, jm_AllBinaryGameCanvas_getGameStateTimeHelper_0), 
                JR.m("setInitialized_1", ["boolean"], Bool.False, jm_AllBinaryGameCanvas_setInitialized_1), 
                JR.m("isInitialized_0", [], Bool.False, jm_AllBinaryGameCanvas_isInitialized_0), 
                JR.m("getSourceId_0", [], Bool.False, jm_AllBinaryGameCanvas_getSourceId_0), 
                JR.m("setProgressPaintable_1", ["PaintableInterface"], Bool.False, jm_AllBinaryGameCanvas_setProgressPaintable_1), 
                JR.m("getStartIntermissionInterface_0", [], Bool.False, jm_AllBinaryGameCanvas_getStartIntermissionInterface_0), 
                JR.m("getEndLevelIntermissionInterface_0", [], Bool.False, jm_AllBinaryGameCanvas_getEndLevelIntermissionInterface_0), 
                JR.m("setTouchPaintableP_1", ["Paintable"], Bool.False, jm_AllBinaryGameCanvas_setTouchPaintableP_1), 
                JR.m("getTouchPaintableP_0", [], Bool.False, jm_AllBinaryGameCanvas_getTouchPaintableP_0), 
                JR.m("setEndGamePaintable_1", ["Paintable"], Bool.False, jm_AllBinaryGameCanvas_setEndGamePaintable_1), 
                JR.m("getEndGamePaintable_0", [], Bool.False, jm_AllBinaryGameCanvas_getEndGamePaintable_0), 
                JR.m("setIntermissionPaintable_1", ["Paintable"], Bool.False, jm_AllBinaryGameCanvas_setIntermissionPaintable_1), 
                JR.m("getIntermissionPaintable_0", [], Bool.False, jm_AllBinaryGameCanvas_getIntermissionPaintable_0), 
                JR.m("getEndGameInfoP_0", [], Bool.False, jm_AllBinaryGameCanvas_getEndGameInfoP_0), 
                JR.m("setHighScoresPaintable_1", ["Paintable"], Bool.False, jm_AllBinaryGameCanvas_setHighScoresPaintable_1), 
                JR.m("getHighScoresPaintable_0", [], Bool.False, jm_AllBinaryGameCanvas_getHighScoresPaintable_0), 
                JR.m("getRealHighScoresPaintable_0", [], Bool.False, jm_AllBinaryGameCanvas_getRealHighScoresPaintable_0), 
                JR.m("clearPlayerGameInputList_0", [], Bool.False, jm_AllBinaryGameCanvas_clearPlayerGameInputList_0), 
                JR.m("addPlayerGameInput_1", ["PlayerGameInput"], Bool.False, jm_AllBinaryGameCanvas_addPlayerGameInput_1), 
                JR.m("setMenuInputProcessor_1", ["BasicMenuInputProcessor"], Bool.False, jm_AllBinaryGameCanvas_setMenuInputProcessor_1), 
                JR.m("getMenuInputProcessor_0", [], Bool.False, jm_AllBinaryGameCanvas_getMenuInputProcessor_0), 
                JR.m("getMenuForm_0", [], Bool.False, jm_AllBinaryGameCanvas_getMenuForm_0), 
                JR.m("setMenuForm_1", ["ScrollSelectionForm"], Bool.False, jm_AllBinaryGameCanvas_setMenuForm_1), 
                JR.m("getStartLevel_0", [], Bool.False, jm_AllBinaryGameCanvas_getStartLevel_0), 
                JR.m("setStartLevel_1", ["int"], Bool.False, jm_AllBinaryGameCanvas_setStartLevel_1), 
                JR.m("setTouchButtonsPaintable_1", ["Paintable"], Bool.False, jm_AllBinaryGameCanvas_setTouchButtonsPaintable_1), 
                JR.m("getTouchButtonsPaintable_0", [], Bool.False, jm_AllBinaryGameCanvas_getTouchButtonsPaintable_0), 
                JR.m("setGameInputProcessor_1", ["Processor"], Bool.False, jm_AllBinaryGameCanvas_setGameInputProcessor_1), 
                JR.m("getGameInputProcessor_0", [], Bool.False, jm_AllBinaryGameCanvas_getGameInputProcessor_0), 
                JR.m("setEndGameProcessor_1", ["Processor"], Bool.False, jm_AllBinaryGameCanvas_setEndGameProcessor_1), 
                JR.m("getEndGameProcessor_0", [], Bool.False, jm_AllBinaryGameCanvas_getEndGameProcessor_0), 
                JR.m("setEndGameStatePaintable_1", ["Paintable"], Bool.False, jm_AllBinaryGameCanvas_setEndGameStatePaintable_1), 
                JR.m("getEndGameStatePaintable_0", [], Bool.False, jm_AllBinaryGameCanvas_getEndGameStatePaintable_0), 
                JR.m("setNonBotPaintableP_1", ["Paintable"], Bool.False, jm_AllBinaryGameCanvas_setNonBotPaintableP_1), 
                JR.m("getNonBotPaintableP_0", [], Bool.False, jm_AllBinaryGameCanvas_getNonBotPaintableP_0), 
                JR.m("setStartIntermissionPaintable_1", ["InitUpdatePaintable"], Bool.False, jm_AllBinaryGameCanvas_setStartIntermissionPaintable_1), 
                JR.m("getStartIntermissionPaintable_0", [], Bool.False, jm_AllBinaryGameCanvas_getStartIntermissionPaintable_0), 
                JR.m("setMainStateProcessor_1", ["Processor"], Bool.False, jm_AllBinaryGameCanvas_setMainStateProcessor_1), 
                JR.m("getMainStateProcessor_0", [], Bool.False, jm_AllBinaryGameCanvas_getMainStateProcessor_0), 
                JR.m("setProcessGameProcessor_1", ["Processor"], Bool.False, jm_AllBinaryGameCanvas_setProcessGameProcessor_1), 
                JR.m("getProcessGameProcessor_0", [], Bool.False, jm_AllBinaryGameCanvas_getProcessGameProcessor_0), 
                JR.m("setOpenMenuPaintable_1", ["Paintable"], Bool.False, jm_AllBinaryGameCanvas_setOpenMenuPaintable_1), 
                JR.m("getOpenMenuPaintable_0", [], Bool.False, jm_AllBinaryGameCanvas_getOpenMenuPaintable_0), 
                JR.m("setPopupMenuInputProcessor_1", ["BasicMenuInputProcessor"], Bool.False, jm_AllBinaryGameCanvas_setPopupMenuInputProcessor_1), 
                JR.m("getPopupMenuInputProcessor_0", [], Bool.False, jm_AllBinaryGameCanvas_getPopupMenuInputProcessor_0), 
                JR.m("getSensorGameUpdateProcessor_0", [], Bool.False, jm_AllBinaryGameCanvas_getSensorGameUpdateProcessor_0), 
                JR.m("getRawGameInputProcessor_0", [], Bool.False, jm_AllBinaryGameCanvas_getRawGameInputProcessor_0), 
                JR.m("getRawInputProcessor_0", [], Bool.False, jm_AllBinaryGameCanvas_getRawInputProcessor_0), 
                JR.m("setInputProcessor_1", ["InputProcessor"], Bool.False, jm_AllBinaryGameCanvas_setInputProcessor_1), 
                JR.m("getInputProcessor_0", [], Bool.False, jm_AllBinaryGameCanvas_getInputProcessor_0), 
                JR.m("setMenuPaintable_1", ["Paintable"], Bool.False, jm_AllBinaryGameCanvas_setMenuPaintable_1), 
                JR.m("getMenuPaintable_0", [], Bool.False, jm_AllBinaryGameCanvas_getMenuPaintable_0), 
                JR.m("setFormPaintable_1", ["Paintable"], Bool.False, jm_AllBinaryGameCanvas_setFormPaintable_1), 
                JR.m("getFormPaintable_0", [], Bool.False, jm_AllBinaryGameCanvas_getFormPaintable_0), 
                JR.m("setGameSpecificPaintableP_1", ["Paintable"], Bool.False, jm_AllBinaryGameCanvas_setGameSpecificPaintableP_1), 
                JR.m("getGameSpecificPaintableP_0", [], Bool.False, jm_AllBinaryGameCanvas_getGameSpecificPaintableP_0), 
                JR.m("isSingleThread_0", [], Bool.False, jm_AllBinaryGameCanvas_isSingleThread_0), 
                JR.m("isRunningInAnotherThread_0", [], Bool.False, jm_AllBinaryGameCanvas_isRunningInAnotherThread_0), 
                JR.m("getType_0", [], Bool.False, jm_AllBinaryGameCanvas_getType_0), 
                JR.m("getTitle_0", [], Bool.False, jm_AllBinaryGameCanvas_getTitle_0), 
                JR.m("isPaused_0", [], Bool.False, jm_AllBinaryGameCanvas_isPaused_0), 
                JR.m("jinit_5", ["CommandListener", "AllBinaryGameLayerManager", "HighScoresFactoryInterface", "BasicBuildGameInitializerFactory", "boolean"], Bool.False, jinit_AllBinaryGameCanvas_5)],
            init: jf_AllBinaryGameCanvas,
            clinit: jc_AllBinaryGameCanvas,
        }),
    ]
}


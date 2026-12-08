# Generated Code Do Not Modify
# package org.allbinary.game.displayable.canvas
import JR exposing [JV, Heap, JClass]

JcEndGameProcessor := [].{

    # class EndGameProcessor

    jf_EndGameProcessor : Heap, JV -> (Heap, JV)
    jf_EndGameProcessor = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "GameStateFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "gameStateFactory", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "WAIT", JR.as_j(JJ(5000)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_EndGameProcessor : Heap, JV -> (Heap, JV)
    jc_EndGameProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EndGameProcessor_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EndGameProcessor_process_0 = |jh0, this, jargs| {
var $h = jh0
jcN81217 = {
ja5_0 = {
(jh4, jv4) = JR.get_field($h, this, "gameCanvas")
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "isHighScoreSubmitted_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81217) {
jcN81244 = {
ja9_0 = {
ja7_0 = {
(jh6, jv6) = JR.get_field($h, this, "gameCanvas")
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getGameStateTimeHelper_0", [])
$h = jh7
jv7
}
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "WAIT")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "isElapsedTNT_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81244) {
jcN81293 = JR.eq({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "gameCanvas")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getGameState_0", [])
$h = jh11
jv11
}, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "gameStateFactory")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "SHOW_END_RESULT_GAME_STATE")
$h = jh13
jv13
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81293) {
var $l_highScoresBase = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "gameCanvas")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "highScoresHelper")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_highScores = {
(jh16, jv16) = JR.call($h, $l_highScoresBase, "getSelectedHighScores_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jcN81600 = JR.ne($l_highScores, {
(jh17, jv17) = JR.call_static($h, "NullHighScoresSingletonFactory", "getInstance_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81600) {
_ = {
(jh18, jv18) = JR.call($h, $l_highScoresBase, "selectHighScores_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "gameCanvas")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getRealHighScoresPaintable_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "setHighScores_1", [$l_highScores])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "gameCanvas")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "gameStateFactory")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "SHOW_HIGH_SCORE_GAME_STATE")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "setGameState_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "gameCanvas")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "gameCanvas")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getRealHighScoresPaintable_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "setHighScoresPaintable_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN81339 = JR.eq({
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "gameCanvas")
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getGameState_0", [])
$h = jh31
jv31
}, {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "gameStateFactory")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "SHOW_HIGH_SCORE_GAME_STATE")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81339) {
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "gameCanvas")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "gameStateFactory")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "SHOW_END_RESULT_GAME_STATE")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "setGameState_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh38, jv38) = JR.get_field($h, this, "gameCanvas")
$h = jh38
jv38
}
ja40_2 = [{
(jh39, jv39) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "setHighScoresPaintable_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
($h, JNull)
    }

    jinit_EndGameProcessor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EndGameProcessor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameCanvas = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.super_init($h, "Processor", this, [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_EndGameProcessor($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh43, jv43) = JR.set_field($h, this, "gameCanvas", $l_gameCanvas)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EndGameProcessor",
            java: "org.allbinary.game.displayable.canvas.EndGameProcessor",
            sup: "Processor",
            ifaces: [],
            iface: Bool.False,
            fields: [("gameStateFactory", JNull), ("gameCanvas", JNull), ("WAIT", JJ(0))],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_EndGameProcessor_process_0), 
                JR.m("jinit_1", ["AllBinaryGameCanvas"], Bool.False, jinit_EndGameProcessor_1)],
            init: jf_EndGameProcessor,
            clinit: jc_EndGameProcessor,
        }),
    ]
}


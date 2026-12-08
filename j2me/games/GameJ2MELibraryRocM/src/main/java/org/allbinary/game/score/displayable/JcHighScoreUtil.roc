# Generated Code Do Not Modify
# package org.allbinary.game.score.displayable
import JR exposing [JV, Heap, JClass]

JcHighScoreUtil := [].{

    # class HighScoreUtil

    jf_HighScoreUtil : Heap, JV -> (Heap, JV)
    jf_HighScoreUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "firstTime", JZ(Bool.True))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HighScoreUtil : Heap, JV -> (Heap, JV)
    jc_HighScoreUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
ja9_1 = [JR.s("Submit"), {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "EMPTY_STRING")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_static($h, "Command", "SCREEN")
$h = jh8
jv8
}, JI(1)]
(jh9, jv9) = JR.new($h, "Command", ja9_1)
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "HighScoreUtil", "SUBMIT_TEXTBOX_COMMAND", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreUtil_setHighScoresArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreUtil_setHighScoresArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoresArray = JR.arg(jargs, 0)
_ = {
(jh11, jv11) = JR.set_field($h, this, "highScoresArray", $l_highScoresArray)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "firstTime", JZ(Bool.False))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, this, "saveHighScore_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreUtil_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreUtil_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
ja17_0 = {
(jh14, jv14) = JR.call_static($h, "HighScoreNamePersistanceSingleton", "getInstance_0", [])
$h = jh14
jv14
}
ja17_2 = [{
(jh15, jv15) = JR.get_field($h, this, "abeClientInformation")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, this, "gameInfo")
$h = jh16
jv16
}, $l_name]
(jh17, jv17) = JR.call($h, ja17_0, "save_3", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "highScore")
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "setName_1", [$l_name])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreUtil_saveHighScore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreUtil_saveHighScore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja30_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja30_2 = [{
ja29_0 = {
ja28_0 = {
ja24_0 = {
(jh21, jv21) = JR.new($h, "StringMaker", [])
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "START")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
ja28_2 = [{
ja27_0 = {
(jh25, jv25) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "highScore")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "toString_1", ja27_2)
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toString_0", [])
$h = jh29
jv29
}, this, JR.s("saveHighScore")]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "highScoresArray")
$h = jh31
jv31
}
(jh32, jv32) = JR.alen($h, ja32_0)
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
jcN79903 = (if JR.truth({
(jh33, jv33) = JR.get_field($h, this, "firstTime")
$h = jh33
jv33
}) {
JR.eq($l_size, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79903) {
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", [JR.s("Games canvas did not give us any HighScores"), this, JR.s("saveHighScore")])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh36, jv36) = JR.get_field($h, this, "highScoresFactoryInterface")
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, this, "gameInfo")
$h = jh37
jv37
}, this]
(jh38, jv38) = JR.call($h, ja38_0, "fetchHighScores_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
var $l_highScores = JNull
var $l_highScoresAsString = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_highScores = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "highScoresArray")
$h = jh39
jv39
}
(jh40, jv40) = JR.aget($h, ja40_0, $l_index)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_highScores
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, this, "highScore")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "addHighScore_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
$l_highScoresAsString = {
(jh43, jv43) = JR.call($h, $l_highScores, "toString_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja49_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil")
$h = jh44
jv44
}
ja49_2 = [{
ja48_0 = {
ja47_0 = {
ja46_0 = {
(jh45, jv45) = JR.new($h, "StringMaker", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "append_1", [JR.s("Added/Adding Score: ")])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "append_1", [$l_highScoresAsString])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "toString_0", [])
$h = jh48
jv48
}, this, JR.s("saveHighScore")]
(jh49, jv49) = JR.call($h, ja49_0, "putF_3", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5472 {
$jj = 0
}
{}
}
_ = {
ja52_0 = {
(jh50, jv50) = JR.get_field($h, this, "highScoresHelper")
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, this, "highScoresArray")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "setHighScoresArray_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreUtil_submit_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreUtil_submit_1 = |jh0, this, jargs| {
var $h = jh0
var $l_myCanvas = JR.arg(jargs, 0)
var $l_commandListener = {
(jh53, jv53) = JR.call($h, $l_myCanvas, "getCustomCommandListener_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = $l_commandListener
ja55_2 = [{
(jh54, jv54) = JR.get_static($h, "HighScoreUtil", "SUBMIT_TEXTBOX_COMMAND")
$h = jh54
jv54
}, $l_myCanvas]
(jh55, jv55) = JR.call($h, ja55_0, "commandAction_2", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HighScoreUtil_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoreUtil_7 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoresFactoryInterface = JR.arg(jargs, 0)
var $l_highScoresHelper = JR.arg(jargs, 1)
var $l_abeClientInformation = JR.arg(jargs, 2)
var $l_gameInfo = JR.arg(jargs, 3)
var $l_cmdListener = JR.arg(jargs, 4)
var $l_name = JR.arg(jargs, 5)
var $l_highScore = JR.arg(jargs, 6)
_ = {
(jh56, jv56) = JR.super_init($h, "Object", this, [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh57, jv57) = jf_HighScoreUtil($h, this)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = JR.set_field($h, this, "highScoresFactoryInterface", $l_highScoresFactoryInterface)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.set_field($h, this, "highScoresHelper", $l_highScoresHelper)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja62_2 = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "highScoresHelper")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "getHighScoresArray_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.set_field($h, this, "highScoresArray", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = JR.set_field($h, this, "highScore", $l_highScore)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = JR.set_field($h, this, "gameInfo", $l_gameInfo)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoreUtil",
            java: "org.allbinary.game.score.displayable.HighScoreUtil",
            sup: "Object",
            ifaces: ["HighScoresResultsListener"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("highScoresFactoryInterface", JNull), ("highScoresArray", JNull), ("highScore", JNull), ("abeClientInformation", JNull), ("gameInfo", JNull), ("highScoresHelper", JNull), ("firstTime", JZ(Bool.False))],
            statics: [("SUBMIT_TEXTBOX_COMMAND", JNull)],
            methods: [
                JR.m("setHighScoresArray_1", ["HighScoresArr"], Bool.False, jm_HighScoreUtil_setHighScoresArray_1), 
                JR.m("update_1", ["String"], Bool.False, jm_HighScoreUtil_update_1), 
                JR.m("saveHighScore_0", [], Bool.False, jm_HighScoreUtil_saveHighScore_0), 
                JR.m("submit_1", ["MyCanvas"], Bool.False, jm_HighScoreUtil_submit_1), 
                JR.m("jinit_7", ["HighScoresFactoryInterface", "HighScoresHelperBaseInterface", "AbeClientInformationInterface", "GameInfo", "CommandListener", "String", "HighScore"], Bool.False, jinit_HighScoreUtil_7)],
            init: jf_HighScoreUtil,
            clinit: jc_HighScoreUtil,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.game.score.remote
import JR exposing [JV, Heap, JClass]

JcRemoteHighScoresSubmissionProcessor := [].{

    # class RemoteHighScoresSubmissionProcessor

    jf_RemoteHighScoresSubmissionProcessor : Heap, JV -> (Heap, JV)
    jf_RemoteHighScoresSubmissionProcessor = |jh0, this| {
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
ja6_2 = {
(jh5, jv5) = JR.new($h, "NoCrypt", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "noCrypt", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RemoteHighScoresSubmissionProcessor : Heap, JV -> (Heap, JV)
    jc_RemoteHighScoresSubmissionProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RemoteHighScoresSubmissionProcessor_process_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteHighScoresSubmissionProcessor_process_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_remoteHighScores = JR.arg(jargs, 0)
var $l_abeClientInformation = JR.arg(jargs, 1)
var $l_highScore = JR.arg(jargs, 2)
while Bool.True {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja10_2 = [JR.s("Begin Remote HighScores Submission"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "PROCESS")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_gameInfoData = {
(jh11, jv11) = JR.call_static($h, "GameInfoData", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_hashtable = {
(jh12, jv12) = JR.call($h, $l_abeClientInformation, "toHashtable_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
ja16_0 = {
(jh13, jv13) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_highScore, "getGameInfo_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toHashtable_0", [])
$h = jh15
jv15
}, $l_hashtable]
(jh16, jv16) = JR.call($h, ja16_0, "putAll_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
_ = {
ja19_0 = $l_hashtable
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "RemoteHighScoresData", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "CUSTOMER_USER_NAME")
$h = jh18
jv18
}, JR.s("None")]
(jh19, jv19) = JR.call($h, ja19_0, "put_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja23_0 = $l_hashtable
ja23_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "RemoteHighScoresData", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "DISPLAY_NAME")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.call($h, $l_highScore, "getName_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "put_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = $l_hashtable
ja27_2 = [{
(jh24, jv24) = JR.get_field($h, $l_gameInfoData, "SOFTWARE_INFORMATION")
$h = jh24
jv24
}, {
ja26_0 = {
(jh25, jv25) = JR.call($h, $l_remoteHighScores, "getSoftwareInformation_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "toString_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "put_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = $l_hashtable
ja31_2 = [{
(jh28, jv28) = JR.get_field($h, $l_remoteHighScores, "ASCENDING")
$h = jh28
jv28
}, {
ja30_0 = {
(jh29, jv29) = JR.call($h, $l_remoteHighScores, "getAscending_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toString_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "put_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_displayInfoSingleton = {
(jh32, jv32) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja37_0 = $l_hashtable
ja37_2 = [{
(jh33, jv33) = JR.get_field($h, $l_displayInfoSingleton, "ORIENTATION")
$h = jh33
jv33
}, {
ja36_0 = {
(jh34, jv34) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.call($h, $l_displayInfoSingleton, "isPortrait_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "toStringb_1", ja36_2)
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "put_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
_ = {
ja42_0 = $l_hashtable
ja42_2 = [{
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "RemoteHighScoresData", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "GAME_CONFIGURATION")
$h = jh39
jv39
}, {
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toString_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "put_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = $l_hashtable
ja47_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "RemoteHighScoresData", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "SCORE")
$h = jh44
jv44
}, {
ja46_2 = [{
(jh45, jv45) = JR.call($h, $l_highScore, "getScore_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call_static($h, "Long", "toString_1", ja46_2)
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "put_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
jcN71775 = {
(jh48, jv48) = JR.get_static($h, "XmlRpcAbeClient", "isOnline")
$h = jh48
jv48
}
if JR.pend($h) {
break
}
if JR.truth(jcN71775) {
var $l_resultHashtable = {
ja51_0 = {
(jh49, jv49) = JR.new($h, "XmlRpcRemoteHighScoresClient", [$l_abeClientInformation, JR.s("highscoresubmissionservicessl.php"), JR.s("HighScoreSubmissionService.process")])
$h = jh49
jv49
}
ja51_2 = [$l_hashtable, {
(jh50, jv50) = JR.get_field($h, this, "noCrypt")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "get_2", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
(jh52, jv52) = JR.call($h, $l_remoteHighScores, "update_1", [$l_resultHashtable])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71982, jxN71982) = JR.take_exc($h)
$h = jhN71982
var $l_e = jxN71982
_ = {
ja58_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja58_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "EXCEPTION")
$h = jh55
jv55
}, this, {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "commonStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "PROCESS")
$h = jh57
jv57
}, $l_e]
(jh58, jv58) = JR.call($h, ja58_0, "put_4", ja58_2)
$h = jh58
jv58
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

    jinit_RemoteHighScoresSubmissionProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RemoteHighScoresSubmissionProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh59, jv59) = JR.super_init($h, "Object", this, [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = jf_RemoteHighScoresSubmissionProcessor($h, this)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RemoteHighScoresSubmissionProcessor",
            java: "org.allbinary.game.score.remote.RemoteHighScoresSubmissionProcessor",
            sup: "Object",
            ifaces: ["RemoteHighScoresSubmissionProcessorInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("noCrypt", JNull)],
            statics: [],
            methods: [
                JR.m("process_3", ["RemoteHighScores", "AbeClientInformationInterface", "HighScore"], Bool.False, jm_RemoteHighScoresSubmissionProcessor_process_3), 
                JR.m("jinit_0", [], Bool.False, jinit_RemoteHighScoresSubmissionProcessor_0)],
            init: jf_RemoteHighScoresSubmissionProcessor,
            clinit: jc_RemoteHighScoresSubmissionProcessor,
        }),
    ]
}


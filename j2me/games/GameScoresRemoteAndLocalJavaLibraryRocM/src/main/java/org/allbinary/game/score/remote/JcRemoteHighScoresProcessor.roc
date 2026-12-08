# Generated Code Do Not Modify
# package org.allbinary.game.score.remote
import JR exposing [JV, Heap, JClass]

JcRemoteHighScoresProcessor := [].{

    # class RemoteHighScoresProcessor

    jf_RemoteHighScoresProcessor : Heap, JV -> (Heap, JV)
    jf_RemoteHighScoresProcessor = |jh0, this| {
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

    jc_RemoteHighScoresProcessor : Heap, JV -> (Heap, JV)
    jc_RemoteHighScoresProcessor = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_RemoteHighScoresProcessor_process_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteHighScoresProcessor_process_3 = |jh0, this, jargs| {
var $h = jh0
var $l_remoteHighScores = JR.arg(jargs, 0)
var $l_abeClientInformation = JR.arg(jargs, 1)
var $l_gameInfo = JR.arg(jargs, 2)
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja10_2 = [JR.s("Begin Remote HighScores Retrieval"), this, {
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
return ($h, JNull)
}
var $l_gameInfoData = {
(jh11, jv11) = JR.call_static($h, "GameInfoData", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = {
(jh12, jv12) = JR.call($h, $l_abeClientInformation, "toHashtable_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh13, jv13) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.call($h, $l_gameInfo, "toHashtable_0", [])
$h = jh14
jv14
}, $l_hashtable]
(jh15, jv15) = JR.call($h, ja15_0, "putAll_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_hashtable
ja19_2 = [{
(jh16, jv16) = JR.get_field($h, $l_gameInfoData, "SOFTWARE_INFORMATION")
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.call($h, $l_remoteHighScores, "getSoftwareInformation_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "toString_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "put_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_hashtable
ja23_2 = [{
(jh20, jv20) = JR.get_field($h, $l_remoteHighScores, "ASCENDING")
$h = jh20
jv20
}, {
ja22_0 = {
(jh21, jv21) = JR.call($h, $l_remoteHighScores, "getAscending_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "put_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayInfoSingleton = {
(jh24, jv24) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = $l_hashtable
ja29_2 = [{
(jh25, jv25) = JR.get_field($h, $l_displayInfoSingleton, "ORIENTATION")
$h = jh25
jv25
}, {
ja28_0 = {
(jh26, jv26) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_displayInfoSingleton, "isPortrait_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "toStringb_1", ja28_2)
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "put_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_hashtable
ja34_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "RemoteHighScoresData", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "GAME_CONFIGURATION")
$h = jh31
jv31
}, {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "GameConfigurationCentral", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toString_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "put_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71488 = {
(jh35, jv35) = JR.get_static($h, "XmlRpcAbeClient", "isOnline")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71488) {
var $l_resultHashtable = {
ja38_0 = {
(jh36, jv36) = JR.new($h, "XmlRpcRemoteHighScoresClient", [$l_abeClientInformation, JR.s("highscoresservicessl.php"), JR.s("HighScoresService.process")])
$h = jh36
jv36
}
ja38_2 = [$l_hashtable, {
(jh37, jv37) = JR.get_field($h, this, "noCrypt")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "get_2", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_remoteHighScores, "update_1", [$l_resultHashtable])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_RemoteHighScoresProcessor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RemoteHighScoresProcessor_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh40, jv40) = JR.super_init($h, "Object", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_RemoteHighScoresProcessor($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RemoteHighScoresProcessor",
            java: "org.allbinary.game.score.remote.RemoteHighScoresProcessor",
            sup: "Object",
            ifaces: ["RemoteHighScoresProcessorInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("noCrypt", JNull)],
            statics: [],
            methods: [
                JR.m("process_3", ["RemoteHighScores", "AbeClientInformationInterface", "GameInfo"], Bool.False, jm_RemoteHighScoresProcessor_process_3), 
                JR.m("jinit_0", [], Bool.False, jinit_RemoteHighScoresProcessor_0)],
            init: jf_RemoteHighScoresProcessor,
            clinit: jc_RemoteHighScoresProcessor,
        }),
    ]
}


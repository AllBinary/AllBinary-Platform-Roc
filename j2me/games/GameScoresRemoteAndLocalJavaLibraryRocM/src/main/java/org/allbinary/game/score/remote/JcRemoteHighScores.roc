# Generated Code Do Not Modify
# package org.allbinary.game.score.remote
import JR exposing [JV, Heap, JClass]

JcRemoteHighScores := [].{

    # class RemoteHighScores

    jf_RemoteHighScores : Heap, JV -> (Heap, JV)
    jf_RemoteHighScores = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "EnumerationUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "enumerationUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "ASCENDING", JR.s("ASCENDING"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RemoteHighScores : Heap, JV -> (Heap, JV)
    jc_RemoteHighScores = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "createHashtable_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "RemoteHighScores", "hashTable", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RemoteHighScores_getInstance_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteHighScores_getInstance_6 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_softwareInformation = JR.arg(jargs, 1)
var $l_gameInfo = JR.arg(jargs, 2)
var $l_heading = JR.arg(jargs, 3)
var $l_columnTwoHeading = JR.arg(jargs, 4)
var $l_isAscending = JR.arg(jargs, 5)
jrN71168 = {
(jh9, jv9) = JR.call_static($h, "RemoteHighScores", "getInstancePreload_7", [$l_abeClientInformation, $l_softwareInformation, $l_gameInfo, $l_heading, $l_columnTwoHeading, $l_isAscending, JZ(Bool.True)])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71168)
    }

    jm_RemoteHighScores_getInstancePreload_7 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteHighScores_getInstancePreload_7 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_softwareInformation = JR.arg(jargs, 1)
var $l_gameInfo = JR.arg(jargs, 2)
var $l_heading = JR.arg(jargs, 3)
var $l_columnTwoHeading = JR.arg(jargs, 4)
var $l_isAscending = JR.arg(jargs, 5)
var $l_preload = JR.arg(jargs, 6)
var $l_logUtil = {
(jh10, jv10) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_highScores = {
ja12_0 = {
(jh11, jv11) = JR.get_static($h, "RemoteHighScores", "hashTable")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "get_1", [$l_gameInfo])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_highScores, JNull)) {
$l_highScores = {
(jh13, jv13) = JR.new($h, "RemoteHighScores", [$l_abeClientInformation, $l_softwareInformation, $l_gameInfo, $l_heading, $l_columnTwoHeading, $l_isAscending, $l_preload])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
_ = {
ja15_0 = {
(jh14, jv14) = JR.get_static($h, "RemoteHighScores", "hashTable")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "put_2", [$l_gameInfo, $l_highScores])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
}
return ($h, $l_highScores)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71738, jxN71738) = JR.take_exc($h)
$h = jhN71738
var $l_e = jxN71738
var $l_commonStrings = {
(jh16, jv16) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_logUtil
ja20_2 = [{
(jh17, jv17) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.call_static($h, "RemoteErrorHighScoresSingletonFactory", "getInstance_0", [])
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh19
jv19
}, $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71875 = {
(jh21, jv21) = JR.call_static($h, "RemoteErrorHighScoresSingletonFactory", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71875)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RemoteHighScores_addHighScore_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteHighScores_addHighScore_1 = |jh0, this, jargs| {
var $h = jh0
var $l_newHighScore = JR.arg(jargs, 0)
_ = {
ja24_0 = {
(jh22, jv22) = JR.call_static($h, "RemoteHighScoresSubmissionProcessorFactory", "getInstance_0", [])
$h = jh22
jv22
}
ja24_2 = [this, {
(jh23, jv23) = JR.get_field($h, this, "abeClientInformation")
$h = jh23
jv23
}, $l_newHighScore]
(jh24, jv24) = JR.call($h, ja24_0, "process_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RemoteHighScores_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteHighScores_update_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_hashtable = JR.arg(jargs, 0)
_ = {
ja26_0 = {
(jh25, jv25) = JR.call_inherited($h, this, "RemoteHighScores", "getList_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "clear_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
ja29_0 = $l_hashtable
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "RemoteHighScoresData", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "HIGH_SCORES")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "get_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_vector, JNull)) {
var $l_size = JR.as_i({
(jh30, jv30) = JR.call($h, $l_vector, "size_0", [])
$h = jh30
jv30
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
var $l_highScoreVector = {
(jh31, jv31) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_displayName = {
(jh32, jv32) = JR.call($h, $l_highScoreVector, "get_1", [JI(0)])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_score = {
(jh33, jv33) = JR.call($h, $l_highScoreVector, "get_1", [JI(1)])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_longScore = JR.as_j({
(jh34, jv34) = JR.call_static($h, "Long", "parseLong_1", [$l_score])
$h = jh34
jv34
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_highScore = {
(jh35, jv35) = JR.new($h, "HighScore", [JI(-1), $l_displayName, JNull, $l_longScore])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh36, jv36) = JR.call_inherited($h, this, "RemoteHighScores", "getList_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "add_1", [$l_highScore])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2990 {
$jj = 0
}
{}
}
} else {
var $l_NEXT_ELEMENT = {
ja43_0 = {
ja42_0 = {
ja41_0 = {
(jh38, jv38) = JR.new($h, "StringMaker", [])
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "NEXT")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
(jh42, jv42) = JR.call($h, ja42_0, "append_1", [JR.s("Element: ")])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "toString_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh44, jv44) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_enumeration = {
(jh45, jv45) = JR.call($h, $l_hashtable, "elements_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nextElement = JNull
while Bool.True {
jcN72733 = {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "enumerationUtil")
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "hasMoreElements_1", [$l_enumeration])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72733) {
break
}
$l_nextElement = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "enumerationUtil")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "nextElement_1", [$l_enumeration])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil")
$h = jh50
jv50
}
ja53_2 = [{
(jh51, jv51) = JR.concat($h, $l_NEXT_ELEMENT, $l_nextElement)
$h = jh51
jv51
}, this, {
(jh52, jv52) = JR.get_field($h, $l_commonStrings, "PROCESS")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2882 {
$jj = 0
}
}
($h, JNull)
    }

    jm_RemoteHighScores_setAscending_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteHighScores_setAscending_1 = |jh0, this, jargs| {
var $h = jh0
var $l_ascending = JR.arg(jargs, 0)
_ = {
(jh54, jv54) = JR.set_field($h, this, "ascending", $l_ascending)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RemoteHighScores_getAscending_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteHighScores_getAscending_0 = |jh0, this, jargs| {
var $h = jh0
jrN73432 = {
(jh55, jv55) = JR.get_field($h, this, "ascending")
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73432)
    }

    jm_RemoteHighScores_getSoftwareInformation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RemoteHighScores_getSoftwareInformation_0 = |jh0, this, jargs| {
var $h = jh0
jrN73477 = {
(jh56, jv56) = JR.get_field($h, this, "softwareInformation")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73477)
    }

    jinit_RemoteHighScores_7 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RemoteHighScores_7 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_softwareInformation = JR.arg(jargs, 1)
var $l_gameInfo = JR.arg(jargs, 2)
var $l_heading = JR.arg(jargs, 3)
var $l_columnTwoHeading = JR.arg(jargs, 4)
var $l_ascending = JR.arg(jargs, 5)
var $l_preload = JR.arg(jargs, 6)
_ = {
ja58_2 = [{
(jh57, jv57) = JR.call($h, $l_gameInfo, "toString_0", [])
$h = jh57
jv57
}, $l_heading, $l_columnTwoHeading]
(jh58, jv58) = JR.super_init($h, "HighScores", this, ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_RemoteHighScores($h, this)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = JR.set_field($h, this, "softwareInformation", $l_softwareInformation)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.call($h, this, "setAscending_1", [$l_ascending])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth($l_preload) {
_ = {
ja65_0 = {
(jh63, jv63) = JR.call_static($h, "RemoteHighScoresProcessorFactory", "getInstance_0", [])
$h = jh63
jv63
}
ja65_2 = [this, {
(jh64, jv64) = JR.get_field($h, this, "abeClientInformation")
$h = jh64
jv64
}, $l_gameInfo]
(jh65, jv65) = JR.call($h, ja65_0, "process_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RemoteHighScores",
            java: "org.allbinary.game.score.remote.RemoteHighScores",
            sup: "HighScores",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("enumerationUtil", JNull), ("abeClientInformation", JNull), ("softwareInformation", JNull), ("ascending", JNull), ("ASCENDING", JNull)],
            statics: [("hashTable", JNull)],
            methods: [
                JR.m("getInstance_6", ["AbeClientInformationInterface", "SoftwareInformation", "GameInfo", "String", "String", "Boolean"], Bool.True, jm_RemoteHighScores_getInstance_6), 
                JR.m("getInstancePreload_7", ["AbeClientInformationInterface", "SoftwareInformation", "GameInfo", "String", "String", "Boolean", "boolean"], Bool.True, jm_RemoteHighScores_getInstancePreload_7), 
                JR.m("addHighScore_1", ["HighScore"], Bool.False, jm_RemoteHighScores_addHighScore_1), 
                JR.m("update_1", ["ABHashtable"], Bool.False, jm_RemoteHighScores_update_1), 
                JR.m("setAscending_1", ["Boolean"], Bool.False, jm_RemoteHighScores_setAscending_1), 
                JR.m("getAscending_0", [], Bool.False, jm_RemoteHighScores_getAscending_0), 
                JR.m("getSoftwareInformation_0", [], Bool.False, jm_RemoteHighScores_getSoftwareInformation_0), 
                JR.m("jinit_7", ["AbeClientInformationInterface", "SoftwareInformation", "GameInfo", "String", "String", "Boolean", "boolean"], Bool.False, jinit_RemoteHighScores_7)],
            init: jf_RemoteHighScores,
            clinit: jc_RemoteHighScores,
        }),
    ]
}


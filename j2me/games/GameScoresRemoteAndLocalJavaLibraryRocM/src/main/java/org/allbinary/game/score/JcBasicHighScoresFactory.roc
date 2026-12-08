# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcBasicHighScoresFactory := [].{

    # class BasicHighScoresFactory

    jf_BasicHighScoresFactory : Heap, JV -> (Heap, JV)
    jf_BasicHighScoresFactory = |jh0, this| {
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
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "highScoresArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "TOP", JR.s("Top"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "SCORES", JR.s("Scores"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "PERSONAL_HIGH_SCORES", JR.s("Personal Top Scores"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "WORLD_TOP_SCORES", JR.s("World Top Scores"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "FETCH", JR.s("fetchHighScores"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicHighScoresFactory : Heap, JV -> (Heap, JV)
    jc_BasicHighScoresFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicHighScoresFactory_fetchHighScores_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHighScoresFactory_fetchHighScores_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameInfo = JR.arg(jargs, 0)
var $l_highScoresResultsListener = JR.arg(jargs, 1)
_ = {
ja12_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja12_2 = [JR.s("Getting Remote/Local HighScores"), this, {
(jh11, jv11) = JR.get_field($h, this, "FETCH")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, this, "fetchHighScoresPreload_3", [$l_gameInfo, $l_highScoresResultsListener, JZ(Bool.True)])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHighScoresFactory_fetchHighScoresPreload_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHighScoresFactory_fetchHighScoresPreload_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gameInfo = JR.arg(jargs, 0)
var $l_highScoresResultsListener = JR.arg(jargs, 1)
var $l_preload = JR.arg(jargs, 2)
_ = {
ja16_0 = {
(jh14, jv14) = JR.call_static($h, "SecondaryThreadPool", "getInstance_0", [])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.new_with($h, "BasicHighScoresFactory_jAnon1", this, [("jc_gameInfo", $l_gameInfo), ("jc_preload", $l_preload), ("jc_highScoresResultsListener", $l_highScoresResultsListener)], [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "runTask_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicHighScoresFactory_createHighScoresHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHighScoresFactory_createHighScoresHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN71827 = {
(jh17, jv17) = JR.new($h, "HighScoresHelper2", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71827)
    }

    jm_BasicHighScoresFactory_loaded_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHighScoresFactory_loaded_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index2 = JR.as_i(JR.arg(jargs, 0))
if JR.truth(JR.ge($l_index2, JI(0))) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jinit_BasicHighScoresFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicHighScoresFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_softwareInformation = JR.arg(jargs, 1)
_ = {
(jh18, jv18) = JR.super_init($h, "HighScoresBase", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_BasicHighScoresFactory($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "softwareInformation", $l_softwareInformation)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class BasicHighScoresFactory_jAnon1

    jf_BasicHighScoresFactory_jAnon1 : Heap, JV -> (Heap, JV)
    jf_BasicHighScoresFactory_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicHighScoresFactory_jAnon1 : Heap, JV -> (Heap, JV)
    jc_BasicHighScoresFactory_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicHighScoresFactory_jAnon1_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHighScoresFactory_jAnon1_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh22, jv22) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja28_0 = $l_logUtil
ja28_2 = [{
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.outer($h, this, 1)
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "START")
$h = jh25
jv25
}, this, {
ja27_0 = {
(jh26, jv26) = JR.outer($h, this, 1)
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "FETCH")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja42_0 = {
ja30_0 = {
(jh29, jv29) = JR.outer($h, this, 1)
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "highScoresArray")
$h = jh30
jv30
}
ja42_1 = JI(0)
ja42_2 = {
ja41_2 = [{
ja32_0 = {
(jh31, jv31) = JR.outer($h, this, 1)
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "abeClientInformation")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, this, "jc_gameInfo")
$h = jh33
jv33
}, {
ja35_0 = {
(jh34, jv34) = JR.outer($h, this, 1)
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "TOP")
$h = jh35
jv35
}, {
ja37_0 = {
(jh36, jv36) = JR.outer($h, this, 1)
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "PERSONAL_HIGH_SCORES")
$h = jh37
jv37
}, {
ja39_0 = {
(jh38, jv38) = JR.outer($h, this, 1)
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "SCORES")
$h = jh39
jv39
}, {
(jh40, jv40) = JR.new($h, "ScoreComparator", [JZ(Bool.True)])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_static($h, "RecordStoreHighScores", "getInstance_6", ja41_2)
$h = jh41
jv41
}
(jh42, jv42) = JR.aset($h, ja42_0, ja42_1, ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_gameType = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "jc_gameInfo")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getGameType_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
var $l_gameTypeFactory = {
(jh45, jv45) = JR.call_static($h, "GameTypeFactory", "getInstance_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
var $l_gameInfo2 = {
(jh46, jv46) = JR.get_field($h, this, "jc_gameInfo")
$h = jh46
jv46
}
if JR.pend($h) {
break
}
jcN71167 = (if JR.truth(JR.eq($l_gameType, {
(jh47, jv47) = JR.get_field($h, $l_gameTypeFactory, "SINGLE_PLAYER")
$h = jh47
jv47
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameType, {
(jh48, jv48) = JR.get_field($h, $l_gameTypeFactory, "BOT")
$h = jh48
jv48
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN71167) {
$l_gameInfo2 = {
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "BasicHighScoresGameInfoFactory", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "SINGLE_PLAYER_SERVER")
$h = jh50
jv50
}
if JR.pend($h) {
break
}
} else {
jcN71233 = JR.eq($l_gameType, {
(jh51, jv51) = JR.get_field($h, $l_gameTypeFactory, "MULTI_PLAYER")
$h = jh51
jv51
})
if JR.pend($h) {
break
}
if JR.truth(jcN71233) {
$l_gameInfo2 = {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "BasicHighScoresGameInfoFactory", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "MULTI_PLAYER_SERVER")
$h = jh53
jv53
}
if JR.pend($h) {
break
}
}
}
_ = {
ja68_0 = {
ja55_0 = {
(jh54, jv54) = JR.outer($h, this, 1)
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "highScoresArray")
$h = jh55
jv55
}
ja68_1 = JI(1)
ja68_2 = {
ja67_2 = [{
ja57_0 = {
(jh56, jv56) = JR.outer($h, this, 1)
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "abeClientInformation")
$h = jh57
jv57
}, {
ja59_0 = {
(jh58, jv58) = JR.outer($h, this, 1)
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "softwareInformation")
$h = jh59
jv59
}, $l_gameInfo2, {
ja61_0 = {
(jh60, jv60) = JR.outer($h, this, 1)
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "WORLD_TOP_SCORES")
$h = jh61
jv61
}, {
ja63_0 = {
(jh62, jv62) = JR.outer($h, this, 1)
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "SCORES")
$h = jh63
jv63
}, {
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "BooleanFactory", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "FALSE")
$h = jh65
jv65
}, {
(jh66, jv66) = JR.get_field($h, this, "jc_preload")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call_static($h, "RemoteHighScores", "getInstancePreload_7", ja67_2)
$h = jh67
jv67
}
(jh68, jv68) = JR.aset($h, ja68_0, ja68_1, ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
_ = {
ja74_0 = $l_logUtil
ja74_2 = [{
ja71_0 = {
ja70_0 = {
(jh69, jv69) = JR.outer($h, this, 1)
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "END")
$h = jh71
jv71
}, this, {
ja73_0 = {
(jh72, jv72) = JR.outer($h, this, 1)
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "FETCH")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "putF_3", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
ja78_0 = {
(jh75, jv75) = JR.call_static($h, "LastFetchHighScoresFactory", "getInstance_0", [])
$h = jh75
jv75
}
ja78_2 = {
ja77_0 = {
(jh76, jv76) = JR.outer($h, this, 1)
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "highScoresArray")
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, ja78_0, "highScoresArray", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
_ = {
ja82_0 = {
(jh79, jv79) = JR.get_field($h, this, "jc_highScoresResultsListener")
$h = jh79
jv79
}
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.outer($h, this, 1)
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "highScoresArray")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "setHighScoresArray_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71617, jxN71617) = JR.take_exc($h)
$h = jhN71617
var $l_e = jxN71617
_ = {
ja87_0 = $l_logUtil
ja87_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_inherited($h, this, "BasicHighScoresFactory_jAnon1", "commonStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "EXCEPTION")
$h = jh84
jv84
}, this, {
ja86_0 = {
(jh85, jv85) = JR.outer($h, this, 1)
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "FETCH")
$h = jh86
jv86
}, $l_e]
(jh87, jv87) = JR.call($h, ja87_0, "put_4", ja87_2)
$h = jh87
jv87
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

    jinit_BasicHighScoresFactory_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicHighScoresFactory_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh88, jv88) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = jf_BasicHighScoresFactory_jAnon1($h, this)
$h = jh89
jv89
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicHighScoresFactory",
            java: "org.allbinary.game.score.BasicHighScoresFactory",
            sup: "HighScoresBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("abeClientInformation", JNull), ("softwareInformation", JNull), ("highScoresArray", JNull), ("TOP", JNull), ("SCORES", JNull), ("PERSONAL_HIGH_SCORES", JNull), ("WORLD_TOP_SCORES", JNull), ("FETCH", JNull)],
            statics: [],
            methods: [
                JR.m("fetchHighScores_2", ["GameInfo", "HighScoresResultsListener"], Bool.False, jm_BasicHighScoresFactory_fetchHighScores_2), 
                JR.m("fetchHighScoresPreload_3", ["GameInfo", "HighScoresResultsListener", "boolean"], Bool.False, jm_BasicHighScoresFactory_fetchHighScoresPreload_3), 
                JR.m("createHighScoresHelper_0", [], Bool.False, jm_BasicHighScoresFactory_createHighScoresHelper_0), 
                JR.m("loaded_1", ["int"], Bool.True, jm_BasicHighScoresFactory_loaded_1), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "SoftwareInformation"], Bool.False, jinit_BasicHighScoresFactory_2)],
            init: jf_BasicHighScoresFactory,
            clinit: jc_BasicHighScoresFactory,
        }),
        JR.class_def({
            name: "BasicHighScoresFactory_jAnon1",
            java: "org.allbinary.game.score.BasicHighScoresFactory$1",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("jc_gameInfo", JNull), ("jc_preload", JNull), ("jc_highScoresResultsListener", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_BasicHighScoresFactory_jAnon1_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicHighScoresFactory_jAnon1_0)],
            init: jf_BasicHighScoresFactory_jAnon1,
            clinit: jc_BasicHighScoresFactory_jAnon1,
        }),
    ]
}


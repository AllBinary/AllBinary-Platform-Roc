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
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(1)])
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
(jh8, jv8) = JR.set_field($h, this, "FETCH", JR.s("fetchHighScores"))
$h = jh8
jv8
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
ja11_0 = {
(jh9, jv9) = JR.get_field($h, this, "logUtil")
$h = jh9
jv9
}
ja11_2 = [JR.s("Getting Local HighScores"), this, {
(jh10, jv10) = JR.get_field($h, this, "FETCH")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, this, "fetchHighScoresPreload_3", [$l_gameInfo, $l_highScoresResultsListener, JZ(Bool.True)])
$h = jh12
jv12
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
while Bool.True {
_ = {
ja20_0 = {
(jh13, jv13) = JR.get_field($h, this, "highScoresArray")
$h = jh13
jv13
}
ja20_1 = JI(0)
ja20_2 = {
ja19_2 = [{
(jh14, jv14) = JR.get_field($h, this, "abeClientInformation")
$h = jh14
jv14
}, $l_gameInfo, {
(jh15, jv15) = JR.get_field($h, this, "TOP")
$h = jh15
jv15
}, {
(jh16, jv16) = JR.get_field($h, this, "PERSONAL_HIGH_SCORES")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_field($h, this, "SCORES")
$h = jh17
jv17
}, {
(jh18, jv18) = JR.new($h, "ScoreComparator", [JZ(Bool.True)])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call_static($h, "RecordStoreHighScores", "getInstance_6", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.aset($h, ja20_0, ja20_1, ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
ja22_0 = $l_highScoresResultsListener
ja22_2 = [{
(jh21, jv21) = JR.get_field($h, this, "highScoresArray")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "setHighScoresArray_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69886, jxN69886) = JR.take_exc($h)
$h = jhN69886
var $l_e = jxN69886
_ = {
ja27_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja27_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "BasicHighScoresFactory", "commonStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "EXCEPTION")
$h = jh25
jv25
}, this, {
(jh26, jv26) = JR.get_field($h, this, "FETCH")
$h = jh26
jv26
}, $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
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

    jm_BasicHighScoresFactory_createHighScoresHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicHighScoresFactory_createHighScoresHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN70090 = {
(jh28, jv28) = JR.new($h, "HighScoresHelper2", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70090)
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
(jh29, jv29) = JR.super_init($h, "HighScoresBase", this, [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh30, jv30) = jf_BasicHighScoresFactory($h, this)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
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
            fields: [("logUtil", JNull), ("abeClientInformation", JNull), ("highScoresArray", JNull), ("TOP", JNull), ("SCORES", JNull), ("PERSONAL_HIGH_SCORES", JNull), ("FETCH", JNull)],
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
    ]
}


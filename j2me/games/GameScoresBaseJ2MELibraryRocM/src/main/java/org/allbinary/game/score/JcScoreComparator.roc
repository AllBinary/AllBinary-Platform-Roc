# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcScoreComparator := [].{

    # class ScoreComparator

    jf_ScoreComparator : Heap, JV -> (Heap, JV)
    jf_ScoreComparator = |jh0, this| {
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
($h, JNull)
    }

    jc_ScoreComparator : Heap, JV -> (Heap, JV)
    jc_ScoreComparator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ScoreComparator_getBestScore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScoreComparator_getBestScore_0 = |jh0, this, jargs| {
var $h = jh0
jrN69382 = JR.as_j((if JR.truth({
(jh3, jv3) = JR.get_field($h, this, "isHighestBest")
$h = jh3
jv3
}) {
{
(jh4, jv4) = JR.get_static($h, "Long", "MAX_VALUE")
$h = jh4
jv4
}
} else {
JI(0)
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69382)
    }

    jm_ScoreComparator_compare_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScoreComparator_compare_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_recordOne = JR.arg(jargs, 0)
var $l_recordTwo = JR.arg(jargs, 1)
var $l_byteArrayInputStreamOne = {
(jh5, jv5) = JR.new($h, "ByteArrayInputStream", [$l_recordOne])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputStreamOne = {
(jh6, jv6) = JR.new($h, "DataInputStream", [$l_byteArrayInputStreamOne])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_byteArrayInputStreamTwo = {
(jh7, jv7) = JR.new($h, "ByteArrayInputStream", [$l_recordTwo])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputStreamTwo = {
(jh8, jv8) = JR.new($h, "DataInputStream", [$l_byteArrayInputStreamTwo])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_scoreOne = JR.as_j(JJ(0))
var $l_scoreTwo = JR.as_j(JJ(0))
while Bool.True {
_ = {
(jh9, jv9) = JR.call($h, $l_inputStreamOne, "readUTF_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
(jh10, jv10) = JR.call($h, $l_inputStreamTwo, "readUTF_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
$l_scoreOne = JR.as_j({
(jh11, jv11) = JR.call($h, $l_inputStreamOne, "readLong_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
break
}
$l_scoreTwo = JR.as_j({
(jh12, jv12) = JR.call($h, $l_inputStreamTwo, "readLong_0", [])
$h = jh12
jv12
})
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["EOFException"]) {
(jhN69847, jxN69847) = JR.take_exc($h)
$h = jhN69847
var $l_e = jxN69847
var $l_commonStrings = {
(jh13, jv13) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh15
jv15
}, this, JR.s("compare"), $l_e]
(jh16, jv16) = JR.call($h, ja16_0, "put_4", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["IOException"]) {
(jhN69982, jxN69982) = JR.take_exc($h)
$h = jhN69982
var $l_e = jxN69982
var $l_commonStrings = {
(jh17, jv17) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh19
jv19
}, this, JR.s("compare"), $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["Exception"]) {
(jhN70117, jxN70117) = JR.take_exc($h)
$h = jhN70117
var $l_e = jxN70117
var $l_commonStrings = {
(jh21, jv21) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja24_0 = {
(jh22, jv22) = JR.get_field($h, this, "logUtil")
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh23
jv23
}, this, JR.s("compare"), $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70254 = {
(jh25, jv25) = JR.get_field($h, this, "isHighestBest")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70254) {
jrN70314 = JR.as_i({
(jh26, jv26) = JR.call($h, this, "getHighTooLow_2", [$l_scoreOne, $l_scoreTwo])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70314)
} else {
jrN70273 = JR.as_i({
(jh27, jv27) = JR.call($h, this, "getLowTooHigh_2", [$l_scoreOne, $l_scoreTwo])
$h = jh27
jv27
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70273)
}
($h, JNull)
    }

    jm_ScoreComparator_getHighTooLow_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScoreComparator_getHighTooLow_2 = |jh0, this, jargs| {
var $h = jh0
var $l_scoreOne = JR.as_j(JR.arg(jargs, 0))
var $l_scoreTwo = JR.as_j(JR.arg(jargs, 1))
if JR.truth(JR.gt($l_scoreOne, $l_scoreTwo)) {
jrN70561 = JR.as_i({
(jh28, jv28) = JR.get_static($h, "RecordComparator", "PRECEDES")
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70561)
} else {
if JR.truth(JR.lt($l_scoreOne, $l_scoreTwo)) {
jrN70529 = JR.as_i({
(jh29, jv29) = JR.get_static($h, "RecordComparator", "FOLLOWS")
$h = jh29
jv29
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70529)
} else {
jrN70498 = JR.as_i({
(jh30, jv30) = JR.get_static($h, "RecordComparator", "EQUIVALENT")
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70498)
}
}
($h, JNull)
    }

    jm_ScoreComparator_getLowTooHigh_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ScoreComparator_getLowTooHigh_2 = |jh0, this, jargs| {
var $h = jh0
var $l_scoreOne = JR.as_j(JR.arg(jargs, 0))
var $l_scoreTwo = JR.as_j(JR.arg(jargs, 1))
if JR.truth(JR.lt($l_scoreOne, $l_scoreTwo)) {
jrN70777 = JR.as_i({
(jh31, jv31) = JR.get_static($h, "RecordComparator", "PRECEDES")
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70777)
} else {
if JR.truth(JR.gt($l_scoreOne, $l_scoreTwo)) {
jrN70745 = JR.as_i({
(jh32, jv32) = JR.get_static($h, "RecordComparator", "FOLLOWS")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70745)
} else {
jrN70714 = JR.as_i({
(jh33, jv33) = JR.get_static($h, "RecordComparator", "EQUIVALENT")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70714)
}
}
($h, JNull)
    }

    jinit_ScoreComparator_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ScoreComparator_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isHighestBest = JR.arg(jargs, 0)
_ = {
(jh34, jv34) = JR.super_init($h, "Object", this, [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_ScoreComparator($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = JR.set_field($h, this, "isHighestBest", $l_isHighestBest)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ScoreComparator",
            java: "org.allbinary.game.score.ScoreComparator",
            sup: "Object",
            ifaces: ["RecordComparator"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("isHighestBest", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("getBestScore_0", [], Bool.False, jm_ScoreComparator_getBestScore_0), 
                JR.m("compare_2", ["byteArr", "byteArr"], Bool.False, jm_ScoreComparator_compare_2), 
                JR.m("getHighTooLow_2", ["long", "long"], Bool.False, jm_ScoreComparator_getHighTooLow_2), 
                JR.m("getLowTooHigh_2", ["long", "long"], Bool.False, jm_ScoreComparator_getLowTooHigh_2), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_ScoreComparator_1)],
            init: jf_ScoreComparator,
            clinit: jc_ScoreComparator,
        }),
    ]
}


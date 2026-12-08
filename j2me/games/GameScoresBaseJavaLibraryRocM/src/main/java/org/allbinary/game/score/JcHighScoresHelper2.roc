# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresHelper2 := [].{

    # class HighScoresHelper2

    jf_HighScoresHelper2 : Heap, JV -> (Heap, JV)
    jf_HighScoresHelper2 = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CircularIndexUtil", "createInstanceAt_2", [JI(0), JI(0)])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "circularIndexUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "NullHighScoresSingletonFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "selectedHighScores", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HighScoresHelper2 : Heap, JV -> (Heap, JV)
    jc_HighScoresHelper2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoresHelper2_setSelectedHighScores_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelper2_setSelectedHighScores_1 = |jh0, this, jargs| {
var $h = jh0
var $l_selectedHighScores = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.set_field($h, this, "selectedHighScores", $l_selectedHighScores)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresHelper2_getSelectedHighScores_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelper2_getSelectedHighScores_0 = |jh0, this, jargs| {
var $h = jh0
jrN66752 = {
(jh6, jv6) = JR.get_field($h, this, "selectedHighScores")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66752)
    }

    jm_HighScoresHelper2_setHighScoresArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelper2_setHighScoresArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoresArrayP = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.call_super($h, "HighScoresHelperBase", this, "setHighScoresArray_1", [$l_highScoresArrayP])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "circularIndexUtil")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "HighScoresHelper2", "highScoresArrayP")
$h = jh9
jv9
}
(jh10, jv10) = JR.alen($h, ja10_0)
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "setSize_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, this, "selectHighScores_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresHelper2_selectHighScores_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelper2_selectHighScores_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
jcN66962 = JR.eq({
ja14_0 = {
(jh13, jv13) = JR.get_inherited($h, this, "HighScoresHelper2", "highScoresArrayP")
$h = jh13
jv13
}
(jh14, jv14) = JR.alen($h, ja14_0)
$h = jh14
jv14
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66962) {
_ = {
ja16_2 = [{
(jh15, jv15) = JR.call_static($h, "NullHighScoresSingletonFactory", "getInstance_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, this, "setSelectedHighScores_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "circularIndexUtil")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "next_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_highScores = {
ja22_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "HighScoresHelper2", "highScoresArrayP")
$h = jh19
jv19
}
ja22_1 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "circularIndexUtil")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getIndex_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.aget($h, ja22_0, ja22_1)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67227 = (if JR.truth(JR.lt({
(jh23, jv23) = JR.call($h, $l_highScores, "getTotal_0", [])
$h = jh23
jv23
}, JI(1))) {
JR.lt($l_index, {
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "HighScoresHelper2", "highScoresArrayP")
$h = jh24
jv24
}
(jh25, jv25) = JR.alen($h, ja25_0)
$h = jh25
jv25
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67227) {
break
}
$l_highScores = {
ja29_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "HighScoresHelper2", "highScoresArrayP")
$h = jh26
jv26
}
ja29_1 = {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "circularIndexUtil")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "next_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, ja29_1)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 688 {
$jj = 0
}
_ = {
(jh30, jv30) = JR.call($h, this, "setSelectedHighScores_1", [$l_highScores])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HighScoresHelper2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoresHelper2_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.super_init($h, "HighScoresHelperBase", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_HighScoresHelper2($h, this)
$h = jh32
jv32
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresHelper2",
            java: "org.allbinary.game.score.HighScoresHelper2",
            sup: "HighScoresHelperBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("circularIndexUtil", JNull), ("selectedHighScores", JNull)],
            statics: [],
            methods: [
                JR.m("setSelectedHighScores_1", ["HighScores"], Bool.False, jm_HighScoresHelper2_setSelectedHighScores_1), 
                JR.m("getSelectedHighScores_0", [], Bool.False, jm_HighScoresHelper2_getSelectedHighScores_0), 
                JR.m("setHighScoresArray_1", ["HighScoresArr"], Bool.False, jm_HighScoresHelper2_setHighScoresArray_1), 
                JR.m("selectHighScores_0", [], Bool.False, jm_HighScoresHelper2_selectHighScores_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HighScoresHelper2_0)],
            init: jf_HighScoresHelper2,
            clinit: jc_HighScoresHelper2,
        }),
    ]
}


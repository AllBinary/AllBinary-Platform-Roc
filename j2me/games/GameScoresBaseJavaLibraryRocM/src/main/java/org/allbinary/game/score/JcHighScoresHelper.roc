# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoresHelper := [].{

    # class HighScoresHelper

    jf_HighScoresHelper : Heap, JV -> (Heap, JV)
    jf_HighScoresHelper = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "lastIndex", JR.as_i(JI(-1)))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HighScoresHelper : Heap, JV -> (Heap, JV)
    jc_HighScoresHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HighScoresHelper_setHighScoresArray_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelper_setHighScoresArray_1 = |jh0, this, jargs| {
var $h = jh0
var $l_highScoresArrayP = JR.arg(jargs, 0)
_ = {
(jh4, jv4) = JR.call_super($h, "HighScoresHelperBase", this, "setHighScoresArray_1", [$l_highScoresArrayP])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_0 = {
(jh5, jv5) = JR.get_field($h, this, "circularIndexUtil")
$h = jh5
jv5
}
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.get_inherited($h, this, "HighScoresHelper", "highScoresArrayP")
$h = jh6
jv6
}
(jh7, jv7) = JR.alen($h, ja7_0)
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "setSize_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoresHelper_getNextHighScores_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelper_getNextHighScores_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_highScores = {
ja12_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "HighScoresHelper", "highScoresArrayP")
$h = jh9
jv9
}
ja12_1 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "circularIndexUtil")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "getIndex_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.aget($h, ja12_0, ja12_1)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN66958 = (if JR.truth(((if JR.truth(JR.lt({
(jh13, jv13) = JR.call($h, $l_highScores, "getTotal_0", [])
$h = jh13
jv13
}, JI(1))) {
JZ(Bool.True)
} else {
JR.eq({
(jh14, jv14) = JR.get_field($h, this, "lastIndex")
$h = jh14
jv14
}, {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "circularIndexUtil")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getIndex_0", [])
$h = jh16
jv16
})
}))) {
JR.lt($l_index, {
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "HighScoresHelper", "highScoresArrayP")
$h = jh17
jv17
}
(jh18, jv18) = JR.alen($h, ja18_0)
$h = jh18
jv18
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN66958) {
break
}
_ = {
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "circularIndexUtil")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "next_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
$l_highScores = {
ja24_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "HighScoresHelper", "highScoresArrayP")
$h = jh21
jv21
}
ja24_1 = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "circularIndexUtil")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getIndex_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.aget($h, ja24_0, ja24_1)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 536 {
$jj = 0
}
_ = {
ja27_2 = JR.as_i({
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "circularIndexUtil")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getIndex_0", [])
$h = jh26
jv26
})
(jh27, jv27) = JR.set_field($h, this, "lastIndex", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_highScores)
    }

    jm_HighScoresHelper_isAnyHighScores_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoresHelper_isAnyHighScores_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
jcN67161 = JR.lt({
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "HighScoresHelper", "highScoresArrayP")
$h = jh28
jv28
}
(jh29, jv29) = JR.alen($h, ja29_0)
$h = jh29
jv29
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67161) {
return ($h, JZ(Bool.False))
}
var $l_anyScores = JZ(Bool.False)
var $l_highScores = JNull
_ = {
var $l_index = JR.as_i(JR.sub({
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "HighScoresHelper", "highScoresArrayP")
$h = jh30
jv30
}
(jh31, jv31) = JR.alen($h, ja31_0)
$h = jh31
jv31
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
if !JR.truth(JR.ge($l_index, JI(0))) {
break
}
$l_highScores = {
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "HighScoresHelper", "highScoresArrayP")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, $l_index)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67314 = JR.gt({
(jh34, jv34) = JR.call($h, $l_highScores, "getTotal_0", [])
$h = jh34
jv34
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67314) {
$l_anyScores = JZ(Bool.True)
}
$l_index = JR.dec($l_index)
}
if $jj == 746 {
$jj = 0
}
{}
}
return ($h, $l_anyScores)
    }

    jinit_HighScoresHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoresHelper_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh35, jv35) = JR.super_init($h, "HighScoresHelperBase", this, [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = jf_HighScoresHelper($h, this)
$h = jh36
jv36
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoresHelper",
            java: "org.allbinary.game.score.HighScoresHelper",
            sup: "HighScoresHelperBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("circularIndexUtil", JNull), ("lastIndex", JI(0))],
            statics: [],
            methods: [
                JR.m("setHighScoresArray_1", ["HighScoresArr"], Bool.False, jm_HighScoresHelper_setHighScoresArray_1), 
                JR.m("getNextHighScores_0", [], Bool.False, jm_HighScoresHelper_getNextHighScores_0), 
                JR.m("isAnyHighScores_0", [], Bool.False, jm_HighScoresHelper_isAnyHighScores_0), 
                JR.m("jinit_0", [], Bool.False, jinit_HighScoresHelper_0)],
            init: jf_HighScoresHelper,
            clinit: jc_HighScoresHelper,
        }),
    ]
}


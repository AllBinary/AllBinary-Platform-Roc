# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcAndroidGameStatistics := [].{

    # class AndroidGameStatistics

    jf_AndroidGameStatistics : Heap, JV -> (Heap, JV)
    jf_AndroidGameStatistics = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.get_static($h, "BaseViewWrapper", "NULL_VIEW_WRAPPER")
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "view", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new_array($h, "L", 1, [JI(14)])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "ANDROID_STRING_ARRAY", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "TOTAL_ONDRAWS", JR.s(" Total onDraws: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "ONDRAWS_RATE", JR.s(" onDraws(/10) Sec: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AndroidGameStatistics : Heap, JV -> (Heap, JV)
    jc_AndroidGameStatistics = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AndroidGameStatistics_initView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidGameStatistics_initView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_view = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.call_super($h, "BaseGameStatistics", this, "init_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "ViewWrapper", [$l_view])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "view", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "totalOnDraws", JR.as_j(JJ(0)))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidGameStatistics_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidGameStatistics_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "view")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "postInvalidate_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidGameStatistics_nextOnDraw_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidGameStatistics_nextOnDraw_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja14_2 = JR.inc({
(jh13, jv13) = JR.get_field($h, this, "totalOnDraws")
$h = jh13
jv13
})
(jh14, jv14) = JR.set_field($h, this, "totalOnDraws", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AndroidGameStatistics_toStringArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidGameStatistics_toStringArray_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringArray = {
(jh15, jv15) = JR.call_super($h, "BaseGameStatistics", this, "toStringArray_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67529 = JR.lt($l_index, {
(jh16, jv16) = JR.alen($h, $l_stringArray)
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67529) {
break
}
_ = {
ja19_0 = {
(jh17, jv17) = JR.get_field($h, this, "ANDROID_STRING_ARRAY")
$h = jh17
jv17
}
ja19_1 = $l_index
ja19_2 = {
(jh18, jv18) = JR.aget($h, $l_stringArray, $l_index)
$h = jh18
jv18
}
(jh19, jv19) = JR.aset($h, ja19_0, ja19_1, ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 828 {
$jj = 0
}
{}
}
var $l_totalTime = JR.as_j({
ja23_0 = {
(jh20, jv20) = JR.call_inherited($h, this, "AndroidGameStatistics", "getTimeDelayHelper_0", [])
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "AndroidGameStatistics", "gameTickTimeDelayHelper")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "startTime")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "getElapsed_1", ja23_2)
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
$l_totalTime = JR.as_j(({
(jh24, jv24) = JR.div($h, $l_totalTime, JJ(10000))
$h = jh24
jv24
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh25, jv25) = JR.get_field($h, this, "ANDROID_STRING_ARRAY")
$h = jh25
jv25
}
ja27_1 = JI(10)
ja27_2 = {
(jh26, jv26) = JR.get_field($h, this, "TOTAL_ONDRAWS")
$h = jh26
jv26
}
(jh27, jv27) = JR.aset($h, ja27_0, ja27_1, ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh28, jv28) = JR.get_field($h, this, "ANDROID_STRING_ARRAY")
$h = jh28
jv28
}
ja31_1 = JI(11)
ja31_2 = {
ja30_2 = [{
(jh29, jv29) = JR.get_field($h, this, "totalOnDraws")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call_static($h, "Long", "toString_1", ja30_2)
$h = jh30
jv30
}
(jh31, jv31) = JR.aset($h, ja31_0, ja31_1, ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh32, jv32) = JR.get_field($h, this, "ANDROID_STRING_ARRAY")
$h = jh32
jv32
}
ja34_1 = JI(12)
ja34_2 = {
(jh33, jv33) = JR.get_field($h, this, "ONDRAWS_RATE")
$h = jh33
jv33
}
(jh34, jv34) = JR.aset($h, ja34_0, ja34_1, ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh35, jv35) = JR.get_field($h, this, "ANDROID_STRING_ARRAY")
$h = jh35
jv35
}
ja39_1 = JI(13)
ja39_2 = {
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "totalOnDraws")
$h = jh36
jv36
}
(jh37, jv37) = JR.div($h, ja37_0, $l_totalTime)
$h = jh37
jv37
}]
(jh38, jv38) = JR.call_static($h, "Long", "toString_1", ja38_2)
$h = jh38
jv38
}
(jh39, jv39) = JR.aset($h, ja39_0, ja39_1, ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67910 = {
(jh40, jv40) = JR.get_field($h, this, "ANDROID_STRING_ARRAY")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67910)
    }

    jm_AndroidGameStatistics_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AndroidGameStatistics_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_totalTime = JR.as_j({
ja44_0 = {
(jh41, jv41) = JR.call_inherited($h, this, "AndroidGameStatistics", "getTimeDelayHelper_0", [])
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_inherited($h, this, "AndroidGameStatistics", "gameTickTimeDelayHelper")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "startTime")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "getElapsed_1", ja44_2)
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
$l_totalTime = JR.as_j(({
(jh45, jv45) = JR.div($h, $l_totalTime, JJ(1000))
$h = jh45
jv45
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_totalTime, JJ(0))) {
var $l_stringBuffer = {
(jh46, jv46) = JR.new($h, "StringMaker", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_stringBuffer
ja48_2 = [{
(jh47, jv47) = JR.call_super($h, "BaseGameStatistics", this, "toStringAt_1", [$l_totalTime])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68211 = JR.gt({
(jh49, jv49) = JR.get_field($h, this, "totalOnDraws")
$h = jh49
jv49
}, JJ(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68211) {
_ = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
(jh50, jv50) = JR.get_field($h, this, "TOTAL_ONDRAWS")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_stringBuffer
ja54_2 = [{
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, this, "totalOnDraws")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call_static($h, "Long", "toString_1", ja53_2)
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "append_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = $l_stringBuffer
ja56_2 = [{
(jh55, jv55) = JR.get_field($h, this, "ONDRAWS_RATE")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_drawsOverTime = {
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "totalOnDraws")
$h = jh57
jv57
}
(jh58, jv58) = JR.div($h, ja58_0, $l_totalTime)
$h = jh58
jv58
}]
(jh59, jv59) = JR.call_static($h, "Long", "toString_1", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh60, jv60) = JR.call($h, $l_stringBuffer, "append_1", [$l_drawsOverTime])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68471 = {
(jh61, jv61) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68471)
} else {
jrN68098 = {
(jh62, jv62) = JR.get_inherited($h, this, "AndroidGameStatistics", "NOT")
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68098)
}
($h, JNull)
    }

    jinit_AndroidGameStatistics_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AndroidGameStatistics_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh63, jv63) = JR.super_init($h, "BaseGameStatistics", this, [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = jf_AndroidGameStatistics($h, this)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringUtil = {
(jh65, jv65) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN67009 = JR.lt($l_index, {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "ANDROID_STRING_ARRAY")
$h = jh66
jv66
}
(jh67, jv67) = JR.alen($h, ja67_0)
$h = jh67
jv67
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN67009) {
break
}
_ = {
ja70_0 = {
(jh68, jv68) = JR.get_field($h, this, "ANDROID_STRING_ARRAY")
$h = jh68
jv68
}
ja70_1 = $l_index
ja70_2 = {
(jh69, jv69) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh69
jv69
}
(jh70, jv70) = JR.aset($h, ja70_0, ja70_1, ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
$l_index = JR.inc($l_index)
}
if $jj == 558 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AndroidGameStatistics",
            java: "org.allbinary.canvas.AndroidGameStatistics",
            sup: "BaseGameStatistics",
            ifaces: [],
            iface: Bool.False,
            fields: [("view", JNull), ("totalOnDraws", JJ(0)), ("ANDROID_STRING_ARRAY", JNull), ("TOTAL_ONDRAWS", JNull), ("ONDRAWS_RATE", JNull)],
            statics: [],
            methods: [
                JR.m("initView_1", ["View"], Bool.False, jm_AndroidGameStatistics_initView_1), 
                JR.m("process_0", [], Bool.False, jm_AndroidGameStatistics_process_0), 
                JR.m("nextOnDraw_0", [], Bool.False, jm_AndroidGameStatistics_nextOnDraw_0), 
                JR.m("toStringArray_0", [], Bool.False, jm_AndroidGameStatistics_toStringArray_0), 
                JR.m("toString_0", [], Bool.False, jm_AndroidGameStatistics_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AndroidGameStatistics_0)],
            init: jf_AndroidGameStatistics,
            clinit: jc_AndroidGameStatistics,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.canvas
import JR exposing [JV, Heap, JClass]

JcBaseGameStatistics := [].{

    # class BaseGameStatistics

    jf_BaseGameStatistics : Heap, JV -> (Heap, JV)
    jf_BaseGameStatistics = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_1 = [{
(jh1, jv1) = JR.get_static($h, "Integer", "MAX_VALUE")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "TimeDelayHelper", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "timeDelayHelper", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "TimeDelayHelper", [JI(2000)])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "updateDelayHelper", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.call_static($h, "GameTickTimeDelayHelperFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "gameTickTimeDelayHelper", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = JR.as_i({
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "ScaleFactorFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "DEFAULT_SCALE_FACTOR")
$h = jh9
jv9
})
(jh10, jv10) = JR.set_field($h, this, "DEFAULT_SCALE_FACTOR", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "NOT", JR.s("Not enough Time to Calculate"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EMPTY_STRING")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "EMPTY_STRING", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
ja20_1 = [JR.s(" Total Time: "), {
(jh15, jv15) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh15
jv15
}, JR.s(" Total Frames: "), {
(jh16, jv16) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh16
jv16
}, JR.s(" Frames/10 Sec: "), {
(jh17, jv17) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh17
jv17
}, JR.s(" Total Paints: "), {
(jh18, jv18) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh18
jv18
}, JR.s(" Paints/10 Sec: "), {
(jh19, jv19) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh19
jv19
}]
(jh20, jv20) = JR.array_of($h, "L", ja20_1)
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "STRING_ARRAY", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "SPACE_CHAR", JR.as_c(JC(32)))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.set_field($h, this, "PLUS_CHAR", JR.as_c(JC(43)))
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "X_CHAR", JR.as_c(JC(88)))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
ja29_1 = [{
(jh25, jv25) = JR.array_of($h, "C", [JC(70), JC(114), JC(97), JC(109), JC(101), JC(115), JC(47), JC(49), JC(48), JC(32), JC(83), JC(101), JC(99), JC(58)])
$h = jh25
jv25
}, {
(jh26, jv26) = JR.array_of($h, "C", [JC(88), JC(88)])
$h = jh26
jv26
}, {
(jh27, jv27) = JR.array_of($h, "C", [JC(80), JC(97), JC(105), JC(110), JC(116), JC(115), JC(47), JC(49), JC(48), JC(32), JC(83), JC(101), JC(99), JC(58)])
$h = jh27
jv27
}, {
(jh28, jv28) = JR.array_of($h, "C", [JC(88), JC(88)])
$h = jh28
jv28
}]
(jh29, jv29) = JR.array_of($h, "L", ja29_1)
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "CHAR_ARRAY", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.call_static($h, "PrimitiveLongSingleton", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "primitiveLongSingleton", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BaseGameStatistics : Heap, JV -> (Heap, JV)
    jc_BaseGameStatistics = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseGameStatistics_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameStatistics_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "timeDelayHelper")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "setStartTimeTNT_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "totalRefreshes", JR.as_j(JJ(0)))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.set_field($h, this, "totalFrames", JR.as_j(JJ(0)))
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameStatistics_add_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameStatistics_add_1 = |jh0, this, jargs| {
var $h = jh0
var $l_string = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_BaseGameStatistics_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameStatistics_process_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_BaseGameStatistics_nextFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameStatistics_nextFrame_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja38_2 = JR.inc({
(jh37, jv37) = JR.get_field($h, this, "totalFrames")
$h = jh37
jv37
})
(jh38, jv38) = JR.set_field($h, this, "totalFrames", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameStatistics_nextRefresh_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameStatistics_nextRefresh_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja40_2 = JR.inc({
(jh39, jv39) = JR.get_field($h, this, "totalRefreshes")
$h = jh39
jv39
})
(jh40, jv40) = JR.set_field($h, this, "totalRefreshes", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseGameStatistics_getRefreshRate_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameStatistics_getRefreshRate_0 = |jh0, this, jargs| {
var $h = jh0
var $l_elapsed = JR.as_j({
ja44_0 = {
(jh41, jv41) = JR.get_field($h, this, "timeDelayHelper")
$h = jh41
jv41
}
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.get_field($h, this, "gameTickTimeDelayHelper")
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
if JR.truth(JR.gt($l_elapsed, JJ(1))) {
var $l_time = JR.as_s(JR.to_s(({
ja47_0 = {
(jh45, jv45) = JR.get_field($h, this, "totalRefreshes")
$h = jh45
jv45
}
ja47_1 = (JR.shr($l_elapsed, {
(jh46, jv46) = JR.get_field($h, this, "DEFAULT_SCALE_FACTOR")
$h = jh46
jv46
}))
(jh47, jv47) = JR.div($h, ja47_0, ja47_1)
$h = jh47
jv47
})))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_s($l_time))
} else {
return ($h, JR.as_s(JI(0)))
}
($h, JNull)
    }

    jm_BaseGameStatistics_getTimeDelayHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameStatistics_getTimeDelayHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN67825 = {
(jh48, jv48) = JR.get_field($h, this, "timeDelayHelper")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67825)
    }

    jm_BaseGameStatistics_to2DCharArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameStatistics_to2DCharArray_0 = |jh0, this, jargs| {
var $h = jh0
var $l_totalTime = JR.as_j({
ja52_0 = {
(jh49, jv49) = JR.get_field($h, this, "timeDelayHelper")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "startTime")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "getElapsed_1", ja52_2)
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
$l_totalTime = JR.as_j((JR.shr($l_totalTime, {
(jh53, jv53) = JR.get_field($h, this, "DEFAULT_SCALE_FACTOR")
$h = jh53
jv53
})))
if JR.pend($h) {
return ($h, JNull)
}
jcN68555 = (if JR.truth(JR.gt($l_totalTime, JJ(0))) {
{
ja57_0 = {
(jh54, jv54) = JR.get_field($h, this, "updateDelayHelper")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "startTime")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "isTime_1", ja57_2)
$h = jh57
jv57
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68555) {
var $l_framesPerSec = JR.as_i(JR.to_i(({
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "totalFrames")
$h = jh58
jv58
}
(jh59, jv59) = JR.div($h, ja59_0, $l_totalTime)
$h = jh59
jv59
})))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_framesPerSec, JI(10))) {
_ = {
ja63_0 = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh60
jv60
}
(jh61, jv61) = JR.aget($h, ja61_0, JI(1))
$h = jh61
jv61
}
ja63_1 = JI(0)
ja63_2 = {
(jh62, jv62) = JR.get_field($h, this, "SPACE_CHAR")
$h = jh62
jv62
}
(jh63, jv63) = JR.aset($h, ja63_0, ja63_1, ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh64
jv64
}
(jh65, jv65) = JR.aget($h, ja65_0, JI(1))
$h = jh65
jv65
}
ja69_1 = JI(1)
ja69_2 = {
ja68_0 = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "primitiveLongSingleton")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "NUMBER_CHAR_ARRAY")
$h = jh67
jv67
}
(jh68, jv68) = JR.aget($h, ja68_0, $l_framesPerSec)
$h = jh68
jv68
}
(jh69, jv69) = JR.aset($h, ja69_0, ja69_1, ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.lt($l_framesPerSec, JI(100))) {
var $l_tens = JR.as_i({
(jh70, jv70) = JR.div($h, $l_framesPerSec, JI(10))
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_removeTens = JR.as_i(JR.mul($l_tens, JI(10)))
_ = {
ja76_0 = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh71
jv71
}
(jh72, jv72) = JR.aget($h, ja72_0, JI(1))
$h = jh72
jv72
}
ja76_1 = JI(0)
ja76_2 = {
ja75_0 = {
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "primitiveLongSingleton")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "NUMBER_CHAR_ARRAY")
$h = jh74
jv74
}
(jh75, jv75) = JR.aget($h, ja75_0, $l_tens)
$h = jh75
jv75
}
(jh76, jv76) = JR.aset($h, ja76_0, ja76_1, ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh77
jv77
}
(jh78, jv78) = JR.aget($h, ja78_0, JI(1))
$h = jh78
jv78
}
ja82_1 = JI(1)
ja82_2 = {
ja81_0 = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "primitiveLongSingleton")
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "NUMBER_CHAR_ARRAY")
$h = jh80
jv80
}
(jh81, jv81) = JR.aget($h, ja81_0, JR.sub($l_framesPerSec, $l_removeTens))
$h = jh81
jv81
}
(jh82, jv82) = JR.aset($h, ja82_0, ja82_1, ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja86_0 = {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh83
jv83
}
(jh84, jv84) = JR.aget($h, ja84_0, JI(1))
$h = jh84
jv84
}
ja86_1 = JI(0)
ja86_2 = {
(jh85, jv85) = JR.get_field($h, this, "PLUS_CHAR")
$h = jh85
jv85
}
(jh86, jv86) = JR.aset($h, ja86_0, ja86_1, ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh87
jv87
}
(jh88, jv88) = JR.aget($h, ja88_0, JI(1))
$h = jh88
jv88
}
ja90_1 = JI(1)
ja90_2 = {
(jh89, jv89) = JR.get_field($h, this, "PLUS_CHAR")
$h = jh89
jv89
}
(jh90, jv90) = JR.aset($h, ja90_0, ja90_1, ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
var $l_refreshesPerSec = JR.as_i(JR.to_i(({
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "totalRefreshes")
$h = jh91
jv91
}
(jh92, jv92) = JR.div($h, ja92_0, $l_totalTime)
$h = jh92
jv92
})))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_refreshesPerSec, JI(10))) {
_ = {
ja96_0 = {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh93
jv93
}
(jh94, jv94) = JR.aget($h, ja94_0, JI(3))
$h = jh94
jv94
}
ja96_1 = JI(0)
ja96_2 = {
(jh95, jv95) = JR.get_field($h, this, "X_CHAR")
$h = jh95
jv95
}
(jh96, jv96) = JR.aset($h, ja96_0, ja96_1, ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja102_0 = {
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh97
jv97
}
(jh98, jv98) = JR.aget($h, ja98_0, JI(3))
$h = jh98
jv98
}
ja102_1 = JI(1)
ja102_2 = {
ja101_0 = {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, this, "primitiveLongSingleton")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "NUMBER_CHAR_ARRAY")
$h = jh100
jv100
}
(jh101, jv101) = JR.aget($h, ja101_0, $l_refreshesPerSec)
$h = jh101
jv101
}
(jh102, jv102) = JR.aset($h, ja102_0, ja102_1, ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.lt($l_refreshesPerSec, JI(100))) {
var $l_tens = JR.as_i({
(jh103, jv103) = JR.div($h, $l_refreshesPerSec, JI(10))
$h = jh103
jv103
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_removeTens = JR.as_i(JR.mul($l_tens, JI(10)))
_ = {
ja110_0 = {
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh104
jv104
}
(jh105, jv105) = JR.aget($h, ja105_0, JI(3))
$h = jh105
jv105
}
ja110_1 = JI(0)
ja110_2 = {
ja109_0 = {
ja107_0 = {
(jh106, jv106) = JR.get_field($h, this, "primitiveLongSingleton")
$h = jh106
jv106
}
(jh107, jv107) = JR.get_field($h, ja107_0, "NUMBER_CHAR_ARRAY")
$h = jh107
jv107
}
ja109_1 = {
(jh108, jv108) = JR.div($h, $l_refreshesPerSec, JI(10))
$h = jh108
jv108
}
(jh109, jv109) = JR.aget($h, ja109_0, ja109_1)
$h = jh109
jv109
}
(jh110, jv110) = JR.aset($h, ja110_0, ja110_1, ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja116_0 = {
ja112_0 = {
(jh111, jv111) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh111
jv111
}
(jh112, jv112) = JR.aget($h, ja112_0, JI(3))
$h = jh112
jv112
}
ja116_1 = JI(1)
ja116_2 = {
ja115_0 = {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "primitiveLongSingleton")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "NUMBER_CHAR_ARRAY")
$h = jh114
jv114
}
(jh115, jv115) = JR.aget($h, ja115_0, JR.sub($l_refreshesPerSec, $l_removeTens))
$h = jh115
jv115
}
(jh116, jv116) = JR.aset($h, ja116_0, ja116_1, ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja120_0 = {
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh117
jv117
}
(jh118, jv118) = JR.aget($h, ja118_0, JI(3))
$h = jh118
jv118
}
ja120_1 = JI(0)
ja120_2 = {
(jh119, jv119) = JR.get_field($h, this, "PLUS_CHAR")
$h = jh119
jv119
}
(jh120, jv120) = JR.aset($h, ja120_0, ja120_1, ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja124_0 = {
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh121
jv121
}
(jh122, jv122) = JR.aget($h, ja122_0, JI(3))
$h = jh122
jv122
}
ja124_1 = JI(1)
ja124_2 = {
(jh123, jv123) = JR.get_field($h, this, "PLUS_CHAR")
$h = jh123
jv123
}
(jh124, jv124) = JR.aset($h, ja124_0, ja124_1, ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
jrN69752 = {
(jh125, jv125) = JR.get_field($h, this, "CHAR_ARRAY")
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69752)
    }

    jm_BaseGameStatistics_toStringArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameStatistics_toStringArray_0 = |jh0, this, jargs| {
var $h = jh0
var $l_totalTime = JR.as_j({
ja129_0 = {
(jh126, jv126) = JR.get_field($h, this, "timeDelayHelper")
$h = jh126
jv126
}
ja129_2 = [{
ja128_0 = {
(jh127, jv127) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh127
jv127
}
(jh128, jv128) = JR.get_field($h, ja128_0, "startTime")
$h = jh128
jv128
}]
(jh129, jv129) = JR.call($h, ja129_0, "getElapsed_1", ja129_2)
$h = jh129
jv129
})
if JR.pend($h) {
return ($h, JNull)
}
$l_totalTime = JR.as_j(({
(jh130, jv130) = JR.div($h, $l_totalTime, JJ(10000))
$h = jh130
jv130
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_totalTime, JJ(0))) {
_ = {
ja133_0 = {
(jh131, jv131) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh131
jv131
}
ja133_1 = JI(1)
ja133_2 = {
(jh132, jv132) = JR.call_static($h, "Long", "toString_1", [$l_totalTime])
$h = jh132
jv132
}
(jh133, jv133) = JR.aset($h, ja133_0, ja133_1, ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = {
(jh134, jv134) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh134
jv134
}
ja137_1 = JI(3)
ja137_2 = {
ja136_2 = [{
(jh135, jv135) = JR.get_field($h, this, "totalFrames")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call_static($h, "Long", "toString_1", ja136_2)
$h = jh136
jv136
}
(jh137, jv137) = JR.aset($h, ja137_0, ja137_1, ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_0 = {
(jh138, jv138) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh138
jv138
}
ja142_1 = JI(5)
ja142_2 = {
ja141_2 = [{
ja140_0 = {
(jh139, jv139) = JR.get_field($h, this, "totalFrames")
$h = jh139
jv139
}
(jh140, jv140) = JR.div($h, ja140_0, $l_totalTime)
$h = jh140
jv140
}]
(jh141, jv141) = JR.call_static($h, "Long", "toString_1", ja141_2)
$h = jh141
jv141
}
(jh142, jv142) = JR.aset($h, ja142_0, ja142_1, ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_0 = {
(jh143, jv143) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh143
jv143
}
ja146_1 = JI(7)
ja146_2 = {
ja145_2 = [{
(jh144, jv144) = JR.get_field($h, this, "totalRefreshes")
$h = jh144
jv144
}]
(jh145, jv145) = JR.call_static($h, "Long", "toString_1", ja145_2)
$h = jh145
jv145
}
(jh146, jv146) = JR.aset($h, ja146_0, ja146_1, ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = {
(jh147, jv147) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh147
jv147
}
ja151_1 = JI(9)
ja151_2 = {
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.get_field($h, this, "totalRefreshes")
$h = jh148
jv148
}
(jh149, jv149) = JR.div($h, ja149_0, $l_totalTime)
$h = jh149
jv149
}]
(jh150, jv150) = JR.call_static($h, "Long", "toString_1", ja150_2)
$h = jh150
jv150
}
(jh151, jv151) = JR.aset($h, ja151_0, ja151_1, ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_string = {
(jh152, jv152) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_0 = {
(jh153, jv153) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh153
jv153
}
(jh154, jv154) = JR.aset($h, ja154_0, JI(1), $l_string)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja156_0 = {
(jh155, jv155) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh155
jv155
}
(jh156, jv156) = JR.aset($h, ja156_0, JI(3), $l_string)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh157
jv157
}
(jh158, jv158) = JR.aset($h, ja158_0, JI(5), $l_string)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja160_0 = {
(jh159, jv159) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh159
jv159
}
(jh160, jv160) = JR.aset($h, ja160_0, JI(7), $l_string)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja162_0 = {
(jh161, jv161) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh161
jv161
}
(jh162, jv162) = JR.aset($h, ja162_0, JI(9), $l_string)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70471 = {
(jh163, jv163) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70471)
    }

    jm_BaseGameStatistics_toStringAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameStatistics_toStringAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_totalTime = JR.as_j(JR.arg(jargs, 0))
var $l_stringBuffer = {
(jh164, jv164) = JR.new($h, "StringMaker", [])
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = $l_stringBuffer
ja167_2 = [{
ja166_0 = {
(jh165, jv165) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh165
jv165
}
(jh166, jv166) = JR.aget($h, ja166_0, JI(0))
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "append_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh168, jv168) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_totalTime])
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja171_0 = $l_stringBuffer
ja171_2 = [{
ja170_0 = {
(jh169, jv169) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh169
jv169
}
(jh170, jv170) = JR.aget($h, ja170_0, JI(2))
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "append_1", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = $l_stringBuffer
ja173_2 = [{
(jh172, jv172) = JR.get_field($h, this, "totalFrames")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "appendlong_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja176_0 = $l_stringBuffer
ja176_2 = [{
ja175_0 = {
(jh174, jv174) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh174
jv174
}
(jh175, jv175) = JR.aget($h, ja175_0, JI(4))
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "append_1", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = $l_stringBuffer
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.get_field($h, this, "totalFrames")
$h = jh177
jv177
}
(jh178, jv178) = JR.div($h, ja178_0, $l_totalTime)
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "appendlong_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70798 = JR.gt({
(jh180, jv180) = JR.get_field($h, this, "totalRefreshes")
$h = jh180
jv180
}, JJ(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70798) {
_ = {
ja183_0 = $l_stringBuffer
ja183_2 = [{
ja182_0 = {
(jh181, jv181) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh181
jv181
}
(jh182, jv182) = JR.aget($h, ja182_0, JI(6))
$h = jh182
jv182
}]
(jh183, jv183) = JR.call($h, ja183_0, "append_1", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja185_0 = $l_stringBuffer
ja185_2 = [{
(jh184, jv184) = JR.get_field($h, this, "totalRefreshes")
$h = jh184
jv184
}]
(jh185, jv185) = JR.call($h, ja185_0, "appendlong_1", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja188_0 = $l_stringBuffer
ja188_2 = [{
ja187_0 = {
(jh186, jv186) = JR.get_field($h, this, "STRING_ARRAY")
$h = jh186
jv186
}
(jh187, jv187) = JR.aget($h, ja187_0, JI(8))
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "append_1", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja191_0 = $l_stringBuffer
ja191_2 = [{
ja190_0 = {
(jh189, jv189) = JR.get_field($h, this, "totalRefreshes")
$h = jh189
jv189
}
(jh190, jv190) = JR.div($h, ja190_0, $l_totalTime)
$h = jh190
jv190
}]
(jh191, jv191) = JR.call($h, ja191_0, "appendlong_1", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja194_0 = $l_stringBuffer
ja194_2 = [{
ja193_0 = {
(jh192, jv192) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "NEW_LINE")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "append_1", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN71041 = {
(jh195, jv195) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71041)
    }

    jm_BaseGameStatistics_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseGameStatistics_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_totalTime = JR.as_j({
ja199_0 = {
(jh196, jv196) = JR.get_field($h, this, "timeDelayHelper")
$h = jh196
jv196
}
ja199_2 = [{
ja198_0 = {
(jh197, jv197) = JR.get_field($h, this, "gameTickTimeDelayHelper")
$h = jh197
jv197
}
(jh198, jv198) = JR.get_field($h, ja198_0, "startTime")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "getElapsed_1", ja199_2)
$h = jh199
jv199
})
if JR.pend($h) {
return ($h, JNull)
}
$l_totalTime = JR.as_j(({
(jh200, jv200) = JR.div($h, $l_totalTime, JJ(1000))
$h = jh200
jv200
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_totalTime, JJ(0))) {
jrN71256 = {
(jh201, jv201) = JR.call($h, this, "toStringAt_1", [$l_totalTime])
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71256)
} else {
jrN71234 = {
(jh202, jv202) = JR.get_field($h, this, "NOT")
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71234)
}
($h, JNull)
    }

    jinit_BaseGameStatistics_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseGameStatistics_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh203, jv203) = JR.super_init($h, "Object", this, [])
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh204, jv204) = jf_BaseGameStatistics($h, this)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseGameStatistics",
            java: "org.allbinary.canvas.BaseGameStatistics",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("timeDelayHelper", JNull), ("updateDelayHelper", JNull), ("totalRefreshes", JJ(0)), ("totalFrames", JJ(0)), ("gameTickTimeDelayHelper", JNull), ("DEFAULT_SCALE_FACTOR", JI(0)), ("NOT", JNull), ("EMPTY_STRING", JNull), ("STRING_ARRAY", JNull), ("SPACE_CHAR", JC(0)), ("PLUS_CHAR", JC(0)), ("X_CHAR", JC(0)), ("CHAR_ARRAY", JNull), ("primitiveLongSingleton", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_BaseGameStatistics_init_0), 
                JR.m("add_1", ["String"], Bool.False, jm_BaseGameStatistics_add_1), 
                JR.m("process_0", [], Bool.False, jm_BaseGameStatistics_process_0), 
                JR.m("nextFrame_0", [], Bool.False, jm_BaseGameStatistics_nextFrame_0), 
                JR.m("nextRefresh_0", [], Bool.False, jm_BaseGameStatistics_nextRefresh_0), 
                JR.m("getRefreshRate_0", [], Bool.False, jm_BaseGameStatistics_getRefreshRate_0), 
                JR.m("getTimeDelayHelper_0", [], Bool.False, jm_BaseGameStatistics_getTimeDelayHelper_0), 
                JR.m("to2DCharArray_0", [], Bool.False, jm_BaseGameStatistics_to2DCharArray_0), 
                JR.m("toStringArray_0", [], Bool.False, jm_BaseGameStatistics_toStringArray_0), 
                JR.m("toStringAt_1", ["long"], Bool.False, jm_BaseGameStatistics_toStringAt_1), 
                JR.m("toString_0", [], Bool.False, jm_BaseGameStatistics_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BaseGameStatistics_0)],
            init: jf_BaseGameStatistics,
            clinit: jc_BaseGameStatistics,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.time
import JR exposing [JV, Heap, JClass]

JcTimeDelayHelper := [].{

    # class TimeDelayHelper

    jf_TimeDelayHelper : Heap, JV -> (Heap, JV)
    jf_TimeDelayHelper = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "startTime", JR.as_j(JR.to_j(JI(-1))))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja3_2 = JR.as_j({
(jh2, jv2) = JR.get_static($h, "Long", "MIN_VALUE")
$h = jh2
jv2
})
(jh3, jv3) = JR.set_field($h, this, "elapsedTimeAtPause", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TimeDelayHelper : Heap, JV -> (Heap, JV)
    jc_TimeDelayHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TimeDelayHelper_isTimeTNT_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_isTimeTNT_0 = |jh0, this, jargs| {
var $h = jh0
var $l_currentTime = JR.as_j({
(jh4, jv4) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
jcN66981 = JR.gt(JR.sub($l_currentTime, {
(jh5, jv5) = JR.get_field($h, this, "startTime")
$h = jh5
jv5
}), JR.to_j({
(jh6, jv6) = JR.get_field($h, this, "delay")
$h = jh6
jv6
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66981) {
_ = {
(jh7, jv7) = JR.set_field($h, this, "startTime", JR.as_j($l_currentTime))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_TimeDelayHelper_isTimeSinceTNT_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_isTimeSinceTNT_1 = |jh0, this, jargs| {
var $h = jh0
var $l_delay = JR.as_i(JR.arg(jargs, 0))
var $l_currentTime = JR.as_j({
(jh8, jv8) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
jcN67141 = JR.gt(JR.sub($l_currentTime, {
(jh9, jv9) = JR.get_field($h, this, "startTime")
$h = jh9
jv9
}), JR.to_j($l_delay))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67141) {
_ = {
(jh10, jv10) = JR.set_field($h, this, "startTime", JR.as_j($l_currentTime))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_TimeDelayHelper_isTime_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_isTime_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentTime = JR.as_j(JR.arg(jargs, 0))
jcN67275 = JR.gt(JR.sub($l_currentTime, {
(jh11, jv11) = JR.get_field($h, this, "startTime")
$h = jh11
jv11
}), JR.to_j({
(jh12, jv12) = JR.get_field($h, this, "delay")
$h = jh12
jv12
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67275) {
_ = {
(jh13, jv13) = JR.set_field($h, this, "startTime", JR.as_j($l_currentTime))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_TimeDelayHelper_isTimeWithoutReset_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_isTimeWithoutReset_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentTime = JR.as_j(JR.arg(jargs, 0))
jcN67412 = JR.gt(JR.sub($l_currentTime, {
(jh14, jv14) = JR.get_field($h, this, "startTime")
$h = jh14
jv14
}), JR.to_j({
(jh15, jv15) = JR.get_field($h, this, "delay")
$h = jh15
jv15
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67412) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_TimeDelayHelper_isTimeSince_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_isTimeSince_2 = |jh0, this, jargs| {
var $h = jh0
var $l_delay = JR.as_i(JR.arg(jargs, 0))
var $l_currentTime = JR.as_j(JR.arg(jargs, 1))
jcN67521 = JR.gt(JR.sub($l_currentTime, {
(jh16, jv16) = JR.get_field($h, this, "startTime")
$h = jh16
jv16
}), JR.to_j({
(jh17, jv17) = JR.get_field($h, this, "delay")
$h = jh17
jv17
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67521) {
_ = {
(jh18, jv18) = JR.set_field($h, this, "startTime", JR.as_j($l_currentTime))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_TimeDelayHelper_getElapsedTNT_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_getElapsedTNT_0 = |jh0, this, jargs| {
var $h = jh0
jrN67671 = JR.as_j(JR.sub({
(jh19, jv19) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_field($h, this, "startTime")
$h = jh20
jv20
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67671)
    }

    jm_TimeDelayHelper_getElapsed_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_getElapsed_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentTime = JR.as_j(JR.arg(jargs, 0))
jrN67733 = JR.as_j(JR.sub($l_currentTime, {
(jh21, jv21) = JR.get_field($h, this, "startTime")
$h = jh21
jv21
}))
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67733)
    }

    jm_TimeDelayHelper_isElapsed_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_isElapsed_2 = |jh0, this, jargs| {
var $h = jh0
var $l_currentTime = JR.as_j(JR.arg(jargs, 0))
var $l_time = JR.as_j(JR.arg(jargs, 1))
jcN67803 = JR.gt({
(jh22, jv22) = JR.call($h, this, "getElapsed_1", [$l_currentTime])
$h = jh22
jv22
}, $l_time)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67803) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_TimeDelayHelper_isElapsedTNT_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_isElapsedTNT_1 = |jh0, this, jargs| {
var $h = jh0
var $l_time = JR.as_j(JR.arg(jargs, 0))
jcN67927 = JR.gt({
(jh23, jv23) = JR.call($h, this, "getElapsedTNT_0", [])
$h = jh23
jv23
}, $l_time)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67927) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_TimeDelayHelper_setStartTime_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_setStartTime_1 = |jh0, this, jargs| {
var $h = jh0
var $l_startTime = JR.as_j(JR.arg(jargs, 0))
_ = {
(jh24, jv24) = JR.set_field($h, this, "startTime", JR.as_j($l_startTime))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeDelayHelper_getStartTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_getStartTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN68096 = JR.as_j({
(jh25, jv25) = JR.get_field($h, this, "startTime")
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68096)
    }

    jm_TimeDelayHelper_setStartTimeTNT_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_setStartTimeTNT_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja27_2 = JR.as_j({
(jh26, jv26) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh26
jv26
})
(jh27, jv27) = JR.set_field($h, this, "startTime", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeDelayHelper_pause_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_pause_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja29_2 = JR.as_j({
(jh28, jv28) = JR.call($h, this, "getElapsedTNT_0", [])
$h = jh28
jv28
})
(jh29, jv29) = JR.set_field($h, this, "elapsedTimeAtPause", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_2 = JR.as_j({
(jh30, jv30) = JR.get_static($h, "Long", "MAX_VALUE")
$h = jh30
jv30
})
(jh31, jv31) = JR.set_field($h, this, "startTime", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TimeDelayHelper_resume_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_resume_0 = |jh0, this, jargs| {
var $h = jh0
jcN68290 = JR.ne({
(jh32, jv32) = JR.get_field($h, this, "elapsedTimeAtPause")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_static($h, "Long", "MIN_VALUE")
$h = jh33
jv33
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68290) {
_ = {
ja36_2 = JR.as_j(JR.add({
(jh34, jv34) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_field($h, this, "elapsedTimeAtPause")
$h = jh35
jv35
}))
(jh36, jv36) = JR.set_field($h, this, "startTime", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = JR.as_j({
(jh37, jv37) = JR.get_static($h, "Long", "MIN_VALUE")
$h = jh37
jv37
})
(jh38, jv38) = JR.set_field($h, this, "elapsedTimeAtPause", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, this, "setStartTimeTNT_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_TimeDelayHelper_toStringAt_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_toStringAt_1 = |jh0, this, jargs| {
var $h = jh0
var $l_currentTime = JR.as_j(JR.arg(jargs, 0))
var $l_elapsed = JR.as_j({
(jh40, jv40) = JR.call($h, this, "getElapsed_1", [$l_currentTime])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_elapsed, JJ(0))) {
var $l_commonLabels = {
(jh41, jv41) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_elapsedAsString = {
(jh42, jv42) = JR.call_static($h, "Long", "toString_1", [$l_elapsed])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68694 = {
ja54_0 = {
ja53_0 = {
ja52_0 = {
ja50_0 = {
ja49_0 = {
ja47_0 = {
ja45_0 = {
(jh43, jv43) = JR.new($h, "StringMaker", [])
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.get_field($h, $l_commonLabels, "START")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, this, "startTime")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "appendlong_1", ja47_2)
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.get_field($h, $l_commonLabels, "CURRENT")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "appendlong_1", [$l_currentTime])
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, $l_commonLabels, "ELAPSED")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "append_1", [$l_elapsedAsString])
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "toString_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68694)
} else {
jrN68548 = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "EMPTY_STRING")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68548)
}
($h, JNull)
    }

    jm_TimeDelayHelper_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TimeDelayHelper_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_currentTime = JR.as_j({
(jh57, jv57) = JR.call_static($h, "System", "currentTimeMillis_0", [])
$h = jh57
jv57
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_elapsed = JR.as_j({
(jh58, jv58) = JR.call($h, this, "getElapsed_1", [$l_currentTime])
$h = jh58
jv58
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.gt($l_elapsed, JJ(0))) {
var $l_commonLabels = {
(jh59, jv59) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_elapsedAsString = {
(jh60, jv60) = JR.call_static($h, "Long", "toString_1", [$l_elapsed])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69163 = {
ja72_0 = {
ja71_0 = {
ja70_0 = {
ja68_0 = {
ja67_0 = {
ja65_0 = {
ja63_0 = {
(jh61, jv61) = JR.new($h, "StringMaker", [])
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.get_field($h, $l_commonLabels, "START")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, this, "startTime")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "appendlong_1", ja65_2)
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.get_field($h, $l_commonLabels, "CURRENT")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "appendlong_1", [$l_currentTime])
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.get_field($h, $l_commonLabels, "ELAPSED")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "append_1", [$l_elapsedAsString])
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "toString_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69163)
} else {
jrN69017 = {
ja74_0 = {
(jh73, jv73) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "EMPTY_STRING")
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69017)
}
($h, JNull)
    }

    jinit_TimeDelayHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TimeDelayHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_delay = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh75, jv75) = JR.super_init($h, "Object", this, [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = jf_TimeDelayHelper($h, this)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.set_field($h, this, "delay", JR.as_i($l_delay))
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = JR.call($h, this, "setStartTimeTNT_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TimeDelayHelper",
            java: "org.allbinary.time.TimeDelayHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("startTime", JJ(0)), ("elapsedTimeAtPause", JJ(0)), ("delay", JI(0))],
            statics: [],
            methods: [
                JR.m("isTimeTNT_0", [], Bool.False, jm_TimeDelayHelper_isTimeTNT_0), 
                JR.m("isTimeSinceTNT_1", ["int"], Bool.False, jm_TimeDelayHelper_isTimeSinceTNT_1), 
                JR.m("isTime_1", ["long"], Bool.False, jm_TimeDelayHelper_isTime_1), 
                JR.m("isTimeWithoutReset_1", ["long"], Bool.False, jm_TimeDelayHelper_isTimeWithoutReset_1), 
                JR.m("isTimeSince_2", ["int", "long"], Bool.False, jm_TimeDelayHelper_isTimeSince_2), 
                JR.m("getElapsedTNT_0", [], Bool.False, jm_TimeDelayHelper_getElapsedTNT_0), 
                JR.m("getElapsed_1", ["long"], Bool.False, jm_TimeDelayHelper_getElapsed_1), 
                JR.m("isElapsed_2", ["long", "long"], Bool.False, jm_TimeDelayHelper_isElapsed_2), 
                JR.m("isElapsedTNT_1", ["long"], Bool.False, jm_TimeDelayHelper_isElapsedTNT_1), 
                JR.m("setStartTime_1", ["long"], Bool.False, jm_TimeDelayHelper_setStartTime_1), 
                JR.m("getStartTime_0", [], Bool.False, jm_TimeDelayHelper_getStartTime_0), 
                JR.m("setStartTimeTNT_0", [], Bool.False, jm_TimeDelayHelper_setStartTimeTNT_0), 
                JR.m("pause_0", [], Bool.False, jm_TimeDelayHelper_pause_0), 
                JR.m("resume_0", [], Bool.False, jm_TimeDelayHelper_resume_0), 
                JR.m("toStringAt_1", ["long"], Bool.False, jm_TimeDelayHelper_toStringAt_1), 
                JR.m("toString_0", [], Bool.False, jm_TimeDelayHelper_toString_0), 
                JR.m("jinit_1", ["int"], Bool.False, jinit_TimeDelayHelper_1)],
            init: jf_TimeDelayHelper,
            clinit: jc_TimeDelayHelper,
        }),
    ]
}


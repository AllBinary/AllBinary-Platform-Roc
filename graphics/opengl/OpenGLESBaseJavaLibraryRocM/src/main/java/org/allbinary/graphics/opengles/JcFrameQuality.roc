# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcFrameQuality := [].{

    # class FrameQuality

    jf_FrameQuality : Heap, JV -> (Heap, JV)
    jf_FrameQuality = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FrameQuality : Heap, JV -> (Heap, JV)
    jc_FrameQuality = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.array_of($h, "L", [JR.s("Legacy"), JR.s("Low"), JR.s("Medium"), JR.s("High"), JR.s("Ultra")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "FrameQuality", "NAMES", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FrameQuality_averageMs_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameQuality_averageMs_0 = |jh0, this, jargs| {
var $h = jh0
jrN66458 = JR.as_i({
(jh3, jv3) = JR.get_field($h, this, "averageMs")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66458)
    }

    jm_FrameQuality_latePercent_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameQuality_latePercent_0 = |jh0, this, jargs| {
var $h = jh0
jrN66492 = JR.as_i({
(jh4, jv4) = JR.get_field($h, this, "latePercent")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66492)
    }

    jm_FrameQuality_name_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameQuality_name_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
jrN66526 = {
ja6_0 = {
(jh5, jv5) = JR.get_static($h, "FrameQuality", "NAMES")
$h = jh5
jv5
}
(jh6, jv6) = JR.aget($h, ja6_0, $l_level)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66526)
    }

    jm_FrameQuality_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameQuality_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja8_2 = JR.as_i({
(jh7, jv7) = JR.get_static($h, "FrameQuality", "NONE")
$h = jh7
jv7
})
(jh8, jv8) = JR.set_field($h, this, "scene", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "slowWindows", JR.as_i(JI(0)))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FrameQuality_sample_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FrameQuality_sample_4 = |jh0, this, jargs| {
var $h = jh0
var $l_now = JR.as_j(JR.arg(jargs, 0))
var $l_currentScene = JR.as_i(JR.arg(jargs, 1))
var $l_targetMs = JR.as_i(JR.arg(jargs, 2))
var $l_level = JR.as_i(JR.arg(jargs, 3))
var $l_delta = JR.as_j(JR.sub($l_now, {
(jh10, jv10) = JR.get_field($h, this, "previous")
$h = jh10
jv10
}))
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "previous", JR.as_j($l_now))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66775 = (if JR.truth((if JR.truth((if JR.truth(JR.ne($l_currentScene, {
(jh12, jv12) = JR.get_static($h, "FrameQuality", "DEMO")
$h = jh12
jv12
})) {
JZ(Bool.True)
} else {
JR.ne($l_currentScene, {
(jh13, jv13) = JR.get_field($h, this, "scene")
$h = jh13
jv13
})
})) {
JZ(Bool.True)
} else {
JR.le($l_delta, JJ(0))
})) {
JZ(Bool.True)
} else {
JR.gt($l_delta, JJ(500))
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66775) {
_ = {
(jh14, jv14) = JR.set_field($h, this, "scene", JR.as_i($l_currentScene))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = JR.as_j(JR.add($l_now, JR.to_j({
(jh15, jv15) = JR.get_static($h, "FrameQuality", "WINDOW_MS")
$h = jh15
jv15
})))
(jh16, jv16) = JR.set_field($h, this, "readyAt", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "elapsed", JR.as_j(JJ(0)))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "count", JR.as_i(JI(0)))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "late", JR.as_i(JI(0)))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "slowWindows", JR.as_i(JI(0)))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i(JI(-1)))
}
jcN67074 = JR.lt($l_now, {
(jh21, jv21) = JR.get_field($h, this, "readyAt")
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67074) {
return ($h, JR.as_i(JI(-1)))
}
_ = {
ja24_2 = JR.cast_like({
(jh22, jv22) = JR.get_field($h, this, "elapsed")
$h = jh22
jv22
}, JR.add({
(jh23, jv23) = JR.get_field($h, this, "elapsed")
$h = jh23
jv23
}, $l_delta))
(jh24, jv24) = JR.set_field($h, this, "elapsed", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = JR.inc({
(jh25, jv25) = JR.get_field($h, this, "count")
$h = jh25
jv25
})
(jh26, jv26) = JR.set_field($h, this, "count", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67170 = JR.gt($l_delta, JR.to_j(JR.add($l_targetMs, {
(jh27, jv27) = JR.get_static($h, "FrameQuality", "CLOCK_TOLERANCE_MS")
$h = jh27
jv27
})))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67170) {
_ = {
ja29_2 = JR.inc({
(jh28, jv28) = JR.get_field($h, this, "late")
$h = jh28
jv28
})
(jh29, jv29) = JR.set_field($h, this, "late", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN67243 = JR.lt({
(jh30, jv30) = JR.get_field($h, this, "elapsed")
$h = jh30
jv30
}, JR.to_j({
(jh31, jv31) = JR.get_static($h, "FrameQuality", "WINDOW_MS")
$h = jh31
jv31
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67243) {
return ($h, JR.as_i(JI(-1)))
}
_ = {
ja37_2 = JR.as_i(JR.to_i(({
ja36_0 = (JR.add({
(jh32, jv32) = JR.get_field($h, this, "elapsed")
$h = jh32
jv32
}, JR.to_j({
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "count")
$h = jh33
jv33
}
(jh34, jv34) = JR.div($h, ja34_0, JI(2))
$h = jh34
jv34
})))
ja36_1 = JR.to_j({
(jh35, jv35) = JR.get_field($h, this, "count")
$h = jh35
jv35
})
(jh36, jv36) = JR.div($h, ja36_0, ja36_1)
$h = jh36
jv36
})))
(jh37, jv37) = JR.set_field($h, this, "averageMs", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_2 = JR.as_i({
ja40_0 = JR.mul({
(jh38, jv38) = JR.get_field($h, this, "late")
$h = jh38
jv38
}, JI(100))
ja40_1 = {
(jh39, jv39) = JR.get_field($h, this, "count")
$h = jh39
jv39
}
(jh40, jv40) = JR.div($h, ja40_0, ja40_1)
$h = jh40
jv40
})
(jh41, jv41) = JR.set_field($h, this, "latePercent", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_slow = (if JR.truth(JR.ge({
(jh42, jv42) = JR.get_field($h, this, "latePercent")
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_static($h, "FrameQuality", "LATE_LIMIT_PERCENT")
$h = jh43
jv43
})) {
JZ(Bool.True)
} else {
((if JR.truth(JR.ge({
(jh44, jv44) = JR.get_field($h, this, "latePercent")
$h = jh44
jv44
}, JI(10))) {
JR.gt({
(jh45, jv45) = JR.get_field($h, this, "averageMs")
$h = jh45
jv45
}, JR.add($l_targetMs, {
(jh46, jv46) = JR.get_static($h, "FrameQuality", "CLOCK_TOLERANCE_MS")
$h = jh46
jv46
}))
} else {
JZ(Bool.False)
}))
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.set_field($h, this, "elapsed", JR.as_j(JJ(0)))
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.set_field($h, this, "count", JR.as_i(JI(0)))
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh49, jv49) = JR.set_field($h, this, "late", JR.as_i(JI(0)))
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.not($l_slow)) {
_ = {
(jh50, jv50) = JR.set_field($h, this, "slowWindows", JR.as_i(JI(0)))
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JR.as_i($l_level))
}
_ = {
ja52_2 = JR.inc({
(jh51, jv51) = JR.get_field($h, this, "slowWindows")
$h = jh51
jv51
})
(jh52, jv52) = JR.set_field($h, this, "slowWindows", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67740 = (if JR.truth(JR.lt({
(jh53, jv53) = JR.get_field($h, this, "slowWindows")
$h = jh53
jv53
}, JI(2))) {
JR.lt({
(jh54, jv54) = JR.get_field($h, this, "averageMs")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.div($h, JR.mul($l_targetMs, JI(3)), JI(2))
$h = jh55
jv55
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67740) {
return ($h, JR.as_i(JI(-1)))
}
_ = {
(jh56, jv56) = JR.set_field($h, this, "slowWindows", JR.as_i(JI(0)))
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.set_field($h, this, "readyAt", JR.as_j(JR.add($l_now, JJ(750))))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67896 = JR.as_i({
ja59_2 = [{
(jh58, jv58) = JR.get_static($h, "FrameQuality", "LEGACY")
$h = jh58
jv58
}, JR.sub($l_level, JI(1))]
(jh59, jv59) = JR.call_static($h, "Math", "max_2", ja59_2)
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67896)
    }

    jinit_FrameQuality_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FrameQuality_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh60, jv60) = JR.super_init($h, "Object", this, [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_FrameQuality($h, this)
$h = jh61
jv61
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FrameQuality",
            java: "org.allbinary.graphics.opengles.FrameQuality",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("scene", JI(0)), ("previous", JJ(0)), ("readyAt", JJ(0)), ("elapsed", JJ(0)), ("count", JI(0)), ("late", JI(0)), ("slowWindows", JI(0)), ("averageMs", JI(0)), ("latePercent", JI(0))],
            statics: [("LEGACY", JR.as_i(JI(0))), ("LOW", JR.as_i(JI(1))), ("MEDIUM", JR.as_i(JI(2))), ("HIGH", JR.as_i(JI(3))), ("ULTRA", JR.as_i(JI(4))), ("NONE", JR.as_i(JI(0))), ("DEMO", JR.as_i(JI(1))), ("GAME_START", JR.as_i(JI(2))), ("NAMES", JNull), ("WINDOW_MS", JR.as_i(JI(3000))), ("CLOCK_TOLERANCE_MS", JR.as_i(JI(1))), ("LATE_LIMIT_PERCENT", JR.as_i(JI(20)))],
            methods: [
                JR.m("averageMs_0", [], Bool.False, jm_FrameQuality_averageMs_0), 
                JR.m("latePercent_0", [], Bool.False, jm_FrameQuality_latePercent_0), 
                JR.m("name_1", ["int"], Bool.True, jm_FrameQuality_name_1), 
                JR.m("reset_0", [], Bool.False, jm_FrameQuality_reset_0), 
                JR.m("sample_4", ["long", "int", "int", "int"], Bool.False, jm_FrameQuality_sample_4), 
                JR.m("jinit_0", [], Bool.False, jinit_FrameQuality_0)],
            init: jf_FrameQuality,
            clinit: jc_FrameQuality,
        }),
    ]
}


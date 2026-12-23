# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcBaseAdaptiveQuality := [].{

    # class BaseAdaptiveQuality

    jf_BaseAdaptiveQuality : Heap, JV -> (Heap, JV)
    jf_BaseAdaptiveQuality = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "QUALITY", JR.s(" quality="))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "CACHED", JR.s(" cached="))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "START_METHOD", JR.s("start"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "MEASURED", JR.s(" measured="))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "SCENE", JR.s(" scene="))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "DEMO", JR.s("demo"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "AVERAGE_MS", JR.s(" averageMs="))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "TARGET_MS", JR.s(" targetMs="))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "LATE_PERCENT", JR.s(" latePercent="))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "STABLE", JR.s(" stable="))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "NEXT_LAUNCH", JR.s(" nextLaunch="))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "MEASURE_METHOD", JR.s("measure"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "FrameQuality", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "sampler", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BaseAdaptiveQuality : Heap, JV -> (Heap, JV)
    jc_BaseAdaptiveQuality = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseAdaptiveQuality_restore_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseAdaptiveQuality_restore_1 = |jh0, this, jargs| {
var $h = jh0
var $l_saved = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh15, jv15) = JR.set_field($h, this, "saved", JR.as_i($l_saved))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = JR.as_i((if JR.truth((if JR.truth(JR.ge($l_saved, {
(jh16, jv16) = JR.get_static($h, "FrameQuality", "LEGACY")
$h = jh16
jv16
})) {
JR.le($l_saved, {
(jh17, jv17) = JR.get_static($h, "FrameQuality", "ULTRA")
$h = jh17
jv17
})
} else {
JZ(Bool.False)
})) {
$l_saved
} else {
{
(jh18, jv18) = JR.get_static($h, "FrameQuality", "ULTRA")
$h = jh18
jv18
}
}))
(jh19, jv19) = JR.set_field($h, this, "qualityLevel", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseAdaptiveQuality_save_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseAdaptiveQuality_save_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
($h, JNull)
    }

    jm_BaseAdaptiveQuality_qualityLevel_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseAdaptiveQuality_qualityLevel_0 = |jh0, this, jargs| {
var $h = jh0
jrN67331 = JR.as_i({
(jh20, jv20) = JR.get_field($h, this, "qualityLevel")
$h = jh20
jv20
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67331)
    }

    jm_BaseAdaptiveQuality_legacy_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseAdaptiveQuality_legacy_0 = |jh0, this, jargs| {
var $h = jh0
jrN67376 = JR.eq({
(jh21, jv21) = JR.get_field($h, this, "qualityLevel")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_static($h, "FrameQuality", "LEGACY")
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67376)
    }

    jm_BaseAdaptiveQuality_start_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseAdaptiveQuality_start_1 = |jh0, this, jargs| {
var $h = jh0
var $l_maximum = JR.as_i(JR.arg(jargs, 0))
_ = {
ja25_2 = JR.as_i({
ja24_2 = [$l_maximum, {
(jh23, jv23) = JR.get_field($h, this, "qualityLevel")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_static($h, "Math", "min_2", ja24_2)
$h = jh24
jv24
})
(jh25, jv25) = JR.set_field($h, this, "qualityLevel", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "sampler")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "reset_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_2 = JR.as_i({
(jh28, jv28) = JR.get_static($h, "FrameQuality", "NONE")
$h = jh28
jv28
})
(jh29, jv29) = JR.set_field($h, this, "lastScene", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "reportedStable", JZ(Bool.False))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
(jh31, jv31) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh31
jv31
}
ja47_2 = [{
ja45_0 = {
ja44_0 = {
ja41_0 = {
ja39_0 = {
ja36_0 = {
ja34_0 = {
(jh32, jv32) = JR.new($h, "StringMaker", [])
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "tag")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, this, "QUALITY")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
ja39_2 = [{
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, this, "qualityLevel")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call_static($h, "FrameQuality", "name_1", ja38_2)
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "CACHED")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
ja44_2 = [JR.eq({
(jh42, jv42) = JR.get_field($h, this, "saved")
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_field($h, this, "qualityLevel")
$h = jh43
jv43
})]
(jh44, jv44) = JR.call($h, ja44_0, "appendboolean_1", ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toString_0", [])
$h = jh45
jv45
}, this, {
(jh46, jv46) = JR.get_field($h, this, "START_METHOD")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseAdaptiveQuality_samplingDemo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseAdaptiveQuality_samplingDemo_0 = |jh0, this, jargs| {
var $h = jh0
jcN67845 = JR.eq({
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "source")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "scene_0", [])
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_static($h, "FrameQuality", "DEMO")
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67845) {
return ($h, JZ(Bool.True))
}
jcN67904 = JR.ne({
(jh51, jv51) = JR.get_field($h, this, "lastScene")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.get_static($h, "FrameQuality", "NONE")
$h = jh52
jv52
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67904) {
_ = {
ja54_2 = JR.as_i({
(jh53, jv53) = JR.get_static($h, "FrameQuality", "NONE")
$h = jh53
jv53
})
(jh54, jv54) = JR.set_field($h, this, "lastScene", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "sampler")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "reset_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.set_field($h, this, "reportedStable", JZ(Bool.False))
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
    }

    jm_BaseAdaptiveQuality_measure_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseAdaptiveQuality_measure_3 = |jh0, this, jargs| {
var $h = jh0
var $l_now = JR.as_j(JR.arg(jargs, 0))
var $l_drewScene = JR.arg(jargs, 1)
var $l_canRestartDemo = JR.arg(jargs, 2)
jcN68072 = (if JR.truth({
(jh58, jv58) = JR.call($h, this, "legacy_0", [])
$h = jh58
jv58
}) {
JZ(Bool.True)
} else {
{
(jh59, jv59) = JR.get_field($h, this, "pendingLegacy")
$h = jh59
jv59
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68072) {
return ($h, JZ(Bool.False))
}
var $l_scene = JR.as_i((if JR.truth($l_drewScene) {
{
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "source")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "scene_0", [])
$h = jh61
jv61
}
} else {
{
(jh62, jv62) = JR.get_static($h, "FrameQuality", "NONE")
$h = jh62
jv62
}
}))
if JR.pend($h) {
return ($h, JNull)
}
jcN68195 = JR.ne($l_scene, {
(jh63, jv63) = JR.get_field($h, this, "lastScene")
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68195) {
_ = {
(jh64, jv64) = JR.set_field($h, this, "lastScene", JR.as_i($l_scene))
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh65, jv65) = JR.set_field($h, this, "reportedStable", JZ(Bool.False))
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "sampler")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "reset_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN68305 = JR.ne($l_scene, {
(jh68, jv68) = JR.get_static($h, "FrameQuality", "DEMO")
$h = jh68
jv68
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68305) {
return ($h, JZ(Bool.False))
}
var $l_target = JR.as_i({
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "source")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "targetMs_0", [])
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = JR.as_i({
ja73_0 = {
(jh71, jv71) = JR.get_field($h, this, "sampler")
$h = jh71
jv71
}
ja73_2 = [$l_now, $l_scene, $l_target, {
(jh72, jv72) = JR.get_field($h, this, "qualityLevel")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "sample_4", ja73_2)
$h = jh73
jv73
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_result, JI(0))) {
return ($h, JZ(Bool.False))
}
var $l_stable = JR.eq($l_result, {
(jh74, jv74) = JR.get_field($h, this, "qualityLevel")
$h = jh74
jv74
})
if JR.pend($h) {
return ($h, JNull)
}
jcN68579 = (if JR.truth($l_stable) {
{
(jh75, jv75) = JR.get_field($h, this, "reportedStable")
$h = jh75
jv75
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68579) {
return ($h, JZ(Bool.False))
}
_ = {
(jh76, jv76) = JR.set_field($h, this, "reportedStable", $l_stable)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_2 = (if JR.truth(JR.eq($l_result, {
(jh77, jv77) = JR.get_static($h, "FrameQuality", "LEGACY")
$h = jh77
jv77
})) {
JR.not($l_canRestartDemo)
} else {
JZ(Bool.False)
})
(jh78, jv78) = JR.set_field($h, this, "pendingLegacy", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja118_0 = {
(jh79, jv79) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh79
jv79
}
ja118_2 = [{
ja116_0 = {
ja115_0 = {
ja113_0 = {
ja111_0 = {
ja110_0 = {
ja108_0 = {
ja106_0 = {
ja104_0 = {
ja101_0 = {
ja99_0 = {
ja98_0 = {
ja96_0 = {
ja93_0 = {
ja91_0 = {
ja89_0 = {
ja87_0 = {
ja84_0 = {
ja82_0 = {
(jh80, jv80) = JR.new($h, "StringMaker", [])
$h = jh80
jv80
}
ja82_2 = [{
(jh81, jv81) = JR.get_field($h, this, "tag")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_field($h, this, "MEASURED")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
ja87_2 = [{
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, this, "qualityLevel")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call_static($h, "FrameQuality", "name_1", ja86_2)
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "append_1", ja87_2)
$h = jh87
jv87
}
ja89_2 = [{
(jh88, jv88) = JR.get_field($h, this, "SCENE")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "append_1", ja89_2)
$h = jh89
jv89
}
ja91_2 = [{
(jh90, jv90) = JR.get_field($h, this, "DEMO")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "append_1", ja91_2)
$h = jh91
jv91
}
ja93_2 = [{
(jh92, jv92) = JR.get_field($h, this, "AVERAGE_MS")
$h = jh92
jv92
}]
(jh93, jv93) = JR.call($h, ja93_0, "append_1", ja93_2)
$h = jh93
jv93
}
ja96_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "sampler")
$h = jh94
jv94
}
(jh95, jv95) = JR.call($h, ja95_0, "averageMs_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "appendint_1", ja96_2)
$h = jh96
jv96
}
ja98_2 = [{
(jh97, jv97) = JR.get_field($h, this, "TARGET_MS")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "append_1", ja98_2)
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "appendint_1", [$l_target])
$h = jh99
jv99
}
ja101_2 = [{
(jh100, jv100) = JR.get_field($h, this, "LATE_PERCENT")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "append_1", ja101_2)
$h = jh101
jv101
}
ja104_2 = [{
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "sampler")
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "latePercent_0", [])
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "appendint_1", ja104_2)
$h = jh104
jv104
}
ja106_2 = [{
(jh105, jv105) = JR.get_field($h, this, "QUALITY")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "append_1", ja106_2)
$h = jh106
jv106
}
ja108_2 = [{
(jh107, jv107) = JR.call_static($h, "FrameQuality", "name_1", [$l_result])
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "append_1", ja108_2)
$h = jh108
jv108
}
ja110_2 = [{
(jh109, jv109) = JR.get_field($h, this, "STABLE")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "append_1", ja110_2)
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "appendboolean_1", [$l_stable])
$h = jh111
jv111
}
ja113_2 = [{
(jh112, jv112) = JR.get_field($h, this, "NEXT_LAUNCH")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "append_1", ja113_2)
$h = jh113
jv113
}
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, this, "pendingLegacy")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "appendboolean_1", ja115_2)
$h = jh115
jv115
}
(jh116, jv116) = JR.call($h, ja116_0, "toString_0", [])
$h = jh116
jv116
}, this, {
(jh117, jv117) = JR.get_field($h, this, "MEASURE_METHOD")
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "putF_3", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69205 = JR.ne($l_result, {
(jh119, jv119) = JR.get_field($h, this, "saved")
$h = jh119
jv119
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69205) {
_ = {
(jh120, jv120) = JR.call($h, this, "save_1", [$l_result])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh121, jv121) = JR.set_field($h, this, "saved", JR.as_i($l_result))
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN69294 = (if JR.truth($l_stable) {
JZ(Bool.True)
} else {
{
(jh122, jv122) = JR.get_field($h, this, "pendingLegacy")
$h = jh122
jv122
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69294) {
return ($h, JZ(Bool.False))
}
_ = {
(jh123, jv123) = JR.set_field($h, this, "qualityLevel", JR.as_i($l_result))
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
    }

    jm_BaseAdaptiveQuality_scaledSize_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseAdaptiveQuality_scaledSize_2 = |jh0, this, jargs| {
var $h = jh0
var $l_size = JR.as_i(JR.arg(jargs, 0))
var $l_level = JR.as_i(JR.arg(jargs, 1))
jcN69466 = (if JR.truth(JR.eq($l_level, {
(jh124, jv124) = JR.get_static($h, "FrameQuality", "LOW")
$h = jh124
jv124
})) {
JZ(Bool.True)
} else {
JR.eq($l_level, {
(jh125, jv125) = JR.get_static($h, "FrameQuality", "MEDIUM")
$h = jh125
jv125
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69466) {
jrN69537 = JR.as_i({
ja128_2 = [JI(1), {
ja127_0 = JR.mul($l_size, ((if JR.truth(JR.eq($l_level, {
(jh126, jv126) = JR.get_static($h, "FrameQuality", "MEDIUM")
$h = jh126
jv126
})) {
JI(3)
} else {
JI(2)
})))
(jh127, jv127) = JR.div($h, ja127_0, JI(4))
$h = jh127
jv127
}]
(jh128, jv128) = JR.call_static($h, "Math", "max_2", ja128_2)
$h = jh128
jv128
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69537)
}
return ($h, JR.as_i($l_size))
    }

    jinit_BaseAdaptiveQuality_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseAdaptiveQuality_2 = |jh0, this, jargs| {
var $h = jh0
var $l_source = JR.arg(jargs, 0)
var $l_tag = JR.arg(jargs, 1)
_ = {
(jh129, jv129) = JR.super_init($h, "Object", this, [])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh130, jv130) = jf_BaseAdaptiveQuality($h, this)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh131, jv131) = JR.set_field($h, this, "source", $l_source)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh132, jv132) = JR.set_field($h, this, "tag", $l_tag)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseAdaptiveQuality",
            java: "org.allbinary.graphics.opengles.BaseAdaptiveQuality",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("QUALITY", JNull), ("CACHED", JNull), ("START_METHOD", JNull), ("MEASURED", JNull), ("SCENE", JNull), ("DEMO", JNull), ("AVERAGE_MS", JNull), ("TARGET_MS", JNull), ("LATE_PERCENT", JNull), ("STABLE", JNull), ("NEXT_LAUNCH", JNull), ("MEASURE_METHOD", JNull), ("sampler", JNull), ("source", JNull), ("tag", JNull), ("saved", JI(0)), ("qualityLevel", JI(0)), ("reportedStable", JZ(Bool.False)), ("lastScene", JI(0)), ("pendingLegacy", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("restore_1", ["int"], Bool.False, jm_BaseAdaptiveQuality_restore_1), 
                JR.m("save_1", ["int"], Bool.False, jm_BaseAdaptiveQuality_save_1), 
                JR.m("qualityLevel_0", [], Bool.False, jm_BaseAdaptiveQuality_qualityLevel_0), 
                JR.m("legacy_0", [], Bool.False, jm_BaseAdaptiveQuality_legacy_0), 
                JR.m("start_1", ["int"], Bool.False, jm_BaseAdaptiveQuality_start_1), 
                JR.m("samplingDemo_0", [], Bool.False, jm_BaseAdaptiveQuality_samplingDemo_0), 
                JR.m("measure_3", ["long", "boolean", "boolean"], Bool.False, jm_BaseAdaptiveQuality_measure_3), 
                JR.m("scaledSize_2", ["int", "int"], Bool.True, jm_BaseAdaptiveQuality_scaledSize_2), 
                JR.m("jinit_2", ["BaseRenderQualitySource", "String"], Bool.False, jinit_BaseAdaptiveQuality_2)],
            init: jf_BaseAdaptiveQuality,
            clinit: jc_BaseAdaptiveQuality,
        }),
    ]
}


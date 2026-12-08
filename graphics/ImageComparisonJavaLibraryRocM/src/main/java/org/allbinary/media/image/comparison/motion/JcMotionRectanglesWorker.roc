# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison.motion
import JR exposing [JV, Heap, JClass]

JcMotionRectanglesWorker := [].{

    # class MotionRectanglesWorker

    jf_MotionRectanglesWorker : Heap, JV -> (Heap, JV)
    jf_MotionRectanglesWorker = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_MotionRectanglesWorker", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings_MotionRectanglesWorker", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "imageComparisonInfoVector", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MotionRectanglesWorker : Heap, JV -> (Heap, JV)
    jc_MotionRectanglesWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MotionRectanglesWorker_onImageComparisonResultsEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesWorker_onImageComparisonResultsEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparisonResultsEvent = JR.arg(jargs, 0)
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "imageComparisonInfoVector")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "add_1", [$l_imageComparisonResultsEvent])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call($h, this, "run_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionRectanglesWorker_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesWorker_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryEventObject = JR.arg(jargs, 0)
_ = {
(jh10, jv10) = JR.call($h, this, "onImageComparisonResultsEvent_1", [$l_allBinaryEventObject])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionRectanglesWorker_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesWorker_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN70445 = {
(jh11, jv11) = JR.get_field($h, this, "running")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70445)
    }

    jm_MotionRectanglesWorker_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesWorker_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh12, jv12) = JR.set_field($h, this, "running", $l_running)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MotionRectanglesWorker_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MotionRectanglesWorker_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja18_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil_MotionRectanglesWorker")
$h = jh13
jv13
}
ja18_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "commonStrings_MotionRectanglesWorker")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "START")
$h = jh15
jv15
}, this, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings_MotionRectanglesWorker")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "RUN")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
_ = {
(jh19, jv19) = JR.call($h, this, "setRunning_1", [JZ(Bool.True)])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
var $l_timeHelper = {
(jh20, jv20) = JR.new($h, "TimeDelayHelper", [JI(1000)])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
(jh21, jv21) = JR.call($h, $l_timeHelper, "setStartTimeTNT_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_imageComparisonResultsEvent = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "imageComparisonInfoVector")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "get_1", [JI(0)])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_imageComparisonInfo = {
(jh24, jv24) = JR.call($h, $l_imageComparisonResultsEvent, "getImageComparisonResult_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil_MotionRectanglesWorker")
$h = jh25
jv25
}
ja29_2 = [{
(jh26, jv26) = JR.call($h, $l_imageComparisonInfo, "toString_0", [])
$h = jh26
jv26
}, this, {
ja28_0 = {
(jh27, jv27) = JR.get_field($h, this, "commonStrings_MotionRectanglesWorker")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "RUN")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
var $l_allMotionRectangles = {
(jh30, jv30) = JR.new($h, "AllMotionRectangles", [$l_imageComparisonInfo])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja34_0 = {
(jh31, jv31) = JR.call_static($h, "AllMotionRectanglesResultsCacheSingleton", "getInstance_0", [])
$h = jh31
jv31
}
ja34_2 = [{
ja33_1 = [$l_allMotionRectangles, {
(jh32, jv32) = JR.call($h, $l_imageComparisonInfo, "getFrameTwo_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.new($h, "MotionRectanglesResultsFrameCacheable", ja33_1)
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "add_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
var $l_consolidatedMotionRectangles = {
(jh35, jv35) = JR.new($h, "ConsolidateMotionRectangles", [$l_allMotionRectangles])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja39_0 = {
(jh36, jv36) = JR.call_static($h, "ConsolidatedMotionRectanglesResultsCacheSingleton", "getInstance_0", [])
$h = jh36
jv36
}
ja39_2 = [{
ja38_1 = [$l_consolidatedMotionRectangles, {
(jh37, jv37) = JR.call($h, $l_imageComparisonInfo, "getFrameTwo_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.new($h, "MotionRectanglesResultsFrameCacheable", ja38_1)
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "add_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
var $l_constrainedMotionRectangles = {
ja41_1 = [{
(jh40, jv40) = JR.get_field($h, this, "motionRectangleConstraintsInterface")
$h = jh40
jv40
}, $l_consolidatedMotionRectangles]
(jh41, jv41) = JR.new($h, "ConstrainedMotionRectangles", ja41_1)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
(jh42, jv42) = JR.call($h, $l_constrainedMotionRectangles, "applyMotionRectangleConstraints_1", [$l_consolidatedMotionRectangles])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja46_0 = {
(jh43, jv43) = JR.call_static($h, "ConstrainedMotionRectanglesResultsCacheSingleton", "getInstance_0", [])
$h = jh43
jv43
}
ja46_2 = [{
ja45_1 = [$l_constrainedMotionRectangles, {
(jh44, jv44) = JR.call($h, $l_imageComparisonInfo, "getFrameTwo_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.new($h, "MotionRectanglesResultsFrameCacheable", ja45_1)
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "add_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
ja49_3 = [{
ja48_1 = [this, {
(jh47, jv47) = JR.call($h, $l_imageComparisonInfo, "getFrameTwo_0", [])
$h = jh47
jv47
}, $l_constrainedMotionRectangles]
(jh48, jv48) = JR.new($h, "MotionRectanglesResultsEvent", ja48_1)
$h = jh48
jv48
}]
(jh49, jv49) = JR.call_inherited($h, this, "MotionRectanglesWorker", "fireEvent_1", ja49_3)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "imageComparisonInfoVector")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "remove_1", [$l_imageComparisonResultsEvent])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
_ = {
ja53_2 = JR.inc({
(jh52, jv52) = JR.get_field($h, this, "index")
$h = jh52
jv52
})
(jh53, jv53) = JR.set_field($h, this, "index", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
ja61_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil_MotionRectanglesWorker")
$h = jh54
jv54
}
ja61_2 = [{
ja58_0 = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "ELAPSED")
$h = jh56
jv56
}
ja58_1 = {
(jh57, jv57) = JR.call($h, $l_timeHelper, "getElapsedTNT_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.concat($h, ja58_0, ja58_1)
$h = jh58
jv58
}, this, {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "commonStrings_MotionRectanglesWorker")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "RUN")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "putF_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
_ = {
(jh62, jv62) = JR.call($h, this, "setRunning_1", [JZ(Bool.False)])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
_ = {
ja68_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil_MotionRectanglesWorker")
$h = jh63
jv63
}
ja68_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "commonStrings_MotionRectanglesWorker")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "END")
$h = jh65
jv65
}, this, {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "commonStrings_MotionRectanglesWorker")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "RUN")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "putF_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71677, jxN71677) = JR.take_exc($h)
$h = jhN71677
var $l_e = jxN71677
_ = {
ja74_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil_MotionRectanglesWorker")
$h = jh69
jv69
}
ja74_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "commonStrings_MotionRectanglesWorker")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "EXCEPTION")
$h = jh71
jv71
}, this, {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "commonStrings_MotionRectanglesWorker")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "RUN")
$h = jh73
jv73
}, $l_e]
(jh74, jv74) = JR.call($h, ja74_0, "put_4", ja74_2)
$h = jh74
jv74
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

    jinit_MotionRectanglesWorker_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MotionRectanglesWorker_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionRectangleConstraintsInterface = JR.arg(jargs, 0)
_ = {
(jh75, jv75) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh76, jv76) = jf_MotionRectanglesWorker($h, this)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh77, jv77) = JR.set_field($h, this, "motionRectangleConstraintsInterface", $l_motionRectangleConstraintsInterface)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MotionRectanglesWorker",
            java: "org.allbinary.media.image.comparison.motion.MotionRectanglesWorker",
            sup: "BasicEventHandler",
            ifaces: ["ImageComparisonResultsListener"],
            iface: Bool.False,
            fields: [("logUtil_MotionRectanglesWorker", JNull), ("commonStrings_MotionRectanglesWorker", JNull), ("imageComparisonInfoVector", JNull), ("motionRectangleConstraintsInterface", JNull), ("index", JJ(0)), ("running", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("onImageComparisonResultsEvent_1", ["ImageComparisonResultsEvent"], Bool.False, jm_MotionRectanglesWorker_onImageComparisonResultsEvent_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_MotionRectanglesWorker_onEvent_1), 
                JR.m("isRunning_0", [], Bool.False, jm_MotionRectanglesWorker_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_MotionRectanglesWorker_setRunning_1), 
                JR.m("run_0", [], Bool.False, jm_MotionRectanglesWorker_run_0), 
                JR.m("jinit_1", ["MotionRectangleConstraintsInterface"], Bool.False, jinit_MotionRectanglesWorker_1)],
            init: jf_MotionRectanglesWorker,
            clinit: jc_MotionRectanglesWorker,
        }),
    ]
}


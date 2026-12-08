# Generated Code Do Not Modify
# package org.allbinary.media.image.comparison
import JR exposing [JV, Heap, JClass]

JcImageComparisonWorker := [].{

    # class ImageComparisonWorker

    jf_ImageComparisonWorker : Heap, JV -> (Heap, JV)
    jf_ImageComparisonWorker = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_ImageComparisonWorker", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "commonStrings_ImageComparisonWorker", ja4_2)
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
(jh6, jv6) = JR.set_field($h, this, "bufferedImageVector", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageComparisonWorker : Heap, JV -> (Heap, JV)
    jc_ImageComparisonWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ImageComparisonWorker_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonWorker_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN70143 = {
(jh7, jv7) = JR.get_field($h, this, "running")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70143)
    }

    jm_ImageComparisonWorker_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonWorker_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "running", $l_running)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparisonWorker_onCaptureEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonWorker_onCaptureEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_capturedImageWorkerResultsEvent = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "bufferedImageVector")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "add_1", [$l_capturedImageWorkerResultsEvent])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70295 = JR.gt({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "bufferedImageVector")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "size_0", [])
$h = jh12
jv12
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70295) {
_ = {
(jh13, jv13) = JR.call($h, this, "run_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_ImageComparisonWorker_onEvent_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonWorker_onEvent_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allBinaryEventObject = JR.arg(jargs, 0)
_ = {
(jh14, jv14) = JR.call($h, this, "onCaptureEvent_1", [$l_allBinaryEventObject])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageComparisonWorker_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageComparisonWorker_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja20_0 = {
(jh15, jv15) = JR.get_field($h, this, "logUtil_ImageComparisonWorker")
$h = jh15
jv15
}
ja20_2 = [{
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings_ImageComparisonWorker")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "START")
$h = jh17
jv17
}, this, {
ja19_0 = {
(jh18, jv18) = JR.get_field($h, this, "commonStrings_ImageComparisonWorker")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "RUN")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
(jh21, jv21) = JR.call($h, this, "setRunning_1", [JZ(Bool.True)])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_timeHelper = {
(jh22, jv22) = JR.new($h, "TimeDelayHelper", [JI(1000)])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
(jh23, jv23) = JR.call($h, $l_timeHelper, "setStartTimeTNT_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
jcN70662 = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "imageComparatorConstraintsInterface")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.get_field($h, this, "index2")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "isFrameAllowed_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
if JR.truth(jcN70662) {
var $l_capturedImageWorkerResultsEvent = {
(jh27, jv27) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = $l_capturedImageWorkerResultsEvent
ja30_1 = JI(0)
ja30_2 = {
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "bufferedImageVector")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "get_1", [JI(0)])
$h = jh29
jv29
}
(jh30, jv30) = JR.aset($h, ja30_0, ja30_1, ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_capturedImageWorkerResultsEvent
ja33_1 = JI(1)
ja33_2 = {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "bufferedImageVector")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "get_1", [JI(1)])
$h = jh32
jv32
}
(jh33, jv33) = JR.aset($h, ja33_0, ja33_1, ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
jcN70891 = (if JR.truth({
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "imageComparatorConstraintsInterface")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.aget($h, $l_capturedImageWorkerResultsEvent, JI(0))
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getBufferedImage_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "isImageValid_1", ja37_2)
$h = jh37
jv37
}) {
{
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "imageComparatorConstraintsInterface")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.aget($h, $l_capturedImageWorkerResultsEvent, JI(1))
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getBufferedImage_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "isImageValid_1", ja41_2)
$h = jh41
jv41
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN70891) {
var $l_imageComparisonResult = {
ja51_0 = {
(jh42, jv42) = JR.get_field($h, this, "imageComparator")
$h = jh42
jv42
}
ja51_2 = [{
ja44_0 = {
(jh43, jv43) = JR.aget($h, $l_capturedImageWorkerResultsEvent, JI(0))
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getBufferedImage_0", [])
$h = jh44
jv44
}, {
ja46_0 = {
(jh45, jv45) = JR.aget($h, $l_capturedImageWorkerResultsEvent, JI(1))
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getBufferedImage_0", [])
$h = jh46
jv46
}, {
ja48_0 = {
(jh47, jv47) = JR.aget($h, $l_capturedImageWorkerResultsEvent, JI(0))
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getFrame_0", [])
$h = jh48
jv48
}, {
ja50_0 = {
(jh49, jv49) = JR.aget($h, $l_capturedImageWorkerResultsEvent, JI(1))
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getFrame_0", [])
$h = jh50
jv50
}, JI(0)]
(jh51, jv51) = JR.call($h, ja51_0, "compare_5", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
var $l_frame = {
ja53_0 = {
(jh52, jv52) = JR.aget($h, $l_capturedImageWorkerResultsEvent, JI(1))
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getFrame_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
var $l_imageComparisonResultFrameCacheable = {
(jh54, jv54) = JR.new($h, "ImageComparisonResultFrameCacheable", [$l_imageComparisonResult, $l_frame])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "ImageComparisonResultCacheSingleton", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "add_1", [$l_imageComparisonResultFrameCacheable])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
ja58_3 = [{
(jh57, jv57) = JR.new($h, "ImageComparisonResultsEvent", [this, $l_imageComparisonResult])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call_inherited($h, this, "ImageComparisonWorker", "fireEvent_1", ja58_3)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
_ = {
ja69_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil_ImageComparisonWorker")
$h = jh59
jv59
}
ja69_2 = [{
ja66_0 = {
ja65_0 = {
ja64_0 = {
ja63_0 = {
ja61_0 = {
(jh60, jv60) = JR.new($h, "StringMaker", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "append_1", [JR.s("Image Comparison Result: ")])
$h = jh61
jv61
}
ja63_2 = [{
(jh62, jv62) = JR.call($h, $l_imageComparisonResult, "toString_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "append_1", [JR.s(" for frame: ")])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "appendlong_1", [$l_frame])
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "toString_0", [])
$h = jh66
jv66
}, this, {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "commonStrings_ImageComparisonWorker")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "RUN")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "putF_3", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
} else {
_ = {
ja73_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil_ImageComparisonWorker")
$h = jh70
jv70
}
ja73_2 = [JR.s("An Image Was Not Valid: Image Worker Event Processing terminated"), this, {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "commonStrings_ImageComparisonWorker")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "RUN")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "putF_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
break
}
}
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "bufferedImageVector")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "remove_1", [JI(0)])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
_ = {
ja77_2 = JR.inc({
(jh76, jv76) = JR.get_field($h, this, "index2")
$h = jh76
jv76
})
(jh77, jv77) = JR.set_field($h, this, "index2", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
var $l_message = {
ja87_0 = {
ja86_0 = {
ja84_0 = {
ja81_0 = {
ja79_0 = {
(jh78, jv78) = JR.new($h, "StringMaker", [])
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "append_1", [JR.s("Frame: ")])
$h = jh79
jv79
}
ja81_2 = [{
(jh80, jv80) = JR.get_field($h, this, "index2")
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "appendint_1", ja81_2)
$h = jh81
jv81
}
ja84_2 = [{
ja83_0 = {
(jh82, jv82) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh82
jv82
}
(jh83, jv83) = JR.get_field($h, ja83_0, "ELAPSED")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
ja86_2 = [{
(jh85, jv85) = JR.call($h, $l_timeHelper, "getElapsedTNT_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "appendlong_1", ja86_2)
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "toString_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
ja91_0 = {
(jh88, jv88) = JR.get_field($h, this, "logUtil_ImageComparisonWorker")
$h = jh88
jv88
}
ja91_2 = [$l_message, this, {
ja90_0 = {
(jh89, jv89) = JR.get_field($h, this, "commonStrings_ImageComparisonWorker")
$h = jh89
jv89
}
(jh90, jv90) = JR.get_field($h, ja90_0, "RUN")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "putF_3", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
break
}
_ = {
(jh92, jv92) = JR.call($h, this, "setRunning_1", [JZ(Bool.False)])
$h = jh92
jv92
}
if JR.pend($h) {
break
}
_ = {
ja98_0 = {
(jh93, jv93) = JR.get_field($h, this, "logUtil_ImageComparisonWorker")
$h = jh93
jv93
}
ja98_2 = [{
ja95_0 = {
(jh94, jv94) = JR.get_field($h, this, "commonStrings_ImageComparisonWorker")
$h = jh94
jv94
}
(jh95, jv95) = JR.get_field($h, ja95_0, "END")
$h = jh95
jv95
}, this, {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "commonStrings_ImageComparisonWorker")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "RUN")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "putF_3", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71923, jxN71923) = JR.take_exc($h)
$h = jhN71923
var $l_e = jxN71923
_ = {
ja104_0 = {
(jh99, jv99) = JR.get_field($h, this, "logUtil_ImageComparisonWorker")
$h = jh99
jv99
}
ja104_2 = [{
ja101_0 = {
(jh100, jv100) = JR.get_field($h, this, "commonStrings_ImageComparisonWorker")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "EXCEPTION")
$h = jh101
jv101
}, this, {
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "commonStrings_ImageComparisonWorker")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "RUN")
$h = jh103
jv103
}, $l_e]
(jh104, jv104) = JR.call($h, ja104_0, "put_4", ja104_2)
$h = jh104
jv104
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

    jinit_ImageComparisonWorker_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageComparisonWorker_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparatorConstraintsInterface = JR.arg(jargs, 0)
_ = {
(jh105, jv105) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh106, jv106) = jf_ImageComparisonWorker($h, this)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = JR.set_field($h, this, "imageComparatorConstraintsInterface", $l_imageComparatorConstraintsInterface)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja109_2 = {
(jh108, jv108) = JR.new($h, "ImageComparator", [$l_imageComparatorConstraintsInterface])
$h = jh108
jv108
}
(jh109, jv109) = JR.set_field($h, this, "imageComparator", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageComparisonWorker",
            java: "org.allbinary.media.image.comparison.ImageComparisonWorker",
            sup: "BasicEventHandler",
            ifaces: ["CapturedImageWorkerResultsListener"],
            iface: Bool.False,
            fields: [("logUtil_ImageComparisonWorker", JNull), ("commonStrings_ImageComparisonWorker", JNull), ("bufferedImageVector", JNull), ("imageComparatorConstraintsInterface", JNull), ("imageComparator", JNull), ("running", JZ(Bool.False)), ("index2", JI(0))],
            statics: [],
            methods: [
                JR.m("isRunning_0", [], Bool.False, jm_ImageComparisonWorker_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_ImageComparisonWorker_setRunning_1), 
                JR.m("onCaptureEvent_1", ["CapturedImageWorkerResultsEvent"], Bool.False, jm_ImageComparisonWorker_onCaptureEvent_1), 
                JR.m("onEvent_1", ["AllBinaryEventObject"], Bool.False, jm_ImageComparisonWorker_onEvent_1), 
                JR.m("run_0", [], Bool.False, jm_ImageComparisonWorker_run_0), 
                JR.m("jinit_1", ["ImageComparatorConstraintsInterface"], Bool.False, jinit_ImageComparisonWorker_1)],
            init: jf_ImageComparisonWorker,
            clinit: jc_ImageComparisonWorker,
        }),
    ]
}


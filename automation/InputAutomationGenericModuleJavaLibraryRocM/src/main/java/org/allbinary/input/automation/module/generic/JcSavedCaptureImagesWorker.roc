# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic
import JR exposing [JV, Heap, JClass]

JcSavedCaptureImagesWorker := [].{

    # class SavedCaptureImagesWorker

    jf_SavedCaptureImagesWorker : Heap, JV -> (Heap, JV)
    jf_SavedCaptureImagesWorker = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_SavedCaptureImagesWorker", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "commonStrings_SavedCaptureImagesWorker", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SavedCaptureImagesWorker : Heap, JV -> (Heap, JV)
    jc_SavedCaptureImagesWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SavedCaptureImagesWorker_setThread_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SavedCaptureImagesWorker_setThread_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thread = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_SavedCaptureImagesWorker_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SavedCaptureImagesWorker_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN71847 = {
(jh5, jv5) = JR.get_field($h, this, "running")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71847)
    }

    jm_SavedCaptureImagesWorker_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SavedCaptureImagesWorker_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_running = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "running", $l_running)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SavedCaptureImagesWorker_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SavedCaptureImagesWorker_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja12_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_SavedCaptureImagesWorker")
$h = jh7
jv7
}
ja12_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings_SavedCaptureImagesWorker")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonStrings_SavedCaptureImagesWorker")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "RUN")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
_ = {
(jh13, jv13) = JR.call($h, this, "setRunning_1", [JZ(Bool.True)])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_timeHelper = {
(jh14, jv14) = JR.new($h, "TimeDelayHelper", [JI(1000)])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
while Bool.True {
jcN72982 = {
(jh15, jv15) = JR.call($h, this, "isRunning_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
if !JR.truth(jcN72982) {
break
}
_ = {
(jh16, jv16) = JR.call($h, $l_timeHelper, "setStartTimeTNT_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_frame = {
ja18_1 = [{
(jh17, jv17) = JR.get_static($h, "SavedCaptureImagesWorker", "index")
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "Long", ja18_1)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_filePathStringBuffer = {
(jh19, jv19) = JR.new($h, "StringMaker", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja22_0 = $l_filePathStringBuffer
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "savedCaptureGenericProfileDataWorkerType")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "getPath_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
ja25_0 = $l_filePathStringBuffer
ja25_2 = [{
ja24_2 = [{
(jh23, jv23) = JR.call($h, $l_frame, "toString_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_static($h, "LongUtil", "fillIn_1", ja24_2)
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = $l_filePathStringBuffer
ja29_2 = [{
ja28_0 = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "MediaDataFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "JPG")
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "getExtension_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
var $l_filePath = {
(jh30, jv30) = JR.call($h, $l_filePathStringBuffer, "toString_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja35_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_SavedCaptureImagesWorker")
$h = jh31
jv31
}
ja35_2 = [{
(jh32, jv32) = JR.concat($h, JR.s("Loading Image File Path: "), $l_filePath)
$h = jh32
jv32
}, this, {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "commonStrings_SavedCaptureImagesWorker")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "RUN")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "putF_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
var $l_file = {
(jh36, jv36) = JR.new($h, "File", [$l_filePath])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
jcN72538 = {
(jh37, jv37) = JR.call($h, $l_file, "isFile_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
if JR.truth(jcN72538) {
var $l_bufferedImage = {
(jh38, jv38) = JR.call_static($h, "ImageIO", "read_1", [$l_file])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja40_2 = JR.inc({
(jh39, jv39) = JR.get_static($h, "SavedCaptureImagesWorker", "index")
$h = jh39
jv39
})
(jh40, jv40) = JR.set_static($h, "SavedCaptureImagesWorker", "index", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
_ = {
ja43_0 = {
(jh41, jv41) = JR.call_static($h, "CapturedBufferedImagesCacheSingleton", "getInstance_0", [])
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.new($h, "BufferedImageFrameCacheable", [$l_bufferedImage, $l_frame])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "add_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
var $l_capturedImageEvent = {
(jh44, jv44) = JR.new($h, "CapturedImageWorkerResultsEvent", [this, $l_frame, $l_bufferedImage])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
(jh45, jv45) = JR.call_inherited($h, this, "SavedCaptureImagesWorker", "fireEvent_1", [$l_capturedImageEvent])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
} else {
_ = {
ja50_0 = {
(jh46, jv46) = JR.get_field($h, this, "logUtil_SavedCaptureImagesWorker")
$h = jh46
jv46
}
ja50_2 = [{
(jh47, jv47) = JR.concat($h, JR.s("Could Not Load File: "), $l_filePath)
$h = jh47
jv47
}, this, {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "commonStrings_SavedCaptureImagesWorker")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "RUN")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "putF_3", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
}
_ = {
ja58_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil_SavedCaptureImagesWorker")
$h = jh51
jv51
}
ja58_2 = [{
ja55_0 = {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "ELAPSED")
$h = jh53
jv53
}
ja55_1 = {
(jh54, jv54) = JR.call($h, $l_timeHelper, "getElapsedTNT_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.concat($h, ja55_0, ja55_1)
$h = jh55
jv55
}, this, {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "commonStrings_SavedCaptureImagesWorker")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "RUN")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "putF_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
_ = {
(jh59, jv59) = JR.call($h, this, "setRunning_1", [JZ(Bool.False)])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
}
if $jj == 2490 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
ja65_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil_SavedCaptureImagesWorker")
$h = jh60
jv60
}
ja65_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "commonStrings_SavedCaptureImagesWorker")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "END")
$h = jh62
jv62
}, this, {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "commonStrings_SavedCaptureImagesWorker")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "RUN")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73065, jxN73065) = JR.take_exc($h)
$h = jhN73065
var $l_e = jxN73065
_ = {
ja71_0 = {
(jh66, jv66) = JR.get_field($h, this, "logUtil_SavedCaptureImagesWorker")
$h = jh66
jv66
}
ja71_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "commonStrings_SavedCaptureImagesWorker")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "EXCEPTION")
$h = jh68
jv68
}, this, {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "commonStrings_SavedCaptureImagesWorker")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "RUN")
$h = jh70
jv70
}, $l_e]
(jh71, jv71) = JR.call($h, ja71_0, "put_4", ja71_2)
$h = jh71
jv71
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

    jinit_SavedCaptureImagesWorker_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SavedCaptureImagesWorker_1 = |jh0, this, jargs| {
var $h = jh0
var $l_savedCaptureGenericProfileDataWorkerType = JR.arg(jargs, 0)
_ = {
(jh72, jv72) = JR.super_init($h, "BasicEventHandler", this, [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = jf_SavedCaptureImagesWorker($h, this)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = JR.set_field($h, this, "savedCaptureGenericProfileDataWorkerType", $l_savedCaptureGenericProfileDataWorkerType)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja76_2 = {
(jh75, jv75) = JR.new($h, "ScreenScavangerRobot", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.set_field($h, this, "screenScavangerRobot", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_2 = JR.as_j({
(jh77, jv77) = JR.call_static($h, "ProcessingFrameIndexFactory", "next_0", [])
$h = jh77
jv77
})
(jh78, jv78) = JR.set_static($h, "SavedCaptureImagesWorker", "index", ja78_2)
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
            name: "SavedCaptureImagesWorker",
            java: "org.allbinary.input.automation.module.generic.SavedCaptureImagesWorker",
            sup: "BasicEventHandler",
            ifaces: ["CaptureWorkerInterface"],
            iface: Bool.False,
            fields: [("logUtil_SavedCaptureImagesWorker", JNull), ("commonStrings_SavedCaptureImagesWorker", JNull), ("running", JZ(Bool.False)), ("screenScavangerRobot", JNull), ("savedCaptureGenericProfileDataWorkerType", JNull)],
            statics: [("index", JJ(0))],
            methods: [
                JR.m("setThread_1", ["Thread"], Bool.False, jm_SavedCaptureImagesWorker_setThread_1), 
                JR.m("isRunning_0", [], Bool.False, jm_SavedCaptureImagesWorker_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_SavedCaptureImagesWorker_setRunning_1), 
                JR.m("run_0", [], Bool.False, jm_SavedCaptureImagesWorker_run_0), 
                JR.m("jinit_1", ["SavedCaptureGenericProfileDataWorkerType"], Bool.False, jinit_SavedCaptureImagesWorker_1)],
            init: jf_SavedCaptureImagesWorker,
            clinit: jc_SavedCaptureImagesWorker,
        }),
    ]
}


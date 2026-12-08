# Generated Code Do Not Modify
# package org.allbinary.input.automation.module
import JR exposing [JV, Heap, JClass]

JcAbstractInputAutomationWorker := [].{

    # class AbstractInputAutomationWorker

    jf_AbstractInputAutomationWorker : Heap, JV -> (Heap, JV)
    jf_AbstractInputAutomationWorker = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbstractInputAutomationWorker : Heap, JV -> (Heap, JV)
    jc_AbstractInputAutomationWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbstractInputAutomationWorker_setThread_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_setThread_1 = |jh0, this, jargs| {
var $h = jh0
var $l_thread = JR.arg(jargs, 0)
($h, JNull)
    }

    jm_AbstractInputAutomationWorker_isRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_isRunning_0 = |jh0, this, jargs| {
var $h = jh0
jrN70456 = {
(jh5, jv5) = JR.get_field($h, this, "running")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70456)
    }

    jm_AbstractInputAutomationWorker_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_setRunning_1 = |jh0, this, jargs| {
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

    jm_AbstractInputAutomationWorker_isAnyDataWorkerRunning_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_isAnyDataWorkerRunning_0 = |jh0, this, jargs| {
var $h = jh0
jcN70574 = (if JR.truth(JR.ne({
(jh7, jv7) = JR.get_field($h, this, "captureThread")
$h = jh7
jv7
}, JNull)) {
((if JR.truth((if JR.truth((if JR.truth({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "captureThread")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "isAlive_0", [])
$h = jh9
jv9
}) {
JZ(Bool.True)
} else {
{
ja11_0 = {
(jh10, jv10) = JR.call($h, this, "getCaptureWorker_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "isRunning_0", [])
$h = jh11
jv11
}
})) {
JZ(Bool.True)
} else {
{
ja13_0 = {
(jh12, jv12) = JR.call($h, this, "getMotionRectanglesWorker_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "isRunning_0", [])
$h = jh13
jv13
}
})) {
JZ(Bool.True)
} else {
{
ja15_0 = {
(jh14, jv14) = JR.call($h, this, "getImageComparisonWorker_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "isRunning_0", [])
$h = jh15
jv15
}
}))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70574) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_AbstractInputAutomationWorker_startDataWorkers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_startDataWorkers_0 = |jh0, this, jargs| {
var $h = jh0
jcN70750 = JR.not({
(jh16, jv16) = JR.call($h, this, "isAnyDataWorkerRunning_0", [])
$h = jh16
jv16
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70750) {
_ = {
ja19_2 = {
ja18_1 = [{
(jh17, jv17) = JR.call($h, this, "getCaptureWorker_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "Thread", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "captureThread", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja25_2 = [{
ja24_0 = JR.s("Starting CaptureWorkers - Need more images - Thread State: ")
ja24_1 = {
ja23_0 = {
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "captureThread")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getState_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "toString_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.concat($h, ja24_0, ja24_1)
$h = jh24
jv24
}, this, JR.s("startCaptureWorkers")]
(jh25, jv25) = JR.call($h, ja25_0, "putF_3", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "captureThread")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "start_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_AbstractInputAutomationWorker_waitForDataWorkers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_waitForDataWorkers_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71041 = {
(jh28, jv28) = JR.call($h, this, "isAnyDataWorkerRunning_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71041) {
break
}
_ = {
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja32_2 = [JR.s("Waiting"), this, {
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "RUN")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "putF_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call_static($h, "Thread", "sleep_1", [JI(250)])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2098 {
$jj = 0
}
($h, JNull)
    }

    jm_AbstractInputAutomationWorker_stopDataWorkers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_stopDataWorkers_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja35_0 = {
(jh34, jv34) = JR.call($h, this, "getCaptureWorker_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "setRunning_1", [JZ(Bool.False)])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbstractInputAutomationWorker_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_process_0 = |jh0, this, jargs| {
var $h = jh0
jtN71156 = {
(jh36, jv36) = JR.new($h, "RuntimeException", [])
$h = jh36
jv36
}
$h = JR.throw($h, jtN71156)
return ($h, JNull)
    }

    jm_AbstractInputAutomationWorker_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja42_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja42_2 = [{
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "START")
$h = jh39
jv39
}, this, {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "RUN")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
(jh43, jv43) = JR.call($h, this, "setRunning_1", [JZ(Bool.True)])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
var $l_timeHelper = {
(jh44, jv44) = JR.new($h, "TimeDelayHelper", [JI(1000)])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
while Bool.True {
jcN71534 = {
(jh45, jv45) = JR.call($h, this, "isRunning_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
if !JR.truth(jcN71534) {
break
}
_ = {
(jh46, jv46) = JR.call($h, $l_timeHelper, "setStartTimeTNT_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
(jh47, jv47) = JR.call($h, this, "process_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja49_2 = JR.inc({
(jh48, jv48) = JR.get_field($h, this, "index")
$h = jh48
jv48
})
(jh49, jv49) = JR.set_field($h, this, "index", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
_ = {
ja60_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil")
$h = jh50
jv50
}
ja60_2 = [{
ja57_0 = {
ja55_0 = {
ja54_0 = {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "ELAPSED")
$h = jh52
jv52
}
ja54_1 = {
(jh53, jv53) = JR.call($h, $l_timeHelper, "getElapsedTNT_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.concat($h, ja54_0, ja54_1)
$h = jh54
jv54
}
(jh55, jv55) = JR.concat($h, ja55_0, JR.s(" Index: "))
$h = jh55
jv55
}
ja57_1 = {
(jh56, jv56) = JR.get_field($h, this, "index")
$h = jh56
jv56
}
(jh57, jv57) = JR.concat($h, ja57_0, ja57_1)
$h = jh57
jv57
}, this, {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "commonStrings")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "RUN")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "putF_3", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
}
if $jj == 2314 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
(jh61, jv61) = JR.call($h, this, "stopDataWorkers_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
_ = {
(jh62, jv62) = JR.call($h, this, "waitForDataWorkers_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
_ = {
ja68_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil")
$h = jh63
jv63
}
ja68_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "commonStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "END")
$h = jh65
jv65
}, this, {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "commonStrings")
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
(jhN71651, jxN71651) = JR.take_exc($h)
$h = jhN71651
var $l_e = jxN71651
_ = {
ja74_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil")
$h = jh69
jv69
}
ja74_2 = [{
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "EXCEPTION")
$h = jh71
jv71
}, this, {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "commonStrings")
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

    jm_AbstractInputAutomationWorker_getInputAutomationActionInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_getInputAutomationActionInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71781 = {
(jh75, jv75) = JR.get_field($h, this, "inputAutomationActionInterface")
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71781)
    }

    jm_AbstractInputAutomationWorker_setInputAutomationActionInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_setInputAutomationActionInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationActionInterface = JR.arg(jargs, 0)
_ = {
(jh76, jv76) = JR.set_field($h, this, "inputAutomationActionInterface", $l_inputAutomationActionInterface)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbstractInputAutomationWorker_getCaptureWorker_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_getCaptureWorker_0 = |jh0, this, jargs| {
var $h = jh0
jrN71899 = {
(jh77, jv77) = JR.get_field($h, this, "captureWorkerInterface")
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71899)
    }

    jm_AbstractInputAutomationWorker_setCaptureWorker_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_setCaptureWorker_1 = |jh0, this, jargs| {
var $h = jh0
var $l_captureWorkerInterface = JR.arg(jargs, 0)
_ = {
(jh78, jv78) = JR.set_field($h, this, "captureWorkerInterface", $l_captureWorkerInterface)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbstractInputAutomationWorker_getImageComparisonWorker_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_getImageComparisonWorker_0 = |jh0, this, jargs| {
var $h = jh0
jrN72017 = {
(jh79, jv79) = JR.get_field($h, this, "imageComparisonWorker")
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72017)
    }

    jm_AbstractInputAutomationWorker_setImageComparisonWorker_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_setImageComparisonWorker_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageComparisonWorker = JR.arg(jargs, 0)
_ = {
(jh80, jv80) = JR.set_field($h, this, "imageComparisonWorker", $l_imageComparisonWorker)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbstractInputAutomationWorker_getMotionRectanglesWorker_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_getMotionRectanglesWorker_0 = |jh0, this, jargs| {
var $h = jh0
jrN72135 = {
(jh81, jv81) = JR.get_field($h, this, "motionRectanglesWorker")
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72135)
    }

    jm_AbstractInputAutomationWorker_setMotionRectanglesWorker_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbstractInputAutomationWorker_setMotionRectanglesWorker_1 = |jh0, this, jargs| {
var $h = jh0
var $l_motionRectanglesWorker = JR.arg(jargs, 0)
_ = {
(jh82, jv82) = JR.set_field($h, this, "motionRectanglesWorker", $l_motionRectanglesWorker)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbstractInputAutomationWorker_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbstractInputAutomationWorker_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationActionInterface = JR.arg(jargs, 0)
_ = {
(jh83, jv83) = JR.super_init($h, "Object", this, [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh84, jv84) = jf_AbstractInputAutomationWorker($h, this)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbstractInputAutomationWorker",
            java: "org.allbinary.input.automation.module.AbstractInputAutomationWorker",
            sup: "Object",
            ifaces: ["RunnableInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("index", JJ(0)), ("running", JZ(Bool.False)), ("inputAutomationActionInterface", JNull), ("captureWorkerInterface", JNull), ("imageComparisonWorker", JNull), ("motionRectanglesWorker", JNull), ("captureThread", JNull)],
            statics: [],
            methods: [
                JR.m("setThread_1", ["Thread"], Bool.False, jm_AbstractInputAutomationWorker_setThread_1), 
                JR.m("isRunning_0", [], Bool.False, jm_AbstractInputAutomationWorker_isRunning_0), 
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_AbstractInputAutomationWorker_setRunning_1), 
                JR.m("isAnyDataWorkerRunning_0", [], Bool.False, jm_AbstractInputAutomationWorker_isAnyDataWorkerRunning_0), 
                JR.m("startDataWorkers_0", [], Bool.False, jm_AbstractInputAutomationWorker_startDataWorkers_0), 
                JR.m("waitForDataWorkers_0", [], Bool.False, jm_AbstractInputAutomationWorker_waitForDataWorkers_0), 
                JR.m("stopDataWorkers_0", [], Bool.False, jm_AbstractInputAutomationWorker_stopDataWorkers_0), 
                JR.m("process_0", [], Bool.False, jm_AbstractInputAutomationWorker_process_0), 
                JR.m("run_0", [], Bool.False, jm_AbstractInputAutomationWorker_run_0), 
                JR.m("getInputAutomationActionInterface_0", [], Bool.False, jm_AbstractInputAutomationWorker_getInputAutomationActionInterface_0), 
                JR.m("setInputAutomationActionInterface_1", ["InputAutomationActionInterface"], Bool.False, jm_AbstractInputAutomationWorker_setInputAutomationActionInterface_1), 
                JR.m("getCaptureWorker_0", [], Bool.False, jm_AbstractInputAutomationWorker_getCaptureWorker_0), 
                JR.m("setCaptureWorker_1", ["CaptureWorkerInterface"], Bool.False, jm_AbstractInputAutomationWorker_setCaptureWorker_1), 
                JR.m("getImageComparisonWorker_0", [], Bool.False, jm_AbstractInputAutomationWorker_getImageComparisonWorker_0), 
                JR.m("setImageComparisonWorker_1", ["ImageComparisonWorker"], Bool.False, jm_AbstractInputAutomationWorker_setImageComparisonWorker_1), 
                JR.m("getMotionRectanglesWorker_0", [], Bool.False, jm_AbstractInputAutomationWorker_getMotionRectanglesWorker_0), 
                JR.m("setMotionRectanglesWorker_1", ["MotionRectanglesWorker"], Bool.False, jm_AbstractInputAutomationWorker_setMotionRectanglesWorker_1), 
                JR.m("jinit_1", ["InputAutomationActionInterface"], Bool.False, jinit_AbstractInputAutomationWorker_1)],
            init: jf_AbstractInputAutomationWorker,
            clinit: jc_AbstractInputAutomationWorker,
        }),
    ]
}


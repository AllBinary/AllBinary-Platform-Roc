# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.game.test
import JR exposing [JV, Heap, JClass]

JcTestInputAutomationCaptureWorker := [].{

    # class TestInputAutomationCaptureWorker

    jf_TestInputAutomationCaptureWorker : Heap, JV -> (Heap, JV)
    jf_TestInputAutomationCaptureWorker = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TestInputAutomationCaptureWorker", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "MESSAGE", JR.s("GenericInputAutomationCaptureWorker"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "PROCESS_DATA_WORKER_RESULTS", JR.s("processDataWorkerResults"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "IMAGE_AVAILABLE_SO_PROCESSING", JR.s("Image Available so processing"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "IMAGE_NOT_AVAILABLE", JR.s("Image Not Available"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TestInputAutomationCaptureWorker : Heap, JV -> (Heap, JV)
    jc_TestInputAutomationCaptureWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TestInputAutomationCaptureWorker_processDataWorkerResults_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputAutomationCaptureWorker_processDataWorkerResults_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_cacheInterface = {
(jh7, jv7) = JR.call_static($h, "CapturedBufferedImagesCacheSingleton", "getInstance_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71584 = JR.gt({
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_cacheInterface, "keySet_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "size_0", [])
$h = jh9
jv9
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71584) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil_TestInputAutomationCaptureWorker")
$h = jh10
jv10
}
ja13_2 = [{
(jh11, jv11) = JR.get_field($h, this, "IMAGE_AVAILABLE_SO_PROCESSING")
$h = jh11
jv11
}, this, {
(jh12, jv12) = JR.get_field($h, this, "PROCESS_DATA_WORKER_RESULTS")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_anyType = {
ja16_0 = {
ja15_0 = {
(jh14, jv14) = JR.call($h, $l_cacheInterface, "keySet_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "toArray_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.aget($h, ja16_0, JI(0))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja18_0 = {
(jh17, jv17) = JR.call($h, this, "getGenericProfileActions_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getHashMap_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_set = {
(jh19, jv19) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_actionNameArray = {
(jh20, jv20) = JR.call($h, $l_set, "toArray_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh21, jv21) = JR.alen($h, $l_actionNameArray)
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_actionNameString = {
(jh22, jv22) = JR.aget($h, $l_actionNameArray, $l_index)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_genericProfileAction = {
(jh23, jv23) = JR.call($h, $l_hashMap, "get_1", [$l_actionNameString])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_genericProfileActionScript = {
(jh24, jv24) = JR.call($h, $l_genericProfileAction, "getGenericProfileActionScript_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh25, jv25) = JR.call($h, $l_genericProfileActionScript, "getProfileActionConditionInterfaceVector_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2514 {
$jj = 0
}
{}
}
_ = {
(jh26, jv26) = JR.call($h, $l_cacheInterface, "get_1", [$l_anyType])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil_TestInputAutomationCaptureWorker")
$h = jh27
jv27
}
ja30_2 = [{
(jh28, jv28) = JR.get_field($h, this, "IMAGE_NOT_AVAILABLE")
$h = jh28
jv28
}, this, {
(jh29, jv29) = JR.get_field($h, this, "PROCESS_DATA_WORKER_RESULTS")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "putF_3", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_TestInputAutomationCaptureWorker_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputAutomationCaptureWorker_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja36_0 = {
(jh31, jv31) = JR.get_field($h, this, "logUtil_TestInputAutomationCaptureWorker")
$h = jh31
jv31
}
ja36_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "TestInputAutomationCaptureWorker", "commonStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "START")
$h = jh33
jv33
}, this, {
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "TestInputAutomationCaptureWorker", "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "PROCESS")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "putF_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call_inherited($h, this, "TestInputAutomationCaptureWorker", "startDataWorkers_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh38, jv38) = JR.call($h, this, "processDataWorkerResults_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TestInputAutomationCaptureWorker_getGenericProfileActions_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputAutomationCaptureWorker_getGenericProfileActions_0 = |jh0, this, jargs| {
var $h = jh0
jrN72479 = {
(jh39, jv39) = JR.get_field($h, this, "genericProfileActions")
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72479)
    }

    jm_TestInputAutomationCaptureWorker_setGenericProfileActions_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestInputAutomationCaptureWorker_setGenericProfileActions_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfileActions = JR.arg(jargs, 0)
_ = {
(jh40, jv40) = JR.set_field($h, this, "genericProfileActions", $l_genericProfileActions)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TestInputAutomationCaptureWorker_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestInputAutomationCaptureWorker_4 = |jh0, this, jargs| {
var $h = jh0
var $l_inputAutomationActionInterface = JR.arg(jargs, 0)
var $l_genericProfileActions = JR.arg(jargs, 1)
var $l_imageComparatorConstraintsInterface = JR.arg(jargs, 2)
var $l_motionRectangleConstraintsInterface = JR.arg(jargs, 3)
_ = {
(jh41, jv41) = JR.super_init($h, "AbstractInputAutomationWorker", this, [$l_inputAutomationActionInterface])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh42, jv42) = jf_TestInputAutomationCaptureWorker($h, this)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil_TestInputAutomationCaptureWorker")
$h = jh43
jv43
}
ja47_2 = [{
(jh44, jv44) = JR.get_field($h, this, "MESSAGE")
$h = jh44
jv44
}, this, {
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "TestInputAutomationCaptureWorker", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "CONSTRUCTOR")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "putF_3", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = JR.call($h, this, "setGenericProfileActions_1", [$l_genericProfileActions])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TestInputAutomationCaptureWorker",
            java: "org.allbinary.input.automation.module.game.test.TestInputAutomationCaptureWorker",
            sup: "AbstractInputAutomationWorker",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_TestInputAutomationCaptureWorker", JNull), ("genericProfileActions", JNull), ("MESSAGE", JNull), ("PROCESS_DATA_WORKER_RESULTS", JNull), ("IMAGE_AVAILABLE_SO_PROCESSING", JNull), ("IMAGE_NOT_AVAILABLE", JNull)],
            statics: [],
            methods: [
                JR.m("processDataWorkerResults_0", [], Bool.False, jm_TestInputAutomationCaptureWorker_processDataWorkerResults_0), 
                JR.m("process_0", [], Bool.False, jm_TestInputAutomationCaptureWorker_process_0), 
                JR.m("getGenericProfileActions_0", [], Bool.False, jm_TestInputAutomationCaptureWorker_getGenericProfileActions_0), 
                JR.m("setGenericProfileActions_1", ["GenericProfileActions"], Bool.False, jm_TestInputAutomationCaptureWorker_setGenericProfileActions_1), 
                JR.m("jinit_4", ["InputAutomationActionInterface", "GenericProfileActions", "ImageComparatorConstraintsInterface", "MotionRectangleConstraintsInterface"], Bool.False, jinit_TestInputAutomationCaptureWorker_4)],
            init: jf_TestInputAutomationCaptureWorker,
            clinit: jc_TestInputAutomationCaptureWorker,
        }),
    ]
}


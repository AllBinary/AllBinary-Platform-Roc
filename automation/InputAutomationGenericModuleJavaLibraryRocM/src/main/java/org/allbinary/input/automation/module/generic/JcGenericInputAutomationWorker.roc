# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic
import JR exposing [JV, Heap, JClass]

JcGenericInputAutomationWorker := [].{

    # class GenericInputAutomationWorker

    jf_GenericInputAutomationWorker : Heap, JV -> (Heap, JV)
    jf_GenericInputAutomationWorker = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_GenericInputAutomationWorker", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "PROCESS_DATA_WORKER_RESULTS", JR.s("processDataWorkerResults"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "Long", [JI(-1)])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "lastFrame", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GenericInputAutomationWorker : Heap, JV -> (Heap, JV)
    jc_GenericInputAutomationWorker = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_GenericInputAutomationWorker_processDataWorkerResults_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericInputAutomationWorker_processDataWorkerResults_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja10_0 = {
(jh6, jv6) = JR.get_field($h, this, "logUtil_GenericInputAutomationWorker")
$h = jh6
jv6
}
ja10_2 = [{
ja8_0 = {
(jh7, jv7) = JR.get_inherited($h, this, "GenericInputAutomationWorker", "commonStrings")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "START")
$h = jh8
jv8
}, this, {
(jh9, jv9) = JR.get_field($h, this, "PROCESS_DATA_WORKER_RESULTS")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call_inherited($h, this, "GenericInputAutomationWorker", "waitForDataWorkers_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cacheInterface = {
(jh12, jv12) = JR.call_static($h, "CapturedBufferedImagesCacheSingleton", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyArray = {
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_cacheInterface, "keySet_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "toArray_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71525 = JR.gt({
(jh15, jv15) = JR.alen($h, $l_keyArray)
$h = jh15
jv15
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71525) {
_ = {
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil_GenericInputAutomationWorker")
$h = jh16
jv16
}
ja18_2 = [JR.s("Image Available"), this, {
(jh17, jv17) = JR.get_field($h, this, "PROCESS_DATA_WORKER_RESULTS")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = [{
ja20_0 = $l_keyArray
ja20_1 = JR.sub({
(jh19, jv19) = JR.alen($h, $l_keyArray)
$h = jh19
jv19
}, JI(1))
(jh20, jv20) = JR.aget($h, ja20_0, ja20_1)
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, this, "setFrame_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71720 = JR.gt({
(jh22, jv22) = JR.call($h, this, "getFrame_0", [])
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, this, "lastFrame")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71720) {
_ = {
ja28_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil_GenericInputAutomationWorker")
$h = jh24
jv24
}
ja28_2 = [{
ja26_0 = JR.s("Processing new frame: ")
ja26_1 = {
(jh25, jv25) = JR.call($h, this, "getFrame_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.concat($h, ja26_0, ja26_1)
$h = jh26
jv26
}, this, {
(jh27, jv27) = JR.get_field($h, this, "PROCESS_DATA_WORKER_RESULTS")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashMap = {
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.call($h, this, "getGenericProfile_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getGenericProfileActions_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getHashMap_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_set = {
(jh32, jv32) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil_GenericInputAutomationWorker")
$h = jh33
jv33
}
ja38_2 = [{
ja36_0 = {
ja35_0 = JR.s("Processing ")
ja35_1 = {
(jh34, jv34) = JR.call($h, $l_set, "size_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.concat($h, ja35_0, ja35_1)
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, JR.s("Actions"))
$h = jh36
jv36
}, this, {
(jh37, jv37) = JR.get_field($h, this, "PROCESS_DATA_WORKER_RESULTS")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "putF_3", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_actionNameArray = {
(jh39, jv39) = JR.call($h, $l_set, "toArray_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh40, jv40) = JR.alen($h, $l_actionNameArray)
$h = jh40
jv40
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
(jh41, jv41) = JR.aget($h, $l_actionNameArray, $l_index)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil_GenericInputAutomationWorker")
$h = jh42
jv42
}
ja45_2 = [{
(jh43, jv43) = JR.concat($h, JR.s("Processing Action: "), $l_actionNameString)
$h = jh43
jv43
}, this, {
(jh44, jv44) = JR.get_field($h, this, "PROCESS_DATA_WORKER_RESULTS")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "putF_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_genericProfileAction = {
(jh46, jv46) = JR.call($h, $l_hashMap, "get_1", [$l_actionNameString])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_genericProfileActionScript = {
(jh47, jv47) = JR.call($h, $l_genericProfileAction, "getGenericProfileActionScript_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
(jh48, jv48) = JR.call($h, $l_genericProfileActionScript, "getProfileActionConditionInterfaceVector_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_2 = [$l_vector, {
(jh49, jv49) = JR.call($h, this, "getFrame_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call_static($h, "CaptureWorkerUtil", "processProfileActionConditions_2", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2676 {
$jj = 0
}
{}
}
_ = {
ja52_2 = {
(jh51, jv51) = JR.call($h, this, "getFrame_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "lastFrame", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja55_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil_GenericInputAutomationWorker")
$h = jh53
jv53
}
ja55_2 = [JR.s("Image Not Available"), this, {
(jh54, jv54) = JR.get_field($h, this, "PROCESS_DATA_WORKER_RESULTS")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "putF_3", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_GenericInputAutomationWorker_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericInputAutomationWorker_process_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja61_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil_GenericInputAutomationWorker")
$h = jh56
jv56
}
ja61_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "GenericInputAutomationWorker", "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "START")
$h = jh58
jv58
}, this, {
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "GenericInputAutomationWorker", "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "PROCESS")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "putF_3", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh62, jv62) = JR.call_inherited($h, this, "GenericInputAutomationWorker", "startDataWorkers_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.call($h, this, "processDataWorkerResults_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericInputAutomationWorker_getGenericProfile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericInputAutomationWorker_getGenericProfile_0 = |jh0, this, jargs| {
var $h = jh0
jrN72703 = {
(jh64, jv64) = JR.get_field($h, this, "genericProfile")
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72703)
    }

    jm_GenericInputAutomationWorker_setGenericProfile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericInputAutomationWorker_setGenericProfile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_genericProfile = JR.arg(jargs, 0)
_ = {
(jh65, jv65) = JR.set_field($h, this, "genericProfile", $l_genericProfile)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GenericInputAutomationWorker_getFrame_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericInputAutomationWorker_getFrame_0 = |jh0, this, jargs| {
var $h = jh0
jrN72828 = {
(jh66, jv66) = JR.get_field($h, this, "frame")
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72828)
    }

    jm_GenericInputAutomationWorker_setFrame_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GenericInputAutomationWorker_setFrame_1 = |jh0, this, jargs| {
var $h = jh0
var $l_frame = JR.arg(jargs, 0)
_ = {
(jh67, jv67) = JR.set_field($h, this, "frame", $l_frame)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_GenericInputAutomationWorker_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GenericInputAutomationWorker_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputAutomationActionInterface = JR.arg(jargs, 0)
var $l_genericProfile = JR.arg(jargs, 1)
var $l_motionRectangleConstraintsInterface = JR.arg(jargs, 2)
var $l_imageComparatorConstraintsInterface = JR.arg(jargs, 3)
_ = {
(jh68, jv68) = JR.super_init($h, "AbstractInputAutomationWorker", this, [$l_inputAutomationActionInterface])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh69, jv69) = jf_GenericInputAutomationWorker($h, this)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_0 = {
(jh70, jv70) = JR.get_field($h, this, "logUtil_GenericInputAutomationWorker")
$h = jh70
jv70
}
ja75_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_inherited($h, this, "GenericInputAutomationWorker", "commonStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "START")
$h = jh72
jv72
}, this, {
ja74_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "GenericInputAutomationWorker", "commonStrings")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "CONSTRUCTOR")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "putF_3", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja77_3 = [{
(jh76, jv76) = JR.call_static($h, "GenericProfileCaptureWorkerFactory", "getInstance_1", [$l_genericProfile])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call_inherited($h, this, "GenericInputAutomationWorker", "setCaptureWorker_1", ja77_3)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = JR.call_inherited($h, this, "GenericInputAutomationWorker", "setInputAutomationActionInterface_1", [$l_inputAutomationActionInterface])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja80_3 = [{
(jh79, jv79) = JR.new($h, "ImageComparisonWorker", [$l_imageComparatorConstraintsInterface])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call_inherited($h, this, "GenericInputAutomationWorker", "setImageComparisonWorker_1", ja80_3)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja82_3 = [{
(jh81, jv81) = JR.new($h, "MotionRectanglesWorker", [$l_motionRectangleConstraintsInterface])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call_inherited($h, this, "GenericInputAutomationWorker", "setMotionRectanglesWorker_1", ja82_3)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh83, jv83) = JR.call($h, this, "setGenericProfile_1", [$l_genericProfile])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, this)
}
var $l_vector = {
ja85_0 = {
(jh84, jv84) = JR.call($h, this, "getGenericProfile_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "getGenericProfileDataWorkerTypeVector_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, this)
}
var $l_size = JR.as_i({
(jh86, jv86) = JR.call($h, $l_vector, "size_0", [])
$h = jh86
jv86
})
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_genericProfileDataWorkerType = {
(jh87, jv87) = JR.call($h, $l_vector, "get_1", [$l_index])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja92_0 = {
(jh88, jv88) = JR.get_field($h, this, "logUtil_GenericInputAutomationWorker")
$h = jh88
jv88
}
ja92_2 = [{
(jh89, jv89) = JR.concat($h, JR.s("Adding Listener: "), $l_genericProfileDataWorkerType)
$h = jh89
jv89
}, this, {
ja91_0 = {
(jh90, jv90) = JR.get_inherited($h, this, "GenericInputAutomationWorker", "commonStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "CONSTRUCTOR")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "putF_3", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
jcN70974 = JR.eq($l_genericProfileDataWorkerType, {
(jh93, jv93) = JR.get_static($h, "GenericProfileDataWorkerType", "COMPARISON")
$h = jh93
jv93
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70974) {
_ = {
ja96_0 = {
(jh94, jv94) = JR.call_inherited($h, this, "GenericInputAutomationWorker", "getCaptureWorker_0", [])
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.call_inherited($h, this, "GenericInputAutomationWorker", "getImageComparisonWorker_0", [])
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "addListenerInterface_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
} else {
jcN71006 = JR.eq($l_genericProfileDataWorkerType, {
(jh97, jv97) = JR.get_static($h, "GenericProfileDataWorkerType", "MOTION")
$h = jh97
jv97
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71006) {
_ = {
ja100_0 = {
(jh98, jv98) = JR.call_inherited($h, this, "GenericInputAutomationWorker", "getImageComparisonWorker_0", [])
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.call_inherited($h, this, "GenericInputAutomationWorker", "getMotionRectanglesWorker_0", [])
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "addListenerInterface_1", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2014 {
$jj = 0
}
{}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericInputAutomationWorker",
            java: "org.allbinary.input.automation.module.generic.GenericInputAutomationWorker",
            sup: "AbstractInputAutomationWorker",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_GenericInputAutomationWorker", JNull), ("PROCESS_DATA_WORKER_RESULTS", JNull), ("lastFrame", JNull), ("frame", JNull), ("genericProfile", JNull)],
            statics: [],
            methods: [
                JR.m("processDataWorkerResults_0", [], Bool.False, jm_GenericInputAutomationWorker_processDataWorkerResults_0), 
                JR.m("process_0", [], Bool.False, jm_GenericInputAutomationWorker_process_0), 
                JR.m("getGenericProfile_0", [], Bool.False, jm_GenericInputAutomationWorker_getGenericProfile_0), 
                JR.m("setGenericProfile_1", ["GenericProfile"], Bool.False, jm_GenericInputAutomationWorker_setGenericProfile_1), 
                JR.m("getFrame_0", [], Bool.False, jm_GenericInputAutomationWorker_getFrame_0), 
                JR.m("setFrame_1", ["Long"], Bool.False, jm_GenericInputAutomationWorker_setFrame_1), 
                JR.m("jinit_4", ["InputAutomationActionInterface", "GenericProfile", "MotionRectangleConstraintsInterface", "ImageComparatorConstraintsInterface"], Bool.False, jinit_GenericInputAutomationWorker_4)],
            init: jf_GenericInputAutomationWorker,
            clinit: jc_GenericInputAutomationWorker,
        }),
    ]
}


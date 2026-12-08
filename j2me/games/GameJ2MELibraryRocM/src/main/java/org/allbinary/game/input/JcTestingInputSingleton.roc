# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcTestingInputSingleton := [].{

    # class TestingInputSingleton

    jf_TestingInputSingleton : Heap, JV -> (Heap, JV)
    jf_TestingInputSingleton = |jh0, this| {
var $h = jh0
_ = {
ja4_2 = {
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "MAX")
$h = jh2
jv2
}]
(jh3, jv3) = JR.new_array($h, "L", 1, ja3_2)
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "inputProcessorArray", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "NullPaintable", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "testInputPaintable", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TestingInputSingleton : Heap, JV -> (Heap, JV)
    jc_TestingInputSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "TestingInputSingleton", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "TestingInputSingleton", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TestingInputSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN77644 = {
(jh9, jv9) = JR.get_static($h, "TestingInputSingleton", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77644)
    }

    jm_TestingInputSingleton_initInputProcessors_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_initInputProcessors_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_TestingInputSingleton_initInputProcessorsForTestInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_initInputProcessorsForTestInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aTestInputInterface = JR.arg(jargs, 0)
var $l_testInputInterface = $l_aTestInputInterface
_ = {
(jh10, jv10) = JR.set_field($h, this, "testInputPaintable", $l_testInputInterface)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = {
(jh11, jv11) = JR.get_field($h, this, "inputProcessorArray")
$h = jh11
jv11
}
ja14_1 = {
(jh12, jv12) = JR.get_static($h, "Canvas", "UP")
$h = jh12
jv12
}
ja14_2 = {
(jh13, jv13) = JR.new_with($h, "TestingInputSingleton_jAnon1", this, [("jc_testInputInterface", $l_testInputInterface)], [])
$h = jh13
jv13
}
(jh14, jv14) = JR.aset($h, ja14_0, ja14_1, ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_0 = {
(jh15, jv15) = JR.get_field($h, this, "inputProcessorArray")
$h = jh15
jv15
}
ja18_1 = {
(jh16, jv16) = JR.get_static($h, "Canvas", "DOWN")
$h = jh16
jv16
}
ja18_2 = {
(jh17, jv17) = JR.new_with($h, "TestingInputSingleton_jAnon2", this, [("jc_testInputInterface", $l_testInputInterface)], [])
$h = jh17
jv17
}
(jh18, jv18) = JR.aset($h, ja18_0, ja18_1, ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh19, jv19) = JR.get_field($h, this, "inputProcessorArray")
$h = jh19
jv19
}
ja22_1 = {
(jh20, jv20) = JR.get_static($h, "Canvas", "LEFT")
$h = jh20
jv20
}
ja22_2 = {
(jh21, jv21) = JR.new_with($h, "TestingInputSingleton_jAnon3", this, [("jc_testInputInterface", $l_testInputInterface)], [])
$h = jh21
jv21
}
(jh22, jv22) = JR.aset($h, ja22_0, ja22_1, ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh23, jv23) = JR.get_field($h, this, "inputProcessorArray")
$h = jh23
jv23
}
ja26_1 = {
(jh24, jv24) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh24
jv24
}
ja26_2 = {
(jh25, jv25) = JR.new_with($h, "TestingInputSingleton_jAnon4", this, [("jc_testInputInterface", $l_testInputInterface)], [])
$h = jh25
jv25
}
(jh26, jv26) = JR.aset($h, ja26_0, ja26_1, ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "inputProcessorArray")
$h = jh27
jv27
}
ja30_1 = {
(jh28, jv28) = JR.get_static($h, "Canvas", "KEY_NUM7")
$h = jh28
jv28
}
ja30_2 = {
(jh29, jv29) = JR.new_with($h, "TestingInputSingleton_jAnon5", this, [("jc_testInputInterface", $l_testInputInterface)], [])
$h = jh29
jv29
}
(jh30, jv30) = JR.aset($h, ja30_0, ja30_1, ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh31, jv31) = JR.get_field($h, this, "inputProcessorArray")
$h = jh31
jv31
}
ja34_1 = {
(jh32, jv32) = JR.get_static($h, "Canvas", "KEY_NUM9")
$h = jh32
jv32
}
ja34_2 = {
(jh33, jv33) = JR.new_with($h, "TestingInputSingleton_jAnon6", this, [("jc_testInputInterface", $l_testInputInterface)], [])
$h = jh33
jv33
}
(jh34, jv34) = JR.aset($h, ja34_0, ja34_1, ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = [{
(jh35, jv35) = JR.get_field($h, this, "inputProcessorArray")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call_static($h, "GameInputProcessorUtil", "init_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TestingInputSingleton_processInputList_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_processInputList_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_list = JR.arg(jargs, 1)
var $l_key = JR.as_i(JI(0))
var $l_gameKeyEvent = JNull
var $l_size = JR.as_i({
(jh37, jv37) = JR.call($h, $l_list, "size_0", [])
$h = jh37
jv37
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
$l_gameKeyEvent = ({
ja39_0 = {
(jh38, jv38) = JR.get_field($h, $l_list, "objectArray")
$h = jh38
jv38
}
(jh39, jv39) = JR.aget($h, ja39_0, $l_index)
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
$l_key = JR.as_i({
(jh40, jv40) = JR.call($h, $l_gameKeyEvent, "getKey_0", [])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = {
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "inputProcessorArray")
$h = jh41
jv41
}
(jh42, jv42) = JR.aget($h, ja42_0, $l_key)
$h = jh42
jv42
}
ja44_2 = [$l_allbinaryLayerManager, {
(jh43, jv43) = JR.get_static($h, "GameKeyEvent", "NONE")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "processEvent_2", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 5128 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_TestingInputSingleton_processInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_processInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
_ = {
ja46_2 = [$l_allbinaryLayerManager, {
(jh45, jv45) = JR.call_inherited($h, this, "TestingInputSingleton", "getGameKeyEventList_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, this, "processInputList_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh47, jv47) = JR.call_inherited($h, this, "TestingInputSingleton", "getGameKeyEventList_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "clear_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TestingInputSingleton_paint_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_paint_1 = |jh0, this, jargs| {
var $h = jh0
var $l_graphics = JR.arg(jargs, 0)
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "testInputPaintable")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "paint_1", [$l_graphics])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TestingInputSingleton_implmentsGameInputInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_implmentsGameInputInterface_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jinit_TestingInputSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestingInputSingleton_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja55_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "EMPTY_STRING")
$h = jh52
jv52
}, {
(jh53, jv53) = JR.get_static($h, "RectangleFactory", "SINGLETON")
$h = jh53
jv53
}, {
(jh54, jv54) = JR.call_static($h, "ViewPosition", "getInstanceD_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.super_init($h, "AllBinaryGameLayer", this, ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = jf_TestingInputSingleton($h, this)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_2 = [{
(jh57, jv57) = JR.get_field($h, this, "inputProcessorArray")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call_static($h, "GameInputProcessorUtil", "init_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class TestingInputSingleton_jAnon1

    jf_TestingInputSingleton_jAnon1 : Heap, JV -> (Heap, JV)
    jf_TestingInputSingleton_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestingInputSingleton_jAnon1 : Heap, JV -> (Heap, JV)
    jc_TestingInputSingleton_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TestingInputSingleton_jAnon1_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_jAnon1_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "jc_testInputInterface")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "up_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TestingInputSingleton_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestingInputSingleton_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh61, jv61) = JR.super_init($h, "GameInputProcessor", this, jargs)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = jf_TestingInputSingleton_jAnon1($h, this)
$h = jh62
jv62
}
($h, this)
    }

    # class TestingInputSingleton_jAnon2

    jf_TestingInputSingleton_jAnon2 : Heap, JV -> (Heap, JV)
    jf_TestingInputSingleton_jAnon2 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestingInputSingleton_jAnon2 : Heap, JV -> (Heap, JV)
    jc_TestingInputSingleton_jAnon2 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TestingInputSingleton_jAnon2_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_jAnon2_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "jc_testInputInterface")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "down_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TestingInputSingleton_jAnon2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestingInputSingleton_jAnon2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh65, jv65) = JR.super_init($h, "GameInputProcessor", this, jargs)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh66, jv66) = jf_TestingInputSingleton_jAnon2($h, this)
$h = jh66
jv66
}
($h, this)
    }

    # class TestingInputSingleton_jAnon3

    jf_TestingInputSingleton_jAnon3 : Heap, JV -> (Heap, JV)
    jf_TestingInputSingleton_jAnon3 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestingInputSingleton_jAnon3 : Heap, JV -> (Heap, JV)
    jc_TestingInputSingleton_jAnon3 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TestingInputSingleton_jAnon3_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_jAnon3_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "jc_testInputInterface")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "left_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TestingInputSingleton_jAnon3_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestingInputSingleton_jAnon3_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh69, jv69) = JR.super_init($h, "GameInputProcessor", this, jargs)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_TestingInputSingleton_jAnon3($h, this)
$h = jh70
jv70
}
($h, this)
    }

    # class TestingInputSingleton_jAnon4

    jf_TestingInputSingleton_jAnon4 : Heap, JV -> (Heap, JV)
    jf_TestingInputSingleton_jAnon4 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestingInputSingleton_jAnon4 : Heap, JV -> (Heap, JV)
    jc_TestingInputSingleton_jAnon4 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TestingInputSingleton_jAnon4_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_jAnon4_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "jc_testInputInterface")
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "right_0", [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TestingInputSingleton_jAnon4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestingInputSingleton_jAnon4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh73, jv73) = JR.super_init($h, "GameInputProcessor", this, jargs)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = jf_TestingInputSingleton_jAnon4($h, this)
$h = jh74
jv74
}
($h, this)
    }

    # class TestingInputSingleton_jAnon5

    jf_TestingInputSingleton_jAnon5 : Heap, JV -> (Heap, JV)
    jf_TestingInputSingleton_jAnon5 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestingInputSingleton_jAnon5 : Heap, JV -> (Heap, JV)
    jc_TestingInputSingleton_jAnon5 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TestingInputSingleton_jAnon5_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_jAnon5_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "jc_testInputInterface")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "strafeLeft_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TestingInputSingleton_jAnon5_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestingInputSingleton_jAnon5_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh77, jv77) = JR.super_init($h, "GameInputProcessor", this, jargs)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh78, jv78) = jf_TestingInputSingleton_jAnon5($h, this)
$h = jh78
jv78
}
($h, this)
    }

    # class TestingInputSingleton_jAnon6

    jf_TestingInputSingleton_jAnon6 : Heap, JV -> (Heap, JV)
    jf_TestingInputSingleton_jAnon6 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestingInputSingleton_jAnon6 : Heap, JV -> (Heap, JV)
    jc_TestingInputSingleton_jAnon6 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TestingInputSingleton_jAnon6_processEvent_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestingInputSingleton_jAnon6_processEvent_2 = |jh0, this, jargs| {
var $h = jh0
var $l_allbinaryLayerManager = JR.arg(jargs, 0)
var $l_gameKeyEvent = JR.arg(jargs, 1)
_ = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "jc_testInputInterface")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "strafeRight_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TestingInputSingleton_jAnon6_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestingInputSingleton_jAnon6_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh81, jv81) = JR.super_init($h, "GameInputProcessor", this, jargs)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh82, jv82) = jf_TestingInputSingleton_jAnon6($h, this)
$h = jh82
jv82
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TestingInputSingleton",
            java: "org.allbinary.game.input.TestingInputSingleton",
            sup: "AllBinaryGameLayer",
            ifaces: ["GameInputInterface"],
            iface: Bool.False,
            fields: [("inputProcessorArray", JNull), ("testInputPaintable", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TestingInputSingleton_getInstance_0), 
                JR.m("initInputProcessors_0", [], Bool.False, jm_TestingInputSingleton_initInputProcessors_0), 
                JR.m("initInputProcessorsForTestInput_1", ["TestInputInterface"], Bool.False, jm_TestingInputSingleton_initInputProcessorsForTestInput_1), 
                JR.m("processInputList_2", ["AllBinaryLayerManager", "BasicArrayList"], Bool.False, jm_TestingInputSingleton_processInputList_2), 
                JR.m("processInput_1", ["AllBinaryLayerManager"], Bool.False, jm_TestingInputSingleton_processInput_1), 
                JR.m("paint_1", ["Graphics"], Bool.False, jm_TestingInputSingleton_paint_1), 
                JR.m("implmentsGameInputInterface_0", [], Bool.False, jm_TestingInputSingleton_implmentsGameInputInterface_0), 
                JR.m("jinit_0", [], Bool.False, jinit_TestingInputSingleton_0)],
            init: jf_TestingInputSingleton,
            clinit: jc_TestingInputSingleton,
        }),
        JR.class_def({
            name: "TestingInputSingleton_jAnon1",
            java: "org.allbinary.game.input.TestingInputSingleton$1",
            sup: "GameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("jc_testInputInterface", JNull)],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_TestingInputSingleton_jAnon1_processEvent_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TestingInputSingleton_jAnon1_0)],
            init: jf_TestingInputSingleton_jAnon1,
            clinit: jc_TestingInputSingleton_jAnon1,
        }),
        JR.class_def({
            name: "TestingInputSingleton_jAnon2",
            java: "org.allbinary.game.input.TestingInputSingleton$2",
            sup: "GameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("jc_testInputInterface", JNull)],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_TestingInputSingleton_jAnon2_processEvent_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TestingInputSingleton_jAnon2_0)],
            init: jf_TestingInputSingleton_jAnon2,
            clinit: jc_TestingInputSingleton_jAnon2,
        }),
        JR.class_def({
            name: "TestingInputSingleton_jAnon3",
            java: "org.allbinary.game.input.TestingInputSingleton$3",
            sup: "GameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("jc_testInputInterface", JNull)],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_TestingInputSingleton_jAnon3_processEvent_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TestingInputSingleton_jAnon3_0)],
            init: jf_TestingInputSingleton_jAnon3,
            clinit: jc_TestingInputSingleton_jAnon3,
        }),
        JR.class_def({
            name: "TestingInputSingleton_jAnon4",
            java: "org.allbinary.game.input.TestingInputSingleton$4",
            sup: "GameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("jc_testInputInterface", JNull)],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_TestingInputSingleton_jAnon4_processEvent_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TestingInputSingleton_jAnon4_0)],
            init: jf_TestingInputSingleton_jAnon4,
            clinit: jc_TestingInputSingleton_jAnon4,
        }),
        JR.class_def({
            name: "TestingInputSingleton_jAnon5",
            java: "org.allbinary.game.input.TestingInputSingleton$5",
            sup: "GameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("jc_testInputInterface", JNull)],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_TestingInputSingleton_jAnon5_processEvent_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TestingInputSingleton_jAnon5_0)],
            init: jf_TestingInputSingleton_jAnon5,
            clinit: jc_TestingInputSingleton_jAnon5,
        }),
        JR.class_def({
            name: "TestingInputSingleton_jAnon6",
            java: "org.allbinary.game.input.TestingInputSingleton$6",
            sup: "GameInputProcessor",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("jc_testInputInterface", JNull)],
            statics: [],
            methods: [
                JR.m("processEvent_2", ["AllBinaryLayerManager", "GameKeyEvent"], Bool.False, jm_TestingInputSingleton_jAnon6_processEvent_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TestingInputSingleton_jAnon6_0)],
            init: jf_TestingInputSingleton_jAnon6,
            clinit: jc_TestingInputSingleton_jAnon6,
        }),
    ]
}


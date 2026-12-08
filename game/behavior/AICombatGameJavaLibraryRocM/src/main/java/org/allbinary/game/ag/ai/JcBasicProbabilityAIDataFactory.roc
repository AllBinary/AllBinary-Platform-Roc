# Generated Code Do Not Modify
# package org.allbinary.game.ag.ai
import JR exposing [JV, Heap, JClass]

JcBasicProbabilityAIDataFactory := [].{

    # class BasicProbabilityAIDataFactory

    jf_BasicProbabilityAIDataFactory : Heap, JV -> (Heap, JV)
    jf_BasicProbabilityAIDataFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicProbabilityAIDataFactory : Heap, JV -> (Heap, JV)
    jc_BasicProbabilityAIDataFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicProbabilityAIDataFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicProbabilityAIDataFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
var $l_likelyhoodIntegerArray = {
ja2_2 = [JR.add({
(jh1, jv1) = JR.get_static($h, "Canvas", "KEY_NUM9")
$h = jh1
jv1
}, JI(1)), JI(2)]
(jh2, jv2) = JR.new_array($h, "L", 2, ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_smallIntegerSingletonFactory = {
(jh3, jv3) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = {
ja5_0 = $l_likelyhoodIntegerArray
ja5_1 = {
(jh4, jv4) = JR.get_static($h, "Canvas", "UP")
$h = jh4
jv4
}
(jh5, jv5) = JR.aget($h, ja5_0, ja5_1)
$h = jh5
jv5
}
ja7_1 = JI(0)
ja7_2 = {
(jh6, jv6) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh6
jv6
}
(jh7, jv7) = JR.aset($h, ja7_0, ja7_1, ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = {
ja9_0 = $l_likelyhoodIntegerArray
ja9_1 = {
(jh8, jv8) = JR.get_static($h, "Canvas", "UP")
$h = jh8
jv8
}
(jh9, jv9) = JR.aget($h, ja9_0, ja9_1)
$h = jh9
jv9
}
ja11_1 = JI(1)
ja11_2 = {
(jh10, jv10) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(10)])
$h = jh10
jv10
}
(jh11, jv11) = JR.aset($h, ja11_0, ja11_1, ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
ja13_0 = $l_likelyhoodIntegerArray
ja13_1 = {
(jh12, jv12) = JR.get_static($h, "Canvas", "DOWN")
$h = jh12
jv12
}
(jh13, jv13) = JR.aget($h, ja13_0, ja13_1)
$h = jh13
jv13
}
ja15_1 = JI(0)
ja15_2 = {
(jh14, jv14) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(10)])
$h = jh14
jv14
}
(jh15, jv15) = JR.aset($h, ja15_0, ja15_1, ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
ja17_0 = $l_likelyhoodIntegerArray
ja17_1 = {
(jh16, jv16) = JR.get_static($h, "Canvas", "DOWN")
$h = jh16
jv16
}
(jh17, jv17) = JR.aget($h, ja17_0, ja17_1)
$h = jh17
jv17
}
ja19_1 = JI(1)
ja19_2 = {
(jh18, jv18) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(14)])
$h = jh18
jv18
}
(jh19, jv19) = JR.aset($h, ja19_0, ja19_1, ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
ja21_0 = $l_likelyhoodIntegerArray
ja21_1 = {
(jh20, jv20) = JR.get_static($h, "Canvas", "LEFT")
$h = jh20
jv20
}
(jh21, jv21) = JR.aget($h, ja21_0, ja21_1)
$h = jh21
jv21
}
ja23_1 = JI(0)
ja23_2 = {
(jh22, jv22) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(14)])
$h = jh22
jv22
}
(jh23, jv23) = JR.aset($h, ja23_0, ja23_1, ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
ja25_0 = $l_likelyhoodIntegerArray
ja25_1 = {
(jh24, jv24) = JR.get_static($h, "Canvas", "LEFT")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, ja25_1)
$h = jh25
jv25
}
ja27_1 = JI(1)
ja27_2 = {
(jh26, jv26) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(18)])
$h = jh26
jv26
}
(jh27, jv27) = JR.aset($h, ja27_0, ja27_1, ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
ja29_0 = $l_likelyhoodIntegerArray
ja29_1 = {
(jh28, jv28) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh28
jv28
}
(jh29, jv29) = JR.aget($h, ja29_0, ja29_1)
$h = jh29
jv29
}
ja31_1 = JI(0)
ja31_2 = {
(jh30, jv30) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(18)])
$h = jh30
jv30
}
(jh31, jv31) = JR.aset($h, ja31_0, ja31_1, ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
ja33_0 = $l_likelyhoodIntegerArray
ja33_1 = {
(jh32, jv32) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh32
jv32
}
(jh33, jv33) = JR.aget($h, ja33_0, ja33_1)
$h = jh33
jv33
}
ja35_1 = JI(1)
ja35_2 = {
(jh34, jv34) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(22)])
$h = jh34
jv34
}
(jh35, jv35) = JR.aset($h, ja35_0, ja35_1, ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
ja37_0 = $l_likelyhoodIntegerArray
ja37_1 = {
(jh36, jv36) = JR.get_static($h, "Canvas", "KEY_NUM7")
$h = jh36
jv36
}
(jh37, jv37) = JR.aget($h, ja37_0, ja37_1)
$h = jh37
jv37
}
ja39_1 = JI(0)
ja39_2 = {
(jh38, jv38) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(22)])
$h = jh38
jv38
}
(jh39, jv39) = JR.aset($h, ja39_0, ja39_1, ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
ja41_0 = $l_likelyhoodIntegerArray
ja41_1 = {
(jh40, jv40) = JR.get_static($h, "Canvas", "KEY_NUM7")
$h = jh40
jv40
}
(jh41, jv41) = JR.aget($h, ja41_0, ja41_1)
$h = jh41
jv41
}
ja43_1 = JI(1)
ja43_2 = {
(jh42, jv42) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(26)])
$h = jh42
jv42
}
(jh43, jv43) = JR.aset($h, ja43_0, ja43_1, ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = {
ja45_0 = $l_likelyhoodIntegerArray
ja45_1 = {
(jh44, jv44) = JR.get_static($h, "Canvas", "KEY_NUM9")
$h = jh44
jv44
}
(jh45, jv45) = JR.aget($h, ja45_0, ja45_1)
$h = jh45
jv45
}
ja47_1 = JI(0)
ja47_2 = {
(jh46, jv46) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(26)])
$h = jh46
jv46
}
(jh47, jv47) = JR.aset($h, ja47_0, ja47_1, ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
ja49_0 = $l_likelyhoodIntegerArray
ja49_1 = {
(jh48, jv48) = JR.get_static($h, "Canvas", "KEY_NUM9")
$h = jh48
jv48
}
(jh49, jv49) = JR.aget($h, ja49_0, ja49_1)
$h = jh49
jv49
}
ja51_1 = JI(1)
ja51_2 = {
(jh50, jv50) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(30)])
$h = jh50
jv50
}
(jh51, jv51) = JR.aset($h, ja51_0, ja51_1, ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja55_0 = {
ja53_0 = $l_likelyhoodIntegerArray
ja53_1 = {
(jh52, jv52) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh52
jv52
}
(jh53, jv53) = JR.aget($h, ja53_0, ja53_1)
$h = jh53
jv53
}
ja55_1 = JI(0)
ja55_2 = {
(jh54, jv54) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(30)])
$h = jh54
jv54
}
(jh55, jv55) = JR.aset($h, ja55_0, ja55_1, ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja59_0 = {
ja57_0 = $l_likelyhoodIntegerArray
ja57_1 = {
(jh56, jv56) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh56
jv56
}
(jh57, jv57) = JR.aget($h, ja57_0, ja57_1)
$h = jh57
jv57
}
ja59_1 = JI(1)
ja59_2 = {
(jh58, jv58) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(40)])
$h = jh58
jv58
}
(jh59, jv59) = JR.aset($h, ja59_0, ja59_1, ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_repeatLikelyhoodIntegerArray = {
ja61_2 = [JR.add({
(jh60, jv60) = JR.get_static($h, "Canvas", "KEY_NUM9")
$h = jh60
jv60
}, JI(1))]
(jh61, jv61) = JR.new_array($h, "L", 1, ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_repeatLikelyhoodIntegerArray
ja64_1 = {
(jh62, jv62) = JR.get_static($h, "Canvas", "UP")
$h = jh62
jv62
}
ja64_2 = {
(jh63, jv63) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh63
jv63
}
(jh64, jv64) = JR.aset($h, ja64_0, ja64_1, ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = $l_repeatLikelyhoodIntegerArray
ja67_1 = {
(jh65, jv65) = JR.get_static($h, "Canvas", "DOWN")
$h = jh65
jv65
}
ja67_2 = {
(jh66, jv66) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh66
jv66
}
(jh67, jv67) = JR.aset($h, ja67_0, ja67_1, ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = $l_repeatLikelyhoodIntegerArray
ja70_1 = {
(jh68, jv68) = JR.get_static($h, "Canvas", "LEFT")
$h = jh68
jv68
}
ja70_2 = {
(jh69, jv69) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh69
jv69
}
(jh70, jv70) = JR.aset($h, ja70_0, ja70_1, ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_repeatLikelyhoodIntegerArray
ja73_1 = {
(jh71, jv71) = JR.get_static($h, "Canvas", "RIGHT")
$h = jh71
jv71
}
ja73_2 = {
(jh72, jv72) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh72
jv72
}
(jh73, jv73) = JR.aset($h, ja73_0, ja73_1, ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = $l_repeatLikelyhoodIntegerArray
ja76_1 = {
(jh74, jv74) = JR.get_static($h, "Canvas", "KEY_NUM7")
$h = jh74
jv74
}
ja76_2 = {
(jh75, jv75) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh75
jv75
}
(jh76, jv76) = JR.aset($h, ja76_0, ja76_1, ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_repeatLikelyhoodIntegerArray
ja79_1 = {
(jh77, jv77) = JR.get_static($h, "Canvas", "KEY_NUM9")
$h = jh77
jv77
}
ja79_2 = {
(jh78, jv78) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(0)])
$h = jh78
jv78
}
(jh79, jv79) = JR.aset($h, ja79_0, ja79_1, ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_repeatLikelyhoodIntegerArray
ja82_1 = {
(jh80, jv80) = JR.get_static($h, "Canvas", "KEY_NUM1")
$h = jh80
jv80
}
ja82_2 = {
(jh81, jv81) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [JI(10)])
$h = jh81
jv81
}
(jh82, jv82) = JR.aset($h, ja82_0, ja82_1, ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputProbability = {
ja84_1 = [$l_likelyhoodIntegerArray, $l_repeatLikelyhoodIntegerArray, JI(42), {
(jh83, jv83) = JR.get_static($h, "NoTimeDelayHelper", "SINGLETON")
$h = jh83
jv83
}]
(jh84, jv84) = JR.new($h, "InputProbability", ja84_1)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
jrN75377 = {
(jh85, jv85) = JR.call($h, $l_inputProbability, "toHashtable_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75377)
    }

    jinit_BasicProbabilityAIDataFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicProbabilityAIDataFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh86, jv86) = JR.super_init($h, "Object", this, [])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh87, jv87) = jf_BasicProbabilityAIDataFactory($h, this)
$h = jh87
jv87
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicProbabilityAIDataFactory",
            java: "org.allbinary.game.ag.ai.BasicProbabilityAIDataFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_BasicProbabilityAIDataFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicProbabilityAIDataFactory_0)],
            init: jf_BasicProbabilityAIDataFactory,
            clinit: jc_BasicProbabilityAIDataFactory,
        }),
    ]
}


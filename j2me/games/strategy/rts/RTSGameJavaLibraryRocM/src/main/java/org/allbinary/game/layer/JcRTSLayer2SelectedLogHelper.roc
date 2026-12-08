# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcRTSLayer2SelectedLogHelper := [].{

    # class RTSLayer2SelectedLogHelper

    jf_RTSLayer2SelectedLogHelper : Heap, JV -> (Heap, JV)
    jf_RTSLayer2SelectedLogHelper = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "TRACK_TO_FIRE_OR_MOVE", JR.s("trackTo:fireOrMove"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "BUILDING_CHASE", JR.s("buildingChase"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RTSLayer2SelectedLogHelper : Heap, JV -> (Heap, JV)
    jc_RTSLayer2SelectedLogHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "RTSLayer2SelectedLogHelper", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "RTSLayer2SelectedLogHelper", "instanceC", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer2SelectedLogHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2SelectedLogHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69303 = {
(jh7, jv7) = JR.get_static($h, "RTSLayer2SelectedLogHelper", "instanceC")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69303)
    }

    jm_RTSLayer2SelectedLogHelper_steeringUp_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2SelectedLogHelper_steeringUp_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
_ = {
ja15_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil")
$h = jh8
jv8
}
ja15_2 = [{
ja13_0 = {
ja12_0 = {
ja11_0 = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.call($h, $l_pathFindingLayerInterface, "getName_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "append_1", [JR.s(" steering - Up")])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "toString_0", [])
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_field($h, this, "TRACK_TO_FIRE_OR_MOVE")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer2SelectedLogHelper_steeringFireOrStop_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2SelectedLogHelper_steeringFireOrStop_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
_ = {
ja23_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja23_2 = [{
ja21_0 = {
ja20_0 = {
ja19_0 = {
(jh17, jv17) = JR.new($h, "StringMaker", [])
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.call($h, $l_pathFindingLayerInterface, "getName_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "append_1", [JR.s(" steering - Fire/All Stop")])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}, this, {
(jh22, jv22) = JR.get_field($h, this, "TRACK_TO_FIRE_OR_MOVE")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "putF_3", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer2SelectedLogHelper_buildingAbove_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2SelectedLogHelper_buildingAbove_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
_ = {
ja31_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja31_2 = [{
ja29_0 = {
ja28_0 = {
ja27_0 = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.call($h, $l_pathFindingLayerInterface, "getName_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
(jh28, jv28) = JR.call($h, ja28_0, "append_1", [JR.s(" Building Above")])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toString_0", [])
$h = jh29
jv29
}, this, {
(jh30, jv30) = JR.get_field($h, this, "BUILDING_CHASE")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer2SelectedLogHelper_buildingChaseLeft_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2SelectedLogHelper_buildingChaseLeft_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
_ = {
ja40_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja40_2 = [{
ja38_0 = {
ja37_0 = {
ja36_0 = {
ja35_0 = {
(jh33, jv33) = JR.new($h, "StringMaker", [])
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.call($h, $l_pathFindingLayerInterface, "getName_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "append_1", [JR.s(" steering - Going Left: ")])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "appendint_1", [$l_angle])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "toString_0", [])
$h = jh38
jv38
}, this, {
(jh39, jv39) = JR.get_field($h, this, "BUILDING_CHASE")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer2SelectedLogHelper_buildingChaseRight_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2SelectedLogHelper_buildingChaseRight_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
_ = {
ja49_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil")
$h = jh41
jv41
}
ja49_2 = [{
ja47_0 = {
ja46_0 = {
ja45_0 = {
ja44_0 = {
(jh42, jv42) = JR.new($h, "StringMaker", [])
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.call($h, $l_pathFindingLayerInterface, "getName_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "append_1", [JR.s(" steering - Going Right: ")])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "appendint_1", [$l_angle])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "toString_0", [])
$h = jh47
jv47
}, this, {
(jh48, jv48) = JR.get_field($h, this, "BUILDING_CHASE")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "putF_3", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer2SelectedLogHelper_buildingDown_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2SelectedLogHelper_buildingDown_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
_ = {
ja57_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil")
$h = jh50
jv50
}
ja57_2 = [{
ja55_0 = {
ja54_0 = {
ja53_0 = {
(jh51, jv51) = JR.new($h, "StringMaker", [])
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.call($h, $l_pathFindingLayerInterface, "getName_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "append_1", [JR.s(" Building Below")])
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "toString_0", [])
$h = jh55
jv55
}, this, {
(jh56, jv56) = JR.get_field($h, this, "BUILDING_CHASE")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer2SelectedLogHelper_buildingChaseDown_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2SelectedLogHelper_buildingChaseDown_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
_ = {
ja66_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil")
$h = jh58
jv58
}
ja66_2 = [{
ja64_0 = {
ja63_0 = {
ja62_0 = {
ja61_0 = {
(jh59, jv59) = JR.new($h, "StringMaker", [])
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.call($h, $l_pathFindingLayerInterface, "getName_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "append_1", [JR.s(" steering - Going Down: ")])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "appendint_1", [$l_angle])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "toString_0", [])
$h = jh64
jv64
}, this, {
(jh65, jv65) = JR.get_field($h, this, "BUILDING_CHASE")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "putF_3", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer2SelectedLogHelper_buildingChaseUp_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2SelectedLogHelper_buildingChaseUp_2 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
var $l_angle = JR.as_i(JR.arg(jargs, 1))
_ = {
ja75_0 = {
(jh67, jv67) = JR.get_field($h, this, "logUtil")
$h = jh67
jv67
}
ja75_2 = [{
ja73_0 = {
ja72_0 = {
ja71_0 = {
ja70_0 = {
(jh68, jv68) = JR.new($h, "StringMaker", [])
$h = jh68
jv68
}
ja70_2 = [{
(jh69, jv69) = JR.call($h, $l_pathFindingLayerInterface, "getName_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "append_1", ja70_2)
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "append_1", [JR.s(" steering - Going Up: ")])
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "appendint_1", [$l_angle])
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "toString_0", [])
$h = jh73
jv73
}, this, {
(jh74, jv74) = JR.get_field($h, this, "BUILDING_CHASE")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "putF_3", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer2SelectedLogHelper_buildingLeft_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2SelectedLogHelper_buildingLeft_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
_ = {
ja83_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil")
$h = jh76
jv76
}
ja83_2 = [{
ja81_0 = {
ja80_0 = {
ja79_0 = {
(jh77, jv77) = JR.new($h, "StringMaker", [])
$h = jh77
jv77
}
ja79_2 = [{
(jh78, jv78) = JR.call($h, $l_pathFindingLayerInterface, "getName_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "append_1", [JR.s(" Building Left")])
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "toString_0", [])
$h = jh81
jv81
}, this, {
(jh82, jv82) = JR.get_field($h, this, "BUILDING_CHASE")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "putF_3", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RTSLayer2SelectedLogHelper_buildingRight_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RTSLayer2SelectedLogHelper_buildingRight_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathFindingLayerInterface = JR.arg(jargs, 0)
_ = {
ja91_0 = {
(jh84, jv84) = JR.get_field($h, this, "logUtil")
$h = jh84
jv84
}
ja91_2 = [{
ja89_0 = {
ja88_0 = {
ja87_0 = {
(jh85, jv85) = JR.new($h, "StringMaker", [])
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.call($h, $l_pathFindingLayerInterface, "getName_0", [])
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "append_1", ja87_2)
$h = jh87
jv87
}
(jh88, jv88) = JR.call($h, ja88_0, "append_1", [JR.s(" Building Right")])
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "toString_0", [])
$h = jh89
jv89
}, this, {
(jh90, jv90) = JR.get_field($h, this, "BUILDING_CHASE")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "putF_3", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RTSLayer2SelectedLogHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RTSLayer2SelectedLogHelper_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh92, jv92) = JR.super_init($h, "RTSLayer2LogHelper", this, [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh93, jv93) = jf_RTSLayer2SelectedLogHelper($h, this)
$h = jh93
jv93
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RTSLayer2SelectedLogHelper",
            java: "org.allbinary.game.layer.RTSLayer2SelectedLogHelper",
            sup: "RTSLayer2LogHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("TRACK_TO_FIRE_OR_MOVE", JNull), ("BUILDING_CHASE", JNull)],
            statics: [("instanceC", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_RTSLayer2SelectedLogHelper_getInstance_0), 
                JR.m("steeringUp_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayer2SelectedLogHelper_steeringUp_1), 
                JR.m("steeringFireOrStop_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayer2SelectedLogHelper_steeringFireOrStop_1), 
                JR.m("buildingAbove_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayer2SelectedLogHelper_buildingAbove_1), 
                JR.m("buildingChaseLeft_2", ["PathFindingLayerInterface", "int"], Bool.False, jm_RTSLayer2SelectedLogHelper_buildingChaseLeft_2), 
                JR.m("buildingChaseRight_2", ["PathFindingLayerInterface", "int"], Bool.False, jm_RTSLayer2SelectedLogHelper_buildingChaseRight_2), 
                JR.m("buildingDown_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayer2SelectedLogHelper_buildingDown_1), 
                JR.m("buildingChaseDown_2", ["PathFindingLayerInterface", "int"], Bool.False, jm_RTSLayer2SelectedLogHelper_buildingChaseDown_2), 
                JR.m("buildingChaseUp_2", ["PathFindingLayerInterface", "int"], Bool.False, jm_RTSLayer2SelectedLogHelper_buildingChaseUp_2), 
                JR.m("buildingLeft_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayer2SelectedLogHelper_buildingLeft_1), 
                JR.m("buildingRight_1", ["PathFindingLayerInterface"], Bool.False, jm_RTSLayer2SelectedLogHelper_buildingRight_1), 
                JR.m("jinit_0", [], Bool.False, jinit_RTSLayer2SelectedLogHelper_0)],
            init: jf_RTSLayer2SelectedLogHelper,
            clinit: jc_RTSLayer2SelectedLogHelper,
        }),
    ]
}


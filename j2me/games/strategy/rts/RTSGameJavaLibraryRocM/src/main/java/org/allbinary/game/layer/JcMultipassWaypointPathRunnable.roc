# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcMultipassWaypointPathRunnable := [].{

    # class MultipassWaypointPathRunnable

    jf_MultipassWaypointPathRunnable : Heap, JV -> (Heap, JV)
    jf_MultipassWaypointPathRunnable = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "BasicArrayListUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "basicArrayListUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "MultipassState", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "multipassState", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "done", JZ(Bool.False))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getImmutableInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "list", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NULL_OBJECT")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "pathFindingInfo", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.new_with($h, "MultipassWaypointPathRunnable_FirstRunnable", this, [], [this])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "FIRST_RUNNABLE", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
(jh16, jv16) = JR.new_with($h, "MultipassWaypointPathRunnable_SecondRunnable", this, [], [this])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "SECOND_RUNNABLE", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.new_with($h, "MultipassWaypointPathRunnable_EndRunnable", this, [], [this])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "END_RUNNABLE", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.new_with($h, "MultipassWaypointPathRunnable_jAnon1", this, [], [])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "ALREADY_ENDED_RUNNABLE", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.get_field($h, this, "FIRST_RUNNABLE")
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "currentPassRunnable", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MultipassWaypointPathRunnable : Heap, JV -> (Heap, JV)
    jc_MultipassWaypointPathRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultipassWaypointPathRunnable_setRunning_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_setRunning_1 = |jh0, this, jargs| {
var $h = jh0
var $l_isRunning = JR.arg(jargs, 0)
_ = {
(jh24, jv24) = JR.set_inherited($h, this, "MultipassWaypointPathRunnable", "runningP", $l_isRunning)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jcN72156 = {
(jh25, jv25) = JR.get_inherited($h, this, "MultipassWaypointPathRunnable", "runningP")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72156) {
_ = {
(jh26, jv26) = JR.call($h, this, "reset_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "done", JZ(Bool.False))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_MultipassWaypointPathRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh28, jv28) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "currentPassRunnable")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "run_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72354, jxN72354) = JR.take_exc($h)
$h = jhN72354
var $l_e = jxN72354
var $l_commonStrings = {
(jh31, jv31) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = $l_logUtil
ja34_2 = [{
(jh32, jv32) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh32
jv32
}, this, {
(jh33, jv33) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh33
jv33
}, $l_e]
(jh34, jv34) = JR.call($h, ja34_0, "put_4", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, this, "setRunning_1", [JZ(Bool.False)])
$h = jh35
jv35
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

    jm_MultipassWaypointPathRunnable_reset2_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_reset2_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "multipassState")
$h = jh36
jv36
}
(jh37, jv37) = JR.set_field($h, ja37_0, "step", JR.as_i(JI(0)))
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "multipassState")
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, ja39_0, "iteration", JR.as_i(JI(0)))
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "multipassState")
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, ja41_0, "iteration2", JR.as_i(JI(0)))
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = {
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "NULL_OBJECT")
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "pathFindingInfo", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipassWaypointPathRunnable_finish_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_finish_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh45, jv45) = JR.call($h, this, "reset2_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_2 = {
(jh46, jv46) = JR.get_field($h, this, "ALREADY_ENDED_RUNNABLE")
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "currentPassRunnable", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.set_field($h, this, "done", JZ(Bool.True))
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipassWaypointPathRunnable_isDone_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_isDone_0 = |jh0, this, jargs| {
var $h = jh0
jrN72822 = {
(jh49, jv49) = JR.get_field($h, this, "done")
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72822)
    }

    jm_MultipassWaypointPathRunnable_reset_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_reset_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.call($h, this, "reset2_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja52_2 = {
(jh51, jv51) = JR.get_field($h, this, "FIRST_RUNNABLE")
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "currentPassRunnable", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.set_field($h, this, "done", JZ(Bool.False))
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MultipassWaypointPathRunnable_processFirstRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_processFirstRunnable_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja57_0 = {
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "MultipassWaypointPathRunnable", "pathFindingLayer")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getWaypointRunnableLogHelper_0", [])
$h = jh55
jv55
}
ja57_2 = [{
(jh56, jv56) = JR.get_inherited($h, this, "MultipassWaypointPathRunnable", "pathFindingLayer")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "start_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
_ = {
(jh58, jv58) = JR.call($h, this, "reset2_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
var $l_geographicMapCellPosition = {
ja60_0 = {
(jh59, jv59) = JR.get_inherited($h, this, "MultipassWaypointPathRunnable", "pathFindingLayer")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getCurrentGeographicMapCellPosition_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_geographicMapCellPosition, JNull)) {
jtN73125 = {
(jh61, jv61) = JR.new($h, "Exception", [JR.s("Should never be running here")])
$h = jh61
jv61
}
$h = JR.throw($h, jtN73125)
break
}
_ = {
ja66_2 = {
ja65_0 = {
ja64_0 = {
ja63_0 = {
(jh62, jv62) = JR.get_inherited($h, this, "MultipassWaypointPathRunnable", "targetPathFindingLayer")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "getWaypointBehavior_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getWaypoint_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getPathFindingInfo_1", [$l_geographicMapCellPosition])
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "pathFindingInfo", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
var $l_localPathFindingInfo = {
(jh67, jv67) = JR.get_field($h, this, "pathFindingInfo")
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
ja73_2 = {
ja72_0 = {
ja70_0 = {
ja69_0 = {
(jh68, jv68) = JR.get_inherited($h, this, "MultipassWaypointPathRunnable", "targetPathFindingLayer")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getWaypointBehavior_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "getWaypoint_0", [])
$h = jh70
jv70
}
ja72_2 = [$l_geographicMapCellPosition, $l_localPathFindingInfo, {
(jh71, jv71) = JR.get_field($h, this, "multipassState")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "getPathsList_3", ja72_2)
$h = jh72
jv72
}
(jh73, jv73) = JR.set_field($h, this, "list", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
break
}
jcN73363 = JR.ne({
(jh74, jv74) = JR.get_field($h, this, "list")
$h = jh74
jv74
}, {
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "getImmutableInstance_0", [])
$h = jh76
jv76
})
if JR.pend($h) {
break
}
if JR.truth(jcN73363) {
_ = {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "END_RUNNABLE")
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "run_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
break
}
} else {
_ = {
ja80_2 = {
(jh79, jv79) = JR.get_field($h, this, "SECOND_RUNNABLE")
$h = jh79
jv79
}
(jh80, jv80) = JR.set_field($h, this, "currentPassRunnable", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73474, jxN73474) = JR.take_exc($h)
$h = jhN73474
var $l_e = jxN73474
var $l_commonStrings = {
(jh81, jv81) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja85_0 = {
(jh82, jv82) = JR.get_field($h, this, "logUtil")
$h = jh82
jv82
}
ja85_2 = [{
(jh83, jv83) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh83
jv83
}, this, {
(jh84, jv84) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh84
jv84
}, $l_e]
(jh85, jv85) = JR.call($h, ja85_0, "put_4", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh86, jv86) = JR.call($h, this, "setRunning_1", [JZ(Bool.False)])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh87, jv87) = JR.call($h, this, "finish_0", [])
$h = jh87
jv87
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

    jm_MultipassWaypointPathRunnable_processSecondRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_processSecondRunnable_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_geographicMapCellPosition = {
ja89_0 = {
(jh88, jv88) = JR.get_inherited($h, this, "MultipassWaypointPathRunnable", "pathFindingLayer")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "getCurrentGeographicMapCellPosition_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
break
}
var $l_localPathFindingInfo = {
(jh90, jv90) = JR.get_field($h, this, "pathFindingInfo")
$h = jh90
jv90
}
if JR.pend($h) {
break
}
_ = {
ja96_2 = {
ja95_0 = {
ja93_0 = {
ja92_0 = {
(jh91, jv91) = JR.get_inherited($h, this, "MultipassWaypointPathRunnable", "targetPathFindingLayer")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "getWaypointBehavior_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.call($h, ja93_0, "getWaypoint_0", [])
$h = jh93
jv93
}
ja95_2 = [$l_geographicMapCellPosition, $l_localPathFindingInfo, {
(jh94, jv94) = JR.get_field($h, this, "multipassState")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "getPathsList_3", ja95_2)
$h = jh95
jv95
}
(jh96, jv96) = JR.set_field($h, this, "list", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
break
}
jcN73896 = JR.ne({
(jh97, jv97) = JR.get_field($h, this, "list")
$h = jh97
jv97
}, {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "basicArrayListUtil")
$h = jh98
jv98
}
(jh99, jv99) = JR.call($h, ja99_0, "getImmutableInstance_0", [])
$h = jh99
jv99
})
if JR.pend($h) {
break
}
if JR.truth(jcN73896) {
_ = {
ja101_0 = {
(jh100, jv100) = JR.get_field($h, this, "END_RUNNABLE")
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "run_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73969, jxN73969) = JR.take_exc($h)
$h = jhN73969
var $l_e = jxN73969
var $l_commonStrings = {
(jh102, jv102) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = {
(jh103, jv103) = JR.get_field($h, this, "logUtil")
$h = jh103
jv103
}
ja106_2 = [{
(jh104, jv104) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh104
jv104
}, this, {
(jh105, jv105) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh105
jv105
}, $l_e]
(jh106, jv106) = JR.call($h, ja106_0, "put_4", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh107, jv107) = JR.call($h, this, "setRunning_1", [JZ(Bool.False)])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh108, jv108) = JR.call($h, this, "finish_0", [])
$h = jh108
jv108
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

    jm_MultipassWaypointPathRunnable_processEndRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_processEndRunnable_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_waypointBehavior = {
ja110_0 = {
(jh109, jv109) = JR.get_inherited($h, this, "MultipassWaypointPathRunnable", "pathFindingLayer")
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "getWaypointBehavior_0", [])
$h = jh110
jv110
}
if JR.pend($h) {
break
}
_ = {
ja112_0 = $l_waypointBehavior
ja112_2 = [{
(jh111, jv111) = JR.get_field($h, this, "list")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "setWaypointPathsList_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
break
}
_ = {
ja116_0 = {
ja114_0 = {
(jh113, jv113) = JR.get_inherited($h, this, "MultipassWaypointPathRunnable", "pathFindingLayer")
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "getWaypointRunnableLogHelper_0", [])
$h = jh114
jv114
}
ja116_2 = [{
(jh115, jv115) = JR.get_inherited($h, this, "MultipassWaypointPathRunnable", "pathFindingLayer")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "end_1", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74332, jxN74332) = JR.take_exc($h)
$h = jhN74332
var $l_e = jxN74332
var $l_commonStrings = {
(jh117, jv117) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja121_0 = {
(jh118, jv118) = JR.get_field($h, this, "logUtil")
$h = jh118
jv118
}
ja121_2 = [{
(jh119, jv119) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh119
jv119
}, this, {
(jh120, jv120) = JR.get_field($h, $l_commonStrings, "RUN")
$h = jh120
jv120
}, $l_e]
(jh121, jv121) = JR.call($h, ja121_0, "put_4", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh122, jv122) = JR.call($h, this, "setRunning_1", [JZ(Bool.False)])
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh123, jv123) = JR.call($h, this, "finish_0", [])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MultipassWaypointPathRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipassWaypointPathRunnable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh124, jv124) = JR.super_init($h, "WaypointPathRunnableBase", this, [])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh125, jv125) = jf_MultipassWaypointPathRunnable($h, this)
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class MultipassWaypointPathRunnable_FirstRunnable

    jf_MultipassWaypointPathRunnable_FirstRunnable : Heap, JV -> (Heap, JV)
    jf_MultipassWaypointPathRunnable_FirstRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultipassWaypointPathRunnable_FirstRunnable : Heap, JV -> (Heap, JV)
    jc_MultipassWaypointPathRunnable_FirstRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultipassWaypointPathRunnable_FirstRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_FirstRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "multipassWaypointPathRunnable")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "processFirstRunnable_0", [])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MultipassWaypointPathRunnable_FirstRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipassWaypointPathRunnable_FirstRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_multipassWaypointPathRunnable = JR.arg(jargs, 0)
_ = {
(jh128, jv128) = JR.super_init($h, "ARunnable", this, [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh129, jv129) = jf_MultipassWaypointPathRunnable_FirstRunnable($h, this)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh130, jv130) = JR.set_field($h, this, "multipassWaypointPathRunnable", $l_multipassWaypointPathRunnable)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class MultipassWaypointPathRunnable_SecondRunnable

    jf_MultipassWaypointPathRunnable_SecondRunnable : Heap, JV -> (Heap, JV)
    jf_MultipassWaypointPathRunnable_SecondRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultipassWaypointPathRunnable_SecondRunnable : Heap, JV -> (Heap, JV)
    jc_MultipassWaypointPathRunnable_SecondRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultipassWaypointPathRunnable_SecondRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_SecondRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja132_0 = {
(jh131, jv131) = JR.get_field($h, this, "multipassWaypointPathRunnable")
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "processSecondRunnable_0", [])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MultipassWaypointPathRunnable_SecondRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipassWaypointPathRunnable_SecondRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_multipassWaypointPathRunnable = JR.arg(jargs, 0)
_ = {
(jh133, jv133) = JR.super_init($h, "ARunnable", this, [])
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh134, jv134) = jf_MultipassWaypointPathRunnable_SecondRunnable($h, this)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh135, jv135) = JR.set_field($h, this, "multipassWaypointPathRunnable", $l_multipassWaypointPathRunnable)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class MultipassWaypointPathRunnable_EndRunnable

    jf_MultipassWaypointPathRunnable_EndRunnable : Heap, JV -> (Heap, JV)
    jf_MultipassWaypointPathRunnable_EndRunnable = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultipassWaypointPathRunnable_EndRunnable : Heap, JV -> (Heap, JV)
    jc_MultipassWaypointPathRunnable_EndRunnable = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultipassWaypointPathRunnable_EndRunnable_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_EndRunnable_run_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "multipassWaypointPathRunnable")
$h = jh136
jv136
}
(jh137, jv137) = JR.call($h, ja137_0, "processEndRunnable_0", [])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_MultipassWaypointPathRunnable_EndRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipassWaypointPathRunnable_EndRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_multipassWaypointPathRunnable = JR.arg(jargs, 0)
_ = {
(jh138, jv138) = JR.super_init($h, "ARunnable", this, [])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh139, jv139) = jf_MultipassWaypointPathRunnable_EndRunnable($h, this)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh140, jv140) = JR.set_field($h, this, "multipassWaypointPathRunnable", $l_multipassWaypointPathRunnable)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    # class MultipassWaypointPathRunnable_jAnon1

    jf_MultipassWaypointPathRunnable_jAnon1 : Heap, JV -> (Heap, JV)
    jf_MultipassWaypointPathRunnable_jAnon1 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MultipassWaypointPathRunnable_jAnon1 : Heap, JV -> (Heap, JV)
    jc_MultipassWaypointPathRunnable_jAnon1 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MultipassWaypointPathRunnable_jAnon1_run_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MultipassWaypointPathRunnable_jAnon1_run_0 = |jh0, this, jargs| {
var $h = jh0
jtN72000 = {
(jh141, jv141) = JR.new($h, "RuntimeException", [])
$h = jh141
jv141
}
$h = JR.throw($h, jtN72000)
return ($h, JNull)
    }

    jinit_MultipassWaypointPathRunnable_jAnon1_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MultipassWaypointPathRunnable_jAnon1_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh142, jv142) = JR.super_init($h, "ARunnable", this, jargs)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh143, jv143) = jf_MultipassWaypointPathRunnable_jAnon1($h, this)
$h = jh143
jv143
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MultipassWaypointPathRunnable",
            java: "org.allbinary.game.layer.MultipassWaypointPathRunnable",
            sup: "WaypointPathRunnableBase",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("basicArrayListUtil", JNull), ("multipassState", JNull), ("done", JZ(Bool.False)), ("list", JNull), ("pathFindingInfo", JNull), ("FIRST_RUNNABLE", JNull), ("SECOND_RUNNABLE", JNull), ("END_RUNNABLE", JNull), ("ALREADY_ENDED_RUNNABLE", JNull), ("currentPassRunnable", JNull)],
            statics: [],
            methods: [
                JR.m("setRunning_1", ["boolean"], Bool.False, jm_MultipassWaypointPathRunnable_setRunning_1), 
                JR.m("run_0", [], Bool.False, jm_MultipassWaypointPathRunnable_run_0), 
                JR.m("reset2_0", [], Bool.False, jm_MultipassWaypointPathRunnable_reset2_0), 
                JR.m("finish_0", [], Bool.False, jm_MultipassWaypointPathRunnable_finish_0), 
                JR.m("isDone_0", [], Bool.False, jm_MultipassWaypointPathRunnable_isDone_0), 
                JR.m("reset_0", [], Bool.False, jm_MultipassWaypointPathRunnable_reset_0), 
                JR.m("processFirstRunnable_0", [], Bool.False, jm_MultipassWaypointPathRunnable_processFirstRunnable_0), 
                JR.m("processSecondRunnable_0", [], Bool.False, jm_MultipassWaypointPathRunnable_processSecondRunnable_0), 
                JR.m("processEndRunnable_0", [], Bool.False, jm_MultipassWaypointPathRunnable_processEndRunnable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MultipassWaypointPathRunnable_0)],
            init: jf_MultipassWaypointPathRunnable,
            clinit: jc_MultipassWaypointPathRunnable,
        }),
        JR.class_def({
            name: "MultipassWaypointPathRunnable_FirstRunnable",
            java: "org.allbinary.game.layer.MultipassWaypointPathRunnable$FirstRunnable",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("multipassWaypointPathRunnable", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_MultipassWaypointPathRunnable_FirstRunnable_run_0), 
                JR.m("jinit_1", ["MultipassWaypointPathRunnable"], Bool.False, jinit_MultipassWaypointPathRunnable_FirstRunnable_1)],
            init: jf_MultipassWaypointPathRunnable_FirstRunnable,
            clinit: jc_MultipassWaypointPathRunnable_FirstRunnable,
        }),
        JR.class_def({
            name: "MultipassWaypointPathRunnable_SecondRunnable",
            java: "org.allbinary.game.layer.MultipassWaypointPathRunnable$SecondRunnable",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("multipassWaypointPathRunnable", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_MultipassWaypointPathRunnable_SecondRunnable_run_0), 
                JR.m("jinit_1", ["MultipassWaypointPathRunnable"], Bool.False, jinit_MultipassWaypointPathRunnable_SecondRunnable_1)],
            init: jf_MultipassWaypointPathRunnable_SecondRunnable,
            clinit: jc_MultipassWaypointPathRunnable_SecondRunnable,
        }),
        JR.class_def({
            name: "MultipassWaypointPathRunnable_EndRunnable",
            java: "org.allbinary.game.layer.MultipassWaypointPathRunnable$EndRunnable",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull), ("multipassWaypointPathRunnable", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_MultipassWaypointPathRunnable_EndRunnable_run_0), 
                JR.m("jinit_1", ["MultipassWaypointPathRunnable"], Bool.False, jinit_MultipassWaypointPathRunnable_EndRunnable_1)],
            init: jf_MultipassWaypointPathRunnable_EndRunnable,
            clinit: jc_MultipassWaypointPathRunnable_EndRunnable,
        }),
        JR.class_def({
            name: "MultipassWaypointPathRunnable_jAnon1",
            java: "org.allbinary.game.layer.MultipassWaypointPathRunnable$1",
            sup: "ARunnable",
            ifaces: [],
            iface: Bool.False,
            fields: [("jouter", JNull)],
            statics: [],
            methods: [
                JR.m("run_0", [], Bool.False, jm_MultipassWaypointPathRunnable_jAnon1_run_0), 
                JR.m("jinit_0", [], Bool.False, jinit_MultipassWaypointPathRunnable_jAnon1_0)],
            init: jf_MultipassWaypointPathRunnable_jAnon1,
            clinit: jc_MultipassWaypointPathRunnable_jAnon1,
        }),
    ]
}


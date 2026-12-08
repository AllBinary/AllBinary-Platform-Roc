# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcCurrentDisplayableFactory := [].{

    # class CurrentDisplayableFactory

    jf_CurrentDisplayableFactory : Heap, JV -> (Heap, JV)
    jf_CurrentDisplayableFactory = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "canvasStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "stringUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "SET_DISPLAYABLE", JR.s("setDisplayable"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "SET_RUNNABLE", JR.s("setRunnable"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "CLEAR_RUNNABLE", JR.s("clearRunnable"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "SET_USED_RUNNABLE", JR.s("setUsedRunnable"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "RUNNABLE", JR.s("Runnable: "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "RUNNABLE_WAS_ALREADY_IN_USE", JR.s("Runnable was already in use: "))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "BasicArrayListD", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "DEFAULT_CHILD_NAME_LIST", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.call_static($h, "NullDisplayable", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "displayable", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.call_static($h, "NullDisplayable", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "openGlReadydisplayable", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "runnable", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
(jh21, jv21) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "usedRunnable", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CurrentDisplayableFactory : Heap, JV -> (Heap, JV)
    jc_CurrentDisplayableFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "CurrentDisplayableFactory", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_static($h, "CurrentDisplayableFactory", "instance", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentDisplayableFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentDisplayableFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN88867 = {
(jh25, jv25) = JR.get_static($h, "CurrentDisplayableFactory", "instance")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN88867)
    }

    jm_CurrentDisplayableFactory_setMyCanvas_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentDisplayableFactory_setMyCanvas_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayable = JR.arg(jargs, 0)
jcN89767 = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "displayable")
$h = jh26
jv26
}
(jh27, jv27) = JR.instance_of($h, ja27_0, "MyCanvas")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89767) {
jcN89798 = {
ja29_0 = $l_displayable
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, this, "displayable")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "hasChild_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89798) {
_ = {
ja37_2 = [{
ja35_0 = {
ja34_0 = {
ja31_0 = {
(jh30, jv30) = JR.new($h, "StringMaker", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "append_1", [JR.s("Child Displayable is already set for: ")])
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "stringUtil")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toString_1", [$l_displayable])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}, this, {
(jh36, jv36) = JR.get_field($h, this, "SET_DISPLAYABLE")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call_static($h, "PreLogUtil", "put_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JNull)
}
}
_ = {
(jh38, jv38) = JR.call($h, this, "setDisplayable_1", [$l_displayable])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentDisplayableFactory_setDisplayable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentDisplayableFactory_setDisplayable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_displayable = JR.arg(jargs, 0)
_ = {
(jh39, jv39) = JR.set_field($h, this, "displayable", $l_displayable)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, this, "setOpenGlReadydisplayable_1", [$l_displayable])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentDisplayableFactory_setOpenGlReadydisplayable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentDisplayableFactory_setOpenGlReadydisplayable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_openGlReadydisplayable = JR.arg(jargs, 0)
_ = {
(jh41, jv41) = JR.set_field($h, this, "openGlReadydisplayable", $l_openGlReadydisplayable)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, this, "update_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentDisplayableFactory_getOpenGlReadydisplayable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentDisplayableFactory_getOpenGlReadydisplayable_0 = |jh0, this, jargs| {
var $h = jh0
jrN90257 = {
(jh43, jv43) = JR.get_field($h, this, "openGlReadydisplayable")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN90257)
    }

    jm_CurrentDisplayableFactory_setRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentDisplayableFactory_setRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_runnable = JR.arg(jargs, 0)
_ = {
ja52_2 = [{
ja50_0 = {
ja49_0 = {
ja46_0 = {
(jh44, jv44) = JR.new($h, "StringMaker", [])
$h = jh44
jv44
}
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "RUNNABLE")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "stringUtil")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "toString_1", [$l_runnable])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "toString_0", [])
$h = jh50
jv50
}, this, {
(jh51, jv51) = JR.get_field($h, this, "SET_RUNNABLE")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call_static($h, "PreLogUtil", "put_3", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.set_field($h, this, "runnable", $l_runnable)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
jcN90450 = JR.ne({
(jh54, jv54) = JR.get_field($h, this, "usedRunnable")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_field($h, this, "runnable")
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN90450) {
_ = {
(jh56, jv56) = JR.call($h, this, "update_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja65_2 = [{
ja63_0 = {
ja62_0 = {
ja59_0 = {
(jh57, jv57) = JR.new($h, "StringMaker", [])
$h = jh57
jv57
}
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, this, "RUNNABLE_WAS_ALREADY_IN_USE")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "stringUtil")
$h = jh60
jv60
}
(jh61, jv61) = JR.call($h, ja61_0, "toString_1", [$l_runnable])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "toString_0", [])
$h = jh63
jv63
}, this, {
(jh64, jv64) = JR.get_field($h, this, "SET_RUNNABLE")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call_static($h, "PreLogUtil", "put_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_CurrentDisplayableFactory_clearRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentDisplayableFactory_clearRunnable_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja75_2 = [{
ja73_0 = {
ja72_0 = {
ja68_0 = {
(jh66, jv66) = JR.new($h, "StringMaker", [])
$h = jh66
jv66
}
ja68_2 = [{
(jh67, jv67) = JR.get_field($h, this, "RUNNABLE")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
ja72_2 = [{
ja71_0 = {
(jh69, jv69) = JR.get_field($h, this, "stringUtil")
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.call_static($h, "NullRunnable", "getInstance_0", [])
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "toString_1", ja71_2)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "toString_0", [])
$h = jh73
jv73
}, this, {
(jh74, jv74) = JR.get_field($h, this, "CLEAR_RUNNABLE")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call_static($h, "PreLogUtil", "put_3", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_2 = [{
(jh76, jv76) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, this, "setUsedRunnable_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CurrentDisplayableFactory_update_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentDisplayableFactory_update_0 = |jh0, this, jargs| {
var $h = jh0
_ = this
_ = {
var $l_commonSeps = {
(jh78, jv78) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_features = {
(jh79, jv79) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringMaker = {
(jh80, jv80) = JR.new($h, "StringMaker", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_0 = $l_stringMaker
ja84_2 = [{
ja83_0 = {
(jh81, jv81) = JR.get_field($h, this, "stringUtil")
$h = jh81
jv81
}
ja83_2 = [{
(jh82, jv82) = JR.get_field($h, this, "openGlReadydisplayable")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "toString_1", ja83_2)
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
jcN91083 = (if JR.truth({
(jh85, jv85) = JR.get_static($h, "SWTUtil", "isSWT")
$h = jh85
jv85
}) {
JR.not({
ja88_0 = $l_features
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "OPENGL")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "isDefault_1", ja88_2)
$h = jh88
jv88
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91083) {
_ = {
ja104_2 = [{
ja101_0 = {
ja100_0 = {
ja96_0 = {
ja94_0 = {
ja92_0 = {
ja90_0 = $l_stringMaker
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "append_1", ja90_2)
$h = jh90
jv90
}
ja92_2 = [{
(jh91, jv91) = JR.get_static($h, "SWTUtil", "SWT")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, this, "RUNNABLE")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "append_1", ja96_2)
$h = jh96
jv96
}
ja100_2 = [{
ja99_0 = {
(jh97, jv97) = JR.get_field($h, this, "stringUtil")
$h = jh97
jv97
}
ja99_2 = [{
(jh98, jv98) = JR.call_static($h, "NullRunnable", "getInstance_0", [])
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "toString_1", ja99_2)
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "append_1", ja100_2)
$h = jh100
jv100
}
(jh101, jv101) = JR.call($h, ja101_0, "toString_0", [])
$h = jh101
jv101
}, this, {
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "commonStrings")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "UPDATE")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call_static($h, "PreLogUtil", "put_3", ja104_2)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_2 = [{
(jh105, jv105) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, this, "setUsedRunnable_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN91155 = {
(jh107, jv107) = JR.call_static($h, "J2MEUtil", "isHTML_0", [])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91155) {
_ = {
ja124_2 = [{
ja121_0 = {
ja120_0 = {
ja116_0 = {
ja114_0 = {
ja112_0 = {
ja109_0 = $l_stringMaker
ja109_2 = [{
(jh108, jv108) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "append_1", ja109_2)
$h = jh109
jv109
}
ja112_2 = [{
ja111_0 = {
(jh110, jv110) = JR.call_static($h, "GraphicsStrings", "getInstance_0", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "HTML")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "append_1", ja112_2)
$h = jh112
jv112
}
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
ja116_2 = [{
(jh115, jv115) = JR.get_field($h, this, "RUNNABLE")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "append_1", ja116_2)
$h = jh116
jv116
}
ja120_2 = [{
ja119_0 = {
(jh117, jv117) = JR.get_field($h, this, "stringUtil")
$h = jh117
jv117
}
ja119_2 = [{
(jh118, jv118) = JR.get_field($h, this, "runnable")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "toString_1", ja119_2)
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "append_1", ja120_2)
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "toString_0", [])
$h = jh121
jv121
}, this, {
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "commonStrings")
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "UPDATE")
$h = jh123
jv123
}]
(jh124, jv124) = JR.call_static($h, "PreLogUtil", "put_3", ja124_2)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja126_2 = [{
(jh125, jv125) = JR.get_field($h, this, "runnable")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, this, "setUsedRunnable_1", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN91174 = (if JR.truth((if JR.truth({
ja128_0 = {
(jh127, jv127) = JR.get_field($h, this, "openGlReadydisplayable")
$h = jh127
jv127
}
(jh128, jv128) = JR.instance_of($h, ja128_0, "DemoCanvas")
$h = jh128
jv128
}) {
JZ(Bool.True)
} else {
{
ja130_0 = {
(jh129, jv129) = JR.get_field($h, this, "openGlReadydisplayable")
$h = jh129
jv129
}
(jh130, jv130) = JR.instance_of($h, ja130_0, "AllBinaryGameCanvas")
$h = jh130
jv130
}
})) {
JZ(Bool.True)
} else {
{
ja133_0 = $l_features
ja133_2 = [{
ja132_0 = {
(jh131, jv131) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.get_field($h, ja132_0, "OPENGL")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "isDefault_1", ja133_2)
$h = jh133
jv133
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN91174) {
_ = {
ja151_2 = [{
ja148_0 = {
ja147_0 = {
ja143_0 = {
ja141_0 = {
ja139_0 = {
ja135_0 = $l_stringMaker
ja135_2 = [{
(jh134, jv134) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "append_1", ja135_2)
$h = jh135
jv135
}
ja139_2 = [{
ja138_0 = {
ja137_0 = {
(jh136, jv136) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh136
jv136
}
(jh137, jv137) = JR.get_field($h, ja137_0, "OPENGL")
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "toString_0", [])
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "append_1", ja139_2)
$h = jh139
jv139
}
ja141_2 = [{
(jh140, jv140) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "append_1", ja141_2)
$h = jh141
jv141
}
ja143_2 = [{
(jh142, jv142) = JR.get_field($h, this, "RUNNABLE")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "append_1", ja143_2)
$h = jh143
jv143
}
ja147_2 = [{
ja146_0 = {
(jh144, jv144) = JR.get_field($h, this, "stringUtil")
$h = jh144
jv144
}
ja146_2 = [{
(jh145, jv145) = JR.get_field($h, this, "runnable")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "toString_1", ja146_2)
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "append_1", ja147_2)
$h = jh147
jv147
}
(jh148, jv148) = JR.call($h, ja148_0, "toString_0", [])
$h = jh148
jv148
}, this, {
ja150_0 = {
(jh149, jv149) = JR.get_field($h, this, "commonStrings")
$h = jh149
jv149
}
(jh150, jv150) = JR.get_field($h, ja150_0, "UPDATE")
$h = jh150
jv150
}]
(jh151, jv151) = JR.call_static($h, "PreLogUtil", "put_3", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja153_2 = [{
(jh152, jv152) = JR.get_field($h, this, "runnable")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, this, "setUsedRunnable_1", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja163_2 = [{
ja160_0 = {
ja159_0 = {
ja155_0 = $l_stringMaker
ja155_2 = [{
(jh154, jv154) = JR.get_field($h, this, "RUNNABLE")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "append_1", ja155_2)
$h = jh155
jv155
}
ja159_2 = [{
ja158_0 = {
(jh156, jv156) = JR.get_field($h, this, "stringUtil")
$h = jh156
jv156
}
ja158_2 = [{
(jh157, jv157) = JR.call_static($h, "NullRunnable", "getInstance_0", [])
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "toString_1", ja158_2)
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "append_1", ja159_2)
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "toString_0", [])
$h = jh160
jv160
}, this, {
ja162_0 = {
(jh161, jv161) = JR.get_field($h, this, "commonStrings")
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "UPDATE")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call_static($h, "PreLogUtil", "put_3", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja165_2 = [{
(jh164, jv164) = JR.call_static($h, "NullWaitGameRunnable", "getInstance_0", [])
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, this, "setUsedRunnable_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
{}
}
($h, JNull)
    }

    jm_CurrentDisplayableFactory_getDisplayable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentDisplayableFactory_getDisplayable_0 = |jh0, this, jargs| {
var $h = jh0
jrN92249 = {
(jh166, jv166) = JR.get_field($h, this, "displayable")
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92249)
    }

    jm_CurrentDisplayableFactory_getUsedRunnable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentDisplayableFactory_getUsedRunnable_0 = |jh0, this, jargs| {
var $h = jh0
jrN92298 = {
(jh167, jv167) = JR.get_field($h, this, "usedRunnable")
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN92298)
    }

    jm_CurrentDisplayableFactory_setUsedRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CurrentDisplayableFactory_setUsedRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_usedRunnable = JR.arg(jargs, 0)
_ = {
ja183_2 = [{
ja181_0 = {
ja180_0 = {
ja177_0 = {
ja174_0 = {
ja170_0 = {
(jh168, jv168) = JR.new($h, "StringMaker", [])
$h = jh168
jv168
}
ja170_2 = [{
(jh169, jv169) = JR.get_field($h, this, "RUNNABLE")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "append_1", ja170_2)
$h = jh170
jv170
}
ja174_2 = [{
ja173_0 = {
(jh171, jv171) = JR.get_field($h, this, "stringUtil")
$h = jh171
jv171
}
ja173_2 = [{
(jh172, jv172) = JR.get_field($h, this, "runnable")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "toString_1", ja173_2)
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "append_1", ja174_2)
$h = jh174
jv174
}
ja177_2 = [{
ja176_0 = {
(jh175, jv175) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh175
jv175
}
(jh176, jv176) = JR.get_field($h, ja176_0, "COLON_SEP")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "append_1", ja177_2)
$h = jh177
jv177
}
ja180_2 = [{
ja179_0 = {
(jh178, jv178) = JR.get_field($h, this, "stringUtil")
$h = jh178
jv178
}
(jh179, jv179) = JR.call($h, ja179_0, "toString_1", [$l_usedRunnable])
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "append_1", ja180_2)
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "toString_0", [])
$h = jh181
jv181
}, this, {
(jh182, jv182) = JR.get_field($h, this, "SET_USED_RUNNABLE")
$h = jh182
jv182
}]
(jh183, jv183) = JR.call_static($h, "PreLogUtil", "put_3", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh184, jv184) = JR.set_field($h, this, "usedRunnable", $l_usedRunnable)
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CurrentDisplayableFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CurrentDisplayableFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh185, jv185) = JR.super_init($h, "Object", this, [])
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh186, jv186) = jf_CurrentDisplayableFactory($h, this)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja190_0 = {
(jh187, jv187) = JR.get_field($h, this, "DEFAULT_CHILD_NAME_LIST")
$h = jh187
jv187
}
ja190_2 = [{
ja189_0 = {
(jh188, jv188) = JR.get_field($h, this, "canvasStrings")
$h = jh188
jv188
}
(jh189, jv189) = JR.get_field($h, ja189_0, "ABOUT")
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "add_1", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja194_0 = {
(jh191, jv191) = JR.get_field($h, this, "DEFAULT_CHILD_NAME_LIST")
$h = jh191
jv191
}
ja194_2 = [{
ja193_0 = {
(jh192, jv192) = JR.get_field($h, this, "canvasStrings")
$h = jh192
jv192
}
(jh193, jv193) = JR.get_field($h, ja193_0, "OPTIONS")
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "add_1", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja197_0 = {
(jh195, jv195) = JR.get_field($h, this, "DEFAULT_CHILD_NAME_LIST")
$h = jh195
jv195
}
ja197_2 = [{
(jh196, jv196) = JR.get_static($h, "GameInputMappingCanvas", "NAME")
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "add_1", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja200_0 = {
(jh198, jv198) = JR.get_field($h, this, "DEFAULT_CHILD_NAME_LIST")
$h = jh198
jv198
}
ja200_2 = [{
(jh199, jv199) = JR.get_static($h, "GameInputMappingInstructionsCanvas", "NAME")
$h = jh199
jv199
}]
(jh200, jv200) = JR.call($h, ja200_0, "add_1", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja203_0 = {
(jh201, jv201) = JR.get_field($h, this, "DEFAULT_CHILD_NAME_LIST")
$h = jh201
jv201
}
ja203_2 = [{
(jh202, jv202) = JR.get_static($h, "HighScoresCanvas", "NAME")
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "add_1", ja203_2)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CurrentDisplayableFactory",
            java: "org.allbinary.graphics.opengles.CurrentDisplayableFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonStrings", JNull), ("canvasStrings", JNull), ("stringUtil", JNull), ("SET_DISPLAYABLE", JNull), ("SET_RUNNABLE", JNull), ("CLEAR_RUNNABLE", JNull), ("SET_USED_RUNNABLE", JNull), ("RUNNABLE", JNull), ("RUNNABLE_WAS_ALREADY_IN_USE", JNull), ("DEFAULT_CHILD_NAME_LIST", JNull), ("displayable", JNull), ("openGlReadydisplayable", JNull), ("runnable", JNull), ("usedRunnable", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_CurrentDisplayableFactory_getInstance_0), 
                JR.m("setMyCanvas_1", ["MyCanvas"], Bool.False, jm_CurrentDisplayableFactory_setMyCanvas_1), 
                JR.m("setDisplayable_1", ["Displayable"], Bool.False, jm_CurrentDisplayableFactory_setDisplayable_1), 
                JR.m("setOpenGlReadydisplayable_1", ["Displayable"], Bool.False, jm_CurrentDisplayableFactory_setOpenGlReadydisplayable_1), 
                JR.m("getOpenGlReadydisplayable_0", [], Bool.False, jm_CurrentDisplayableFactory_getOpenGlReadydisplayable_0), 
                JR.m("setRunnable_1", ["GameRunnable"], Bool.False, jm_CurrentDisplayableFactory_setRunnable_1), 
                JR.m("clearRunnable_0", [], Bool.False, jm_CurrentDisplayableFactory_clearRunnable_0), 
                JR.m("update_0", [], Bool.False, jm_CurrentDisplayableFactory_update_0), 
                JR.m("getDisplayable_0", [], Bool.False, jm_CurrentDisplayableFactory_getDisplayable_0), 
                JR.m("getUsedRunnable_0", [], Bool.False, jm_CurrentDisplayableFactory_getUsedRunnable_0), 
                JR.m("setUsedRunnable_1", ["GameRunnable"], Bool.False, jm_CurrentDisplayableFactory_setUsedRunnable_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CurrentDisplayableFactory_0)],
            init: jf_CurrentDisplayableFactory,
            clinit: jc_CurrentDisplayableFactory,
        }),
    ]
}


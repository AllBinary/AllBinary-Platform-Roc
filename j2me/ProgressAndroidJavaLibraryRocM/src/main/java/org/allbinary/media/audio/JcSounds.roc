# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcSounds := [].{

    # class Sounds

    jf_Sounds : Heap, JV -> (Heap, JV)
    jf_Sounds = |jh0, this| {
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
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "SoundStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "soundStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Sounds : Heap, JV -> (Heap, JV)
    jc_Sounds = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Sounds_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Sounds_init_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja12_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja12_2 = [{
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "START")
$h = jh9
jv9
}, this, {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "commonStrings")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "INIT")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "putF_3", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonLabels = {
(jh13, jv13) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_progressCanvas = {
(jh14, jv14) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "soundsFactoryInterface")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "init_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_soundInterfaceArray = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "soundsFactoryInterface")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getSoundInterfaceArray_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_smallIntegerSingletonFactory = {
(jh19, jv19) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_indexInteger = JNull
var $l_indexString = JNull
var $l_stringBuffer = {
(jh20, jv20) = JR.new($h, "StringMaker", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN83043 = JR.lt($l_i, {
(jh21, jv21) = JR.alen($h, $l_soundInterfaceArray)
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN83043) {
break
}
var $l_soundInterfaceCanBeNull = {
(jh22, jv22) = JR.aget($h, $l_soundInterfaceArray, $l_i)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_soundInterfaceCanBeNull, JNull)) {
$l_indexInteger = {
(jh23, jv23) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [$l_i])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
$l_indexString = {
(jh24, jv24) = JR.call($h, $l_indexInteger, "toString_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [JI(0), {
(jh25, jv25) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "delete_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, $l_commonLabels, "INDEX_LABEL")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "append_1", [$l_indexString])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "soundStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "SOUND")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_stringBuffer
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call($h, $l_soundInterfaceCanBeNull, "getClass_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "getName_0", [])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja40_2 = [{
(jh37, jv37) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh37
jv37
}, this, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "INIT")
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
_ = {
(jh41, jv41) = JR.call($h, $l_soundInterfaceCanBeNull, "init_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_progressCanvas
ja48_2 = [JI(100), {
ja47_0 = {
ja46_0 = {
ja45_0 = {
(jh42, jv42) = JR.new($h, "StringMaker", [])
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "soundStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "INIT_SOUND")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "append_1", [$l_indexString])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "toString_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "addNormalPortion_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_i = JR.inc($l_i)
}
if $jj == 6140 {
$jj = 0
}
{}
}
_ = {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "soundsFactoryInterface")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "setInitialized_1", [JZ(Bool.True)])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja56_2 = [{
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "END")
$h = jh53
jv53
}, this, {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "INIT")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_Sounds_stopAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Sounds_stopAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja62_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
ja62_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "commonStrings")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "START")
$h = jh59
jv59
}, this, {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "soundStrings")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "STOP_ALL")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "putF_3", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_soundInterfaceArray = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "soundsFactoryInterface")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getSoundInterfaceArray_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_progressCanvas = {
(jh65, jv65) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_player = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN83645 = JR.lt($l_index, {
(jh66, jv66) = JR.alen($h, $l_soundInterfaceArray)
$h = jh66
jv66
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN83645) {
break
}
jcN83458 = JR.ne({
(jh67, jv67) = JR.aget($h, $l_soundInterfaceArray, $l_index)
$h = jh67
jv67
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83458) {
$l_player = {
ja69_0 = {
(jh68, jv68) = JR.aget($h, $l_soundInterfaceArray, $l_index)
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "getPlayerP_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_player, JNull)) {
_ = {
(jh70, jv70) = JR.call($h, $l_player, "stop_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_progressCanvas
ja73_2 = [JI(100), {
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "soundStrings")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "STOPPING_SOUND")
$h = jh72
jv72
}, $l_index]
(jh73, jv73) = JR.call($h, ja73_0, "addPortion_3", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 6634 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_Sounds_closeAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Sounds_closeAll_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
ja79_0 = {
(jh74, jv74) = JR.get_field($h, this, "logUtil")
$h = jh74
jv74
}
ja79_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "commonStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "START")
$h = jh76
jv76
}, this, {
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "soundStrings")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "CLOSE_ALL")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "putF_3", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_soundInterfaceArray = {
ja81_0 = {
(jh80, jv80) = JR.get_field($h, this, "soundsFactoryInterface")
$h = jh80
jv80
}
(jh81, jv81) = JR.call($h, ja81_0, "getSoundInterfaceArray_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_progressCanvas = {
(jh82, jv82) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_player = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN84150 = JR.lt($l_index, {
(jh83, jv83) = JR.alen($h, $l_soundInterfaceArray)
$h = jh83
jv83
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN84150) {
break
}
jcN83963 = JR.ne({
(jh84, jv84) = JR.aget($h, $l_soundInterfaceArray, $l_index)
$h = jh84
jv84
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83963) {
$l_player = {
ja86_0 = {
(jh85, jv85) = JR.aget($h, $l_soundInterfaceArray, $l_index)
$h = jh85
jv85
}
(jh86, jv86) = JR.call($h, ja86_0, "getPlayerP_0", [])
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_player, JNull)) {
_ = {
(jh87, jv87) = JR.call($h, $l_player, "close_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja90_0 = $l_progressCanvas
ja90_2 = [JI(100), {
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "soundStrings")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "CLOSING_SOUND")
$h = jh89
jv89
}, $l_index]
(jh90, jv90) = JR.call($h, ja90_0, "addPortion_3", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 6896 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_Sounds_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Sounds_1 = |jh0, this, jargs| {
var $h = jh0
var $l_soundsFactoryInterface = JR.arg(jargs, 0)
_ = {
(jh91, jv91) = JR.super_init($h, "Object", this, [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh92, jv92) = jf_Sounds($h, this)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh93, jv93) = JR.set_field($h, this, "soundsFactoryInterface", $l_soundsFactoryInterface)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Sounds",
            java: "org.allbinary.media.audio.Sounds",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("soundStrings", JNull), ("soundsFactoryInterface", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_Sounds_init_0), 
                JR.m("stopAll_0", [], Bool.False, jm_Sounds_stopAll_0), 
                JR.m("closeAll_0", [], Bool.False, jm_Sounds_closeAll_0), 
                JR.m("jinit_1", ["SoundsFactoryInterface"], Bool.False, jinit_Sounds_1)],
            init: jf_Sounds,
            clinit: jc_Sounds,
        }),
    ]
}


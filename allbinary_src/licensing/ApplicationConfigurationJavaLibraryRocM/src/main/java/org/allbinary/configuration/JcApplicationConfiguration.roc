# Generated Code Do Not Modify
# package org.allbinary.configuration
import JR exposing [JV, Heap, JClass]

JcApplicationConfiguration := [].{

    # class ApplicationConfiguration

    jf_ApplicationConfiguration : Heap, JV -> (Heap, JV)
    jf_ApplicationConfiguration = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "fullscreen", JZ(Bool.True))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "showTitleBar", JZ(Bool.False))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "progressBarView", JZ(Bool.False))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "FILE", JR.s("ReloadConfiguration.dat"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ApplicationConfiguration : Heap, JV -> (Heap, JV)
    jc_ApplicationConfiguration = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NULL_OBJECT")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "ApplicationConfiguration", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ApplicationConfiguration_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN71664 = JR.eq({
(jh10, jv10) = JR.get_static($h, "ApplicationConfiguration", "instance")
$h = jh10
jv10
}, {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "NULL_OBJECT")
$h = jh12
jv12
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71664) {
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "ApplicationConfiguration", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_static($h, "ApplicationConfiguration", "instance", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN71757 = {
(jh15, jv15) = JR.get_static($h, "ApplicationConfiguration", "instance")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71757)
    }

    jm_ApplicationConfiguration_read_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_read_0 = |jh0, this, jargs| {
var $h = jh0
var $l_fileInputStreamFactory = {
(jh16, jv16) = JR.call_static($h, "FileStreamFactory", "getInstance_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileInputStream = {
ja20_0 = $l_fileInputStreamFactory
ja20_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EMPTY_STRING")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.get_field($h, this, "FILE")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "getFileInputStreamInstance_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_dataInputStream = {
(jh21, jv21) = JR.new($h, "AbDataInputStream", [$l_fileInputStream])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fullScreen = JR.as_i({
(jh22, jv22) = JR.call($h, $l_dataInputStream, "readInt_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_fullScreen, JI(0))) {
_ = {
(jh23, jv23) = JR.call($h, this, "setFullscreen_1", [JZ(Bool.False)])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_fullScreen, JI(1))) {
_ = {
(jh24, jv24) = JR.call($h, this, "setFullscreen_1", [JZ(Bool.True)])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN72503 = {
(jh25, jv25) = JR.new($h, "Exception", [JR.s("Invalid FullScreen ActivityConfiguration")])
$h = jh25
jv25
}
$h = JR.throw($h, jtN72503)
return ($h, JNull)
}
}
var $l_progressBarView = JR.as_i({
(jh26, jv26) = JR.call($h, $l_dataInputStream, "readInt_0", [])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_progressBarView, JI(0))) {
_ = {
(jh27, jv27) = JR.call($h, this, "setProgressBarView_1", [JZ(Bool.False)])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_progressBarView, JI(1))) {
_ = {
(jh28, jv28) = JR.call($h, this, "setProgressBarView_1", [JZ(Bool.True)])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN72679 = {
(jh29, jv29) = JR.new($h, "Exception", [JR.s("Invalid ProgressBarView ActivityConfiguration")])
$h = jh29
jv29
}
$h = JR.throw($h, jtN72679)
return ($h, JNull)
}
}
var $l_showTitleBar = JR.as_i({
(jh30, jv30) = JR.call($h, $l_dataInputStream, "readInt_0", [])
$h = jh30
jv30
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_showTitleBar, JI(0))) {
_ = {
(jh31, jv31) = JR.call($h, this, "setShowTitleBar_1", [JZ(Bool.False)])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_showTitleBar, JI(1))) {
_ = {
(jh32, jv32) = JR.call($h, this, "setShowTitleBar_1", [JZ(Bool.True)])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN72855 = {
(jh33, jv33) = JR.new($h, "Exception", [JR.s("Invalid ShowTitleBar ActivityConfiguration")])
$h = jh33
jv33
}
$h = JR.throw($h, jtN72855)
return ($h, JNull)
}
}
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = JR.s("Read Configuration: ")
ja36_1 = {
(jh35, jv35) = JR.call($h, this, "toString_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.concat($h, ja36_0, ja36_1)
$h = jh36
jv36
}, this, JR.s("read")]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ApplicationConfiguration_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_write_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_closeable = {
(jh38, jv38) = JR.get_static($h, "NullCloseable", "NULL_CLOSEABLE")
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = JR.s("Write Configuration: ")
ja41_1 = {
(jh40, jv40) = JR.call($h, this, "toString_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.concat($h, ja41_0, ja41_1)
$h = jh41
jv41
}, this, JR.s("write")]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_fileInputStreamFactory = {
(jh43, jv43) = JR.call_static($h, "FileStreamFactory", "getInstance_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
var $l_fileOutputStream = {
ja47_0 = $l_fileInputStreamFactory
ja47_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "EMPTY_STRING")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_field($h, this, "FILE")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "getFileOutputStreamInstance_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
var $l_dataOutputStream = {
(jh48, jv48) = JR.new($h, "AbDataOutputStream", [$l_fileOutputStream])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
$l_closeable = $l_dataOutputStream
jcN73407 = {
(jh49, jv49) = JR.call($h, this, "isFullscreen_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
if JR.truth(jcN73407) {
_ = {
(jh50, jv50) = JR.call($h, $l_dataOutputStream, "writeInt_1", [JI(1)])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh51, jv51) = JR.call($h, $l_dataOutputStream, "writeInt_1", [JI(0)])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
}
jcN73490 = {
(jh52, jv52) = JR.call($h, this, "isProgressBarView_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
if JR.truth(jcN73490) {
_ = {
(jh53, jv53) = JR.call($h, $l_dataOutputStream, "writeInt_1", [JI(1)])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh54, jv54) = JR.call($h, $l_dataOutputStream, "writeInt_1", [JI(0)])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
}
jcN73573 = {
(jh55, jv55) = JR.call($h, this, "isShowTitleBar_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
if JR.truth(jcN73573) {
_ = {
(jh56, jv56) = JR.call($h, $l_dataOutputStream, "writeInt_1", [JI(1)])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh57, jv57) = JR.call($h, $l_dataOutputStream, "writeInt_1", [JI(0)])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
}
_ = {
(jh58, jv58) = JR.call($h, $l_dataOutputStream, "flush_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73680, jxN73680) = JR.take_exc($h)
$h = jhN73680
var $l_e = jxN73680
jtN73688 = $l_e
$h = JR.throw($h, jtN73688)
return ($h, JNull)
}
(jhN73076, jvN73076) = JR.take_exc($h)
$h = jhN73076
_ = {
_ = {
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "close_1", [$l_closeable])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN73076)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ApplicationConfiguration_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
jcN73758 = JR.eq($l_gameFeature, {
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "FULL_SCREEN")
$h = jh62
jv62
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73758) {
var $l_features = {
(jh63, jv63) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73853 = {
(jh64, jv64) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73853) {
jcN73954 = JR.not({
(jh65, jv65) = JR.call($h, this, "isFullscreen_0", [])
$h = jh65
jv65
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73954) {
_ = {
(jh66, jv66) = JR.call($h, this, "setFullscreen_1", [JZ(Bool.True)])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh67, jv67) = JR.call($h, this, "write_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN73888 = {
(jh68, jv68) = JR.call($h, this, "isFullscreen_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73888) {
_ = {
(jh69, jv69) = JR.call($h, this, "setFullscreen_1", [JZ(Bool.False)])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh70, jv70) = JR.call($h, this, "write_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_ApplicationConfiguration_setFullscreen_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_setFullscreen_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fullscreen = JR.arg(jargs, 0)
_ = {
(jh71, jv71) = JR.set_field($h, this, "fullscreen", $l_fullscreen)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ApplicationConfiguration_isFullscreen_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_isFullscreen_0 = |jh0, this, jargs| {
var $h = jh0
jrN74163 = {
(jh72, jv72) = JR.get_field($h, this, "fullscreen")
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74163)
    }

    jm_ApplicationConfiguration_setShowTitleBar_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_setShowTitleBar_1 = |jh0, this, jargs| {
var $h = jh0
var $l_showTitleBar = JR.arg(jargs, 0)
_ = {
(jh73, jv73) = JR.set_field($h, this, "showTitleBar", $l_showTitleBar)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ApplicationConfiguration_isShowTitleBar_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_isShowTitleBar_0 = |jh0, this, jargs| {
var $h = jh0
jrN74280 = {
(jh74, jv74) = JR.get_field($h, this, "showTitleBar")
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74280)
    }

    jm_ApplicationConfiguration_setProgressBarView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_setProgressBarView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_progressBarView = JR.arg(jargs, 0)
_ = {
(jh75, jv75) = JR.set_field($h, this, "progressBarView", $l_progressBarView)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ApplicationConfiguration_isProgressBarView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_isProgressBarView_0 = |jh0, this, jargs| {
var $h = jh0
jrN74397 = {
(jh76, jv76) = JR.get_field($h, this, "progressBarView")
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74397)
    }

    jm_ApplicationConfiguration_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh77, jv77) = JR.new($h, "StringMaker", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh78, jv78) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("isFullscreen: ")])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = $l_stringBuffer
ja80_2 = [{
(jh79, jv79) = JR.call($h, this, "isFullscreen_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "appendboolean_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh81, jv81) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isProgressBarView: ")])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = $l_stringBuffer
ja83_2 = [{
(jh82, jv82) = JR.call($h, this, "isProgressBarView_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "appendboolean_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh84, jv84) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isShowTitleBar: ")])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = $l_stringBuffer
ja86_2 = [{
(jh85, jv85) = JR.call($h, this, "isShowTitleBar_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "appendboolean_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74667 = {
(jh87, jv87) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74667)
    }

    jinit_ApplicationConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ApplicationConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh88, jv88) = JR.super_init($h, "Object", this, [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = jf_ApplicationConfiguration($h, this)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
jcN71963 = {
ja92_0 = {
(jh90, jv90) = JR.call_static($h, "FileFactory", "getInstance_0", [])
$h = jh90
jv90
}
ja92_2 = [{
(jh91, jv91) = JR.get_field($h, this, "FILE")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "isFile_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
if JR.truth(jcN71963) {
_ = {
(jh93, jv93) = JR.call($h, this, "read_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh94, jv94) = JR.call($h, this, "write_0", [])
$h = jh94
jv94
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72053, jxN72053) = JR.take_exc($h)
$h = jhN72053
var $l_e = jxN72053
var $l_commonStrings = {
(jh95, jv95) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja99_0 = {
(jh96, jv96) = JR.get_field($h, this, "logUtil")
$h = jh96
jv96
}
ja99_2 = [{
(jh97, jv97) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh97
jv97
}, this, {
(jh98, jv98) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh98
jv98
}, $l_e]
(jh99, jv99) = JR.call($h, ja99_0, "put_4", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ApplicationConfiguration",
            java: "org.allbinary.configuration.ApplicationConfiguration",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("fullscreen", JZ(Bool.False)), ("showTitleBar", JZ(Bool.False)), ("progressBarView", JZ(Bool.False)), ("FILE", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ApplicationConfiguration_getInstance_0), 
                JR.m("read_0", [], Bool.False, jm_ApplicationConfiguration_read_0), 
                JR.m("write_0", [], Bool.False, jm_ApplicationConfiguration_write_0), 
                JR.m("update_1", ["Feature"], Bool.False, jm_ApplicationConfiguration_update_1), 
                JR.m("setFullscreen_1", ["boolean"], Bool.False, jm_ApplicationConfiguration_setFullscreen_1), 
                JR.m("isFullscreen_0", [], Bool.False, jm_ApplicationConfiguration_isFullscreen_0), 
                JR.m("setShowTitleBar_1", ["boolean"], Bool.False, jm_ApplicationConfiguration_setShowTitleBar_1), 
                JR.m("isShowTitleBar_0", [], Bool.False, jm_ApplicationConfiguration_isShowTitleBar_0), 
                JR.m("setProgressBarView_1", ["boolean"], Bool.False, jm_ApplicationConfiguration_setProgressBarView_1), 
                JR.m("isProgressBarView_0", [], Bool.False, jm_ApplicationConfiguration_isProgressBarView_0), 
                JR.m("toString_0", [], Bool.False, jm_ApplicationConfiguration_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ApplicationConfiguration_0)],
            init: jf_ApplicationConfiguration,
            clinit: jc_ApplicationConfiguration,
        }),
    ]
}


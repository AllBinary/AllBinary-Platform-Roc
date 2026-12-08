# Generated Code Do Not Modify
# package org.allbinary.logic.io.path
import JR exposing [JV, Heap, JClass]

JcAbPath := [].{

    # class AbPath

    jf_AbPath : Heap, JV -> (Heap, JV)
    jf_AbPath = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonSeps", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "abPathData", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "PathUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "abPathUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMPTY_STRING")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "EMPTY_STRING", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
(jh10, jv10) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "schema", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
(jh12, jv12) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "path", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
(jh14, jv14) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "nameP", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "hasSchemaP", JZ(Bool.False))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "numberOfSeps", JR.as_i(JI(0)))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbPath : Heap, JV -> (Heap, JV)
    jc_AbPath = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbPath_createAbPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPath_createAbPath_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_EMPTY_STRING = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EMPTY_STRING")
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jrN67067 = {
(jh20, jv20) = JR.new($h, "AbPath", [$l_EMPTY_STRING, $l_EMPTY_STRING])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
return ($h, jrN67067)
break
}
if JR.catches($h, ["Exception"]) {
(jhN67106, jxN67106) = JR.take_exc($h)
$h = jhN67106
var $l_ex = jxN67106
jtN67114 = {
(jh21, jv21) = JR.new($h, "RuntimeException", [])
$h = jh21
jv21
}
$h = JR.throw($h, jtN67114)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbPath_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPath_init_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja23_2 = {
(jh22, jv22) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "schema", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "abPathData")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "SEPARATOR")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, this, "setPath_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "nameP", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbPath_getSchema_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPath_getSchema_1 = |jh0, this, jargs| {
var $h = jh0
var $l_aPath = JR.arg(jargs, 0)
var $l_beginIndex = JR.as_i({
ja31_0 = $l_aPath
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "commonSeps")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "COLON")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "indexOf_1", ja31_2)
$h = jh31
jv31
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_beginIndex, JI(0))) {
_ = {
(jh32, jv32) = JR.set_field($h, this, "hasSchemaP", JZ(Bool.True))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68239 = {
(jh33, jv33) = JR.call($h, $l_aPath, "substring_2", [JI(0), $l_beginIndex])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68239)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "hasSchemaP", JZ(Bool.False))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
jrN68301 = {
(jh35, jv35) = JR.get_field($h, this, "EMPTY_STRING")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68301)
    }

    jm_AbPath_hasSchema_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPath_hasSchema_0 = |jh0, this, jargs| {
var $h = jh0
jrN68366 = {
(jh36, jv36) = JR.get_field($h, this, "hasSchemaP")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68366)
    }

    jm_AbPath_getPathFromPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPath_getPathFromPath_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_aPath = JR.arg(jargs, 0)
var $l_filePathData = {
(jh37, jv37) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_tempPath = $l_aPath
jcN68492 = JR.not({
(jh38, jv38) = JR.call($h, this, "hasSchema_0", [])
$h = jh38
jv38
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68492) {
$l_tempPath = {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "abPathUtil")
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "adjustStart_1", [$l_tempPath])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_beginIndex = JR.as_i({
ja43_0 = $l_tempPath
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commonSeps")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "COLON")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "indexOf_1", ja43_2)
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_beginIndex, JI(0))) {
$l_beginIndex = JR.inc($l_beginIndex)
while Bool.True {
jcN68720 = (if JR.truth(JR.eq({
(jh44, jv44) = JR.call($h, $l_tempPath, "charAt_1", [$l_beginIndex])
$h = jh44
jv44
}, {
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "abPathData")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "SEPARATORCHAR")
$h = jh46
jv46
})) {
JZ(Bool.True)
} else {
JR.eq({
(jh47, jv47) = JR.call($h, $l_tempPath, "charAt_1", [$l_beginIndex])
$h = jh47
jv47
}, {
(jh48, jv48) = JR.get_field($h, $l_filePathData, "SEPARATORCHAR")
$h = jh48
jv48
})
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68720) {
break
}
$l_beginIndex = JR.inc($l_beginIndex)
_ = {
ja50_2 = JR.inc({
(jh49, jv49) = JR.get_field($h, this, "numberOfSeps")
$h = jh49
jv49
})
(jh50, jv50) = JR.set_field($h, this, "numberOfSeps", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68664 = JR.gt({
(jh51, jv51) = JR.get_field($h, this, "numberOfSeps")
$h = jh51
jv51
}, JI(2))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68664) {
jtN68692 = {
(jh52, jv52) = JR.new($h, "Exception", [JR.s("Should Not Have More Than Two Seps")])
$h = jh52
jv52
}
$h = JR.throw($h, jtN68692)
return ($h, JNull)
}
}
if $jj == 1396 {
$jj = 0
}
$l_tempPath = {
ja54_0 = $l_tempPath
ja54_2 = [$l_beginIndex, {
(jh53, jv53) = JR.call($h, $l_tempPath, "length_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "substring_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
return ($h, $l_tempPath)
    }

    jm_AbPath_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPath_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh55, jv55) = JR.set_field($h, this, "nameP", $l_name)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbPath_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPath_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN69102 = {
(jh56, jv56) = JR.get_field($h, this, "nameP")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69102)
    }

    jm_AbPath_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPath_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh57, jv57) = JR.new($h, "StringMaker", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69235 = {
(jh58, jv58) = JR.call($h, this, "hasSchema_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69235) {
_ = {
ja60_0 = $l_stringBuffer
ja60_2 = [{
(jh59, jv59) = JR.get_field($h, this, "schema")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = $l_stringBuffer
ja62_2 = [{
(jh61, jv61) = JR.get_static($h, "AbPath", "NETWORK_SEP")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja64_0 = $l_stringBuffer
ja64_2 = [{
(jh63, jv63) = JR.call($h, this, "getPath_0", [])
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
(jh65, jv65) = JR.get_field($h, this, "nameP")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69402 = {
(jh67, jv67) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69402)
    }

    jm_AbPath_toFileSystemString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPath_toFileSystemString_0 = |jh0, this, jargs| {
var $h = jh0
jcN69456 = {
(jh68, jv68) = JR.call($h, this, "hasSchema_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69456) {
var $l_filePathData = {
(jh69, jv69) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh70, jv70) = JR.new($h, "StringMaker", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_stringBuffer
ja72_2 = [{
(jh71, jv71) = JR.get_field($h, this, "schema")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = $l_stringBuffer
ja75_2 = [{
ja74_0 = {
(jh73, jv73) = JR.get_field($h, this, "commonSeps")
$h = jh73
jv73
}
(jh74, jv74) = JR.get_field($h, ja74_0, "COLON")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = $l_stringBuffer
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, $l_filePathData, "PATH_START")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = $l_stringBuffer
ja80_2 = [{
ja79_2 = [{
(jh78, jv78) = JR.call($h, this, "getPath_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call_static($h, "FilePathUtil", "adjust_1", ja79_2)
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "append_1", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_stringBuffer
ja82_2 = [{
(jh81, jv81) = JR.get_field($h, this, "nameP")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69830 = {
(jh83, jv83) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69830)
} else {
jrN69475 = {
ja87_0 = {
ja85_2 = [{
(jh84, jv84) = JR.call($h, this, "getPath_0", [])
$h = jh84
jv84
}]
(jh85, jv85) = JR.call_static($h, "FilePathUtil", "adjust_1", ja85_2)
$h = jh85
jv85
}
ja87_1 = {
(jh86, jv86) = JR.get_field($h, this, "nameP")
$h = jh86
jv86
}
(jh87, jv87) = JR.concat($h, ja87_0, ja87_1)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69475)
}
($h, JNull)
    }

    jm_AbPath_getPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPath_getPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN69887 = {
(jh88, jv88) = JR.get_field($h, this, "path")
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69887)
    }

    jm_AbPath_setPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPath_setPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
_ = {
(jh89, jv89) = JR.set_field($h, this, "path", $l_path)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbPath_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbPath_2 = |jh0, this, jargs| {
var $h = jh0
var $l_aPath = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
_ = {
(jh90, jv90) = JR.super_init($h, "Object", this, [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh91, jv91) = jf_AbPath($h, this)
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringValidationUtil = {
(jh92, jv92) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, this)
}
jcN67635 = JR.not({
(jh93, jv93) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_aPath])
$h = jh93
jv93
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67635) {
_ = {
ja95_2 = {
(jh94, jv94) = JR.call($h, this, "getSchema_1", [$l_aPath])
$h = jh94
jv94
}
(jh95, jv95) = JR.set_field($h, this, "schema", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh96, jv96) = JR.set_field($h, this, "nameP", $l_name)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja102_2 = {
ja101_0 = {
(jh97, jv97) = JR.get_field($h, this, "abPathUtil")
$h = jh97
jv97
}
ja101_2 = [{
ja100_0 = {
(jh98, jv98) = JR.get_field($h, this, "abPathUtil")
$h = jh98
jv98
}
ja100_2 = [{
(jh99, jv99) = JR.call($h, this, "getPathFromPath_1", [$l_aPath])
$h = jh99
jv99
}]
(jh100, jv100) = JR.call($h, ja100_0, "adjust_1", ja100_2)
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "adjustEnd_1", ja101_2)
$h = jh101
jv101
}
(jh102, jv102) = JR.set_field($h, this, "path", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
(jh103, jv103) = JR.call($h, this, "init_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
jcN67690 = JR.not({
(jh104, jv104) = JR.call($h, $l_stringValidationUtil, "isEmpty_1", [$l_name])
$h = jh104
jv104
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN67690) {
_ = {
(jh105, jv105) = JR.set_field($h, this, "nameP", $l_name)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbPath",
            java: "org.allbinary.logic.io.path.AbPath",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("commonSeps", JNull), ("abPathData", JNull), ("abPathUtil", JNull), ("EMPTY_STRING", JNull), ("schema", JNull), ("path", JNull), ("nameP", JNull), ("hasSchemaP", JZ(Bool.False)), ("numberOfSeps", JI(0))],
            statics: [("NETWORK_SEP", JR.s(":/"))],
            methods: [
                JR.m("createAbPath_0", [], Bool.True, jm_AbPath_createAbPath_0), 
                JR.m("init_0", [], Bool.False, jm_AbPath_init_0), 
                JR.m("getSchema_1", ["String"], Bool.False, jm_AbPath_getSchema_1), 
                JR.m("hasSchema_0", [], Bool.False, jm_AbPath_hasSchema_0), 
                JR.m("getPathFromPath_1", ["String"], Bool.False, jm_AbPath_getPathFromPath_1), 
                JR.m("setName_1", ["String"], Bool.False, jm_AbPath_setName_1), 
                JR.m("getName_0", [], Bool.False, jm_AbPath_getName_0), 
                JR.m("toString_0", [], Bool.False, jm_AbPath_toString_0), 
                JR.m("toFileSystemString_0", [], Bool.False, jm_AbPath_toFileSystemString_0), 
                JR.m("getPath_0", [], Bool.False, jm_AbPath_getPath_0), 
                JR.m("setPath_1", ["String"], Bool.False, jm_AbPath_setPath_1), 
                JR.m("jinit_2", ["String", "String"], Bool.False, jinit_AbPath_2)],
            init: jf_AbPath,
            clinit: jc_AbPath,
        }),
    ]
}


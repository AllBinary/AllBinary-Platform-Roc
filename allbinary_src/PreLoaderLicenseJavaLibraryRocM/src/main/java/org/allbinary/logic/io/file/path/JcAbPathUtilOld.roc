# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.path
import JR exposing [JV, Heap, JClass]

JcAbPathUtilOld := [].{

    # class AbPathUtilOld

    jf_AbPathUtilOld : Heap, JV -> (Heap, JV)
    jf_AbPathUtilOld = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "filePathData", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbPathUtilOld : Heap, JV -> (Heap, JV)
    jc_AbPathUtilOld = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "AbPathUtilOld", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "AbPathUtilOld", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbPathUtilOld_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68820 = {
(jh9, jv9) = JR.get_static($h, "AbPathUtilOld", "instance")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68820)
    }

    jm_AbPathUtilOld_getExtension_1_AbFilePath : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_getExtension_1_AbFilePath = |jh0, this, jargs| {
var $h = jh0
var $l_abFilePath = JR.arg(jargs, 0)
jrN69034 = {
ja11_2 = [{
(jh10, jv10) = JR.call($h, $l_abFilePath, "toString_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, this, "getExtension_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69034)
    }

    jm_AbPathUtilOld_getExtension_1_AbPath : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_getExtension_1_AbPath = |jh0, this, jargs| {
var $h = jh0
var $l_abPath = JR.arg(jargs, 0)
jrN69129 = {
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_abPath, "toString_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, this, "getExtension_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69129)
    }

    jm_AbPathUtilOld_getExtension_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_getExtension_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
jcN69224 = JR.lt({
(jh14, jv14) = JR.call($h, $l_filePath, "length_0", [])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_static($h, "AbPathUtilOld", "MIN")
$h = jh15
jv15
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69224) {
jtN69269 = {
(jh16, jv16) = JR.new($h, "Exception", [JR.s("Could not be a file path since its less that 4 characters")])
$h = jh16
jv16
}
$h = JR.throw($h, jtN69269)
return ($h, JNull)
}
var $l_beginIndex = JR.as_i(JR.sub({
(jh17, jv17) = JR.call($h, $l_filePath, "length_0", [])
$h = jh17
jv17
}, {
(jh18, jv18) = JR.get_static($h, "AbPathUtilOld", "MIN")
$h = jh18
jv18
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_extension = {
(jh19, jv19) = JR.call($h, $l_filePath, "substring_1", [JR.add($l_beginIndex, JI(1))])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69422 = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "VIEW")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69422) {
_ = {
ja26_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.concat($h, JR.s("FileExtension: "), $l_extension)
$h = jh25
jv25
}, this, JR.s("getExtension()")]
(jh26, jv26) = JR.call($h, ja26_0, "putF_3", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_extension)
    }

    jm_AbPathUtilOld_getWithoutExtension_1_AbFilePath : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_getWithoutExtension_1_AbFilePath = |jh0, this, jargs| {
var $h = jh0
var $l_abFilePath = JR.arg(jargs, 0)
jrN69607 = {
ja28_2 = [{
(jh27, jv27) = JR.call($h, $l_abFilePath, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, this, "getWithoutExtension_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69607)
    }

    jm_AbPathUtilOld_getWithoutExtension_1_AbPath : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_getWithoutExtension_1_AbPath = |jh0, this, jargs| {
var $h = jh0
var $l_abPath = JR.arg(jargs, 0)
jrN69702 = {
ja30_2 = [{
(jh29, jv29) = JR.call($h, $l_abPath, "toString_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, this, "getWithoutExtension_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69702)
    }

    jm_AbPathUtilOld_getWithoutExtension_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_getWithoutExtension_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
jcN69797 = JR.lt({
(jh31, jv31) = JR.call($h, $l_filePath, "length_0", [])
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_static($h, "AbPathUtilOld", "MIN")
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69797) {
jtN69842 = {
(jh33, jv33) = JR.new($h, "Exception", [JR.s("Could not be a file path since its less that 4 characters")])
$h = jh33
jv33
}
$h = JR.throw($h, jtN69842)
return ($h, JNull)
}
var $l_endIndex = JR.as_i(JR.sub({
(jh34, jv34) = JR.call($h, $l_filePath, "length_0", [])
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_static($h, "AbPathUtilOld", "MIN")
$h = jh35
jv35
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_pathWithoutExtension = {
(jh36, jv36) = JR.call($h, $l_filePath, "substring_2", [JI(0), $l_endIndex])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69990 = {
ja40_0 = {
(jh37, jv37) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "VIEW")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "contains_1", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69990) {
_ = {
ja43_0 = {
(jh41, jv41) = JR.get_field($h, this, "logUtil")
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.concat($h, JR.s("FileWithoutExtension: "), $l_pathWithoutExtension)
$h = jh42
jv42
}, this, JR.s("getWithoutExtension()")]
(jh43, jv43) = JR.call($h, ja43_0, "putF_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_pathWithoutExtension)
    }

    jm_AbPathUtilOld_isValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_isValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
jcN70175 = {
(jh44, jv44) = JR.call($h, this, "isValidStart_1", [$l_path])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70175) {
jcN70205 = {
(jh45, jv45) = JR.call($h, this, "isValidEnd_1", [$l_path])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70205) {
return ($h, JZ(Bool.True))
}
}
return ($h, JZ(Bool.False))
    }

    jm_AbPathUtilOld_isValidStart_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_isValidStart_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
jcN70303 = JR.eq({
(jh46, jv46) = JR.call($h, $l_path, "charAt_1", [JI(0)])
$h = jh46
jv46
}, {
ja48_0 = {
(jh47, jv47) = JR.get_field($h, this, "abPathData")
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "SEPARATORCHAR")
$h = jh48
jv48
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70303) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_AbPathUtilOld_isValidEnd_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_isValidEnd_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
jcN70430 = {
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "isEmpty_1", [$l_path])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70430) {
return ($h, JZ(Bool.False))
}
jcN70484 = JR.eq({
ja52_0 = $l_path
ja52_2 = [JR.sub({
(jh51, jv51) = JR.call($h, $l_path, "length_0", [])
$h = jh51
jv51
}, JI(1))]
(jh52, jv52) = JR.call($h, ja52_0, "charAt_1", ja52_2)
$h = jh52
jv52
}, {
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "abPathData")
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "SEPARATORCHAR")
$h = jh54
jv54
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70484) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_AbPathUtilOld_adjustStart_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_adjustStart_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
jcN70632 = JR.not({
(jh55, jv55) = JR.call($h, this, "isValidStart_1", [$l_path])
$h = jh55
jv55
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70632) {
$l_path = {
ja58_0 = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "abPathData")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "SEPARATOR")
$h = jh57
jv57
}
(jh58, jv58) = JR.concat($h, ja58_0, $l_path)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_path)
    }

    jm_AbPathUtilOld_adjustEnd_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_adjustEnd_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
jcN70781 = JR.not({
(jh59, jv59) = JR.call($h, this, "isValidEnd_1", [$l_path])
$h = jh59
jv59
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70781) {
$l_path = {
ja62_0 = $l_path
ja62_1 = {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "abPathData")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "SEPARATOR")
$h = jh61
jv61
}
(jh62, jv62) = JR.concat($h, ja62_0, ja62_1)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_path)
    }

    jm_AbPathUtilOld_adjust_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_adjust_1 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
jcN70930 = {
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "isEmpty_1", [$l_path])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70930) {
jrN70973 = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "abPathData")
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "SEPARATOR")
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70973)
}
jcN70999 = JR.ge({
(jh67, jv67) = JR.call($h, $l_path, "indexOf_1", [JR.s("\\")])
$h = jh67
jv67
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70999) {
$l_path = {
ja70_0 = $l_path
ja70_2 = [JC(92), {
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "abPathData")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "SEPARATORCHAR")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "replace_2", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_path)
    }

    jm_AbPathUtilOld_getNameFromPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_getNameFromPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryPath = JR.arg(jargs, 0)
var $l_endIndex = JR.as_i({
ja73_0 = $l_categoryPath
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.get_field($h, this, "abPathData")
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "SEPARATOR")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "lastIndexOf_1", ja73_2)
$h = jh73
jv73
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_endIndex, JI(0))) {
$l_endIndex = JR.as_i({
ja76_0 = $l_categoryPath
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "filePathData")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "SEPARATORCHAR")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "lastIndexOf_1", ja76_2)
$h = jh76
jv76
})
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.lt($l_endIndex, JI(0))) {
return ($h, $l_categoryPath)
}
jcN71348 = JR.eq({
(jh77, jv77) = JR.call($h, $l_categoryPath, "length_0", [])
$h = jh77
jv77
}, JR.add($l_endIndex, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71348) {
var $l_categoryName = {
(jh78, jv78) = JR.call($h, $l_categoryPath, "substring_2", [JI(0), $l_endIndex])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71534 = {
(jh79, jv79) = JR.call($h, this, "getNameFromPath_1", [$l_categoryName])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71534)
} else {
var $l_categoryName = {
(jh80, jv80) = JR.call($h, $l_categoryPath, "substring_1", [JR.add($l_endIndex, JI(1))])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_categoryName)
}
($h, JNull)
    }

    jm_AbPathUtilOld_removeNameFromPath_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbPathUtilOld_removeNameFromPath_1 = |jh0, this, jargs| {
var $h = jh0
var $l_categoryPath = JR.arg(jargs, 0)
var $l_endIndex = JR.as_i({
ja83_0 = $l_categoryPath
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "abPathData")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "SEPARATOR")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "lastIndexOf_1", ja83_2)
$h = jh83
jv83
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.lt($l_endIndex, JI(0))) {
$l_endIndex = JR.as_i({
ja86_0 = $l_categoryPath
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "filePathData")
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "SEPARATORCHAR")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "lastIndexOf_1", ja86_2)
$h = jh86
jv86
})
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth(JR.lt($l_endIndex, JI(0))) {
jrN71790 = {
(jh87, jv87) = JR.call_static($h, "AbPath", "createAbPath_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71790)
}
jcN71813 = JR.eq({
(jh88, jv88) = JR.call($h, $l_categoryPath, "length_0", [])
$h = jh88
jv88
}, JR.add($l_endIndex, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71813) {
jrN71975 = {
ja90_2 = [{
(jh89, jv89) = JR.call($h, $l_categoryPath, "substring_2", [JI(0), JR.sub($l_endIndex, JI(1))])
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, this, "removeNameFromPath_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71975)
} else {
var $l_categoryName = {
(jh91, jv91) = JR.call($h, $l_categoryPath, "substring_2", [JI(0), $l_endIndex])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71917 = {
ja94_1 = [$l_categoryName, {
ja93_0 = {
(jh92, jv92) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.get_field($h, ja93_0, "EMPTY_STRING")
$h = jh93
jv93
}]
(jh94, jv94) = JR.new($h, "AbPath", ja94_1)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71917)
}
($h, JNull)
    }

    jinit_AbPathUtilOld_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbPathUtilOld_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh95, jv95) = JR.super_init($h, "Object", this, [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh96, jv96) = jf_AbPathUtilOld($h, this)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbPathUtilOld",
            java: "org.allbinary.logic.io.file.path.AbPathUtilOld",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("abPathData", JNull), ("filePathData", JNull)],
            statics: [("instance", JNull), ("MIN", JR.as_i(JI(4)))],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbPathUtilOld_getInstance_0), 
                JR.m("getExtension_1", ["AbFilePath"], Bool.False, jm_AbPathUtilOld_getExtension_1_AbFilePath), 
                JR.m("getExtension_1", ["AbPath"], Bool.False, jm_AbPathUtilOld_getExtension_1_AbPath), 
                JR.m("getExtension_1", ["String"], Bool.False, jm_AbPathUtilOld_getExtension_1_String), 
                JR.m("getWithoutExtension_1", ["AbFilePath"], Bool.False, jm_AbPathUtilOld_getWithoutExtension_1_AbFilePath), 
                JR.m("getWithoutExtension_1", ["AbPath"], Bool.False, jm_AbPathUtilOld_getWithoutExtension_1_AbPath), 
                JR.m("getWithoutExtension_1", ["String"], Bool.False, jm_AbPathUtilOld_getWithoutExtension_1_String), 
                JR.m("isValid_1", ["String"], Bool.False, jm_AbPathUtilOld_isValid_1), 
                JR.m("isValidStart_1", ["String"], Bool.False, jm_AbPathUtilOld_isValidStart_1), 
                JR.m("isValidEnd_1", ["String"], Bool.False, jm_AbPathUtilOld_isValidEnd_1), 
                JR.m("adjustStart_1", ["String"], Bool.False, jm_AbPathUtilOld_adjustStart_1), 
                JR.m("adjustEnd_1", ["String"], Bool.False, jm_AbPathUtilOld_adjustEnd_1), 
                JR.m("adjust_1", ["String"], Bool.False, jm_AbPathUtilOld_adjust_1), 
                JR.m("getNameFromPath_1", ["String"], Bool.False, jm_AbPathUtilOld_getNameFromPath_1), 
                JR.m("removeNameFromPath_1", ["String"], Bool.False, jm_AbPathUtilOld_removeNameFromPath_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AbPathUtilOld_0)],
            init: jf_AbPathUtilOld,
            clinit: jc_AbPathUtilOld,
        }),
    ]
}


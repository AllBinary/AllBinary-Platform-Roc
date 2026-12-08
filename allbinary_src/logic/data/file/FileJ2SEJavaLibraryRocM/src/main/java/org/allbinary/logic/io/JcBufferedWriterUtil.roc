# Generated Code Do Not Modify
# package org.allbinary.logic.io
import JR exposing [JV, Heap, JClass]

JcBufferedWriterUtil := [].{

    # class BufferedWriterUtil

    jf_BufferedWriterUtil : Heap, JV -> (Heap, JV)
    jf_BufferedWriterUtil = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "commonLabels", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "REMOVING_OLD", JR.s("Remove old for overwriting: "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BufferedWriterUtil : Heap, JV -> (Heap, JV)
    jc_BufferedWriterUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "BufferedWriterUtil", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_static($h, "BufferedWriterUtil", "instance", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BufferedWriterUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedWriterUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68810 = {
(jh10, jv10) = JR.get_static($h, "BufferedWriterUtil", "instance")
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68810)
    }

    jm_BufferedWriterUtil_overwrite_2_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedWriterUtil_overwrite_2_String_String = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_data = JR.arg(jargs, 1)
var $l_abFile = {
(jh11, jv11) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_path])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69117 = {
(jh12, jv12) = JR.call($h, $l_abFile, "exists_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69117) {
_ = {
ja18_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja18_2 = [{
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "REMOVING_OLD")
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, $l_path)
$h = jh15
jv15
}, this, {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "commonStrings")
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "CREATE")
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
(jh19, jv19) = JR.call($h, $l_abFile, "delete_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_name = {
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "removeNameFromPath_1", [$l_path])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_abFileDirectory = {
(jh22, jv22) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_name])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69275 = {
(jh23, jv23) = JR.call($h, $l_abFileDirectory, "exists_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69275) {
} else {
var $l_stringBuilder = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja36_2 = [{
ja33_0 = {
ja32_0 = {
ja31_0 = {
ja28_0 = $l_stringBuilder
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "commonStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "CREATE")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "commonLabels")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "COLON_SEP")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "append_1", [$l_name])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "toString_0", [])
$h = jh33
jv33
}, this, {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "commonStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "CREATE")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "putF_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
(jh37, jv37) = JR.call($h, $l_abFileDirectory, "mkdirs_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_stringBuilder
ja39_2 = [JI(0), {
(jh38, jv38) = JR.call($h, $l_stringBuilder, "length_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "delete_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
ja48_2 = [{
ja45_0 = {
ja44_0 = {
ja43_0 = $l_stringBuilder
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commonLabels")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "RESULT_")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "append_1", ja43_2)
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "appendboolean_1", [$l_result])
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "toString_0", [])
$h = jh45
jv45
}, this, {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "CREATE")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
(jh49, jv49) = JR.call($h, this, "write_2", [$l_abFile, $l_data])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BufferedWriterUtil_overwrite_2_AbFile_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedWriterUtil_overwrite_2_AbFile_String = |jh0, this, jargs| {
var $h = jh0
var $l_abFile = JR.arg(jargs, 0)
var $l_data = JR.arg(jargs, 1)
jcN69912 = {
(jh50, jv50) = JR.call($h, $l_abFile, "exists_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69912) {
_ = {
ja57_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja57_2 = [{
ja54_0 = {
(jh52, jv52) = JR.get_field($h, this, "REMOVING_OLD")
$h = jh52
jv52
}
ja54_1 = {
(jh53, jv53) = JR.call($h, $l_abFile, "getPath_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.concat($h, ja54_0, ja54_1)
$h = jh54
jv54
}, this, {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "CREATE")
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
_ = {
(jh58, jv58) = JR.call($h, $l_abFile, "delete_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_name = {
ja61_0 = {
(jh59, jv59) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.call($h, $l_abFile, "getAbsolutePath_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "removeNameFromPath_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_abFileDirectory = {
(jh62, jv62) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_name])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70078 = {
(jh63, jv63) = JR.call($h, $l_abFileDirectory, "exists_0", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70078) {
} else {
var $l_stringBuilder = {
(jh64, jv64) = JR.new($h, "StringMaker", [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja76_0 = {
(jh65, jv65) = JR.get_field($h, this, "logUtil")
$h = jh65
jv65
}
ja76_2 = [{
ja73_0 = {
ja72_0 = {
ja71_0 = {
ja68_0 = $l_stringBuilder
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "commonStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "CREATE")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "commonLabels")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "COLON_SEP")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "append_1", ja71_2)
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "append_1", [$l_name])
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "toString_0", [])
$h = jh73
jv73
}, this, {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "commonStrings")
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "CREATE")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "putF_3", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_result = {
(jh77, jv77) = JR.call($h, $l_abFileDirectory, "mkdirs_0", [])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja79_0 = $l_stringBuilder
ja79_2 = [JI(0), {
(jh78, jv78) = JR.call($h, $l_stringBuilder, "length_0", [])
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "delete_2", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = {
(jh80, jv80) = JR.get_field($h, this, "logUtil")
$h = jh80
jv80
}
ja88_2 = [{
ja85_0 = {
ja84_0 = {
ja83_0 = $l_stringBuilder
ja83_2 = [{
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "commonLabels")
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "RESULT_")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "appendboolean_1", [$l_result])
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "toString_0", [])
$h = jh85
jv85
}, this, {
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "commonStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "CREATE")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "putF_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
(jh89, jv89) = JR.call($h, this, "write_2", [$l_abFile, $l_data])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BufferedWriterUtil_write_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BufferedWriterUtil_write_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abFile = JR.arg(jargs, 0)
var $l_data = JR.arg(jargs, 1)
var $l_fileOut = {
ja92_1 = [{
ja91_1 = [{
(jh90, jv90) = JR.call_static($h, "AbFileNativeUtil", "get_1", [$l_abFile])
$h = jh90
jv90
}]
(jh91, jv91) = JR.new($h, "FileWriter", ja91_1)
$h = jh91
jv91
}]
(jh92, jv92) = JR.new($h, "BufferedWriter", ja92_1)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = $l_fileOut
ja94_2 = [$l_data, JI(0), {
(jh93, jv93) = JR.call($h, $l_data, "length_0", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "write_3", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh95, jv95) = JR.call($h, $l_fileOut, "newLine_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh96, jv96) = JR.call($h, $l_fileOut, "flush_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BufferedWriterUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BufferedWriterUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh97, jv97) = JR.super_init($h, "Object", this, [])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh98, jv98) = jf_BufferedWriterUtil($h, this)
$h = jh98
jv98
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BufferedWriterUtil",
            java: "org.allbinary.logic.io.BufferedWriterUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("commonLabels", JNull), ("REMOVING_OLD", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BufferedWriterUtil_getInstance_0), 
                JR.m("overwrite_2", ["String", "String"], Bool.False, jm_BufferedWriterUtil_overwrite_2_String_String), 
                JR.m("overwrite_2", ["AbFile", "String"], Bool.False, jm_BufferedWriterUtil_overwrite_2_AbFile_String), 
                JR.m("write_2", ["AbFile", "String"], Bool.False, jm_BufferedWriterUtil_write_2), 
                JR.m("jinit_0", [], Bool.False, jinit_BufferedWriterUtil_0)],
            init: jf_BufferedWriterUtil,
            clinit: jc_BufferedWriterUtil,
        }),
    ]
}


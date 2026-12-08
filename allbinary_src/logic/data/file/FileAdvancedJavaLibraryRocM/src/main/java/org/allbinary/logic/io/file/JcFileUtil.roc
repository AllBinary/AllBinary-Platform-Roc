# Generated Code Do Not Modify
# package org.allbinary.logic.io.file
import JR exposing [JV, Heap, JClass]

JcFileUtil := [].{

    # class FileUtil

    jf_FileUtil : Heap, JV -> (Heap, JV)
    jf_FileUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "Directory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "directory", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "logConfigTypeFactory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "commonStrings", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "streamUtil", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "WRITE_LABEL", JR.s("Write file: "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "DATA_LABEL", JR.s(" data: "))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "WRITE_METHOD", JR.s("write"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_FileUtil : Heap, JV -> (Heap, JV)
    jc_FileUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja15_2 = {
(jh14, jv14) = JR.new($h, "FileUtil", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "FileUtil", "instance", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72843 = {
(jh16, jv16) = JR.get_static($h, "FileUtil", "instance")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72843)
    }

    jm_FileUtil_write_2_InputStream_AbFile : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_write_2_InputStream_AbFile = |jh0, this, jargs| {
var $h = jh0
var $l_inputStream = JR.arg(jargs, 0)
var $l_file = JR.arg(jargs, 1)
var $l_dataOutputStream = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "DataOutputStreamFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getInstanceForAbFile_1", [$l_file])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.call($h, this, "write_2", [$l_inputStream, $l_dataOutputStream])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_write_2_InputStream_AbDataOutputStream : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_write_2_InputStream_AbDataOutputStream = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputStream = JR.arg(jargs, 0)
var $l_dataOutputStream = JR.arg(jargs, 1)
while Bool.True {
$l_dataOutputStream = {
ja22_0 = {
(jh20, jv20) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh20
jv20
}
ja22_2 = [$l_inputStream, $l_dataOutputStream, {
(jh21, jv21) = JR.new_array($h, "B", 1, [JI(16384)])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "get_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
(jh23, jv23) = JR.call($h, $l_dataOutputStream, "flush_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
break
}
(jhN73292, jvN73292) = JR.take_exc($h)
$h = jhN73292
_ = {
_ = {
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "close_1", [$l_dataOutputStream])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN73292)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_write_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_write_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_inputStream = JR.arg(jargs, 0)
var $l_dataOutputStream = JR.arg(jargs, 1)
var $l_buffer = JR.arg(jargs, 2)
while Bool.True {
$l_dataOutputStream = {
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "get_3", [$l_inputStream, $l_dataOutputStream, $l_buffer])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call($h, $l_dataOutputStream, "flush_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
break
}
(jhN73533, jvN73533) = JR.take_exc($h)
$h = jhN73533
_ = {
_ = {
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "close_1", [$l_dataOutputStream])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN73533)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_copy_2_AbFileInputStream_AbDataOutputStream : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_copy_2_AbFileInputStream_AbDataOutputStream = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_dataInputStream = JR.arg(jargs, 0)
var $l_dataOutputStream = JR.arg(jargs, 1)
while Bool.True {
$l_dataOutputStream = {
ja33_0 = {
(jh31, jv31) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh31
jv31
}
ja33_2 = [$l_dataInputStream, $l_dataOutputStream, {
(jh32, jv32) = JR.new_array($h, "B", 1, [JI(16384)])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "get_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call($h, $l_dataOutputStream, "flush_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
break
}
(jhN73781, jvN73781) = JR.take_exc($h)
$h = jhN73781
_ = {
_ = {
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "close_1", [$l_dataOutputStream])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "close_1", [$l_dataInputStream])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN73781)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_fixPath_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_fixPath_4 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_path = JR.arg(jargs, 1)
var $l_realPath = JR.arg(jargs, 2)
var $l_cloud = JR.arg(jargs, 3)
var $l_beginIndex = JR.as_i(JR.add({
ja40_0 = {
(jh39, jv39) = JR.call($h, $l_file, "getPath_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "indexOf_1", [$l_cloud])
$h = jh40
jv40
}, {
(jh41, jv41) = JR.call($h, $l_cloud, "length_0", [])
$h = jh41
jv41
}))
if JR.pend($h) {
return ($h, JNull)
}
var $l_endIndex = JR.as_i({
ja44_0 = {
(jh42, jv42) = JR.call($h, $l_file, "getPath_0", [])
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.call($h, $l_file, "getName_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "indexOf_1", ja44_2)
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_fixedPathString = {
ja48_0 = {
(jh45, jv45) = JR.call($h, $l_realPath, "toFileSystemString_0", [])
$h = jh45
jv45
}
ja48_1 = {
ja47_0 = {
(jh46, jv46) = JR.call($h, $l_file, "getPath_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.call($h, ja47_0, "substring_2", [$l_beginIndex, $l_endIndex])
$h = jh47
jv47
}
(jh48, jv48) = JR.concat($h, ja48_0, ja48_1)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fixedPath = {
ja51_1 = [$l_fixedPathString, {
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "EMPTY_STRING")
$h = jh50
jv50
}]
(jh51, jv51) = JR.new($h, "AbPath", ja51_1)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "directory")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "create_1", [$l_fixedPath])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_string = {
(jh54, jv54) = JR.call($h, $l_fixedPath, "toFileSystemString_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74459 = {
ja58_0 = {
(jh55, jv55) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "FILE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "contains_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74459) {
_ = {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "putF_3", [$l_string, this, JR.s("fixPath")])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_outPath = {
ja62_1 = [$l_string, {
(jh61, jv61) = JR.call($h, $l_file, "getName_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.new($h, "AbPath", ja62_1)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_outPath)
    }

    jm_FileUtil_copyToCloud_4_AbFile_AbPath_AbPath_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_copyToCloud_4_AbFile_AbPath_AbPath_String = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_path = JR.arg(jargs, 1)
var $l_realPath = JR.arg(jargs, 2)
var $l_cloud = JR.arg(jargs, 3)
_ = {
(jh63, jv63) = JR.call($h, this, "copyToCloud_6", [$l_file, $l_path, $l_realPath, $l_cloud, JZ(Bool.False), JZ(Bool.False)])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_copyToCloud_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_copyToCloud_6 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
var $l_path = JR.arg(jargs, 1)
var $l_realPath = JR.arg(jargs, 2)
var $l_cloud = JR.arg(jargs, 3)
var $l_overwriteNewer = JR.arg(jargs, 4)
var $l_overwriteAll = JR.arg(jargs, 5)
while Bool.True {
var $l_outPath = {
(jh64, jv64) = JR.call($h, this, "fixPath_4", [$l_file, $l_path, $l_realPath, $l_cloud])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
var $l_outFile = {
(jh65, jv65) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_outPath])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
jcN75051 = JR.not({
(jh66, jv66) = JR.call($h, this, "copyPrepare_4", [$l_file, $l_outFile, $l_overwriteNewer, $l_overwriteAll])
$h = jh66
jv66
})
if JR.pend($h) {
break
}
if JR.truth(jcN75051) {
return ($h, JNull)
} else {
jcN75110 = {
ja70_0 = {
(jh67, jv67) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh67
jv67
}
ja70_2 = [{
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "FILE")
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "contains_1", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
if JR.truth(jcN75110) {
var $l_stringBuffer = {
(jh71, jv71) = JR.new($h, "StringMaker", [])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
(jh72, jv72) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Out File: ")])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
_ = {
ja74_0 = $l_stringBuffer
ja74_2 = [{
(jh73, jv73) = JR.call($h, $l_outFile, "getPath_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "append_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
(jh75, jv75) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" In File: ")])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
_ = {
ja77_0 = $l_stringBuffer
ja77_2 = [{
(jh76, jv76) = JR.call($h, $l_file, "getPath_0", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
_ = {
(jh78, jv78) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to cloud.")])
$h = jh78
jv78
}
if JR.pend($h) {
break
}
_ = {
ja82_0 = {
(jh79, jv79) = JR.get_field($h, this, "logUtil")
$h = jh79
jv79
}
ja82_2 = [{
(jh80, jv80) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh80
jv80
}, {
(jh81, jv81) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh81
jv81
}, JR.s("copyToCloud")]
(jh82, jv82) = JR.call($h, ja82_0, "putF_3", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
break
}
}
}
var $l_dataOutputStream = {
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "DataOutputStreamFactory", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "getInstanceForAbFile_1", [$l_outFile])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
var $l_fileInputStream = {
(jh85, jv85) = JR.new($h, "AbFileLocalInputStream", [$l_file])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
_ = {
(jh86, jv86) = JR.call($h, this, "copy_2", [$l_fileInputStream, $l_dataOutputStream])
$h = jh86
jv86
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75590, jxN75590) = JR.take_exc($h)
$h = jhN75590
var $l_e = jxN75590
jcN75598 = {
ja90_0 = {
(jh87, jv87) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh87
jv87
}
ja90_2 = [{
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh88
jv88
}
(jh89, jv89) = JR.get_field($h, ja89_0, "FILEERROR")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "contains_1", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75598) {
var $l_stringBuffer = {
(jh91, jv91) = JR.new($h, "StringMaker", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh92, jv92) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Error Copying File File: ")])
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja94_0 = $l_stringBuffer
ja94_2 = [{
(jh93, jv93) = JR.call($h, $l_file, "toString_0", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh95, jv95) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to cloud.")])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = {
(jh96, jv96) = JR.get_field($h, this, "logUtil")
$h = jh96
jv96
}
ja99_2 = [{
(jh97, jv97) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh97
jv97
}, {
(jh98, jv98) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh98
jv98
}, JR.s("copyToCloud"), $l_e]
(jh99, jv99) = JR.call($h, ja99_0, "put_4", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN75849 = $l_e
$h = JR.throw($h, jtN75849)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_copyToCloud_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_copyToCloud_2 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_outFile = JR.arg(jargs, 1)
_ = {
(jh100, jv100) = JR.call($h, this, "copyToCloud_4", [$l_file, $l_outFile, JZ(Bool.False), JZ(Bool.False)])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_copyToCloud_4_AbFile_AbFile_boolean_boolean : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_copyToCloud_4_AbFile_AbFile_boolean_boolean = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
var $l_outFile = JR.arg(jargs, 1)
var $l_overwriteNewer = JR.arg(jargs, 2)
var $l_overwriteAll = JR.arg(jargs, 3)
while Bool.True {
var $l_stringBuffer = {
(jh101, jv101) = JR.new($h, "StringMaker", [])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
jcN76178 = JR.not({
(jh102, jv102) = JR.call($h, this, "copyPrepare_4", [$l_file, $l_outFile, $l_overwriteNewer, $l_overwriteAll])
$h = jh102
jv102
})
if JR.pend($h) {
break
}
if JR.truth(jcN76178) {
return ($h, JNull)
} else {
jcN76237 = {
ja106_0 = {
(jh103, jv103) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh103
jv103
}
ja106_2 = [{
ja105_0 = {
(jh104, jv104) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh104
jv104
}
(jh105, jv105) = JR.get_field($h, ja105_0, "FILE")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "contains_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
break
}
if JR.truth(jcN76237) {
_ = {
ja108_0 = $l_stringBuffer
ja108_2 = [JI(0), {
(jh107, jv107) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh107
jv107
}]
(jh108, jv108) = JR.call($h, ja108_0, "delete_2", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
break
}
_ = {
(jh109, jv109) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Out File: ")])
$h = jh109
jv109
}
if JR.pend($h) {
break
}
_ = {
ja111_0 = $l_stringBuffer
ja111_2 = [{
(jh110, jv110) = JR.call($h, $l_outFile, "getPath_0", [])
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, ja111_0, "append_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
break
}
_ = {
(jh112, jv112) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" In File: ")])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
_ = {
ja114_0 = $l_stringBuffer
ja114_2 = [{
(jh113, jv113) = JR.call($h, $l_file, "getPath_0", [])
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "append_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
break
}
_ = {
(jh115, jv115) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to cloud.")])
$h = jh115
jv115
}
if JR.pend($h) {
break
}
_ = {
ja119_0 = {
(jh116, jv116) = JR.get_field($h, this, "logUtil")
$h = jh116
jv116
}
ja119_2 = [{
(jh117, jv117) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh117
jv117
}, {
(jh118, jv118) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh118
jv118
}, JR.s("copyToCloud")]
(jh119, jv119) = JR.call($h, ja119_0, "putF_3", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
break
}
}
}
var $l_dataOutputStream = {
ja121_0 = {
(jh120, jv120) = JR.call_static($h, "DataOutputStreamFactory", "getInstance_0", [])
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "getInstanceForAbFile_1", [$l_outFile])
$h = jh121
jv121
}
if JR.pend($h) {
break
}
var $l_fileInputStream = {
(jh122, jv122) = JR.new($h, "AbFileLocalInputStream", [$l_file])
$h = jh122
jv122
}
if JR.pend($h) {
break
}
_ = {
(jh123, jv123) = JR.call($h, this, "copy_2", [$l_fileInputStream, $l_dataOutputStream])
$h = jh123
jv123
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76721, jxN76721) = JR.take_exc($h)
$h = jhN76721
var $l_e = jxN76721
jcN76729 = {
ja127_0 = {
(jh124, jv124) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh124
jv124
}
ja127_2 = [{
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "FILEERROR")
$h = jh126
jv126
}]
(jh127, jv127) = JR.call($h, ja127_0, "contains_1", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76729) {
var $l_stringBuffer = {
(jh128, jv128) = JR.new($h, "StringMaker", [])
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh129, jv129) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Error Copying File File: ")])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja131_0 = $l_stringBuffer
ja131_2 = [{
(jh130, jv130) = JR.call($h, $l_file, "toString_0", [])
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "append_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh132, jv132) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to cloud.")])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja136_0 = {
(jh133, jv133) = JR.get_field($h, this, "logUtil")
$h = jh133
jv133
}
ja136_2 = [{
(jh134, jv134) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh134
jv134
}, {
(jh135, jv135) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh135
jv135
}, JR.s("copyToCloud"), $l_e]
(jh136, jv136) = JR.call($h, ja136_0, "put_4", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN76980 = $l_e
$h = JR.throw($h, jtN76980)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_copyPrepare_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_copyPrepare_4 = |jh0, this, jargs| {
var $h = jh0
var $l_fromFile = JR.arg(jargs, 0)
var $l_toFile = JR.arg(jargs, 1)
var $l_overwriteNewer = JR.arg(jargs, 2)
var $l_overwriteAll = JR.arg(jargs, 3)
jcN77113 = {
(jh137, jv137) = JR.call($h, $l_toFile, "exists_0", [])
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77113) {
var $l_stringBuffer = {
(jh138, jv138) = JR.new($h, "StringMaker", [])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_overwriteAll) {
jcN78024 = {
ja142_0 = {
(jh139, jv139) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh139
jv139
}
ja142_2 = [{
ja141_0 = {
(jh140, jv140) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "FILE")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "contains_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78024) {
_ = {
ja144_0 = $l_stringBuffer
ja144_2 = [JI(0), {
(jh143, jv143) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh143
jv143
}]
(jh144, jv144) = JR.call($h, ja144_0, "delete_2", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh145, jv145) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Overwriting File: ")])
$h = jh145
jv145
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja147_0 = $l_stringBuffer
ja147_2 = [{
(jh146, jv146) = JR.call($h, $l_toFile, "getPath_0", [])
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "append_1", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja151_0 = {
(jh148, jv148) = JR.get_field($h, this, "logUtil")
$h = jh148
jv148
}
ja151_2 = [{
(jh149, jv149) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh149
jv149
}, {
(jh150, jv150) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh150
jv150
}, JR.s("copyFile")]
(jh151, jv151) = JR.call($h, ja151_0, "putF_3", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh152, jv152) = JR.call($h, $l_toFile, "delete_0", [])
$h = jh152
jv152
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh153, jv153) = JR.call($h, $l_toFile, "createNewFile_0", [])
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77214 = (if JR.truth(JR.lt({
(jh154, jv154) = JR.call($h, $l_toFile, "lastModified_0", [])
$h = jh154
jv154
}, {
(jh155, jv155) = JR.call($h, $l_fromFile, "lastModified_0", [])
$h = jh155
jv155
})) {
$l_overwriteNewer
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77214) {
jcN77638 = {
ja159_0 = {
(jh156, jv156) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh156
jv156
}
ja159_2 = [{
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh157
jv157
}
(jh158, jv158) = JR.get_field($h, ja158_0, "FILE")
$h = jh158
jv158
}]
(jh159, jv159) = JR.call($h, ja159_0, "contains_1", ja159_2)
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77638) {
_ = {
ja161_0 = $l_stringBuffer
ja161_2 = [JI(0), {
(jh160, jv160) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "delete_2", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh162, jv162) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Newer by: ")])
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja165_0 = $l_stringBuffer
ja165_2 = [JR.sub({
(jh163, jv163) = JR.call($h, $l_fromFile, "lastModified_0", [])
$h = jh163
jv163
}, {
(jh164, jv164) = JR.call($h, $l_toFile, "lastModified_0", [])
$h = jh164
jv164
})]
(jh165, jv165) = JR.call($h, ja165_0, "appendlong_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh166, jv166) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("ms ")])
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh167, jv167) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Copying File: ")])
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja169_0 = $l_stringBuffer
ja169_2 = [{
(jh168, jv168) = JR.call($h, $l_toFile, "getPath_0", [])
$h = jh168
jv168
}]
(jh169, jv169) = JR.call($h, ja169_0, "append_1", ja169_2)
$h = jh169
jv169
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = {
(jh170, jv170) = JR.get_field($h, this, "logUtil")
$h = jh170
jv170
}
ja173_2 = [{
(jh171, jv171) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh171
jv171
}, {
(jh172, jv172) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh172
jv172
}, JR.s("copyFile")]
(jh173, jv173) = JR.call($h, ja173_0, "putF_3", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh174, jv174) = JR.call($h, $l_toFile, "delete_0", [])
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh175, jv175) = JR.call($h, $l_toFile, "createNewFile_0", [])
$h = jh175
jv175
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77276 = {
ja179_0 = {
(jh176, jv176) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh176
jv176
}
ja179_2 = [{
ja178_0 = {
(jh177, jv177) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "FILE")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "contains_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77276) {
_ = {
ja181_0 = $l_stringBuffer
ja181_2 = [JI(0), {
(jh180, jv180) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "delete_2", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh182, jv182) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("File Already Exists")])
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_overwriteNewer) {
_ = {
(jh183, jv183) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" And Is Not Older")])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
(jh184, jv184) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" And Not A In Overwrite Mode")])
$h = jh184
jv184
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja187_0 = $l_stringBuffer
ja187_2 = [{
ja186_0 = {
(jh185, jv185) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "COLON_SEP")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "append_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja189_0 = $l_stringBuffer
ja189_2 = [{
(jh188, jv188) = JR.call($h, $l_toFile, "getPath_0", [])
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "append_1", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja193_0 = {
(jh190, jv190) = JR.get_field($h, this, "logUtil")
$h = jh190
jv190
}
ja193_2 = [{
(jh191, jv191) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh191
jv191
}, {
(jh192, jv192) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh192
jv192
}, JR.s("copyFile")]
(jh193, jv193) = JR.call($h, ja193_0, "putF_3", ja193_2)
$h = jh193
jv193
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
}
} else {
_ = {
(jh194, jv194) = JR.call($h, $l_toFile, "createNewFile_0", [])
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.True))
    }

    jm_FileUtil_copyFile_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_copyFile_2 = |jh0, this, jargs| {
var $h = jh0
var $l_fromFile = JR.arg(jargs, 0)
var $l_toFile = JR.arg(jargs, 1)
_ = {
(jh195, jv195) = JR.call($h, this, "copyFile_4", [$l_fromFile, $l_toFile, JZ(Bool.False), JZ(Bool.False)])
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_copyFile_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_copyFile_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fromFile = JR.arg(jargs, 0)
var $l_toFile = JR.arg(jargs, 1)
var $l_overwriteNewer = JR.arg(jargs, 2)
var $l_overwriteAll = JR.arg(jargs, 3)
while Bool.True {
jcN78525 = {
ja199_0 = {
(jh196, jv196) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh196
jv196
}
ja199_2 = [{
ja198_0 = {
(jh197, jv197) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh197
jv197
}
(jh198, jv198) = JR.get_field($h, ja198_0, "FILE")
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "contains_1", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
break
}
if JR.truth(jcN78525) {
var $l_stringBuffer = {
(jh200, jv200) = JR.new($h, "StringMaker", [])
$h = jh200
jv200
}
if JR.pend($h) {
break
}
_ = {
(jh201, jv201) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Copying ")])
$h = jh201
jv201
}
if JR.pend($h) {
break
}
_ = {
ja203_0 = $l_stringBuffer
ja203_2 = [JR.to_j({
(jh202, jv202) = JR.call($h, $l_fromFile, "length_0", [])
$h = jh202
jv202
})]
(jh203, jv203) = JR.call($h, ja203_0, "appendlong_1", ja203_2)
$h = jh203
jv203
}
if JR.pend($h) {
break
}
_ = {
(jh204, jv204) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" bytes from File: ")])
$h = jh204
jv204
}
if JR.pend($h) {
break
}
_ = {
ja206_0 = $l_stringBuffer
ja206_2 = [{
(jh205, jv205) = JR.call($h, $l_fromFile, "getPath_0", [])
$h = jh205
jv205
}]
(jh206, jv206) = JR.call($h, ja206_0, "append_1", ja206_2)
$h = jh206
jv206
}
if JR.pend($h) {
break
}
_ = {
(jh207, jv207) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to: ")])
$h = jh207
jv207
}
if JR.pend($h) {
break
}
_ = {
ja209_0 = $l_stringBuffer
ja209_2 = [{
(jh208, jv208) = JR.call($h, $l_toFile, "getPath_0", [])
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "append_1", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
break
}
_ = {
ja213_0 = {
(jh210, jv210) = JR.get_field($h, this, "logUtil")
$h = jh210
jv210
}
ja213_2 = [{
(jh211, jv211) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh211
jv211
}, {
(jh212, jv212) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh212
jv212
}, JR.s("copyFile")]
(jh213, jv213) = JR.call($h, ja213_0, "putF_3", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
break
}
}
jcN78873 = JR.not({
(jh214, jv214) = JR.call($h, this, "copyPrepare_4", [$l_fromFile, $l_toFile, $l_overwriteNewer, $l_overwriteAll])
$h = jh214
jv214
})
if JR.pend($h) {
break
}
if JR.truth(jcN78873) {
return ($h, JNull)
}
var $l_dataOutputStream = {
ja216_0 = {
(jh215, jv215) = JR.call_static($h, "DataOutputStreamFactory", "getInstance_0", [])
$h = jh215
jv215
}
(jh216, jv216) = JR.call($h, ja216_0, "getInstanceForAbFile_1", [$l_toFile])
$h = jh216
jv216
}
if JR.pend($h) {
break
}
var $l_fileInputStream = {
(jh217, jv217) = JR.call_static($h, "AbFileInputStream", "createFromAbFile_1", [$l_fromFile])
$h = jh217
jv217
}
if JR.pend($h) {
break
}
_ = {
(jh218, jv218) = JR.call($h, this, "copy_2", [$l_fileInputStream, $l_dataOutputStream])
$h = jh218
jv218
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79096, jxN79096) = JR.take_exc($h)
$h = jhN79096
var $l_e = jxN79096
jcN79104 = {
ja222_0 = {
(jh219, jv219) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh219
jv219
}
ja222_2 = [{
ja221_0 = {
(jh220, jv220) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh220
jv220
}
(jh221, jv221) = JR.get_field($h, ja221_0, "FILEERROR")
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "contains_1", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79104) {
var $l_stringBuffer = {
(jh223, jv223) = JR.new($h, "StringMaker", [])
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh224, jv224) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Error Copying File fromFile: ")])
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja226_0 = $l_stringBuffer
ja226_2 = [{
(jh225, jv225) = JR.call($h, $l_fromFile, "toString_0", [])
$h = jh225
jv225
}]
(jh226, jv226) = JR.call($h, ja226_0, "append_1", ja226_2)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh227, jv227) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to: ")])
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_0 = $l_stringBuffer
ja229_2 = [{
(jh228, jv228) = JR.call($h, $l_toFile, "toString_0", [])
$h = jh228
jv228
}]
(jh229, jv229) = JR.call($h, ja229_0, "append_1", ja229_2)
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja233_0 = {
(jh230, jv230) = JR.get_field($h, this, "logUtil")
$h = jh230
jv230
}
ja233_2 = [{
(jh231, jv231) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh231
jv231
}, {
(jh232, jv232) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh232
jv232
}, JR.s("copyFile"), $l_e]
(jh233, jv233) = JR.call($h, ja233_0, "put_4", ja233_2)
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN79394 = $l_e
$h = JR.throw($h, jtN79394)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_getNewDirectory_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_getNewDirectory_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fromFile = JR.arg(jargs, 0)
var $l_newDirectory = {
(jh234, jv234) = JR.call($h, $l_fromFile, "getPath_0", [])
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_separatorChar = {
ja236_0 = {
(jh235, jv235) = JR.call_static($h, "FilePathData", "getInstance_0", [])
$h = jh235
jv235
}
(jh236, jv236) = JR.get_field($h, ja236_0, "PATH_START")
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
jcN79621 = {
ja238_0 = {
(jh237, jv237) = JR.call_static($h, "AbIOSystem", "getInstance_0", [])
$h = jh237
jv237
}
(jh238, jv238) = JR.call($h, ja238_0, "isType_1", [JR.s("com.vobject.appengine.java.io")])
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79621) {
$l_separatorChar = {
ja240_0 = {
(jh239, jv239) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh239
jv239
}
(jh240, jv240) = JR.get_field($h, ja240_0, "SEPARATOR")
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_lastIndex = JR.as_i({
(jh241, jv241) = JR.call($h, $l_newDirectory, "lastIndexOf_1", [$l_separatorChar])
$h = jh241
jv241
})
if JR.pend($h) {
return ($h, JNull)
}
jcN79754 = JR.ge($l_lastIndex, {
(jh242, jv242) = JR.call($h, $l_newDirectory, "length_0", [])
$h = jh242
jv242
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79754) {
$l_newDirectory = {
ja244_0 = $l_newDirectory
ja244_2 = [JI(0), JR.sub({
(jh243, jv243) = JR.call($h, $l_newDirectory, "length_0", [])
$h = jh243
jv243
}, JI(1))]
(jh244, jv244) = JR.call($h, ja244_0, "substring_2", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
$l_lastIndex = JR.as_i({
(jh245, jv245) = JR.call($h, $l_newDirectory, "lastIndexOf_1", [$l_separatorChar])
$h = jh245
jv245
})
if JR.pend($h) {
return ($h, JNull)
}
}
jrN79903 = {
ja247_0 = $l_newDirectory
ja247_2 = [$l_lastIndex, {
(jh246, jv246) = JR.call($h, $l_newDirectory, "length_0", [])
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "substring_2", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79903)
    }

    jm_FileUtil_copyDirectoryPortion_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_copyDirectoryPortion_6 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fromDirectoryAbPath = JR.arg(jargs, 0)
var $l_toDirectoryAbPath = JR.arg(jargs, 1)
var $l_overwriteNewer = JR.arg(jargs, 2)
var $l_overwriteAll = JR.arg(jargs, 3)
var $l_current = JR.as_i(JR.arg(jargs, 4))
var $l_total = JR.as_i(JR.arg(jargs, 5))
var $l_file = {
(jh248, jv248) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_fromDirectoryAbPath])
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80072 = JR.not({
(jh249, jv249) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh249
jv249
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80072) {
jtN80101 = {
ja252_1 = [{
ja251_0 = JR.s("Not a directory: ")
ja251_1 = {
(jh250, jv250) = JR.call($h, $l_file, "getPath_0", [])
$h = jh250
jv250
}
(jh251, jv251) = JR.concat($h, ja251_0, ja251_1)
$h = jh251
jv251
}]
(jh252, jv252) = JR.new($h, "Exception", ja252_1)
$h = jh252
jv252
}
$h = JR.throw($h, jtN80101)
return ($h, JNull)
}
var $l_fileList = {
ja254_0 = {
(jh253, jv253) = JR.get_field($h, this, "directory")
$h = jh253
jv253
}
(jh254, jv254) = JR.call($h, ja254_0, "search_2", [$l_file, JZ(Bool.True)])
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh255, jv255) = JR.call($h, $l_fileList, "size_0", [])
$h = jh255
jv255
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh256, jv256) = JR.new($h, "StringMaker", [])
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh257, jv257) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Searched: ")])
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja259_0 = $l_stringBuffer
ja259_2 = [{
(jh258, jv258) = JR.call($h, $l_file, "getPath_0", [])
$h = jh258
jv258
}]
(jh259, jv259) = JR.call($h, ja259_0, "append_1", ja259_2)
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh260, jv260) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Total: ")])
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh261, jv261) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_size])
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_portion = JR.as_i(JR.add({
(jh262, jv262) = JR.div($h, $l_size, $l_total)
$h = jh262
jv262
}, JI(1)))
if JR.pend($h) {
return ($h, JNull)
}
var $l_start = JR.as_i(JR.mul($l_portion, $l_current))
var $l_end = JR.as_i(JR.add($l_start, $l_portion))
if JR.truth(JR.gt($l_end, $l_size)) {
$l_end = JR.as_i($l_size)
}
_ = {
(jh263, jv263) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Section: ")])
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh264, jv264) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_start])
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh265, jv265) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" - ")])
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh266, jv266) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_end])
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80764 = {
ja270_0 = {
(jh267, jv267) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh267
jv267
}
ja270_2 = [{
ja269_0 = {
(jh268, jv268) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh268
jv268
}
(jh269, jv269) = JR.get_field($h, ja269_0, "FILE")
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "contains_1", ja270_2)
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80764) {
_ = {
ja274_0 = {
(jh271, jv271) = JR.get_field($h, this, "logUtil")
$h = jh271
jv271
}
ja274_2 = [{
(jh272, jv272) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh272
jv272
}, {
(jh273, jv273) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh273
jv273
}, JR.s("copySomeFilesToDirectory()")]
(jh274, jv274) = JR.call($h, ja274_0, "putF_3", ja274_2)
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_nextFile = JNull
_ = {
var $l_index = JR.as_i($l_start)
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_end)) {
break
}
$l_nextFile = {
(jh275, jv275) = JR.call($h, $l_fileList, "get_1", [$l_index])
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, JNull)
}
jcN80970 = {
(jh276, jv276) = JR.call($h, $l_nextFile, "isDirectory_0", [])
$h = jh276
jv276
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80970) {
} else {
var $l_path = {
ja281_0 = {
ja280_1 = [{
(jh277, jv277) = JR.call($h, $l_nextFile, "getPath_0", [])
$h = jh277
jv277
}, {
ja279_0 = {
(jh278, jv278) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh278
jv278
}
(jh279, jv279) = JR.get_field($h, ja279_0, "EMPTY_STRING")
$h = jh279
jv279
}]
(jh280, jv280) = JR.new($h, "AbPath", ja280_1)
$h = jh280
jv280
}
(jh281, jv281) = JR.call($h, ja281_0, "getPath_0", [])
$h = jh281
jv281
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_beginIndex = JR.as_i({
ja283_0 = {
(jh282, jv282) = JR.call($h, $l_fromDirectoryAbPath, "getPath_0", [])
$h = jh282
jv282
}
(jh283, jv283) = JR.call($h, ja283_0, "length_0", [])
$h = jh283
jv283
})
if JR.pend($h) {
return ($h, JNull)
}
jcN81135 = JR.lt({
ja285_0 = $l_path
ja285_2 = [{
(jh284, jv284) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh284
jv284
}]
(jh285, jv285) = JR.call($h, ja285_0, "indexOf_1", ja285_2)
$h = jh285
jv285
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN81135) {
$l_beginIndex = JR.cast_like($l_beginIndex, JR.sub($l_beginIndex, {
ja291_0 = {
ja290_0 = {
ja289_1 = [{
(jh286, jv286) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh286
jv286
}, {
ja288_0 = {
(jh287, jv287) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh287
jv287
}
(jh288, jv288) = JR.get_field($h, ja288_0, "EMPTY_STRING")
$h = jh288
jv288
}]
(jh289, jv289) = JR.new($h, "AbPath", ja289_1)
$h = jh289
jv289
}
(jh290, jv290) = JR.call($h, ja290_0, "getPath_0", [])
$h = jh290
jv290
}
(jh291, jv291) = JR.call($h, ja291_0, "length_0", [])
$h = jh291
jv291
}))
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_newPath = {
ja294_0 = {
(jh292, jv292) = JR.call($h, $l_toDirectoryAbPath, "toFileSystemString_0", [])
$h = jh292
jv292
}
ja294_1 = {
(jh293, jv293) = JR.call($h, $l_path, "substring_1", [$l_beginIndex])
$h = jh293
jv293
}
(jh294, jv294) = JR.concat($h, ja294_0, ja294_1)
$h = jh294
jv294
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_toFile = {
ja298_2 = [{
ja297_1 = [$l_newPath, {
ja296_0 = {
(jh295, jv295) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh295
jv295
}
(jh296, jv296) = JR.get_field($h, ja296_0, "EMPTY_STRING")
$h = jh296
jv296
}]
(jh297, jv297) = JR.new($h, "AbPath", ja297_1)
$h = jh297
jv297
}]
(jh298, jv298) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", ja298_2)
$h = jh298
jv298
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh299, jv299) = JR.call($h, this, "copyFile_4", [$l_nextFile, $l_toFile, $l_overwriteNewer, $l_overwriteAll])
$h = jh299
jv299
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 6796 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jm_FileUtil_copyDirectory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_copyDirectory_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fromFile = JR.arg(jargs, 0)
var $l_to = JR.arg(jargs, 1)
while Bool.True {
jcN81759 = {
ja303_0 = {
(jh300, jv300) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh300
jv300
}
ja303_2 = [{
ja302_0 = {
(jh301, jv301) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh301
jv301
}
(jh302, jv302) = JR.get_field($h, ja302_0, "FILE")
$h = jh302
jv302
}]
(jh303, jv303) = JR.call($h, ja303_0, "contains_1", ja303_2)
$h = jh303
jv303
}
if JR.pend($h) {
break
}
if JR.truth(jcN81759) {
var $l_stringBuffer = {
(jh304, jv304) = JR.new($h, "StringMaker", [])
$h = jh304
jv304
}
if JR.pend($h) {
break
}
_ = {
(jh305, jv305) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Copying Directory from: ")])
$h = jh305
jv305
}
if JR.pend($h) {
break
}
_ = {
ja307_0 = $l_stringBuffer
ja307_2 = [{
(jh306, jv306) = JR.call($h, $l_fromFile, "getPath_0", [])
$h = jh306
jv306
}]
(jh307, jv307) = JR.call($h, ja307_0, "append_1", ja307_2)
$h = jh307
jv307
}
if JR.pend($h) {
break
}
_ = {
(jh308, jv308) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to: ")])
$h = jh308
jv308
}
if JR.pend($h) {
break
}
_ = {
ja310_0 = $l_stringBuffer
ja310_2 = [{
(jh309, jv309) = JR.call($h, $l_to, "getPath_0", [])
$h = jh309
jv309
}]
(jh310, jv310) = JR.call($h, ja310_0, "append_1", ja310_2)
$h = jh310
jv310
}
if JR.pend($h) {
break
}
_ = {
ja314_0 = {
(jh311, jv311) = JR.get_field($h, this, "logUtil")
$h = jh311
jv311
}
ja314_2 = [{
(jh312, jv312) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh312
jv312
}, {
(jh313, jv313) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh313
jv313
}, JR.s("copyDirectory")]
(jh314, jv314) = JR.call($h, ja314_0, "putF_3", ja314_2)
$h = jh314
jv314
}
if JR.pend($h) {
break
}
}
var $l_newDirectory = {
(jh315, jv315) = JR.call_static($h, "FileUtil", "getNewDirectory_1", [$l_fromFile])
$h = jh315
jv315
}
if JR.pend($h) {
break
}
var $l_newDirectoryAbPath = {
ja323_1 = [{
ja320_0 = {
ja319_0 = {
(jh316, jv316) = JR.call($h, $l_to, "getPath_0", [])
$h = jh316
jv316
}
ja319_1 = {
ja318_0 = {
(jh317, jv317) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh317
jv317
}
(jh318, jv318) = JR.get_field($h, ja318_0, "SEPARATOR")
$h = jh318
jv318
}
(jh319, jv319) = JR.concat($h, ja319_0, ja319_1)
$h = jh319
jv319
}
(jh320, jv320) = JR.concat($h, ja320_0, $l_newDirectory)
$h = jh320
jv320
}, {
ja322_0 = {
(jh321, jv321) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh321
jv321
}
(jh322, jv322) = JR.get_field($h, ja322_0, "EMPTY_STRING")
$h = jh322
jv322
}]
(jh323, jv323) = JR.new($h, "AbPath", ja323_1)
$h = jh323
jv323
}
if JR.pend($h) {
break
}
jcN82244 = JR.not({
ja325_0 = {
(jh324, jv324) = JR.get_field($h, this, "directory")
$h = jh324
jv324
}
(jh325, jv325) = JR.call($h, ja325_0, "create_1", [$l_newDirectoryAbPath])
$h = jh325
jv325
})
if JR.pend($h) {
break
}
if JR.truth(jcN82244) {
jtN82287 = {
ja327_1 = [{
(jh326, jv326) = JR.concat($h, JR.s("Failed to create directory: "), $l_newDirectoryAbPath)
$h = jh326
jv326
}]
(jh327, jv327) = JR.new($h, "Exception", ja327_1)
$h = jh327
jv327
}
$h = JR.throw($h, jtN82287)
break
}
var $l_fileArray = {
ja329_2 = [{
(jh328, jv328) = JR.call($h, $l_fromFile, "listFiles_0", [])
$h = jh328
jv328
}]
(jh329, jv329) = JR.call_static($h, "FileWrapperUtil", "wrapFiles_1", ja329_2)
$h = jh329
jv329
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh330, jv330) = JR.alen($h, $l_fileArray)
$h = jh330
jv330
})
if JR.pend($h) {
break
}
jcN82450 = {
ja334_0 = {
(jh331, jv331) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh331
jv331
}
ja334_2 = [{
ja333_0 = {
(jh332, jv332) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh332
jv332
}
(jh333, jv333) = JR.get_field($h, ja333_0, "FILE")
$h = jh333
jv333
}]
(jh334, jv334) = JR.call($h, ja334_0, "contains_1", ja334_2)
$h = jh334
jv334
}
if JR.pend($h) {
break
}
if JR.truth(jcN82450) {
var $l_stringBuffer = {
(jh335, jv335) = JR.new($h, "StringMaker", [])
$h = jh335
jv335
}
if JR.pend($h) {
break
}
_ = {
(jh336, jv336) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Copying ")])
$h = jh336
jv336
}
if JR.pend($h) {
break
}
_ = {
(jh337, jv337) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_size])
$h = jh337
jv337
}
if JR.pend($h) {
break
}
_ = {
(jh338, jv338) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" files from: ")])
$h = jh338
jv338
}
if JR.pend($h) {
break
}
_ = {
ja340_0 = $l_stringBuffer
ja340_2 = [{
(jh339, jv339) = JR.call($h, $l_fromFile, "getPath_0", [])
$h = jh339
jv339
}]
(jh340, jv340) = JR.call($h, ja340_0, "append_1", ja340_2)
$h = jh340
jv340
}
if JR.pend($h) {
break
}
_ = {
(jh341, jv341) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to: ")])
$h = jh341
jv341
}
if JR.pend($h) {
break
}
_ = {
ja343_0 = $l_stringBuffer
ja343_2 = [{
(jh342, jv342) = JR.call($h, $l_to, "getPath_0", [])
$h = jh342
jv342
}]
(jh343, jv343) = JR.call($h, ja343_0, "append_1", ja343_2)
$h = jh343
jv343
}
if JR.pend($h) {
break
}
_ = {
ja347_0 = {
(jh344, jv344) = JR.get_field($h, this, "logUtil")
$h = jh344
jv344
}
ja347_2 = [{
(jh345, jv345) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh345
jv345
}, {
(jh346, jv346) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh346
jv346
}, JR.s("copyDirectory")]
(jh347, jv347) = JR.call($h, ja347_0, "putF_3", ja347_2)
$h = jh347
jv347
}
if JR.pend($h) {
break
}
}
var $l_file = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_file = {
(jh348, jv348) = JR.aget($h, $l_fileArray, $l_index)
$h = jh348
jv348
}
if JR.pend($h) {
break
}
jcN82869 = {
(jh349, jv349) = JR.call($h, $l_file, "isFile_0", [])
$h = jh349
jv349
}
if JR.pend($h) {
break
}
if JR.truth(jcN82869) {
_ = {
ja353_2 = [$l_file, {
ja352_2 = [{
(jh350, jv350) = JR.call($h, $l_newDirectoryAbPath, "toString_0", [])
$h = jh350
jv350
}, {
(jh351, jv351) = JR.call($h, $l_file, "getName_0", [])
$h = jh351
jv351
}]
(jh352, jv352) = JR.call_static($h, "AbFile", "createAbFilePathAndName_2", ja352_2)
$h = jh352
jv352
}]
(jh353, jv353) = JR.call($h, this, "copyFile_2", ja353_2)
$h = jh353
jv353
}
if JR.pend($h) {
break
}
} else {
jcN82888 = {
(jh354, jv354) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh354
jv354
}
if JR.pend($h) {
break
}
if JR.truth(jcN82888) {
_ = {
ja356_2 = [$l_file, {
(jh355, jv355) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_newDirectoryAbPath])
$h = jh355
jv355
}]
(jh356, jv356) = JR.call($h, this, "copyDirectory_2", ja356_2)
$h = jh356
jv356
}
if JR.pend($h) {
break
}
} else {
jtN82912 = {
(jh357, jv357) = JR.new($h, "Exception", [JR.s("File Copy Error")])
$h = jh357
jv357
}
$h = JR.throw($h, jtN82912)
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 7784 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN83153, jxN83153) = JR.take_exc($h)
$h = jhN83153
var $l_e = jxN83153
jcN83161 = {
ja361_0 = {
(jh358, jv358) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh358
jv358
}
ja361_2 = [{
ja360_0 = {
(jh359, jv359) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh359
jv359
}
(jh360, jv360) = JR.get_field($h, ja360_0, "FILEERROR")
$h = jh360
jv360
}]
(jh361, jv361) = JR.call($h, ja361_0, "contains_1", ja361_2)
$h = jh361
jv361
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83161) {
var $l_stringBuffer = {
(jh362, jv362) = JR.new($h, "StringMaker", [])
$h = jh362
jv362
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh363, jv363) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Error Copying Directory fromFile: ")])
$h = jh363
jv363
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja365_0 = $l_stringBuffer
ja365_2 = [{
(jh364, jv364) = JR.call($h, $l_fromFile, "toString_0", [])
$h = jh364
jv364
}]
(jh365, jv365) = JR.call($h, ja365_0, "append_1", ja365_2)
$h = jh365
jv365
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh366, jv366) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to: ")])
$h = jh366
jv366
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja368_0 = $l_stringBuffer
ja368_2 = [{
(jh367, jv367) = JR.call($h, $l_to, "toString_0", [])
$h = jh367
jv367
}]
(jh368, jv368) = JR.call($h, ja368_0, "append_1", ja368_2)
$h = jh368
jv368
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja372_0 = {
(jh369, jv369) = JR.get_field($h, this, "logUtil")
$h = jh369
jv369
}
ja372_2 = [{
(jh370, jv370) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh370
jv370
}, {
(jh371, jv371) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh371
jv371
}, JR.s("copyDirectory"), $l_e]
(jh372, jv372) = JR.call($h, ja372_0, "put_4", ja372_2)
$h = jh372
jv372
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN83458 = $l_e
$h = JR.throw($h, jtN83458)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_copy_2_AbPath_AbPath : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_copy_2_AbPath_AbPath = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fromAbPath = JR.arg(jargs, 0)
var $l_to = JR.arg(jargs, 1)
var $l_COPY = JR.s("copy")
while Bool.True {
jcN83629 = {
ja376_0 = {
(jh373, jv373) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh373
jv373
}
ja376_2 = [{
ja375_0 = {
(jh374, jv374) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh374
jv374
}
(jh375, jv375) = JR.get_field($h, ja375_0, "FILE")
$h = jh375
jv375
}]
(jh376, jv376) = JR.call($h, ja376_0, "contains_1", ja376_2)
$h = jh376
jv376
}
if JR.pend($h) {
break
}
if JR.truth(jcN83629) {
var $l_stringBuffer = {
(jh377, jv377) = JR.new($h, "StringMaker", [])
$h = jh377
jv377
}
if JR.pend($h) {
break
}
_ = {
(jh378, jv378) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Copying AbPaths from: ")])
$h = jh378
jv378
}
if JR.pend($h) {
break
}
_ = {
ja380_0 = $l_stringBuffer
ja380_2 = [{
(jh379, jv379) = JR.call($h, $l_fromAbPath, "toString_0", [])
$h = jh379
jv379
}]
(jh380, jv380) = JR.call($h, ja380_0, "append_1", ja380_2)
$h = jh380
jv380
}
if JR.pend($h) {
break
}
_ = {
(jh381, jv381) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to: ")])
$h = jh381
jv381
}
if JR.pend($h) {
break
}
_ = {
ja383_0 = $l_stringBuffer
ja383_2 = [{
(jh382, jv382) = JR.call($h, $l_to, "toString_0", [])
$h = jh382
jv382
}]
(jh383, jv383) = JR.call($h, ja383_0, "append_1", ja383_2)
$h = jh383
jv383
}
if JR.pend($h) {
break
}
_ = {
ja387_0 = {
(jh384, jv384) = JR.get_field($h, this, "logUtil")
$h = jh384
jv384
}
ja387_2 = [{
(jh385, jv385) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh385
jv385
}, {
(jh386, jv386) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh386
jv386
}, $l_COPY]
(jh387, jv387) = JR.call($h, ja387_0, "putF_3", ja387_2)
$h = jh387
jv387
}
if JR.pend($h) {
break
}
}
if JR.truth(JR.eq($l_fromAbPath, JNull)) {
jtN83946 = {
(jh388, jv388) = JR.new($h, "Exception", [JR.s("Cannot Copy From A Null Location")])
$h = jh388
jv388
}
$h = JR.throw($h, jtN83946)
break
}
if JR.truth(JR.eq($l_to, JNull)) {
jtN83996 = {
(jh389, jv389) = JR.new($h, "Exception", [JR.s("Cannot Copy To A Null Location")])
$h = jh389
jv389
}
$h = JR.throw($h, jtN83996)
break
}
var $l_fromLocationFile = {
(jh390, jv390) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_fromAbPath])
$h = jh390
jv390
}
if JR.pend($h) {
break
}
var $l_toLocationFile = {
(jh391, jv391) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_to])
$h = jh391
jv391
}
if JR.pend($h) {
break
}
jcN84144 = {
(jh392, jv392) = JR.call($h, $l_fromLocationFile, "isFile_0", [])
$h = jh392
jv392
}
if JR.pend($h) {
break
}
if JR.truth(jcN84144) {
jcN85187 = {
(jh393, jv393) = JR.call($h, $l_toLocationFile, "isDirectory_0", [])
$h = jh393
jv393
}
if JR.pend($h) {
break
}
if JR.truth(jcN85187) {
var $l_file = {
ja395_2 = [$l_toLocationFile, {
(jh394, jv394) = JR.call($h, $l_fromLocationFile, "getName_0", [])
$h = jh394
jv394
}]
(jh395, jv395) = JR.call_static($h, "AbFile", "createAbFileWithChild_2", ja395_2)
$h = jh395
jv395
}
if JR.pend($h) {
break
}
_ = {
(jh396, jv396) = JR.call($h, this, "copyFile_2", [$l_fromLocationFile, $l_file])
$h = jh396
jv396
}
if JR.pend($h) {
break
}
jcN85677 = {
ja400_0 = {
(jh397, jv397) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh397
jv397
}
ja400_2 = [{
ja399_0 = {
(jh398, jv398) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh398
jv398
}
(jh399, jv399) = JR.get_field($h, ja399_0, "FILE")
$h = jh399
jv399
}]
(jh400, jv400) = JR.call($h, ja400_0, "contains_1", ja400_2)
$h = jh400
jv400
}
if JR.pend($h) {
break
}
if JR.truth(jcN85677) {
var $l_stringBuffer = {
(jh401, jv401) = JR.new($h, "StringMaker", [])
$h = jh401
jv401
}
if JR.pend($h) {
break
}
_ = {
(jh402, jv402) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Copied file=")])
$h = jh402
jv402
}
if JR.pend($h) {
break
}
_ = {
ja404_0 = $l_stringBuffer
ja404_2 = [{
(jh403, jv403) = JR.call($h, $l_fromLocationFile, "getName_0", [])
$h = jh403
jv403
}]
(jh404, jv404) = JR.call($h, ja404_0, "append_1", ja404_2)
$h = jh404
jv404
}
if JR.pend($h) {
break
}
_ = {
(jh405, jv405) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" from: ")])
$h = jh405
jv405
}
if JR.pend($h) {
break
}
_ = {
ja407_0 = $l_stringBuffer
ja407_2 = [{
(jh406, jv406) = JR.call($h, $l_fromLocationFile, "getPath_0", [])
$h = jh406
jv406
}]
(jh407, jv407) = JR.call($h, ja407_0, "append_1", ja407_2)
$h = jh407
jv407
}
if JR.pend($h) {
break
}
_ = {
(jh408, jv408) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to: ")])
$h = jh408
jv408
}
if JR.pend($h) {
break
}
_ = {
ja410_0 = $l_stringBuffer
ja410_2 = [{
(jh409, jv409) = JR.call($h, $l_toLocationFile, "getPath_0", [])
$h = jh409
jv409
}]
(jh410, jv410) = JR.call($h, ja410_0, "append_1", ja410_2)
$h = jh410
jv410
}
if JR.pend($h) {
break
}
_ = {
ja414_0 = {
(jh411, jv411) = JR.get_field($h, this, "logUtil")
$h = jh411
jv411
}
ja414_2 = [{
(jh412, jv412) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh412
jv412
}, {
(jh413, jv413) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh413
jv413
}, $l_COPY]
(jh414, jv414) = JR.call($h, ja414_0, "putF_3", ja414_2)
$h = jh414
jv414
}
if JR.pend($h) {
break
}
}
} else {
_ = {
(jh415, jv415) = JR.call($h, this, "copyFile_2", [$l_fromLocationFile, $l_toLocationFile])
$h = jh415
jv415
}
if JR.pend($h) {
break
}
jcN85249 = {
ja419_0 = {
(jh416, jv416) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh416
jv416
}
ja419_2 = [{
ja418_0 = {
(jh417, jv417) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh417
jv417
}
(jh418, jv418) = JR.get_field($h, ja418_0, "FILE")
$h = jh418
jv418
}]
(jh419, jv419) = JR.call($h, ja419_0, "contains_1", ja419_2)
$h = jh419
jv419
}
if JR.pend($h) {
break
}
if JR.truth(jcN85249) {
var $l_stringBuffer = {
(jh420, jv420) = JR.new($h, "StringMaker", [])
$h = jh420
jv420
}
if JR.pend($h) {
break
}
_ = {
(jh421, jv421) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Copied file with new name ")])
$h = jh421
jv421
}
if JR.pend($h) {
break
}
_ = {
(jh422, jv422) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" from: ")])
$h = jh422
jv422
}
if JR.pend($h) {
break
}
_ = {
ja424_0 = $l_stringBuffer
ja424_2 = [{
(jh423, jv423) = JR.call($h, $l_fromLocationFile, "getPath_0", [])
$h = jh423
jv423
}]
(jh424, jv424) = JR.call($h, ja424_0, "append_1", ja424_2)
$h = jh424
jv424
}
if JR.pend($h) {
break
}
_ = {
(jh425, jv425) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to: ")])
$h = jh425
jv425
}
if JR.pend($h) {
break
}
_ = {
ja427_0 = $l_stringBuffer
ja427_2 = [{
(jh426, jv426) = JR.call($h, $l_toLocationFile, "getPath_0", [])
$h = jh426
jv426
}]
(jh427, jv427) = JR.call($h, ja427_0, "append_1", ja427_2)
$h = jh427
jv427
}
if JR.pend($h) {
break
}
_ = {
ja431_0 = {
(jh428, jv428) = JR.get_field($h, this, "logUtil")
$h = jh428
jv428
}
ja431_2 = [{
(jh429, jv429) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh429
jv429
}, {
(jh430, jv430) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh430
jv430
}, $l_COPY]
(jh431, jv431) = JR.call($h, ja431_0, "putF_3", ja431_2)
$h = jh431
jv431
}
if JR.pend($h) {
break
}
}
}
} else {
jcN84163 = (if JR.truth({
(jh432, jv432) = JR.call($h, $l_fromLocationFile, "isDirectory_0", [])
$h = jh432
jv432
}) {
{
(jh433, jv433) = JR.call($h, $l_toLocationFile, "isDirectory_0", [])
$h = jh433
jv433
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN84163) {
jcN84208 = JR.eq({
ja437_0 = {
(jh434, jv434) = JR.call($h, $l_fromAbPath, "toFileSystemString_0", [])
$h = jh434
jv434
}
ja437_2 = [JR.sub({
ja436_0 = {
(jh435, jv435) = JR.call($h, $l_fromAbPath, "toFileSystemString_0", [])
$h = jh435
jv435
}
(jh436, jv436) = JR.call($h, ja436_0, "length_0", [])
$h = jh436
jv436
}, JI(1))]
(jh437, jv437) = JR.call($h, ja437_0, "charAt_1", ja437_2)
$h = jh437
jv437
}, {
(jh438, jv438) = JR.get_static($h, "File", "separatorChar")
$h = jh438
jv438
})
if JR.pend($h) {
break
}
if JR.truth(jcN84208) {
jcN84544 = {
ja442_0 = {
(jh439, jv439) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh439
jv439
}
ja442_2 = [{
ja441_0 = {
(jh440, jv440) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh440
jv440
}
(jh441, jv441) = JR.get_field($h, ja441_0, "FILE")
$h = jh441
jv441
}]
(jh442, jv442) = JR.call($h, ja442_0, "contains_1", ja442_2)
$h = jh442
jv442
}
if JR.pend($h) {
break
}
if JR.truth(jcN84544) {
_ = {
ja445_0 = {
(jh443, jv443) = JR.get_field($h, this, "logUtil")
$h = jh443
jv443
}
ja445_2 = [JR.s("Copying subdirectories"), {
(jh444, jv444) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh444
jv444
}, $l_COPY]
(jh445, jv445) = JR.call($h, ja445_0, "putF_3", ja445_2)
$h = jh445
jv445
}
if JR.pend($h) {
break
}
}
var $l_fileArray = {
ja447_2 = [{
(jh446, jv446) = JR.call($h, $l_fromLocationFile, "listFiles_0", [])
$h = jh446
jv446
}]
(jh447, jv447) = JR.call_static($h, "FileWrapperUtil", "wrapFiles_1", ja447_2)
$h = jh447
jv447
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN84993 = JR.lt($l_index, {
(jh448, jv448) = JR.alen($h, $l_fileArray)
$h = jh448
jv448
})
if JR.pend($h) {
break
}
if !JR.truth(jcN84993) {
break
}
var $l_file = {
(jh449, jv449) = JR.aget($h, $l_fileArray, $l_index)
$h = jh449
jv449
}
if JR.pend($h) {
break
}
jcN84769 = {
(jh450, jv450) = JR.call($h, $l_file, "isFile_0", [])
$h = jh450
jv450
}
if JR.pend($h) {
break
}
if JR.truth(jcN84769) {
var $l_aFile = {
ja452_2 = [$l_toLocationFile, {
(jh451, jv451) = JR.call($h, $l_file, "getName_0", [])
$h = jh451
jv451
}]
(jh452, jv452) = JR.call_static($h, "AbFile", "createAbFileWithChild_2", ja452_2)
$h = jh452
jv452
}
if JR.pend($h) {
break
}
_ = {
(jh453, jv453) = JR.call($h, this, "copyFile_2", [$l_file, $l_aFile])
$h = jh453
jv453
}
if JR.pend($h) {
break
}
} else {
jcN84788 = {
(jh454, jv454) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh454
jv454
}
if JR.pend($h) {
break
}
if JR.truth(jcN84788) {
_ = {
(jh455, jv455) = JR.call($h, this, "copyDirectory_2", [$l_file, $l_toLocationFile])
$h = jh455
jv455
}
if JR.pend($h) {
break
}
} else {
jtN84812 = {
(jh456, jv456) = JR.new($h, "Exception", [JR.s("File Copy Error")])
$h = jh456
jv456
}
$h = JR.throw($h, jtN84812)
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 8768 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
jcN85065 = {
ja460_0 = {
(jh457, jv457) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh457
jv457
}
ja460_2 = [{
ja459_0 = {
(jh458, jv458) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh458
jv458
}
(jh459, jv459) = JR.get_field($h, ja459_0, "FILE")
$h = jh459
jv459
}]
(jh460, jv460) = JR.call($h, ja460_0, "contains_1", ja460_2)
$h = jh460
jv460
}
if JR.pend($h) {
break
}
if JR.truth(jcN85065) {
_ = {
ja463_0 = {
(jh461, jv461) = JR.get_field($h, this, "logUtil")
$h = jh461
jv461
}
ja463_2 = [JR.s("Copied subdirectories"), {
(jh462, jv462) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh462
jv462
}, $l_COPY]
(jh463, jv463) = JR.call($h, ja463_0, "putF_3", ja463_2)
$h = jh463
jv463
}
if JR.pend($h) {
break
}
}
} else {
jcN84297 = {
ja467_0 = {
(jh464, jv464) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh464
jv464
}
ja467_2 = [{
ja466_0 = {
(jh465, jv465) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh465
jv465
}
(jh466, jv466) = JR.get_field($h, ja466_0, "FILE")
$h = jh466
jv466
}]
(jh467, jv467) = JR.call($h, ja467_0, "contains_1", ja467_2)
$h = jh467
jv467
}
if JR.pend($h) {
break
}
if JR.truth(jcN84297) {
_ = {
ja470_0 = {
(jh468, jv468) = JR.get_field($h, this, "logUtil")
$h = jh468
jv468
}
ja470_2 = [JR.s("Copyinhg directory"), {
(jh469, jv469) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh469
jv469
}, $l_COPY]
(jh470, jv470) = JR.call($h, ja470_0, "putF_3", ja470_2)
$h = jh470
jv470
}
if JR.pend($h) {
break
}
}
_ = {
(jh471, jv471) = JR.call($h, this, "copyDirectory_2", [$l_fromLocationFile, $l_toLocationFile])
$h = jh471
jv471
}
if JR.pend($h) {
break
}
jcN84434 = {
ja475_0 = {
(jh472, jv472) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh472
jv472
}
ja475_2 = [{
ja474_0 = {
(jh473, jv473) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh473
jv473
}
(jh474, jv474) = JR.get_field($h, ja474_0, "FILE")
$h = jh474
jv474
}]
(jh475, jv475) = JR.call($h, ja475_0, "contains_1", ja475_2)
$h = jh475
jv475
}
if JR.pend($h) {
break
}
if JR.truth(jcN84434) {
_ = {
ja478_0 = {
(jh476, jv476) = JR.get_field($h, this, "logUtil")
$h = jh476
jv476
}
ja478_2 = [JR.s("Copied directory"), {
(jh477, jv477) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh477
jv477
}, $l_COPY]
(jh478, jv478) = JR.call($h, ja478_0, "putF_3", ja478_2)
$h = jh478
jv478
}
if JR.pend($h) {
break
}
}
}
}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN86051, jxN86051) = JR.take_exc($h)
$h = jhN86051
var $l_e = jxN86051
jcN86059 = {
ja482_0 = {
(jh479, jv479) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh479
jv479
}
ja482_2 = [{
ja481_0 = {
(jh480, jv480) = JR.get_field($h, this, "logConfigTypeFactory")
$h = jh480
jv480
}
(jh481, jv481) = JR.get_field($h, ja481_0, "FILEERROR")
$h = jh481
jv481
}]
(jh482, jv482) = JR.call($h, ja482_0, "contains_1", ja482_2)
$h = jh482
jv482
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86059) {
var $l_stringBuffer = {
(jh483, jv483) = JR.new($h, "StringMaker", [])
$h = jh483
jv483
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh484, jv484) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Error Copying fromAbPath: ")])
$h = jh484
jv484
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja486_0 = $l_stringBuffer
ja486_2 = [{
(jh485, jv485) = JR.call($h, $l_fromAbPath, "toString_0", [])
$h = jh485
jv485
}]
(jh486, jv486) = JR.call($h, ja486_0, "append_1", ja486_2)
$h = jh486
jv486
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh487, jv487) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to: ")])
$h = jh487
jv487
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja489_0 = $l_stringBuffer
ja489_2 = [{
(jh488, jv488) = JR.call($h, $l_to, "toString_0", [])
$h = jh488
jv488
}]
(jh489, jv489) = JR.call($h, ja489_0, "append_1", ja489_2)
$h = jh489
jv489
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja493_0 = {
(jh490, jv490) = JR.get_field($h, this, "logUtil")
$h = jh490
jv490
}
ja493_2 = [{
(jh491, jv491) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh491
jv491
}, {
(jh492, jv492) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh492
jv492
}, $l_COPY, $l_e]
(jh493, jv493) = JR.call($h, ja493_0, "put_4", ja493_2)
$h = jh493
jv493
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN86360 = $l_e
$h = JR.throw($h, jtN86360)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_shouldSkip_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_shouldSkip_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
var $l_skipFiles = JR.arg(jargs, 1)
var $l_size = JR.as_i({
(jh494, jv494) = JR.alen($h, $l_skipFiles)
$h = jh494
jv494
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_skipFile = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_skipFile = {
(jh495, jv495) = JR.aget($h, $l_skipFiles, $l_index)
$h = jh495
jv495
}
if JR.pend($h) {
return ($h, JNull)
}
jcN86608 = JR.eq({
ja497_0 = {
(jh496, jv496) = JR.call($h, $l_file, "getPath_0", [])
$h = jh496
jv496
}
(jh497, jv497) = JR.call($h, ja497_0, "compareTo_1", [$l_skipFile])
$h = jh497
jv497
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86608) {
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 9722 {
$jj = 0
}
{}
}
return ($h, JZ(Bool.False))
    }

    jm_FileUtil_write_2_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_write_2_String_String = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_filePath = JR.arg(jargs, 0)
var $l_string = JR.arg(jargs, 1)
var $l_dataOutputStream = JNull
while Bool.True {
_ = {
ja507_2 = [{
ja505_0 = {
ja504_0 = {
ja503_0 = {
ja501_0 = {
ja500_0 = {
(jh498, jv498) = JR.new($h, "StringMaker", [])
$h = jh498
jv498
}
ja500_2 = [{
(jh499, jv499) = JR.get_field($h, this, "WRITE_LABEL")
$h = jh499
jv499
}]
(jh500, jv500) = JR.call($h, ja500_0, "append_1", ja500_2)
$h = jh500
jv500
}
(jh501, jv501) = JR.call($h, ja501_0, "append_1", [$l_filePath])
$h = jh501
jv501
}
ja503_2 = [{
(jh502, jv502) = JR.get_field($h, this, "DATA_LABEL")
$h = jh502
jv502
}]
(jh503, jv503) = JR.call($h, ja503_0, "append_1", ja503_2)
$h = jh503
jv503
}
(jh504, jv504) = JR.call($h, ja504_0, "append_1", [$l_string])
$h = jh504
jv504
}
(jh505, jv505) = JR.call($h, ja505_0, "toString_0", [])
$h = jh505
jv505
}, this, {
(jh506, jv506) = JR.get_field($h, this, "WRITE_METHOD")
$h = jh506
jv506
}]
(jh507, jv507) = JR.call_static($h, "PreLogUtil", "put_3", ja507_2)
$h = jh507
jv507
}
if JR.pend($h) {
break
}
var $l_fileInputStreamFactory = {
(jh508, jv508) = JR.call_static($h, "FileStreamFactory", "getInstance_0", [])
$h = jh508
jv508
}
if JR.pend($h) {
break
}
var $l_fileOutputStream = {
ja511_0 = $l_fileInputStreamFactory
ja511_2 = [{
ja510_0 = {
(jh509, jv509) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh509
jv509
}
(jh510, jv510) = JR.get_field($h, ja510_0, "EMPTY_STRING")
$h = jh510
jv510
}, $l_filePath]
(jh511, jv511) = JR.call($h, ja511_0, "getFileOutputStreamInstance_2", ja511_2)
$h = jh511
jv511
}
if JR.pend($h) {
break
}
$l_dataOutputStream = {
(jh512, jv512) = JR.new($h, "AbDataOutputStream", [$l_fileOutputStream])
$h = jh512
jv512
}
if JR.pend($h) {
break
}
_ = {
ja515_0 = $l_dataOutputStream
ja515_2 = [{
(jh513, jv513) = JR.call($h, $l_string, "getBytes_0", [])
$h = jh513
jv513
}, JI(0), {
(jh514, jv514) = JR.call($h, $l_string, "length_0", [])
$h = jh514
jv514
}]
(jh515, jv515) = JR.call($h, ja515_0, "write_3", ja515_2)
$h = jh515
jv515
}
if JR.pend($h) {
break
}
_ = {
(jh516, jv516) = JR.call($h, $l_dataOutputStream, "flush_0", [])
$h = jh516
jv516
}
if JR.pend($h) {
break
}
break
}
(jhN86975, jvN86975) = JR.take_exc($h)
$h = jhN86975
_ = {
_ = {
ja518_0 = {
(jh517, jv517) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh517
jv517
}
(jh518, jv518) = JR.call($h, ja518_0, "close_1", [$l_dataOutputStream])
$h = jh518
jv518
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN86975)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileUtil_loadFileAsList_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileUtil_loadFileAsList_3 = |jh0, this, jargs| {
var $h = jh0
var $l_file = JR.arg(jargs, 0)
var $l_max = JR.as_i(JR.arg(jargs, 1))
var $l_byteArray1 = JR.arg(jargs, 2)
jrN87516 = {
ja520_0 = {
(jh519, jv519) = JR.call_static($h, "FileUtil2", "getInstance_0", [])
$h = jh519
jv519
}
(jh520, jv520) = JR.call($h, ja520_0, "loadFileAsList_3", [$l_file, $l_max, $l_byteArray1])
$h = jh520
jv520
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN87516)
    }

    jinit_FileUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh521, jv521) = JR.super_init($h, "Object", this, [])
$h = jh521
jv521
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh522, jv522) = jf_FileUtil($h, this)
$h = jh522
jv522
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileUtil",
            java: "org.allbinary.logic.io.file.FileUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("directory", JNull), ("logConfigTypeFactory", JNull), ("commonStrings", JNull), ("streamUtil", JNull), ("WRITE_LABEL", JNull), ("DATA_LABEL", JNull), ("WRITE_METHOD", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_FileUtil_getInstance_0), 
                JR.m("write_2", ["InputStream", "AbFile"], Bool.False, jm_FileUtil_write_2_InputStream_AbFile), 
                JR.m("write_2", ["InputStream", "AbDataOutputStream"], Bool.False, jm_FileUtil_write_2_InputStream_AbDataOutputStream), 
                JR.m("write_3", ["InputStream", "AbDataOutputStream", "byteArr"], Bool.False, jm_FileUtil_write_3), 
                JR.m("copy_2", ["AbFileInputStream", "AbDataOutputStream"], Bool.False, jm_FileUtil_copy_2_AbFileInputStream_AbDataOutputStream), 
                JR.m("fixPath_4", ["AbFile", "AbPath", "AbPath", "String"], Bool.False, jm_FileUtil_fixPath_4), 
                JR.m("copyToCloud_4", ["AbFile", "AbPath", "AbPath", "String"], Bool.False, jm_FileUtil_copyToCloud_4_AbFile_AbPath_AbPath_String), 
                JR.m("copyToCloud_6", ["AbFile", "AbPath", "AbPath", "String", "boolean", "boolean"], Bool.False, jm_FileUtil_copyToCloud_6), 
                JR.m("copyToCloud_2", ["AbFile", "AbFile"], Bool.False, jm_FileUtil_copyToCloud_2), 
                JR.m("copyToCloud_4", ["AbFile", "AbFile", "boolean", "boolean"], Bool.False, jm_FileUtil_copyToCloud_4_AbFile_AbFile_boolean_boolean), 
                JR.m("copyPrepare_4", ["AbFile", "AbFile", "boolean", "boolean"], Bool.False, jm_FileUtil_copyPrepare_4), 
                JR.m("copyFile_2", ["AbFile", "AbFile"], Bool.False, jm_FileUtil_copyFile_2), 
                JR.m("copyFile_4", ["AbFile", "AbFile", "boolean", "boolean"], Bool.False, jm_FileUtil_copyFile_4), 
                JR.m("getNewDirectory_1", ["AbFile"], Bool.True, jm_FileUtil_getNewDirectory_1), 
                JR.m("copyDirectoryPortion_6", ["AbPath", "AbPath", "boolean", "boolean", "int", "int"], Bool.False, jm_FileUtil_copyDirectoryPortion_6), 
                JR.m("copyDirectory_2", ["AbFile", "AbFile"], Bool.False, jm_FileUtil_copyDirectory_2), 
                JR.m("copy_2", ["AbPath", "AbPath"], Bool.False, jm_FileUtil_copy_2_AbPath_AbPath), 
                JR.m("shouldSkip_2", ["AbFile", "StringArr"], Bool.False, jm_FileUtil_shouldSkip_2), 
                JR.m("write_2", ["String", "String"], Bool.False, jm_FileUtil_write_2_String_String), 
                JR.m("loadFileAsList_3", ["AbFile", "int", "byteArr"], Bool.False, jm_FileUtil_loadFileAsList_3), 
                JR.m("jinit_0", [], Bool.False, jinit_FileUtil_0)],
            init: jf_FileUtil,
            clinit: jc_FileUtil,
        }),
    ]
}


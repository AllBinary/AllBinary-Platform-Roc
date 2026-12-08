# Generated Code Do Not Modify
# package org.allbinary.log
import JR exposing [JV, Heap, JClass]

JcFileLog := [].{

    # class FileLog

    jf_FileLog : Heap, JV -> (Heap, JV)
    jf_FileLog = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FileLog : Heap, JV -> (Heap, JV)
    jc_FileLog = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "FileLog", "stringUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "String", [JR.s("dat")])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "FileLog", "extension", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_1 = [{
ja6_0 = JR.s("log.")
ja6_1 = {
(jh5, jv5) = JR.get_static($h, "FileLog", "extension")
$h = jh5
jv5
}
(jh6, jv6) = JR.concat($h, ja6_0, ja6_1)
$h = jh6
jv6
}]
(jh7, jv7) = JR.new($h, "String", ja7_1)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "FileLog", "fileName", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.get_static($h, "FileLog", "fileName")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "concat_1", [JR.s(".bak")])
$h = jh10
jv10
}
(jh11, jv11) = JR.set_static($h, "FileLog", "backupFileName", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_2 = {
ja14_1 = [{
(jh12, jv12) = JR.get_static($h, "FileLog", "logPath")
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_static($h, "FileLog", "fileName")
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "File", ja14_1)
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "FileLog", "logFile", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileLog_createLogFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLog_createLogFile_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja19_2 = {
ja18_1 = [{
(jh16, jv16) = JR.get_static($h, "FileLog", "logPath")
$h = jh16
jv16
}, {
(jh17, jv17) = JR.get_static($h, "FileLog", "fileName")
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "File", ja18_1)
$h = jh18
jv18
}
(jh19, jv19) = JR.set_static($h, "FileLog", "logFile", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN68530 = JR.not({
(jh20, jv20) = JR.get_static($h, "FileLog", "firstTime")
$h = jh20
jv20
})
if JR.pend($h) {
break
}
if JR.truth(jcN68530) {
_ = {
ja24_2 = {
ja23_1 = [{
ja22_1 = [{
(jh21, jv21) = JR.get_static($h, "FileLog", "logFile")
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "FileWriter", ja22_1)
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "BufferedWriter", ja23_1)
$h = jh23
jv23
}
(jh24, jv24) = JR.set_static($h, "FileLog", "fileOut", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh25, jv25) = JR.set_static($h, "FileLog", "firstTime", JZ(Bool.False))
$h = jh25
jv25
}
if JR.pend($h) {
break
}
var $l_raFile = {
ja27_1 = [{
(jh26, jv26) = JR.get_static($h, "FileLog", "logFile")
$h = jh26
jv26
}, JR.s("rw")]
(jh27, jv27) = JR.new($h, "RandomAccessFile", ja27_1)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = $l_raFile
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_raFile, "length_0", [])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "seek_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja33_2 = {
ja32_1 = [{
ja31_1 = [{
(jh30, jv30) = JR.call($h, $l_raFile, "getFD_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "FileWriter", ja31_1)
$h = jh31
jv31
}]
(jh32, jv32) = JR.new($h, "BufferedWriter", ja32_1)
$h = jh32
jv32
}
(jh33, jv33) = JR.set_static($h, "FileLog", "fileOut", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
}
var $l_canWrite = {
ja35_0 = {
(jh34, jv34) = JR.get_static($h, "FileLog", "logFile")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "canWrite_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
return ($h, $l_canWrite)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68888, jxN68888) = JR.take_exc($h)
$h = jhN68888
var $l_e = jxN68888
_ = {
ja38_0 = {
(jh36, jv36) = JR.get_static($h, "System", "out")
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.concat($h, JR.s("Error Creating Log: "), $l_e)
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "println_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileLog_createLogFileBackup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLog_createLogFileBackup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringMaker = {
(jh39, jv39) = JR.new($h, "StringMaker", [])
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja50_2 = {
ja49_1 = [{
(jh40, jv40) = JR.get_static($h, "FileLog", "logPath")
$h = jh40
jv40
}, {
ja48_0 = {
ja47_0 = {
ja45_0 = {
ja42_0 = $l_stringMaker
ja42_2 = [{
(jh41, jv41) = JR.get_static($h, "FileLog", "backupFileName")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "PERIOD")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.get_static($h, "FileLog", "backupIndex")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "appendint_1", ja47_2)
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "toString_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.new($h, "File", ja49_1)
$h = jh49
jv49
}
(jh50, jv50) = JR.set_static($h, "FileLog", "logFileBak", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
while Bool.True {
jcN69414 = {
ja52_0 = {
(jh51, jv51) = JR.get_static($h, "FileLog", "logFileBak")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "isFile_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
if !JR.truth(jcN69414) {
break
}
_ = {
ja54_2 = JR.inc({
(jh53, jv53) = JR.get_static($h, "FileLog", "backupIndex")
$h = jh53
jv53
})
(jh54, jv54) = JR.set_static($h, "FileLog", "backupIndex", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
ja56_0 = $l_stringMaker
ja56_2 = [JI(0), {
(jh55, jv55) = JR.call($h, $l_stringMaker, "length_0", [])
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "delete_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
break
}
_ = {
ja67_2 = {
ja66_1 = [{
(jh57, jv57) = JR.get_static($h, "FileLog", "logPath")
$h = jh57
jv57
}, {
ja65_0 = {
ja64_0 = {
ja62_0 = {
ja59_0 = $l_stringMaker
ja59_2 = [{
(jh58, jv58) = JR.get_static($h, "FileLog", "backupFileName")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "append_1", ja59_2)
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "PERIOD")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
ja64_2 = [{
(jh63, jv63) = JR.get_static($h, "FileLog", "backupIndex")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "appendint_1", ja64_2)
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "toString_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.new($h, "File", ja66_1)
$h = jh66
jv66
}
(jh67, jv67) = JR.set_static($h, "FileLog", "logFileBak", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
break
}
}
if $jj == 1554 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
var $l_line = {
(jh68, jv68) = JR.new($h, "String", [])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
var $l_tmpOut = {
ja71_1 = [{
ja70_1 = [{
(jh69, jv69) = JR.get_static($h, "FileLog", "logFileBak")
$h = jh69
jv69
}]
(jh70, jv70) = JR.new($h, "FileWriter", ja70_1)
$h = jh70
jv70
}]
(jh71, jv71) = JR.new($h, "BufferedWriter", ja71_1)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
var $l_tmpIn = {
ja74_1 = [{
ja73_1 = [{
(jh72, jv72) = JR.get_static($h, "FileLog", "logFile")
$h = jh72
jv72
}]
(jh73, jv73) = JR.new($h, "FileReader", ja73_1)
$h = jh73
jv73
}]
(jh74, jv74) = JR.new($h, "BufferedReader", ja74_1)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
while Bool.True {
jcN69730 = {
(jh75, jv75) = JR.call($h, $l_tmpIn, "ready_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
if !JR.truth(jcN69730) {
break
}
$l_line = {
(jh76, jv76) = JR.call($h, $l_tmpIn, "readLine_0", [])
$h = jh76
jv76
}
if JR.pend($h) {
break
}
_ = {
ja78_0 = $l_tmpOut
ja78_2 = [$l_line, JI(0), {
(jh77, jv77) = JR.call($h, $l_line, "length_0", [])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "write_3", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
_ = {
(jh79, jv79) = JR.call($h, $l_tmpOut, "newLine_0", [])
$h = jh79
jv79
}
if JR.pend($h) {
break
}
}
if $jj == 1768 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
(jh80, jv80) = JR.call($h, $l_tmpOut, "flush_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
break
}
_ = {
(jh81, jv81) = JR.call($h, $l_tmpOut, "close_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
_ = {
(jh82, jv82) = JR.call($h, $l_tmpIn, "close_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
break
}
_ = {
ja84_0 = {
(jh83, jv83) = JR.get_static($h, "FileLog", "logFile")
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "delete_0", [])
$h = jh84
jv84
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN69851, jxN69851) = JR.take_exc($h)
$h = jhN69851
var $l_e = jxN69851
_ = {
ja87_0 = {
(jh85, jv85) = JR.get_static($h, "System", "out")
$h = jh85
jv85
}
ja87_2 = [{
(jh86, jv86) = JR.concat($h, JR.s("Error Creating Backup: "), $l_e)
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "println_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileLog_put_3_String_Any_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLog_put_3_String_Any_String = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
jrN69971 = {
(jh88, jv88) = JR.call_static($h, "FileLog", "put_4", [$l_specialMessage, $l_anyType, $l_functionName, JNull])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69971)
    }

    jm_FileLog_put_4_String_Any_String_Throwable : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLog_put_4_String_Any_String_Throwable = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_anyType = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
while Bool.True {
jcN70121 = JR.eq({
(jh89, jv89) = JR.get_static($h, "FileLog", "firstTime")
$h = jh89
jv89
}, JZ(Bool.True))
if JR.pend($h) {
break
}
if JR.truth(jcN70121) {
_ = {
(jh90, jv90) = JR.call_static($h, "FileLog", "createLogFileBackup_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
break
}
jcN70174 = JR.eq({
(jh91, jv91) = JR.call_static($h, "FileLog", "createLogFile_0", [])
$h = jh91
jv91
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN70174) {
jrN70199 = {
(jh92, jv92) = JR.new($h, "String", [JR.s("Log File Creation Error")])
$h = jh92
jv92
}
if JR.pend($h) {
break
}
return ($h, jrN70199)
}
}
var $l_length = JR.as_j(JR.to_j({
ja94_0 = {
(jh93, jv93) = JR.get_static($h, "FileLog", "logFile")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "length_0", [])
$h = jh94
jv94
}))
if JR.pend($h) {
break
}
jcN70275 = JR.gt($l_length, {
(jh95, jv95) = JR.get_static($h, "FileLog", "logLength")
$h = jh95
jv95
})
if JR.pend($h) {
break
}
if JR.truth(jcN70275) {
jcN70312 = (if JR.truth(JR.not(({
(jh96, jv96) = JR.call_static($h, "FileLog", "createLogFileBackup_0", [])
$h = jh96
jv96
}))) {
JZ(Bool.True)
} else {
JR.eq({
(jh97, jv97) = JR.call_static($h, "FileLog", "createLogFile_0", [])
$h = jh97
jv97
}, JZ(Bool.False))
})
if JR.pend($h) {
break
}
if JR.truth(jcN70312) {
jrN70359 = {
(jh98, jv98) = JR.new($h, "String", [JR.s("Couldn't Create a Backup file")])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
return ($h, jrN70359)
}
}
var $l_className = {
ja101_1 = [{
ja100_0 = {
(jh99, jv99) = JR.get_static($h, "FileLog", "stringUtil")
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "NULL_STRING")
$h = jh100
jv100
}]
(jh101, jv101) = JR.new($h, "String", ja101_1)
$h = jh101
jv101
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_functionName, JNull)) {
$l_functionName = {
ja104_1 = [{
ja103_0 = {
(jh102, jv102) = JR.get_static($h, "FileLog", "stringUtil")
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "NULL_STRING")
$h = jh103
jv103
}]
(jh104, jv104) = JR.new($h, "String", ja104_1)
$h = jh104
jv104
}
if JR.pend($h) {
break
}
}
if JR.truth(JR.eq($l_specialMessage, JNull)) {
$l_specialMessage = {
ja107_1 = [{
ja106_0 = {
(jh105, jv105) = JR.get_static($h, "FileLog", "stringUtil")
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "NULL_STRING")
$h = jh106
jv106
}]
(jh107, jv107) = JR.new($h, "String", ja107_1)
$h = jh107
jv107
}
if JR.pend($h) {
break
}
}
jcN70598 = JR.ne({
ja109_0 = {
(jh108, jv108) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "getName_0", [])
$h = jh109
jv109
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN70598) {
$l_className = {
ja112_1 = [{
ja111_0 = {
(jh110, jv110) = JR.call($h, $l_anyType, "getClass_0", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "getName_0", [])
$h = jh111
jv111
}]
(jh112, jv112) = JR.new($h, "String", ja112_1)
$h = jh112
jv112
}
if JR.pend($h) {
break
}
}
var $l_message = {
ja114_0 = {
(jh113, jv113) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh114
jv114
}
if JR.pend($h) {
break
}
_ = {
ja117_0 = {
(jh115, jv115) = JR.get_static($h, "FileLog", "fileOut")
$h = jh115
jv115
}
ja117_2 = [$l_message, JI(0), {
(jh116, jv116) = JR.call($h, $l_message, "length_0", [])
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "write_3", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
break
}
_ = {
ja119_0 = {
(jh118, jv118) = JR.get_static($h, "FileLog", "fileOut")
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "newLine_0", [])
$h = jh119
jv119
}
if JR.pend($h) {
break
}
_ = {
ja121_0 = {
(jh120, jv120) = JR.get_static($h, "FileLog", "fileOut")
$h = jh120
jv120
}
(jh121, jv121) = JR.call($h, ja121_0, "flush_0", [])
$h = jh121
jv121
}
if JR.pend($h) {
break
}
jrN70898 = {
ja124_1 = [{
ja123_0 = {
(jh122, jv122) = JR.get_static($h, "FileLog", "ORG_ALLBINARY")
$h = jh122
jv122
}
(jh123, jv123) = JR.concat($h, ja123_0, $l_message)
$h = jh123
jv123
}]
(jh124, jv124) = JR.new($h, "String", ja124_1)
$h = jh124
jv124
}
if JR.pend($h) {
break
}
return ($h, jrN70898)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70950, jxN70950) = JR.take_exc($h)
$h = jhN70950
var $l_e = jxN70950
jrN70958 = {
ja126_1 = [{
(jh125, jv125) = JR.concat($h, JR.s("Error: "), $l_e)
$h = jh125
jv125
}]
(jh126, jv126) = JR.new($h, "String", ja126_1)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70958)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileLog_put_3_String_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLog_put_3_String_String_String = |jh0, this, jargs| {
var $h = jh0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
jrN71125 = {
(jh127, jv127) = JR.call_static($h, "FileLog", "put_4", [$l_specialMessage, $l_className, $l_functionName, JNull])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71125)
    }

    jm_FileLog_put_4_String_String_String_Exception : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLog_put_4_String_String_String_Exception = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_specialMessage = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_functionName = JR.arg(jargs, 2)
var $l_exception = JR.arg(jargs, 3)
while Bool.True {
jcN71296 = JR.eq({
(jh128, jv128) = JR.get_static($h, "FileLog", "firstTime")
$h = jh128
jv128
}, JZ(Bool.True))
if JR.pend($h) {
break
}
if JR.truth(jcN71296) {
_ = {
(jh129, jv129) = JR.call_static($h, "FileLog", "createLogFileBackup_0", [])
$h = jh129
jv129
}
if JR.pend($h) {
break
}
jcN71349 = JR.eq({
(jh130, jv130) = JR.call_static($h, "FileLog", "createLogFile_0", [])
$h = jh130
jv130
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN71349) {
jrN71374 = {
(jh131, jv131) = JR.new($h, "String", [JR.s("Log File Creation Error")])
$h = jh131
jv131
}
if JR.pend($h) {
break
}
return ($h, jrN71374)
}
}
var $l_length = JR.as_j(JR.to_j({
ja133_0 = {
(jh132, jv132) = JR.get_static($h, "FileLog", "logFile")
$h = jh132
jv132
}
(jh133, jv133) = JR.call($h, ja133_0, "length_0", [])
$h = jh133
jv133
}))
if JR.pend($h) {
break
}
jcN71450 = JR.gt($l_length, {
(jh134, jv134) = JR.get_static($h, "FileLog", "logLength")
$h = jh134
jv134
})
if JR.pend($h) {
break
}
if JR.truth(jcN71450) {
jcN71487 = (if JR.truth(JR.not(({
(jh135, jv135) = JR.call_static($h, "FileLog", "createLogFileBackup_0", [])
$h = jh135
jv135
}))) {
JZ(Bool.True)
} else {
JR.eq({
(jh136, jv136) = JR.call_static($h, "FileLog", "createLogFile_0", [])
$h = jh136
jv136
}, JZ(Bool.False))
})
if JR.pend($h) {
break
}
if JR.truth(jcN71487) {
jrN71534 = {
(jh137, jv137) = JR.new($h, "String", [JR.s("Couldn't Create a Backup file")])
$h = jh137
jv137
}
if JR.pend($h) {
break
}
return ($h, jrN71534)
}
}
if JR.truth(JR.eq($l_functionName, JNull)) {
$l_functionName = {
ja140_1 = [{
ja139_0 = {
(jh138, jv138) = JR.get_static($h, "FileLog", "stringUtil")
$h = jh138
jv138
}
(jh139, jv139) = JR.get_field($h, ja139_0, "NULL_STRING")
$h = jh139
jv139
}]
(jh140, jv140) = JR.new($h, "String", ja140_1)
$h = jh140
jv140
}
if JR.pend($h) {
break
}
}
if JR.truth(JR.eq($l_specialMessage, JNull)) {
$l_specialMessage = {
ja143_1 = [{
ja142_0 = {
(jh141, jv141) = JR.get_static($h, "FileLog", "stringUtil")
$h = jh141
jv141
}
(jh142, jv142) = JR.get_field($h, ja142_0, "NULL_STRING")
$h = jh142
jv142
}]
(jh143, jv143) = JR.new($h, "String", ja143_1)
$h = jh143
jv143
}
if JR.pend($h) {
break
}
}
var $l_message = {
ja145_0 = {
(jh144, jv144) = JR.call_static($h, "LogFormatUtil", "getInstance_0", [])
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "get_4", [$l_className, $l_functionName, $l_specialMessage, $l_exception])
$h = jh145
jv145
}
if JR.pend($h) {
break
}
_ = {
ja148_0 = {
(jh146, jv146) = JR.get_static($h, "FileLog", "fileOut")
$h = jh146
jv146
}
ja148_2 = [$l_message, JI(0), {
(jh147, jv147) = JR.call($h, $l_message, "length_0", [])
$h = jh147
jv147
}]
(jh148, jv148) = JR.call($h, ja148_0, "write_3", ja148_2)
$h = jh148
jv148
}
if JR.pend($h) {
break
}
_ = {
ja150_0 = {
(jh149, jv149) = JR.get_static($h, "FileLog", "fileOut")
$h = jh149
jv149
}
(jh150, jv150) = JR.call($h, ja150_0, "newLine_0", [])
$h = jh150
jv150
}
if JR.pend($h) {
break
}
_ = {
ja152_0 = {
(jh151, jv151) = JR.get_static($h, "FileLog", "fileOut")
$h = jh151
jv151
}
(jh152, jv152) = JR.call($h, ja152_0, "flush_0", [])
$h = jh152
jv152
}
if JR.pend($h) {
break
}
jrN71923 = {
ja155_1 = [{
ja154_0 = {
(jh153, jv153) = JR.get_static($h, "FileLog", "ORG_ALLBINARY")
$h = jh153
jv153
}
(jh154, jv154) = JR.concat($h, ja154_0, $l_message)
$h = jh154
jv154
}]
(jh155, jv155) = JR.new($h, "String", ja155_1)
$h = jh155
jv155
}
if JR.pend($h) {
break
}
return ($h, jrN71923)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71975, jxN71975) = JR.take_exc($h)
$h = jhN71975
var $l_e = jxN71975
jrN71983 = {
ja157_1 = [{
(jh156, jv156) = JR.concat($h, JR.s("Error: "), $l_e)
$h = jh156
jv156
}]
(jh157, jv157) = JR.new($h, "String", ja157_1)
$h = jh157
jv157
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71983)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_FileLog_getFilePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_FileLog_getFilePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN72164 = {
ja160_0 = {
(jh158, jv158) = JR.get_static($h, "FileLog", "logPath")
$h = jh158
jv158
}
ja160_1 = {
(jh159, jv159) = JR.get_static($h, "FileLog", "fileName")
$h = jh159
jv159
}
(jh160, jv160) = JR.concat($h, ja160_0, ja160_1)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72164)
    }

    jinit_FileLog_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_FileLog_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh161, jv161) = JR.super_init($h, "Object", this, [])
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh162, jv162) = jf_FileLog($h, this)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FileLog",
            java: "org.allbinary.log.FileLog",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("stringUtil", JNull), ("logLength", JR.as_j(JI(33000000))), ("logPath", JR.s("g:\\log\\")), ("extension", JNull), ("fileName", JNull), ("backupFileName", JNull), ("ORG_ALLBINARY", JR.s("org.allbinary: ")), ("firstTime", JZ(Bool.True)), ("logFile", JNull), ("logFileBak", JNull), ("fileOut", JNull), ("backupIndex", JI(0))],
            methods: [
                JR.m("createLogFile_0", [], Bool.True, jm_FileLog_createLogFile_0), 
                JR.m("createLogFileBackup_0", [], Bool.True, jm_FileLog_createLogFileBackup_0), 
                JR.m("put_3", ["String", "Any", "String"], Bool.True, jm_FileLog_put_3_String_Any_String), 
                JR.m("put_4", ["String", "Any", "String", "Throwable"], Bool.True, jm_FileLog_put_4_String_Any_String_Throwable), 
                JR.m("put_3", ["String", "String", "String"], Bool.True, jm_FileLog_put_3_String_String_String), 
                JR.m("put_4", ["String", "String", "String", "Exception"], Bool.True, jm_FileLog_put_4_String_String_String_Exception), 
                JR.m("getFilePath_0", [], Bool.True, jm_FileLog_getFilePath_0), 
                JR.m("jinit_0", [], Bool.False, jinit_FileLog_0)],
            init: jf_FileLog,
            clinit: jc_FileLog,
        }),
    ]
}


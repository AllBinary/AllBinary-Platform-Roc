# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql
import JR exposing [JV, Heap, JClass]

JcAbSqlTableUtil := [].{

    # class AbSqlTableUtil

    jf_AbSqlTableUtil : Heap, JV -> (Heap, JV)
    jf_AbSqlTableUtil = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "EXTENSION", JR.s(".adb"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "END", JR.s("')\n"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "SAVING_BACKUP_PATH", JR.s("Saving Backup: Path: "))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "FILE_LABEL", JR.s(" File: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "METHOD_RESTORE_TABLE", JR.s("restoreTable()"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "METHOD_BACKUP_TABLE", JR.s("backupTable()"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "METHOD_BACKUP_FILE", JR.s("backupFile()"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "METHOD_GET_OUTPUT_STREAM", JR.s("getOutputStream()"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "TABLE_CREATION_SUCCESS", JR.s("Table Creation Successful: "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "DROPPED_SUCCESS", JR.s(" Dropped Successfully"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "SAVING", JR.s("Saving: "))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "APPENDING", JR.s("Appending: "))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "TABLE_LABEL", JR.s("Table: "))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "BACKUP_SUCCESS", JR.s(" Backup Success"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "ERROR_CREATING", JR.s("Error Creating: "))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "TOTAL_LABEL", JR.s(" Total: "))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh19, jv19) = JR.set_field($h, this, "SECTION_LABEL", JR.s(" Section: "))
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.set_field($h, this, "DASH", JR.s(" - "))
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "PORTION_RESTORED", JR.s(" Portion Restored"))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.array_of($h, "C", [JC(10), JC(12), JC(13)])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "specialCharArray", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.set_field($h, this, "NEW_LINE", JR.s("\\n"))
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_2 = {
(jh25, jv25) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.set_field($h, this, "stringUtil", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_2 = {
(jh27, jv27) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_field($h, this, "commonStrings", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_2 = {
(jh29, jv29) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.set_field($h, this, "commonSeps", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_2 = {
(jh31, jv31) = JR.call_static($h, "SqlStrings", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_field($h, this, "sqlStrings", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbSqlTableUtil : Heap, JV -> (Heap, JV)
    jc_AbSqlTableUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja34_2 = {
(jh33, jv33) = JR.new($h, "AbSqlTableUtil", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.set_static($h, "AbSqlTableUtil", "instance", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlTableUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTableUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN74038 = {
(jh35, jv35) = JR.get_static($h, "AbSqlTableUtil", "instance")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74038)
    }

    jm_AbSqlTableUtil_getOutputStream_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTableUtil_getOutputStream_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_backupPath = JR.arg(jargs, 0)
var $l_tableName = JR.arg(jargs, 1)
while Bool.True {
var $l_fileName = {
ja37_0 = $l_tableName
ja37_1 = {
(jh36, jv36) = JR.get_field($h, this, "EXTENSION")
$h = jh36
jv36
}
(jh37, jv37) = JR.concat($h, ja37_0, ja37_1)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
jcN75165 = {
ja41_0 = {
(jh38, jv38) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "SQLLOGGING")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "contains_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
if JR.truth(jcN75165) {
_ = {
ja46_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
ja46_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "SAVING")
$h = jh43
jv43
}
(jh44, jv44) = JR.concat($h, ja44_0, $l_tableName)
$h = jh44
jv44
}, this, {
(jh45, jv45) = JR.get_field($h, this, "METHOD_GET_OUTPUT_STREAM")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "putF_3", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
}
var $l_backupFilePath = {
(jh47, jv47) = JR.new($h, "AbPath", [$l_backupPath, $l_fileName])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
var $l_backupFile = {
(jh48, jv48) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_backupFilePath])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
jcN75403 = {
(jh49, jv49) = JR.call($h, $l_backupFile, "exists_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
if JR.truth(jcN75403) {
_ = {
(jh50, jv50) = JR.call($h, this, "backupFile_3", [$l_backupFilePath, $l_backupPath, $l_tableName])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
(jh51, jv51) = JR.call($h, $l_backupFile, "delete_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
}
_ = {
(jh52, jv52) = JR.call($h, $l_backupFile, "createNewFile_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
var $l_outputStream = {
(jh53, jv53) = JR.new($h, "AbFileOutputStream", [$l_backupFile])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
return ($h, $l_outputStream)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75578, jxN75578) = JR.take_exc($h)
$h = jhN75578
var $l_e = jxN75578
jcN75586 = {
ja57_0 = {
(jh54, jv54) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "SQLLOGGINGERROR")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "contains_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75586) {
_ = {
ja60_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil")
$h = jh58
jv58
}
ja60_2 = [JR.s("Create File"), this, {
(jh59, jv59) = JR.get_field($h, this, "METHOD_GET_OUTPUT_STREAM")
$h = jh59
jv59
}, $l_e]
(jh60, jv60) = JR.call($h, ja60_0, "put_4", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlTableUtil_backupFile_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTableUtil_backupFile_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_path = JR.arg(jargs, 0)
var $l_backupPath = JR.arg(jargs, 1)
var $l_tableName = JR.arg(jargs, 2)
while Bool.True {
var $l_calendar = {
(jh61, jv61) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
var $l_timeLong = {
ja63_1 = [{
(jh62, jv62) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "Long", ja63_1)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
var $l_time = {
(jh64, jv64) = JR.call($h, $l_timeLong, "toString_0", [])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh65, jv65) = JR.new($h, "StringMaker", [])
$h = jh65
jv65
}
if JR.pend($h) {
break
}
var $l_fileName = {
ja67_0 = $l_tableName
ja67_1 = {
(jh66, jv66) = JR.get_field($h, this, "EXTENSION")
$h = jh66
jv66
}
(jh67, jv67) = JR.concat($h, ja67_0, ja67_1)
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
(jh68, jv68) = JR.call($h, $l_stringBuffer, "append_1", [$l_backupPath])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
_ = {
ja71_0 = $l_stringBuffer
ja71_2 = [{
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "SEPARATOR")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "append_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
(jh72, jv72) = JR.call($h, $l_stringBuffer, "append_1", [$l_time])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
var $l_backupAbPath = {
ja74_1 = [{
(jh73, jv73) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.new($h, "AbPath", ja74_1)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
jcN76216 = {
ja78_0 = {
(jh75, jv75) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "SQLLOGGING")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "contains_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
if JR.truth(jcN76216) {
_ = {
ja80_0 = $l_stringBuffer
ja80_2 = [JI(0), {
(jh79, jv79) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "delete_2", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
_ = {
ja82_0 = $l_stringBuffer
ja82_2 = [{
(jh81, jv81) = JR.get_field($h, this, "SAVING_BACKUP_PATH")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
break
}
_ = {
ja84_0 = $l_stringBuffer
ja84_2 = [{
(jh83, jv83) = JR.call($h, $l_backupAbPath, "toFileSystemString_0", [])
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, ja84_0, "append_1", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
break
}
_ = {
ja86_0 = $l_stringBuffer
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, this, "FILE_LABEL")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "append_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
break
}
_ = {
(jh87, jv87) = JR.call($h, $l_stringBuffer, "append_1", [$l_fileName])
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
ja91_0 = {
(jh88, jv88) = JR.get_field($h, this, "logUtil")
$h = jh88
jv88
}
ja91_2 = [{
(jh89, jv89) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh89
jv89
}, this, {
(jh90, jv90) = JR.get_field($h, this, "METHOD_BACKUP_FILE")
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "putF_3", ja91_2)
$h = jh91
jv91
}
if JR.pend($h) {
break
}
}
_ = {
(jh92, jv92) = JR.call_static($h, "Directory", "create_1", [$l_backupAbPath])
$h = jh92
jv92
}
if JR.pend($h) {
break
}
var $l_backupFileBak = {
ja94_2 = [{
(jh93, jv93) = JR.call($h, $l_backupAbPath, "toFileSystemString_0", [])
$h = jh93
jv93
}]
(jh94, jv94) = JR.call_static($h, "AbFile", "createAbFile_1", ja94_2)
$h = jh94
jv94
}
if JR.pend($h) {
break
}
_ = {
(jh95, jv95) = JR.call($h, $l_backupFileBak, "createNewFile_0", [])
$h = jh95
jv95
}
if JR.pend($h) {
break
}
_ = {
ja97_0 = {
(jh96, jv96) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh96
jv96
}
(jh97, jv97) = JR.call($h, ja97_0, "copy_2", [$l_path, $l_backupAbPath])
$h = jh97
jv97
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN76687, jxN76687) = JR.take_exc($h)
$h = jhN76687
var $l_e = jxN76687
jcN76695 = {
ja101_0 = {
(jh98, jv98) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh98
jv98
}
ja101_2 = [{
ja100_0 = {
(jh99, jv99) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh99
jv99
}
(jh100, jv100) = JR.get_field($h, ja100_0, "SQLLOGGINGERROR")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "contains_1", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76695) {
_ = {
ja106_0 = {
(jh102, jv102) = JR.get_field($h, this, "logUtil")
$h = jh102
jv102
}
ja106_2 = [{
ja104_0 = {
(jh103, jv103) = JR.get_field($h, this, "commonStrings")
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "EXCEPTION")
$h = jh104
jv104
}, this, {
(jh105, jv105) = JR.get_field($h, this, "METHOD_BACKUP_FILE")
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
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlTableUtil_convertNewLines_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTableUtil_convertNewLines_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_value = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh107, jv107) = JR.new($h, "StringMaker", [])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_index = JR.as_i(JI(0))
var $l_lastIndex = JR.as_i(JI(0))
while Bool.True {
jcN77318 = JR.lt($l_index, {
(jh108, jv108) = JR.call($h, $l_value, "length_0", [])
$h = jh108
jv108
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN77318) {
break
}
$l_index = JR.as_i({
ja111_0 = $l_value
ja111_2 = [{
ja110_0 = {
(jh109, jv109) = JR.get_field($h, this, "specialCharArray")
$h = jh109
jv109
}
(jh110, jv110) = JR.aget($h, ja110_0, JI(0))
$h = jh110
jv110
}, $l_lastIndex]
(jh111, jv111) = JR.call($h, ja111_0, "indexOf_2", ja111_2)
$h = jh111
jv111
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_index, JI(-1))) {
var $l_nextLine = {
(jh112, jv112) = JR.call($h, $l_value, "substring_2", [$l_lastIndex, JR.sub($l_index, JI(1))])
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh113, jv113) = JR.call($h, $l_stringBuffer, "append_1", [$l_nextLine])
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja115_0 = $l_stringBuffer
ja115_2 = [{
(jh114, jv114) = JR.get_field($h, this, "NEW_LINE")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "append_1", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
$l_lastIndex = JR.as_i(JR.add($l_index, JI(1)))
} else {
break
}
}
if $jj == 4672 {
$jj = 0
}
jcN77348 = JR.lt($l_lastIndex, {
(jh116, jv116) = JR.call($h, $l_value, "length_0", [])
$h = jh116
jv116
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77348) {
_ = {
ja119_0 = $l_stringBuffer
ja119_2 = [{
ja118_0 = $l_value
ja118_2 = [$l_lastIndex, {
(jh117, jv117) = JR.call($h, $l_value, "length_0", [])
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "substring_2", ja118_2)
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "append_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN77458 = {
(jh120, jv120) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77458)
    }

    jm_AbSqlTableUtil_backupTable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTableUtil_backupTable_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abSqlTable = JR.arg(jargs, 0)
var $l_tableName = {
(jh121, jv121) = JR.call($h, $l_abSqlTable, "getTableName_0", [])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_count = JR.as_i(JI(0))
var $l_sqlStatement = {
ja124_0 = {
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "sqlStrings")
$h = jh122
jv122
}
(jh123, jv123) = JR.get_field($h, ja123_0, "SELECT_ALL_FROM")
$h = jh123
jv123
}
(jh124, jv124) = JR.concat($h, ja124_0, $l_tableName)
$h = jh124
jv124
}
if JR.pend($h) {
break
}
var $l_path = {
ja128_0 = {
(jh125, jv125) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh125
jv125
}
ja128_1 = {
ja127_0 = {
(jh126, jv126) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "BACKUP_PATH")
$h = jh127
jv127
}
(jh128, jv128) = JR.concat($h, ja128_0, ja128_1)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
jcN77744 = JR.not({
ja130_2 = [{
(jh129, jv129) = JR.new($h, "AbPath", [$l_path])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call_static($h, "Directory", "create_1", ja130_2)
$h = jh130
jv130
})
if JR.pend($h) {
break
}
if JR.truth(jcN77744) {
jcN77799 = {
ja134_0 = {
(jh131, jv131) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh131
jv131
}
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "SQLLOGGING")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "contains_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
break
}
if JR.truth(jcN77799) {
_ = {
ja139_0 = {
(jh135, jv135) = JR.get_field($h, this, "logUtil")
$h = jh135
jv135
}
ja139_2 = [{
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "ERROR_CREATING")
$h = jh136
jv136
}
(jh137, jv137) = JR.concat($h, ja137_0, $l_path)
$h = jh137
jv137
}, this, {
(jh138, jv138) = JR.get_field($h, this, "METHOD_BACKUP_TABLE")
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "putF_3", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
break
}
}
}
var $l_rset = {
(jh140, jv140) = JR.call($h, $l_abSqlTable, "executeSQLStatement_1", [$l_sqlStatement])
$h = jh140
jv140
}
if JR.pend($h) {
break
}
var $l_rsmd = {
(jh141, jv141) = JR.call($h, $l_rset, "getMetaData_0", [])
$h = jh141
jv141
}
if JR.pend($h) {
break
}
var $l_colNum = JR.as_i({
(jh142, jv142) = JR.call($h, $l_rsmd, "getColumnCount_0", [])
$h = jh142
jv142
})
if JR.pend($h) {
break
}
var $l_QUERY_START = {
ja151_0 = {
ja150_0 = {
ja147_0 = {
ja146_0 = {
(jh143, jv143) = JR.new($h, "StringBuilder", [])
$h = jh143
jv143
}
ja146_2 = [{
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "sqlStrings")
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "INSERT_INTO")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "append_1", ja146_2)
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "append_1", [$l_tableName])
$h = jh147
jv147
}
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.get_field($h, this, "sqlStrings")
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "VALUES")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "append_1", ja150_2)
$h = jh150
jv150
}
(jh151, jv151) = JR.call($h, ja151_0, "toString_0", [])
$h = jh151
jv151
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh152, jv152) = JR.new($h, "StringMaker", [])
$h = jh152
jv152
}
if JR.pend($h) {
break
}
var $l_outputStream = {
(jh153, jv153) = JR.call($h, this, "getOutputStream_2", [$l_path, $l_tableName])
$h = jh153
jv153
}
if JR.pend($h) {
break
}
while Bool.True {
jcN78889 = {
(jh154, jv154) = JR.call($h, $l_rset, "next_0", [])
$h = jh154
jv154
}
if JR.pend($h) {
break
}
if !JR.truth(jcN78889) {
break
}
_ = {
ja156_0 = $l_stringBuffer
ja156_2 = [JI(0), {
(jh155, jv155) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh155
jv155
}]
(jh156, jv156) = JR.call($h, ja156_0, "delete_2", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
break
}
_ = {
(jh157, jv157) = JR.call($h, $l_stringBuffer, "append_1", [$l_QUERY_START])
$h = jh157
jv157
}
if JR.pend($h) {
break
}
_ = {
var $l_i = JR.as_i(JI(1))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_colNum)) {
break
}
var $l_value = {
(jh158, jv158) = JR.call($h, $l_rset, "getString_1", [$l_i])
$h = jh158
jv158
}
if JR.pend($h) {
break
}
_ = {
ja160_0 = $l_stringBuffer
ja160_2 = [{
(jh159, jv159) = JR.call($h, this, "convertNewLines_1", [$l_value])
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "append_1", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
break
}
_ = {
ja163_0 = $l_stringBuffer
ja163_2 = [{
ja162_0 = {
(jh161, jv161) = JR.get_field($h, this, "sqlStrings")
$h = jh161
jv161
}
(jh162, jv162) = JR.get_field($h, ja162_0, "SINGLE_QUOTE_COMMA_SEP")
$h = jh162
jv162
}]
(jh163, jv163) = JR.call($h, ja163_0, "append_1", ja163_2)
$h = jh163
jv163
}
if JR.pend($h) {
break
}
$l_i = JR.inc($l_i)
}
if $jj == 5364 {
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
_ = {
ja165_0 = $l_stringBuffer
ja165_2 = [{
(jh164, jv164) = JR.call($h, $l_rset, "getString_1", [$l_colNum])
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "append_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
break
}
_ = {
ja167_0 = $l_stringBuffer
ja167_2 = [{
(jh166, jv166) = JR.get_field($h, this, "END")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "append_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
break
}
var $l_sqlStatementLine = {
(jh168, jv168) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh168
jv168
}
if JR.pend($h) {
break
}
jcN78722 = {
ja172_0 = {
(jh169, jv169) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh169
jv169
}
ja172_2 = [{
ja171_0 = {
(jh170, jv170) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh170
jv170
}
(jh171, jv171) = JR.get_field($h, ja171_0, "SQLLOGGING")
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "contains_1", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
break
}
if JR.truth(jcN78722) {
_ = {
ja177_0 = {
(jh173, jv173) = JR.get_field($h, this, "logUtil")
$h = jh173
jv173
}
ja177_2 = [{
ja175_0 = {
(jh174, jv174) = JR.get_field($h, this, "APPENDING")
$h = jh174
jv174
}
(jh175, jv175) = JR.concat($h, ja175_0, $l_sqlStatementLine)
$h = jh175
jv175
}, this, {
(jh176, jv176) = JR.get_field($h, this, "METHOD_BACKUP_TABLE")
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "putF_3", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
break
}
}
_ = {
ja179_0 = $l_outputStream
ja179_2 = [{
(jh178, jv178) = JR.call($h, $l_sqlStatementLine, "getBytes_0", [])
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "write_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
break
}
}
if $jj == 5320 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
ja181_0 = {
(jh180, jv180) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "close_1", [$l_outputStream])
$h = jh181
jv181
}
if JR.pend($h) {
break
}
jrN78945 = {
ja185_0 = {
ja183_0 = {
(jh182, jv182) = JR.get_field($h, this, "TABLE_LABEL")
$h = jh182
jv182
}
(jh183, jv183) = JR.concat($h, ja183_0, $l_tableName)
$h = jh183
jv183
}
ja185_1 = {
(jh184, jv184) = JR.get_field($h, this, "BACKUP_SUCCESS")
$h = jh184
jv184
}
(jh185, jv185) = JR.concat($h, ja185_0, ja185_1)
$h = jh185
jv185
}
if JR.pend($h) {
break
}
return ($h, jrN78945)
break
}
if JR.catches($h, ["Exception"]) {
(jhN78993, jxN78993) = JR.take_exc($h)
$h = jhN78993
var $l_e = jxN78993
jcN79001 = {
ja189_0 = {
(jh186, jv186) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh186
jv186
}
ja189_2 = [{
ja188_0 = {
(jh187, jv187) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh187
jv187
}
(jh188, jv188) = JR.get_field($h, ja188_0, "SQLLOGGINGERROR")
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "contains_1", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN79001) {
_ = {
ja192_0 = {
(jh190, jv190) = JR.get_field($h, this, "logUtil")
$h = jh190
jv190
}
ja192_2 = [JR.s("Backup Table Failed\nSQL Statement"), this, {
(jh191, jv191) = JR.get_field($h, this, "METHOD_BACKUP_TABLE")
$h = jh191
jv191
}, $l_e]
(jh192, jv192) = JR.call($h, ja192_0, "put_4", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN79115 = {
ja195_0 = {
ja194_0 = {
(jh193, jv193) = JR.get_field($h, this, "TABLE_LABEL")
$h = jh193
jv193
}
(jh194, jv194) = JR.concat($h, ja194_0, $l_tableName)
$h = jh194
jv194
}
(jh195, jv195) = JR.concat($h, ja195_0, JR.s(" Backup Failed"))
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79115)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbSqlTableUtil_restoreTable_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbSqlTableUtil_restoreTable_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abSqlTable = JR.arg(jargs, 0)
var $l_portion = JR.arg(jargs, 1)
var $l_tableName = {
(jh196, jv196) = JR.call($h, $l_abSqlTable, "getTableName_0", [])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_path = {
ja200_0 = {
(jh197, jv197) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh197
jv197
}
ja200_1 = {
ja199_0 = {
(jh198, jv198) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh198
jv198
}
(jh199, jv199) = JR.get_field($h, ja199_0, "BACKUP_PATH")
$h = jh199
jv199
}
(jh200, jv200) = JR.concat($h, ja200_0, ja200_1)
$h = jh200
jv200
}
if JR.pend($h) {
break
}
var $l_current = JR.as_i({
ja202_0 = {
(jh201, jv201) = JR.call($h, $l_portion, "getCurrent_0", [])
$h = jh201
jv201
}
(jh202, jv202) = JR.call($h, ja202_0, "intValue_0", [])
$h = jh202
jv202
})
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_current, JI(0))) {
jcN79434 = {
ja204_2 = [{
(jh203, jv203) = JR.new($h, "AbPath", [$l_path])
$h = jh203
jv203
}]
(jh204, jv204) = JR.call_static($h, "Directory", "create_1", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
break
}
if JR.truth(jcN79434) {
jcN79484 = {
ja208_0 = {
(jh205, jv205) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh205
jv205
}
ja208_2 = [{
ja207_0 = {
(jh206, jv206) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh206
jv206
}
(jh207, jv207) = JR.get_field($h, ja207_0, "SQLLOGGING")
$h = jh207
jv207
}]
(jh208, jv208) = JR.call($h, ja208_0, "contains_1", ja208_2)
$h = jh208
jv208
}
if JR.pend($h) {
break
}
if JR.truth(jcN79484) {
_ = {
ja213_0 = {
(jh209, jv209) = JR.get_field($h, this, "logUtil")
$h = jh209
jv209
}
ja213_2 = [{
ja211_0 = {
(jh210, jv210) = JR.get_field($h, this, "ERROR_CREATING")
$h = jh210
jv210
}
(jh211, jv211) = JR.concat($h, ja211_0, $l_path)
$h = jh211
jv211
}, this, {
(jh212, jv212) = JR.get_field($h, this, "METHOD_RESTORE_TABLE")
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "putF_3", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
break
}
}
}
}
var $l_backupFile = {
ja216_2 = [$l_path, {
ja215_0 = $l_tableName
ja215_1 = {
(jh214, jv214) = JR.get_field($h, this, "EXTENSION")
$h = jh214
jv214
}
(jh215, jv215) = JR.concat($h, ja215_0, ja215_1)
$h = jh215
jv215
}]
(jh216, jv216) = JR.call_static($h, "AbFile", "createAbFile_2", ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
break
}
var $l_bufferedLineReader = {
(jh217, jv217) = JR.new($h, "BufferedLineReader", [$l_backupFile])
$h = jh217
jv217
}
if JR.pend($h) {
break
}
var $l_size = JR.as_j({
(jh218, jv218) = JR.call($h, $l_bufferedLineReader, "getSize_0", [])
$h = jh218
jv218
})
if JR.pend($h) {
break
}
var $l_section = JR.as_j(JR.add({
ja221_0 = $l_size
ja221_1 = JR.to_j({
ja220_0 = {
(jh219, jv219) = JR.call($h, $l_portion, "getTotal_0", [])
$h = jh219
jv219
}
(jh220, jv220) = JR.call($h, ja220_0, "intValue_0", [])
$h = jh220
jv220
})
(jh221, jv221) = JR.div($h, ja221_0, ja221_1)
$h = jh221
jv221
}, JJ(1)))
if JR.pend($h) {
break
}
var $l_start = JR.as_j(JR.mul($l_section, JR.to_j($l_current)))
var $l_end = JR.as_j(JR.add($l_start, $l_section))
if JR.truth(JR.gt($l_end, $l_size)) {
$l_end = JR.as_j($l_size)
}
var $l_stringBuffer = {
(jh222, jv222) = JR.new($h, "StringMaker", [])
$h = jh222
jv222
}
if JR.pend($h) {
break
}
_ = {
ja224_0 = $l_stringBuffer
ja224_2 = [{
(jh223, jv223) = JR.get_field($h, this, "TOTAL_LABEL")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "append_1", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
break
}
_ = {
(jh225, jv225) = JR.call($h, $l_stringBuffer, "append_1", [$l_size])
$h = jh225
jv225
}
if JR.pend($h) {
break
}
_ = {
ja227_0 = $l_stringBuffer
ja227_2 = [{
(jh226, jv226) = JR.get_field($h, this, "SECTION_LABEL")
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "append_1", ja227_2)
$h = jh227
jv227
}
if JR.pend($h) {
break
}
_ = {
(jh228, jv228) = JR.call($h, $l_stringBuffer, "append_1", [$l_start])
$h = jh228
jv228
}
if JR.pend($h) {
break
}
_ = {
ja230_0 = $l_stringBuffer
ja230_2 = [{
(jh229, jv229) = JR.get_field($h, this, "DASH")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "append_1", ja230_2)
$h = jh230
jv230
}
if JR.pend($h) {
break
}
_ = {
(jh231, jv231) = JR.call($h, $l_stringBuffer, "append_1", [$l_end])
$h = jh231
jv231
}
if JR.pend($h) {
break
}
jcN80242 = {
ja235_0 = {
(jh232, jv232) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh232
jv232
}
ja235_2 = [{
ja234_0 = {
(jh233, jv233) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh233
jv233
}
(jh234, jv234) = JR.get_field($h, ja234_0, "SQLLOGGING")
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "contains_1", ja235_2)
$h = jh235
jv235
}
if JR.pend($h) {
break
}
if JR.truth(jcN80242) {
_ = {
ja239_0 = {
(jh236, jv236) = JR.get_field($h, this, "logUtil")
$h = jh236
jv236
}
ja239_2 = [{
(jh237, jv237) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh237
jv237
}, this, {
(jh238, jv238) = JR.get_field($h, this, "METHOD_RESTORE_TABLE")
$h = jh238
jv238
}]
(jh239, jv239) = JR.call($h, ja239_0, "putF_3", ja239_2)
$h = jh239
jv239
}
if JR.pend($h) {
break
}
}
_ = {
(jh240, jv240) = JR.call($h, $l_bufferedLineReader, "readUpToLines_1", [$l_start])
$h = jh240
jv240
}
if JR.pend($h) {
break
}
var $l_line = {
ja242_0 = {
(jh241, jv241) = JR.get_field($h, this, "stringUtil")
$h = jh241
jv241
}
(jh242, jv242) = JR.get_field($h, ja242_0, "EMPTY_STRING")
$h = jh242
jv242
}
if JR.pend($h) {
break
}
while Bool.True {
jcN80551 = (if JR.truth(JR.lt(JR.to_j({
(jh243, jv243) = JR.call($h, $l_bufferedLineReader, "getCurrent_0", [])
$h = jh243
jv243
}), $l_end)) {
{
(jh244, jv244) = JR.call($h, $l_bufferedLineReader, "ready_0", [])
$h = jh244
jv244
}
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if !JR.truth(jcN80551) {
break
}
$l_line = {
(jh245, jv245) = JR.call($h, $l_bufferedLineReader, "readLine_0", [])
$h = jh245
jv245
}
if JR.pend($h) {
break
}
jcN80482 = JR.gt({
(jh246, jv246) = JR.call($h, $l_line, "length_0", [])
$h = jh246
jv246
}, JI(1))
if JR.pend($h) {
break
}
if JR.truth(jcN80482) {
_ = {
(jh247, jv247) = JR.call($h, $l_abSqlTable, "executeSQLStatement_1", [$l_line])
$h = jh247
jv247
}
if JR.pend($h) {
break
}
}
}
if $jj == 6428 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
ja250_0 = $l_stringBuffer
ja250_2 = [{
ja249_0 = {
(jh248, jv248) = JR.get_field($h, this, "commonSeps")
$h = jh248
jv248
}
(jh249, jv249) = JR.get_field($h, ja249_0, "SPACE")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "append_1", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
break
}
_ = {
ja252_0 = $l_stringBuffer
ja252_2 = [{
(jh251, jv251) = JR.get_field($h, this, "TABLE_LABEL")
$h = jh251
jv251
}]
(jh252, jv252) = JR.call($h, ja252_0, "append_1", ja252_2)
$h = jh252
jv252
}
if JR.pend($h) {
break
}
_ = {
(jh253, jv253) = JR.call($h, $l_stringBuffer, "append_1", [$l_tableName])
$h = jh253
jv253
}
if JR.pend($h) {
break
}
_ = {
ja255_0 = $l_stringBuffer
ja255_2 = [{
(jh254, jv254) = JR.get_field($h, this, "PORTION_RESTORED")
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "append_1", ja255_2)
$h = jh255
jv255
}
if JR.pend($h) {
break
}
jrN80747 = {
(jh256, jv256) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh256
jv256
}
if JR.pend($h) {
break
}
return ($h, jrN80747)
break
}
if JR.catches($h, ["Exception"]) {
(jhN80771, jxN80771) = JR.take_exc($h)
$h = jhN80771
var $l_e = jxN80771
jcN80779 = {
ja260_0 = {
(jh257, jv257) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh257
jv257
}
ja260_2 = [{
ja259_0 = {
(jh258, jv258) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh258
jv258
}
(jh259, jv259) = JR.get_field($h, ja259_0, "SQLLOGGINGERROR")
$h = jh259
jv259
}]
(jh260, jv260) = JR.call($h, ja260_0, "contains_1", ja260_2)
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN80779) {
_ = {
ja263_0 = {
(jh261, jv261) = JR.get_field($h, this, "logUtil")
$h = jh261
jv261
}
ja263_2 = [JR.s("Restore Table Failed\nSQL Statement"), this, {
(jh262, jv262) = JR.get_field($h, this, "METHOD_RESTORE_TABLE")
$h = jh262
jv262
}, $l_e]
(jh263, jv263) = JR.call($h, ja263_0, "put_4", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_stringBuffer = {
(jh264, jv264) = JR.new($h, "StringMaker", [])
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja266_0 = $l_stringBuffer
ja266_2 = [{
(jh265, jv265) = JR.get_field($h, this, "TABLE_LABEL")
$h = jh265
jv265
}]
(jh266, jv266) = JR.call($h, ja266_0, "append_1", ja266_2)
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh267, jv267) = JR.call($h, $l_stringBuffer, "append_1", [$l_tableName])
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh268, jv268) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Restoration Failed")])
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
jrN81024 = {
(jh269, jv269) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh269
jv269
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN81024)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbSqlTableUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbSqlTableUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh270, jv270) = JR.super_init($h, "Object", this, [])
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh271, jv271) = jf_AbSqlTableUtil($h, this)
$h = jh271
jv271
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbSqlTableUtil",
            java: "org.allbinary.logic.communication.sql.AbSqlTableUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("EXTENSION", JNull), ("END", JNull), ("SAVING_BACKUP_PATH", JNull), ("FILE_LABEL", JNull), ("METHOD_RESTORE_TABLE", JNull), ("METHOD_BACKUP_TABLE", JNull), ("METHOD_BACKUP_FILE", JNull), ("METHOD_GET_OUTPUT_STREAM", JNull), ("TABLE_CREATION_SUCCESS", JNull), ("DROPPED_SUCCESS", JNull), ("SAVING", JNull), ("APPENDING", JNull), ("TABLE_LABEL", JNull), ("BACKUP_SUCCESS", JNull), ("ERROR_CREATING", JNull), ("TOTAL_LABEL", JNull), ("SECTION_LABEL", JNull), ("DASH", JNull), ("PORTION_RESTORED", JNull), ("specialCharArray", JNull), ("NEW_LINE", JNull), ("stringUtil", JNull), ("commonStrings", JNull), ("commonSeps", JNull), ("sqlStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbSqlTableUtil_getInstance_0), 
                JR.m("getOutputStream_2", ["String", "String"], Bool.False, jm_AbSqlTableUtil_getOutputStream_2), 
                JR.m("backupFile_3", ["AbPath", "String", "String"], Bool.False, jm_AbSqlTableUtil_backupFile_3), 
                JR.m("convertNewLines_1", ["String"], Bool.False, jm_AbSqlTableUtil_convertNewLines_1), 
                JR.m("backupTable_1", ["AbSqlTable"], Bool.False, jm_AbSqlTableUtil_backupTable_1), 
                JR.m("restoreTable_2", ["AbSqlTable", "Portion"], Bool.False, jm_AbSqlTableUtil_restoreTable_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AbSqlTableUtil_0)],
            init: jf_AbSqlTableUtil,
            clinit: jc_AbSqlTableUtil,
        }),
    ]
}


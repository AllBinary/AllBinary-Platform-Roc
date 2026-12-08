# Generated Code Do Not Modify
# package org.allbinary.business.backup
import JR exposing [JV, Heap, JClass]

JcBlisketBackupFactory := [].{

    # class BlisketBackupFactory

    jf_BlisketBackupFactory : Heap, JV -> (Heap, JV)
    jf_BlisketBackupFactory = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "stringUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "commonStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "Directory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "directory", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BlisketBackupFactory : Heap, JV -> (Heap, JV)
    jc_BlisketBackupFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja10_2 = {
(jh9, jv9) = JR.new($h, "BlisketBackupFactory", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "BlisketBackupFactory", "instance", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BlisketBackupFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BlisketBackupFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73926 = {
(jh11, jv11) = JR.get_static($h, "BlisketBackupFactory", "instance")
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73926)
    }

    jm_BlisketBackupFactory_getFileBasicArrayList_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BlisketBackupFactory_getFileBasicArrayList_1 = |jh0, this, jargs| {
var $h = jh0
var $l_pathString = JR.arg(jargs, 0)
var $l_path = {
ja14_1 = [$l_pathString, {
ja13_0 = {
(jh12, jv12) = JR.get_field($h, this, "stringUtil")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "EMPTY_STRING")
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "AbPath", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_file = {
(jh15, jv15) = JR.call_static($h, "AbFile", "createAbFileFromAbPath_1", [$l_path])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
jrN74253 = {
ja17_0 = {
(jh16, jv16) = JR.get_field($h, this, "directory")
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "search_2", [$l_file, JZ(Bool.True)])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74253)
    }

    jm_BlisketBackupFactory_backup_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BlisketBackupFactory_backup_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_field($h, this, "commonStrings")
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "START")
$h = jh20
jv20
}, this, JR.s("backup()")]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh22, jv22) = JR.new($h, "StringMaker", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = $l_stringBuffer
ja24_2 = [{
(jh23, jv23) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "BACKUP_PATH")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_backupPath = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
var $l_path = {
ja31_1 = [$l_backupPath, {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "stringUtil")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "EMPTY_STRING")
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "AbPath", ja31_1)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_fileBasicArrayList = {
(jh32, jv32) = JR.call($h, this, "getFileBasicArrayList_1", [$l_backupPath])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
ja35_2 = [$l_fileBasicArrayList, {
ja34_0 = {
(jh33, jv33) = JR.call($h, $l_path, "toFileSystemString_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.concat($h, ja34_0, JR.s("backup.zip"))
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, this, "backup_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74753, jxN74753) = JR.take_exc($h)
$h = jhN74753
var $l_e = jxN74753
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "EXCEPTION")
$h = jh38
jv38
}, this, JR.s("backup()"), $l_e]
(jh39, jv39) = JR.call($h, ja39_0, "put_4", ja39_2)
$h = jh39
jv39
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

    jm_BlisketBackupFactory_backupViews_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BlisketBackupFactory_backupViews_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja43_0 = {
(jh40, jv40) = JR.get_field($h, this, "logUtil")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.get_field($h, this, "commonStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "START")
$h = jh42
jv42
}, this, JR.s("backupViews()")]
(jh43, jv43) = JR.call($h, ja43_0, "putF_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh44, jv44) = JR.new($h, "StringMaker", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [{
(jh45, jv45) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = $l_stringBuffer
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "BACKUP_PATH")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
var $l_backupPath = {
(jh50, jv50) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
var $l_path = {
ja53_1 = [$l_backupPath, {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "stringUtil")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "EMPTY_STRING")
$h = jh52
jv52
}]
(jh53, jv53) = JR.new($h, "AbPath", ja53_1)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
var $l_fileBasicArrayList = {
(jh54, jv54) = JR.new($h, "BasicArrayListD", [])
$h = jh54
jv54
}
if JR.pend($h) {
break
}
var $l_storeFrontsEntity = {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "getStoreFrontsEntityInstance_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
break
}
var $l_storeFrontNamesBasicArrayList = {
(jh57, jv57) = JR.call($h, $l_storeFrontsEntity, "getStoreFrontNames_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh58, jv58) = JR.call($h, $l_storeFrontNamesBasicArrayList, "size_0", [])
$h = jh58
jv58
})
if JR.pend($h) {
break
}
var $l_nextStore = JNull
var $l_viewsPath = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_nextStore = {
(jh59, jv59) = JR.call($h, $l_storeFrontNamesBasicArrayList, "get_1", [$l_index])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
_ = {
ja61_0 = $l_stringBuffer
ja61_2 = [JI(0), {
(jh60, jv60) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "delete_2", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
break
}
_ = {
ja63_0 = $l_stringBuffer
ja63_2 = [{
(jh62, jv62) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "VIEWS_PATH")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
(jh67, jv67) = JR.call($h, $l_stringBuffer, "append_1", [$l_nextStore])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
$l_viewsPath = {
(jh68, jv68) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
_ = {
ja70_0 = $l_stringBuffer
ja70_2 = [JI(0), {
(jh69, jv69) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh69
jv69
}]
(jh70, jv70) = JR.call($h, ja70_0, "delete_2", ja70_2)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
_ = {
(jh71, jv71) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Backup Store Views: ")])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
(jh72, jv72) = JR.call($h, $l_stringBuffer, "append_1", [$l_nextStore])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
_ = {
(jh73, jv73) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" from: ")])
$h = jh73
jv73
}
if JR.pend($h) {
break
}
_ = {
(jh74, jv74) = JR.call($h, $l_stringBuffer, "append_1", [$l_viewsPath])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
ja76_2 = [{
(jh75, jv75) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh75
jv75
}, this, JR.s("backupViews()")]
(jh76, jv76) = JR.call_static($h, "PreLogUtil", "put_3", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
break
}
_ = {
ja78_0 = $l_fileBasicArrayList
ja78_2 = [{
(jh77, jv77) = JR.call($h, this, "getFileBasicArrayList_1", [$l_viewsPath])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "addAllList_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3820 {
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
ja81_2 = [$l_fileBasicArrayList, {
ja80_0 = {
(jh79, jv79) = JR.call($h, $l_path, "toFileSystemString_0", [])
$h = jh79
jv79
}
(jh80, jv80) = JR.concat($h, ja80_0, JR.s("backupViews.zip"))
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, this, "backup_2", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76076, jxN76076) = JR.take_exc($h)
$h = jhN76076
var $l_e = jxN76076
_ = {
ja85_0 = {
(jh82, jv82) = JR.get_field($h, this, "logUtil")
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "commonStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "EXCEPTION")
$h = jh84
jv84
}, this, JR.s("backupViews()"), $l_e]
(jh85, jv85) = JR.call($h, ja85_0, "put_4", ja85_2)
$h = jh85
jv85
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

    jm_BlisketBackupFactory_backupResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BlisketBackupFactory_backupResources_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja89_0 = {
(jh86, jv86) = JR.get_field($h, this, "logUtil")
$h = jh86
jv86
}
ja89_2 = [{
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "commonStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "START")
$h = jh88
jv88
}, this, JR.s("backupResources()")]
(jh89, jv89) = JR.call($h, ja89_0, "putF_3", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh90, jv90) = JR.new($h, "StringMaker", [])
$h = jh90
jv90
}
if JR.pend($h) {
break
}
_ = {
ja92_0 = $l_stringBuffer
ja92_2 = [{
(jh91, jv91) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
_ = {
ja95_0 = $l_stringBuffer
ja95_2 = [{
ja94_0 = {
(jh93, jv93) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "BACKUP_PATH")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "append_1", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
break
}
var $l_backupPath = {
(jh96, jv96) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
var $l_path = {
ja99_1 = [$l_backupPath, {
ja98_0 = {
(jh97, jv97) = JR.get_field($h, this, "stringUtil")
$h = jh97
jv97
}
(jh98, jv98) = JR.get_field($h, ja98_0, "EMPTY_STRING")
$h = jh98
jv98
}]
(jh99, jv99) = JR.new($h, "AbPath", ja99_1)
$h = jh99
jv99
}
if JR.pend($h) {
break
}
var $l_fileBasicArrayList = {
(jh100, jv100) = JR.new($h, "BasicArrayListD", [])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
var $l_storeFrontsEntity = {
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "getStoreFrontsEntityInstance_0", [])
$h = jh102
jv102
}
if JR.pend($h) {
break
}
var $l_storeFrontNamesBasicArrayList = {
(jh103, jv103) = JR.call($h, $l_storeFrontsEntity, "getStoreFrontNames_0", [])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh104, jv104) = JR.call($h, $l_storeFrontNamesBasicArrayList, "size_0", [])
$h = jh104
jv104
})
if JR.pend($h) {
break
}
var $l_nextStore = JNull
var $l_storeFrontInterface = JNull
var $l_resourcesPath = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_nextStore = {
(jh105, jv105) = JR.call($h, $l_storeFrontNamesBasicArrayList, "get_1", [$l_index])
$h = jh105
jv105
}
if JR.pend($h) {
break
}
$l_storeFrontInterface = {
(jh106, jv106) = JR.call($h, $l_storeFrontsEntity, "getStoreFrontInterface_1", [$l_nextStore])
$h = jh106
jv106
}
if JR.pend($h) {
break
}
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
ja110_0 = $l_stringBuffer
ja110_2 = [{
(jh109, jv109) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "append_1", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
break
}
_ = {
ja112_0 = $l_stringBuffer
ja112_2 = [{
(jh111, jv111) = JR.call($h, $l_storeFrontInterface, "getCurrentHostNamePath_0", [])
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "append_1", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
break
}
_ = {
ja114_0 = $l_stringBuffer
ja114_2 = [{
(jh113, jv113) = JR.call($h, $l_storeFrontInterface, "getCategoryPath_0", [])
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
$l_resourcesPath = {
(jh115, jv115) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh115
jv115
}
if JR.pend($h) {
break
}
_ = {
ja117_0 = $l_stringBuffer
ja117_2 = [JI(0), {
(jh116, jv116) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "delete_2", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
break
}
_ = {
(jh118, jv118) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Backup Store Resrouces: ")])
$h = jh118
jv118
}
if JR.pend($h) {
break
}
_ = {
(jh119, jv119) = JR.call($h, $l_stringBuffer, "append_1", [$l_nextStore])
$h = jh119
jv119
}
if JR.pend($h) {
break
}
_ = {
(jh120, jv120) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" from: ")])
$h = jh120
jv120
}
if JR.pend($h) {
break
}
_ = {
(jh121, jv121) = JR.call($h, $l_stringBuffer, "append_1", [$l_resourcesPath])
$h = jh121
jv121
}
if JR.pend($h) {
break
}
_ = {
ja123_2 = [{
(jh122, jv122) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh122
jv122
}, this, JR.s("backupResources()")]
(jh123, jv123) = JR.call_static($h, "PreLogUtil", "put_3", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
break
}
_ = {
ja125_0 = $l_fileBasicArrayList
ja125_2 = [{
(jh124, jv124) = JR.call($h, this, "getFileBasicArrayList_1", [$l_resourcesPath])
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "addAllList_1", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 4520 {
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
ja128_2 = [$l_fileBasicArrayList, {
ja127_0 = {
(jh126, jv126) = JR.call($h, $l_path, "toFileSystemString_0", [])
$h = jh126
jv126
}
(jh127, jv127) = JR.concat($h, ja127_0, JR.s("backupResources.zip"))
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, this, "backup_2", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77470, jxN77470) = JR.take_exc($h)
$h = jhN77470
var $l_e = jxN77470
_ = {
ja132_0 = {
(jh129, jv129) = JR.get_field($h, this, "logUtil")
$h = jh129
jv129
}
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "commonStrings")
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "EXCEPTION")
$h = jh131
jv131
}, this, JR.s("backupResources()"), $l_e]
(jh132, jv132) = JR.call($h, ja132_0, "put_4", ja132_2)
$h = jh132
jv132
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

    jm_BlisketBackupFactory_backupJsps_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BlisketBackupFactory_backupJsps_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja136_0 = {
(jh133, jv133) = JR.get_field($h, this, "logUtil")
$h = jh133
jv133
}
ja136_2 = [{
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "commonStrings")
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "START")
$h = jh135
jv135
}, this, JR.s("backupJsps()")]
(jh136, jv136) = JR.call($h, ja136_0, "putF_3", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh137, jv137) = JR.new($h, "StringMaker", [])
$h = jh137
jv137
}
if JR.pend($h) {
break
}
_ = {
ja139_0 = $l_stringBuffer
ja139_2 = [{
(jh138, jv138) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "append_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
break
}
_ = {
ja142_0 = $l_stringBuffer
ja142_2 = [{
ja141_0 = {
(jh140, jv140) = JR.call_static($h, "PATH_GLOBALS", "getInstance_0", [])
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "BACKUP_PATH")
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "append_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
break
}
var $l_backupPath = {
(jh143, jv143) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh143
jv143
}
if JR.pend($h) {
break
}
var $l_path = {
ja146_1 = [$l_backupPath, {
ja145_0 = {
(jh144, jv144) = JR.get_field($h, this, "stringUtil")
$h = jh144
jv144
}
(jh145, jv145) = JR.get_field($h, ja145_0, "EMPTY_STRING")
$h = jh145
jv145
}]
(jh146, jv146) = JR.new($h, "AbPath", ja146_1)
$h = jh146
jv146
}
if JR.pend($h) {
break
}
var $l_fileBasicArrayList = {
(jh147, jv147) = JR.new($h, "BasicArrayListD", [])
$h = jh147
jv147
}
if JR.pend($h) {
break
}
var $l_storeFrontsEntity = {
ja149_0 = {
(jh148, jv148) = JR.call_static($h, "StoreFrontsEntityFactory", "getInstance_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "getStoreFrontsEntityInstance_0", [])
$h = jh149
jv149
}
if JR.pend($h) {
break
}
var $l_storeFrontNamesBasicArrayList = {
(jh150, jv150) = JR.call($h, $l_storeFrontsEntity, "getStoreFrontNames_0", [])
$h = jh150
jv150
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh151, jv151) = JR.call($h, $l_storeFrontNamesBasicArrayList, "size_0", [])
$h = jh151
jv151
})
if JR.pend($h) {
break
}
var $l_nextStore = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_nextStore = {
(jh152, jv152) = JR.call($h, $l_storeFrontNamesBasicArrayList, "get_1", [$l_index])
$h = jh152
jv152
}
if JR.pend($h) {
break
}
_ = {
ja154_2 = [{
(jh153, jv153) = JR.concat($h, JR.s("Backup Store Jsps: "), $l_nextStore)
$h = jh153
jv153
}, this, JR.s("backupJsps()")]
(jh154, jv154) = JR.call_static($h, "PreLogUtil", "put_3", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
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
ja158_0 = $l_stringBuffer
ja158_2 = [{
(jh157, jv157) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "append_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
break
}
_ = {
(jh159, jv159) = JR.call($h, $l_stringBuffer, "append_1", [$l_nextStore])
$h = jh159
jv159
}
if JR.pend($h) {
break
}
_ = {
ja162_0 = $l_fileBasicArrayList
ja162_2 = [{
ja161_2 = [{
(jh160, jv160) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, this, "getFileBasicArrayList_1", ja161_2)
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "addAllList_1", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 5214 {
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
ja165_2 = [$l_fileBasicArrayList, {
ja164_0 = {
(jh163, jv163) = JR.call($h, $l_path, "toFileSystemString_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.concat($h, ja164_0, JR.s("backupJsps.zip"))
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, this, "backup_2", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN78536, jxN78536) = JR.take_exc($h)
$h = jhN78536
var $l_e = jxN78536
_ = {
ja169_0 = {
(jh166, jv166) = JR.get_field($h, this, "logUtil")
$h = jh166
jv166
}
ja169_2 = [{
ja168_0 = {
(jh167, jv167) = JR.get_field($h, this, "commonStrings")
$h = jh167
jv167
}
(jh168, jv168) = JR.get_field($h, ja168_0, "EXCEPTION")
$h = jh168
jv168
}, this, JR.s("backupJsps()"), $l_e]
(jh169, jv169) = JR.call($h, ja169_0, "put_4", ja169_2)
$h = jh169
jv169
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

    jm_BlisketBackupFactory_backup_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BlisketBackupFactory_backup_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_fileBasicArrayList = JR.arg(jargs, 0)
var $l_zipFile = JR.arg(jargs, 1)
while Bool.True {
var $l_stringBuffer = {
(jh170, jv170) = JR.new($h, "StringMaker", [])
$h = jh170
jv170
}
if JR.pend($h) {
break
}
_ = {
ja172_0 = $l_stringBuffer
ja172_2 = [JI(0), {
(jh171, jv171) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "delete_2", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
break
}
_ = {
(jh173, jv173) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("ZipFile: ")])
$h = jh173
jv173
}
if JR.pend($h) {
break
}
_ = {
(jh174, jv174) = JR.call($h, $l_stringBuffer, "append_1", [$l_zipFile])
$h = jh174
jv174
}
if JR.pend($h) {
break
}
_ = {
(jh175, jv175) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" BasicArrayList: ")])
$h = jh175
jv175
}
if JR.pend($h) {
break
}
_ = {
ja177_0 = $l_stringBuffer
ja177_2 = [{
(jh176, jv176) = JR.call($h, $l_fileBasicArrayList, "size_0", [])
$h = jh176
jv176
}]
(jh177, jv177) = JR.call($h, ja177_0, "appendint_1", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
break
}
_ = {
ja180_2 = [{
ja179_0 = JR.s("Creating Backup Zip File: ")
ja179_1 = {
(jh178, jv178) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh178
jv178
}
(jh179, jv179) = JR.concat($h, ja179_0, ja179_1)
$h = jh179
jv179
}, this, JR.s("backup()")]
(jh180, jv180) = JR.call_static($h, "PreLogUtil", "put_3", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
break
}
_ = {
ja182_0 = {
(jh181, jv181) = JR.call_static($h, "ZipFileUtil", "getInstance_0", [])
$h = jh181
jv181
}
(jh182, jv182) = JR.call($h, ja182_0, "create_2", [$l_zipFile, $l_fileBasicArrayList])
$h = jh182
jv182
}
if JR.pend($h) {
break
}
_ = {
ja184_0 = {
(jh183, jv183) = JR.get_field($h, this, "logUtil")
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "putF_3", [JR.s("Created Backup Zip File"), this, JR.s("backup()")])
$h = jh184
jv184
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79019, jxN79019) = JR.take_exc($h)
$h = jhN79019
var $l_e = jxN79019
_ = {
ja188_0 = {
(jh185, jv185) = JR.get_field($h, this, "logUtil")
$h = jh185
jv185
}
ja188_2 = [{
ja187_0 = {
(jh186, jv186) = JR.get_field($h, this, "commonStrings")
$h = jh186
jv186
}
(jh187, jv187) = JR.get_field($h, ja187_0, "EXCEPTION")
$h = jh187
jv187
}, this, JR.s("backup()"), $l_e]
(jh188, jv188) = JR.call($h, ja188_0, "put_4", ja188_2)
$h = jh188
jv188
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

    jinit_BlisketBackupFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BlisketBackupFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh189, jv189) = JR.super_init($h, "Object", this, [])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh190, jv190) = jf_BlisketBackupFactory($h, this)
$h = jh190
jv190
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BlisketBackupFactory",
            java: "org.allbinary.business.backup.BlisketBackupFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("stringUtil", JNull), ("commonStrings", JNull), ("directory", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BlisketBackupFactory_getInstance_0), 
                JR.m("getFileBasicArrayList_1", ["String"], Bool.False, jm_BlisketBackupFactory_getFileBasicArrayList_1), 
                JR.m("backup_0", [], Bool.False, jm_BlisketBackupFactory_backup_0), 
                JR.m("backupViews_0", [], Bool.False, jm_BlisketBackupFactory_backupViews_0), 
                JR.m("backupResources_0", [], Bool.False, jm_BlisketBackupFactory_backupResources_0), 
                JR.m("backupJsps_0", [], Bool.False, jm_BlisketBackupFactory_backupJsps_0), 
                JR.m("backup_2", ["BasicArrayList", "String"], Bool.False, jm_BlisketBackupFactory_backup_2), 
                JR.m("jinit_0", [], Bool.False, jinit_BlisketBackupFactory_0)],
            init: jf_BlisketBackupFactory,
            clinit: jc_BlisketBackupFactory,
        }),
    ]
}


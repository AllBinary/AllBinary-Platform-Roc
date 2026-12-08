# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item.download
import JR exposing [JV, Heap, JClass]

JcDownloadableItem := [].{

    # class DownloadableItem

    jf_DownloadableItem : Heap, JV -> (Heap, JV)
    jf_DownloadableItem = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DownloadableItem : Heap, JV -> (Heap, JV)
    jc_DownloadableItem = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DownloadableItem_toVector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_toVector_0 = |jh0, this, jargs| {
var $h = jh0
var $l_calendar = {
(jh1, jv1) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja4_0 = {
ja3_1 = [{
(jh2, jv2) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.new($h, "Long", ja3_1)
$h = jh3
jv3
}
(jh4, jv4) = JR.call($h, ja4_0, "toString_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_values = {
(jh5, jv5) = JR.new($h, "BasicArrayListD", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_values
ja7_2 = [{
(jh6, jv6) = JR.call($h, this, "getId_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "add_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_values
ja9_2 = [{
(jh8, jv8) = JR.get_field($h, this, "basicItemId")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "add_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_values
ja11_2 = [{
(jh10, jv10) = JR.get_field($h, this, "enabled")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "add_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_values
ja13_2 = [{
(jh12, jv12) = JR.call($h, this, "getSpecialName_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "add_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_values
ja15_2 = [{
(jh14, jv14) = JR.call($h, this, "getVersion_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "add_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_values
ja17_2 = [{
(jh16, jv16) = JR.call($h, this, "getChanges_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "add_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = $l_values
ja19_2 = [{
(jh18, jv18) = JR.call($h, this, "getSystem_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "add_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_values
ja21_2 = [{
(jh20, jv20) = JR.call($h, this, "getPlatform_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "add_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_values
ja23_2 = [{
(jh22, jv22) = JR.call($h, this, "getLicenseFile_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "add_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = $l_values
ja25_2 = [{
(jh24, jv24) = JR.call($h, this, "getFile_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "add_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = $l_values
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call($h, this, "getSize_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "toString_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "add_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_values
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call($h, this, "getValidTime_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toString_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "add_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_values
ja33_2 = [{
(jh32, jv32) = JR.call($h, this, "getRetries_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "add_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.call($h, $l_values, "add_1", [$l_time])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_DownloadableItem_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_values = {
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "createHashMap_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_0 = $l_values
ja40_2 = [{
(jh38, jv38) = JR.get_static($h, "DownloadItemData", "ID")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.call($h, this, "getId_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "put_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_values
ja44_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "ID")
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_field($h, this, "basicItemId")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "put_2", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = $l_values
ja48_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "ENABLE")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_field($h, this, "enabled")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "put_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_values
ja51_2 = [{
(jh49, jv49) = JR.get_static($h, "DownloadItemData", "SYSTEM")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.call($h, this, "getSystem_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "put_2", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_0 = $l_values
ja54_2 = [{
(jh52, jv52) = JR.get_static($h, "DownloadItemData", "PLATFORM")
$h = jh52
jv52
}, {
(jh53, jv53) = JR.call($h, this, "getPlatform_0", [])
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "put_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_values
ja57_2 = [{
(jh55, jv55) = JR.get_static($h, "DownloadItemData", "SPECIAL_NAME")
$h = jh55
jv55
}, {
(jh56, jv56) = JR.call($h, this, "getSpecialName_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "put_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = $l_values
ja60_2 = [{
(jh58, jv58) = JR.get_static($h, "DownloadItemData", "VERSION")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.call($h, this, "getVersion_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "put_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja63_0 = $l_values
ja63_2 = [{
(jh61, jv61) = JR.get_static($h, "DownloadItemData", "CHANGES")
$h = jh61
jv61
}, {
(jh62, jv62) = JR.call($h, this, "getChanges_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "put_2", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_values
ja66_2 = [{
(jh64, jv64) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.call($h, this, "getLicenseFile_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "put_2", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_0 = $l_values
ja69_2 = [{
(jh67, jv67) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh67
jv67
}, {
(jh68, jv68) = JR.call($h, this, "getFile_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "put_2", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = $l_values
ja73_2 = [{
(jh70, jv70) = JR.get_static($h, "DownloadItemData", "SIZE")
$h = jh70
jv70
}, {
ja72_0 = {
(jh71, jv71) = JR.call($h, this, "getSize_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.call($h, ja72_0, "toString_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "put_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = $l_values
ja77_2 = [{
(jh74, jv74) = JR.get_static($h, "DownloadItemData", "VALID_TIME")
$h = jh74
jv74
}, {
ja76_0 = {
(jh75, jv75) = JR.call($h, this, "getValidTime_0", [])
$h = jh75
jv75
}
(jh76, jv76) = JR.call($h, ja76_0, "toString_0", [])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "put_2", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja80_0 = $l_values
ja80_2 = [{
(jh78, jv78) = JR.get_static($h, "DownloadItemData", "RETRIES")
$h = jh78
jv78
}, {
(jh79, jv79) = JR.call($h, this, "getRetries_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "put_2", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_calendar = {
(jh81, jv81) = JR.call_static($h, "Calendar", "getInstance_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_time = {
ja85_1 = [{
ja84_0 = {
ja83_1 = [{
(jh82, jv82) = JR.call($h, $l_calendar, "getTimeInMillis_0", [])
$h = jh82
jv82
}]
(jh83, jv83) = JR.new($h, "Long", ja83_1)
$h = jh83
jv83
}
(jh84, jv84) = JR.call($h, ja84_0, "toString_0", [])
$h = jh84
jv84
}]
(jh85, jv85) = JR.new($h, "String", ja85_1)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = $l_values
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "LASTMODIFIED")
$h = jh87
jv87
}, $l_time]
(jh88, jv88) = JR.call($h, ja88_0, "put_2", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_values)
    }

    jm_DownloadableItem_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_getId_0 = |jh0, this, jargs| {
var $h = jh0
jrN74814 = {
(jh89, jv89) = JR.get_field($h, this, "id")
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74814)
    }

    jm_DownloadableItem_getSystem_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_getSystem_0 = |jh0, this, jargs| {
var $h = jh0
jrN74859 = {
(jh90, jv90) = JR.get_field($h, this, "system")
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74859)
    }

    jm_DownloadableItem_getPlatform_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_getPlatform_0 = |jh0, this, jargs| {
var $h = jh0
jrN74908 = {
(jh91, jv91) = JR.get_field($h, this, "platform")
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74908)
    }

    jm_DownloadableItem_getSpecialName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_getSpecialName_0 = |jh0, this, jargs| {
var $h = jh0
jrN74957 = {
(jh92, jv92) = JR.get_field($h, this, "specialName")
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74957)
    }

    jm_DownloadableItem_getVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_getVersion_0 = |jh0, this, jargs| {
var $h = jh0
jrN75006 = {
(jh93, jv93) = JR.get_field($h, this, "version")
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75006)
    }

    jm_DownloadableItem_getChanges_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_getChanges_0 = |jh0, this, jargs| {
var $h = jh0
jrN75055 = {
(jh94, jv94) = JR.get_field($h, this, "changes")
$h = jh94
jv94
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75055)
    }

    jm_DownloadableItem_getLicenseFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_getLicenseFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN75104 = {
(jh95, jv95) = JR.get_field($h, this, "licenseFile")
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75104)
    }

    jm_DownloadableItem_getFile_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_getFile_0 = |jh0, this, jargs| {
var $h = jh0
jrN75153 = {
(jh96, jv96) = JR.get_field($h, this, "file")
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75153)
    }

    jm_DownloadableItem_getSize_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_getSize_0 = |jh0, this, jargs| {
var $h = jh0
jrN75202 = {
(jh97, jv97) = JR.get_field($h, this, "size")
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75202)
    }

    jm_DownloadableItem_getValidTime_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_getValidTime_0 = |jh0, this, jargs| {
var $h = jh0
jrN75251 = {
(jh98, jv98) = JR.get_field($h, this, "validTime")
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75251)
    }

    jm_DownloadableItem_getRetries_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DownloadableItem_getRetries_0 = |jh0, this, jargs| {
var $h = jh0
jrN75300 = {
(jh99, jv99) = JR.get_field($h, this, "retries")
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75300)
    }

    jinit_DownloadableItem_1_String : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownloadableItem_1_String = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
_ = {
(jh100, jv100) = JR.super_init($h, "Object", this, [])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh101, jv101) = jf_DownloadableItem($h, this)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, this)
}
var $l_EMPTY_STRING = {
ja103_0 = {
(jh102, jv102) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.get_field($h, ja103_0, "EMPTY_STRING")
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja106_2 = {
ja105_0 = {
(jh104, jv104) = JR.new($h, "ProductIdGenerator", [])
$h = jh104
jv104
}
(jh105, jv105) = JR.call($h, ja105_0, "getNext_0", [])
$h = jh105
jv105
}
(jh106, jv106) = JR.set_field($h, this, "id", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh107, jv107) = JR.set_field($h, this, "basicItemId", $l_id)
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja110_2 = {
ja109_0 = {
(jh108, jv108) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "YES")
$h = jh109
jv109
}
(jh110, jv110) = JR.set_field($h, this, "enabled", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh111, jv111) = JR.set_field($h, this, "system", JR.s("Java"))
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh112, jv112) = JR.set_field($h, this, "platform", JR.s("Android"))
$h = jh112
jv112
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh113, jv113) = JR.set_field($h, this, "specialName", $l_EMPTY_STRING)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh114, jv114) = JR.set_field($h, this, "version", $l_EMPTY_STRING)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh115, jv115) = JR.set_field($h, this, "changes", $l_EMPTY_STRING)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh116, jv116) = JR.set_field($h, this, "licenseFile", $l_EMPTY_STRING)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh117, jv117) = JR.set_field($h, this, "file", $l_EMPTY_STRING)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja119_2 = {
(jh118, jv118) = JR.call_static($h, "Long", "valueOf_1", [JI(0)])
$h = jh118
jv118
}
(jh119, jv119) = JR.set_field($h, this, "size", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja121_2 = {
(jh120, jv120) = JR.call_static($h, "Long", "valueOf_1", [JI(0)])
$h = jh120
jv120
}
(jh121, jv121) = JR.set_field($h, this, "validTime", ja121_2)
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh122, jv122) = JR.set_field($h, this, "retries", $l_EMPTY_STRING)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_DownloadableItem_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DownloadableItem_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh123, jv123) = JR.super_init($h, "Object", this, [])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh124, jv124) = jf_DownloadableItem($h, this)
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja127_2 = {
ja126_0 = $l_hashMap
ja126_2 = [{
(jh125, jv125) = JR.get_static($h, "DownloadItemData", "ID")
$h = jh125
jv125
}]
(jh126, jv126) = JR.call($h, ja126_0, "get_1", ja126_2)
$h = jh126
jv126
}
(jh127, jv127) = JR.set_field($h, this, "id", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja131_2 = {
ja130_0 = $l_hashMap
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.call_static($h, "BasicItemData", "getInstance_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "ID")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "get_1", ja130_2)
$h = jh130
jv130
}
(jh131, jv131) = JR.set_field($h, this, "basicItemId", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja135_2 = {
ja134_0 = $l_hashMap
ja134_2 = [{
ja133_0 = {
(jh132, jv132) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh132
jv132
}
(jh133, jv133) = JR.get_field($h, ja133_0, "ENABLE")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "get_1", ja134_2)
$h = jh134
jv134
}
(jh135, jv135) = JR.set_field($h, this, "enabled", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja138_2 = {
ja137_0 = $l_hashMap
ja137_2 = [{
(jh136, jv136) = JR.get_static($h, "DownloadItemData", "SYSTEM")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "get_1", ja137_2)
$h = jh137
jv137
}
(jh138, jv138) = JR.set_field($h, this, "system", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja141_2 = {
ja140_0 = $l_hashMap
ja140_2 = [{
(jh139, jv139) = JR.get_static($h, "DownloadItemData", "PLATFORM")
$h = jh139
jv139
}]
(jh140, jv140) = JR.call($h, ja140_0, "get_1", ja140_2)
$h = jh140
jv140
}
(jh141, jv141) = JR.set_field($h, this, "platform", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja144_2 = {
ja143_0 = $l_hashMap
ja143_2 = [{
(jh142, jv142) = JR.get_static($h, "DownloadItemData", "SPECIAL_NAME")
$h = jh142
jv142
}]
(jh143, jv143) = JR.call($h, ja143_0, "get_1", ja143_2)
$h = jh143
jv143
}
(jh144, jv144) = JR.set_field($h, this, "specialName", ja144_2)
$h = jh144
jv144
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja147_2 = {
ja146_0 = $l_hashMap
ja146_2 = [{
(jh145, jv145) = JR.get_static($h, "DownloadItemData", "VERSION")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "get_1", ja146_2)
$h = jh146
jv146
}
(jh147, jv147) = JR.set_field($h, this, "version", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja150_2 = {
ja149_0 = $l_hashMap
ja149_2 = [{
(jh148, jv148) = JR.get_static($h, "DownloadItemData", "CHANGES")
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "get_1", ja149_2)
$h = jh149
jv149
}
(jh150, jv150) = JR.set_field($h, this, "changes", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja153_2 = {
ja152_0 = $l_hashMap
ja152_2 = [{
(jh151, jv151) = JR.get_static($h, "DownloadItemData", "LICENSE_FILE")
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "get_1", ja152_2)
$h = jh152
jv152
}
(jh153, jv153) = JR.set_field($h, this, "licenseFile", ja153_2)
$h = jh153
jv153
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja156_2 = {
ja155_0 = $l_hashMap
ja155_2 = [{
(jh154, jv154) = JR.get_static($h, "DownloadItemData", "FILE")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "get_1", ja155_2)
$h = jh155
jv155
}
(jh156, jv156) = JR.set_field($h, this, "file", ja156_2)
$h = jh156
jv156
}
if JR.pend($h) {
return ($h, this)
}
var $l_value = {
ja158_0 = $l_hashMap
ja158_2 = [{
(jh157, jv157) = JR.get_static($h, "DownloadItemData", "SIZE")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "get_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, this)
}
jcN72136 = JR.not({
ja160_0 = {
(jh159, jv159) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh159
jv159
}
(jh160, jv160) = JR.call($h, ja160_0, "isEmpty_1", [$l_value])
$h = jh160
jv160
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72136) {
_ = {
ja162_2 = {
(jh161, jv161) = JR.call_static($h, "Long", "valueOf_1", [$l_value])
$h = jh161
jv161
}
(jh162, jv162) = JR.set_field($h, this, "size", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, this)
}
} else {
_ = {
ja164_2 = {
(jh163, jv163) = JR.new($h, "Long", [JI(0)])
$h = jh163
jv163
}
(jh164, jv164) = JR.set_field($h, this, "size", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
return ($h, this)
}
}
var $l_validTime = {
ja166_0 = $l_hashMap
ja166_2 = [{
(jh165, jv165) = JR.get_static($h, "DownloadItemData", "VALID_TIME")
$h = jh165
jv165
}]
(jh166, jv166) = JR.call($h, ja166_0, "get_1", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
return ($h, this)
}
jcN72354 = JR.not({
ja168_0 = {
(jh167, jv167) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "isEmpty_1", [$l_validTime])
$h = jh168
jv168
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN72354) {
_ = {
ja170_2 = {
(jh169, jv169) = JR.call_static($h, "Long", "valueOf_1", [$l_validTime])
$h = jh169
jv169
}
(jh170, jv170) = JR.set_field($h, this, "validTime", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, this)
}
} else {
var $l_totalYears = {
ja172_0 = $l_hashMap
ja172_2 = [{
(jh171, jv171) = JR.get_static($h, "DownloadItemData", "VALID_TIME_YEARS")
$h = jh171
jv171
}]
(jh172, jv172) = JR.call($h, ja172_0, "get_1", ja172_2)
$h = jh172
jv172
}
if JR.pend($h) {
return ($h, this)
}
var $l_totalMonths = {
ja174_0 = $l_hashMap
ja174_2 = [{
(jh173, jv173) = JR.get_static($h, "DownloadItemData", "VALID_TIME_MONTHS")
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, ja174_0, "get_1", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
return ($h, this)
}
var $l_totalDays = {
ja176_0 = $l_hashMap
ja176_2 = [{
(jh175, jv175) = JR.get_static($h, "DownloadItemData", "VALID_TIME_DAYS")
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "get_1", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, this)
}
var $l_totalHours = {
ja178_0 = $l_hashMap
ja178_2 = [{
(jh177, jv177) = JR.get_static($h, "DownloadItemData", "VALID_TIME_HOURS")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "get_1", ja178_2)
$h = jh178
jv178
}
if JR.pend($h) {
return ($h, this)
}
var $l_totalMinutes = {
ja180_0 = $l_hashMap
ja180_2 = [{
(jh179, jv179) = JR.get_static($h, "DownloadItemData", "VALID_TIME_MINUTES")
$h = jh179
jv179
}]
(jh180, jv180) = JR.call($h, ja180_0, "get_1", ja180_2)
$h = jh180
jv180
}
if JR.pend($h) {
return ($h, this)
}
var $l_totalSeconds = {
ja182_0 = $l_hashMap
ja182_2 = [{
(jh181, jv181) = JR.get_static($h, "DownloadItemData", "VALID_TIME_SECONDS")
$h = jh181
jv181
}]
(jh182, jv182) = JR.call($h, ja182_0, "get_1", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, this)
}
var $l_totalTime = JR.as_j({
ja184_0 = {
(jh183, jv183) = JR.call_static($h, "TimeUtil", "getInstance_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.call($h, ja184_0, "getTotalTime_6", [$l_totalYears, $l_totalMonths, $l_totalDays, $l_totalHours, $l_totalMinutes, $l_totalSeconds])
$h = jh184
jv184
})
if JR.pend($h) {
return ($h, this)
}
_ = {
ja186_2 = {
(jh185, jv185) = JR.new($h, "Long", [$l_totalTime])
$h = jh185
jv185
}
(jh186, jv186) = JR.set_field($h, this, "validTime", ja186_2)
$h = jh186
jv186
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja189_2 = {
ja188_0 = $l_hashMap
ja188_2 = [{
(jh187, jv187) = JR.get_static($h, "DownloadItemData", "RETRIES")
$h = jh187
jv187
}]
(jh188, jv188) = JR.call($h, ja188_0, "get_1", ja188_2)
$h = jh188
jv188
}
(jh189, jv189) = JR.set_field($h, this, "retries", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownloadableItem",
            java: "org.allbinary.business.user.commerce.inventory.item.download.DownloadableItem",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("id", JNull), ("basicItemId", JNull), ("enabled", JNull), ("system", JNull), ("platform", JNull), ("specialName", JNull), ("version", JNull), ("changes", JNull), ("licenseFile", JNull), ("file", JNull), ("size", JNull), ("validTime", JNull), ("retries", JNull)],
            statics: [],
            methods: [
                JR.m("toVector_0", [], Bool.False, jm_DownloadableItem_toVector_0), 
                JR.m("toHashMap_0", [], Bool.False, jm_DownloadableItem_toHashMap_0), 
                JR.m("getId_0", [], Bool.False, jm_DownloadableItem_getId_0), 
                JR.m("getSystem_0", [], Bool.False, jm_DownloadableItem_getSystem_0), 
                JR.m("getPlatform_0", [], Bool.False, jm_DownloadableItem_getPlatform_0), 
                JR.m("getSpecialName_0", [], Bool.False, jm_DownloadableItem_getSpecialName_0), 
                JR.m("getVersion_0", [], Bool.False, jm_DownloadableItem_getVersion_0), 
                JR.m("getChanges_0", [], Bool.False, jm_DownloadableItem_getChanges_0), 
                JR.m("getLicenseFile_0", [], Bool.False, jm_DownloadableItem_getLicenseFile_0), 
                JR.m("getFile_0", [], Bool.False, jm_DownloadableItem_getFile_0), 
                JR.m("getSize_0", [], Bool.False, jm_DownloadableItem_getSize_0), 
                JR.m("getValidTime_0", [], Bool.False, jm_DownloadableItem_getValidTime_0), 
                JR.m("getRetries_0", [], Bool.False, jm_DownloadableItem_getRetries_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_DownloadableItem_1_String), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_DownloadableItem_1_HashMap)],
            init: jf_DownloadableItem,
            clinit: jc_DownloadableItem,
        }),
    ]
}


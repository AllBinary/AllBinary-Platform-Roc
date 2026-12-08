# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcHighScoreNamePersistanceSingleton := [].{

    # class HighScoreNamePersistanceSingleton

    jf_HighScoreNamePersistanceSingleton : Heap, JV -> (Heap, JV)
    jf_HighScoreNamePersistanceSingleton = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "tsUtil", ja4_2)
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
(jh7, jv7) = JR.call_static($h, "PlatformRecordIdUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "platformRecordIdUtil", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "RECORD_ID", JR.s("_SN"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "name", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "BasicArrayListD", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "nameBasicArrayList", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HighScoreNamePersistanceSingleton : Heap, JV -> (Heap, JV)
    jc_HighScoreNamePersistanceSingleton = |jh0, _jthis| {
var $h = jh0
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "HighScoreNamePersistanceSingleton", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "HighScoreNamePersistanceSingleton", "SINGLETON", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreNamePersistanceSingleton_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreNamePersistanceSingleton_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72286 = {
(jh17, jv17) = JR.get_static($h, "HighScoreNamePersistanceSingleton", "SINGLETON")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72286)
    }

    jm_HighScoreNamePersistanceSingleton_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreNamePersistanceSingleton_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja20_2 = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EMPTY_STRING")
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "name", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreNamePersistanceSingleton_deleteAll_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreNamePersistanceSingleton_deleteAll_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_gameInfo = JR.arg(jargs, 1)
var $l_size = JR.as_i({
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "nameBasicArrayList")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "size_0", [])
$h = jh22
jv22
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_integer = {
ja25_0 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "nameBasicArrayList")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "objectArray")
$h = jh24
jv24
}
(jh25, jv25) = JR.aget($h, ja25_0, $l_index)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = [$l_abeClientInformation, $l_gameInfo, {
(jh26, jv26) = JR.call($h, $l_integer, "intValue_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, this, "delete_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2684 {
$jj = 0
}
{}
}
_ = {
(jh28, jv28) = JR.call($h, this, "clear_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreNamePersistanceSingleton_getRecordId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreNamePersistanceSingleton_getRecordId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
jrN73096 = {
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "platformRecordIdUtil")
$h = jh29
jv29
}
ja31_2 = [$l_abeClientInformation, {
(jh30, jv30) = JR.get_field($h, this, "RECORD_ID")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "getRecordId_2", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73096)
    }

    jm_HighScoreNamePersistanceSingleton_delete_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreNamePersistanceSingleton_delete_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_gameInfo = JR.arg(jargs, 1)
var $l_deleteId = JR.as_i(JR.arg(jargs, 2))
var $l_recordStore = {
(jh32, jv32) = JR.get_static($h, "NullRecordStore", "NULL_RECORD_STORE")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja40_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja40_2 = [{
ja37_0 = {
ja36_0 = {
ja35_0 = {
(jh34, jv34) = JR.new($h, "StringMaker", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "append_1", [JR.s("Deleting: ")])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "appendint_1", [$l_deleteId])
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "toString_0", [])
$h = jh37
jv37
}, this, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "delete")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
$l_recordStore = {
ja42_2 = [{
(jh41, jv41) = JR.call($h, this, "getRecordId_1", [$l_abeClientInformation])
$h = jh41
jv41
}, JZ(Bool.True)]
(jh42, jv42) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
(jh43, jv43) = JR.call($h, $l_recordStore, "deleteRecord_1", [$l_deleteId])
$h = jh43
jv43
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73551, jxN73551) = JR.take_exc($h)
$h = jhN73551
var $l_e = jxN73551
jtN73559 = $l_e
$h = JR.throw($h, jtN73559)
return ($h, JNull)
}
(jhN73241, jvN73241) = JR.take_exc($h)
$h = jhN73241
_ = {
if JR.truth(JR.ne($l_recordStore, JNull)) {
_ = {
ja46_2 = [JR.s("Closing RecordStore"), this, {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "delete")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call_static($h, "PreLogUtil", "put_3", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, $l_recordStore, "closeRecordStore_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
$h = JR.restore_exc($h, jvN73241)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HighScoreNamePersistanceSingleton_getIds_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreNamePersistanceSingleton_getIds_0 = |jh0, this, jargs| {
var $h = jh0
jrN73700 = {
(jh48, jv48) = JR.get_field($h, this, "nameBasicArrayList")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73700)
    }

    jm_HighScoreNamePersistanceSingleton_load_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreNamePersistanceSingleton_load_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_gameInfo = JR.arg(jargs, 1)
var $l_recordStore = {
(jh49, jv49) = JR.get_static($h, "NullRecordStore", "NULL_RECORD_STORE")
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN74016 = JR.eq({
(jh50, jv50) = JR.get_field($h, this, "name")
$h = jh50
jv50
}, {
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "EMPTY_STRING")
$h = jh52
jv52
})
if JR.pend($h) {
break
}
if JR.truth(jcN74016) {
var $l_LOADING_ID = JR.s("Loading id: ")
$l_recordStore = {
ja54_2 = [{
(jh53, jv53) = JR.call($h, this, "getRecordId_1", [$l_abeClientInformation])
$h = jh53
jv53
}, JZ(Bool.True)]
(jh54, jv54) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
var $l_recordEnum = {
ja57_0 = $l_recordStore
ja57_2 = [{
(jh55, jv55) = JR.get_static($h, "NullRecordFilter", "NULL_RECORD_FILTER")
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_static($h, "NullRecordComparator", "NULL_RECORD_COMPARATOR")
$h = jh56
jv56
}, JZ(Bool.True)]
(jh57, jv57) = JR.call($h, ja57_0, "enumerateRecords_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
var $l_smallIntegerSingletonFactory = {
(jh58, jv58) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
var $l_recordAsBytes = JNull
var $l_byteArrayInputStream = JNull
var $l_inputStream = JNull
while Bool.True {
jcN74811 = {
(jh59, jv59) = JR.call($h, $l_recordEnum, "hasNextElement_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
if !JR.truth(jcN74811) {
break
}
var $l_id = JR.as_i({
(jh60, jv60) = JR.call($h, $l_recordEnum, "nextRecordId_0", [])
$h = jh60
jv60
})
if JR.pend($h) {
break
}
_ = {
ja68_0 = {
(jh61, jv61) = JR.get_field($h, this, "logUtil")
$h = jh61
jv61
}
ja68_2 = [{
ja65_0 = {
ja64_0 = {
ja63_0 = {
(jh62, jv62) = JR.new($h, "StringMaker", [])
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "append_1", [$l_LOADING_ID])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "appendint_1", [$l_id])
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "toString_0", [])
$h = jh65
jv65
}, this, {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "commonStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "LOAD")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "putF_3", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
$l_recordAsBytes = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "tsUtil")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "getRecord_2", [$l_recordStore, $l_id])
$h = jh70
jv70
}
if JR.pend($h) {
break
}
$l_byteArrayInputStream = {
(jh71, jv71) = JR.new($h, "ByteArrayInputStream", [$l_recordAsBytes])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
$l_inputStream = {
(jh72, jv72) = JR.new($h, "DataInputStream", [$l_byteArrayInputStream])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
while Bool.True {
jcN74726 = JR.gt({
(jh73, jv73) = JR.call($h, $l_inputStream, "available_0", [])
$h = jh73
jv73
}, JI(0))
if JR.pend($h) {
break
}
if !JR.truth(jcN74726) {
break
}
_ = {
ja75_2 = {
(jh74, jv74) = JR.call($h, $l_inputStream, "readUTF_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "name", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
break
}
}
if $jj == 3672 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
ja78_0 = {
(jh76, jv76) = JR.get_field($h, this, "nameBasicArrayList")
$h = jh76
jv76
}
ja78_2 = [{
(jh77, jv77) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [$l_id])
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "add_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
break
}
}
if $jj == 3518 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74839, jxN74839) = JR.take_exc($h)
$h = jhN74839
var $l_e = jxN74839
_ = {
ja80_2 = [$l_abeClientInformation, $l_gameInfo, {
(jh79, jv79) = JR.get_field($h, this, "name")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, this, "save_3", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = {
(jh81, jv81) = JR.get_field($h, this, "logUtil")
$h = jh81
jv81
}
ja92_2 = [{
ja89_0 = {
ja88_0 = {
ja85_0 = {
(jh82, jv82) = JR.new($h, "StringMaker", [])
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "commonStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "EXCEPTION_LABEL")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "append_1", ja85_2)
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "ExceptionUtil", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "getStackTrace_1", [$l_e])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "toString_0", [])
$h = jh89
jv89
}, this, {
ja91_0 = {
(jh90, jv90) = JR.get_field($h, this, "commonStrings")
$h = jh90
jv90
}
(jh91, jv91) = JR.get_field($h, ja91_0, "LOAD")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "putF_3", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
}
(jhN73788, jvN73788) = JR.take_exc($h)
$h = jhN73788
_ = {
while Bool.True {
if JR.truth(JR.ne($l_recordStore, JNull)) {
_ = {
ja95_2 = [JR.s("Closing RecordStore"), this, {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "commonStrings")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "LOAD")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call_static($h, "PreLogUtil", "put_3", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
break
}
_ = {
(jh96, jv96) = JR.call($h, $l_recordStore, "closeRecordStore_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["RecordStoreException"]) {
(jhN73904, jxN73904) = JR.take_exc($h)
$h = jhN73904
var $l_e = jxN73904
_ = {
ja102_0 = {
(jh97, jv97) = JR.get_field($h, this, "logUtil")
$h = jh97
jv97
}
ja102_2 = [{
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "commonStrings")
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "EXCEPTION")
$h = jh99
jv99
}, this, {
ja101_0 = {
(jh100, jv100) = JR.get_field($h, this, "commonStrings")
$h = jh100
jv100
}
(jh101, jv101) = JR.get_field($h, ja101_0, "LOAD")
$h = jh101
jv101
}, $l_e]
(jh102, jv102) = JR.call($h, ja102_0, "put_4", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN73788)
if JR.pend($h) {
return ($h, JNull)
}
jrN75058 = {
(jh103, jv103) = JR.get_field($h, this, "name")
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75058)
    }

    jm_HighScoreNamePersistanceSingleton_save_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HighScoreNamePersistanceSingleton_save_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_gameInfo = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
var $l_recordStore = {
(jh104, jv104) = JR.get_static($h, "NullRecordStore", "NULL_RECORD_STORE")
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja112_0 = {
(jh105, jv105) = JR.get_field($h, this, "logUtil")
$h = jh105
jv105
}
ja112_2 = [{
ja109_0 = {
ja108_0 = {
ja107_0 = {
(jh106, jv106) = JR.new($h, "StringMaker", [])
$h = jh106
jv106
}
(jh107, jv107) = JR.call($h, ja107_0, "append_1", [JR.s("Saving: ")])
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "append_1", [$l_name])
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "toString_0", [])
$h = jh109
jv109
}, this, {
ja111_0 = {
(jh110, jv110) = JR.get_field($h, this, "commonStrings")
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "SAVE")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "putF_3", ja112_2)
$h = jh112
jv112
}
if JR.pend($h) {
break
}
$l_recordStore = {
ja114_2 = [{
(jh113, jv113) = JR.call($h, this, "getRecordId_1", [$l_abeClientInformation])
$h = jh113
jv113
}, JZ(Bool.True)]
(jh114, jv114) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
break
}
var $l_byteArrayOutputStream = {
(jh115, jv115) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh115
jv115
}
if JR.pend($h) {
break
}
var $l_outputStream = {
(jh116, jv116) = JR.new($h, "DataOutputStream", [$l_byteArrayOutputStream])
$h = jh116
jv116
}
if JR.pend($h) {
break
}
_ = {
(jh117, jv117) = JR.call($h, $l_outputStream, "writeUTF_1", [$l_name])
$h = jh117
jv117
}
if JR.pend($h) {
break
}
var $l_savedGameBytes = {
(jh118, jv118) = JR.call($h, $l_byteArrayOutputStream, "toByteArray_0", [])
$h = jh118
jv118
}
if JR.pend($h) {
break
}
_ = {
ja120_0 = $l_recordStore
ja120_2 = [$l_savedGameBytes, JI(0), {
(jh119, jv119) = JR.alen($h, $l_savedGameBytes)
$h = jh119
jv119
}]
(jh120, jv120) = JR.call($h, ja120_0, "addRecord_3", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
break
}
_ = {
(jh121, jv121) = JR.set_field($h, this, "name", $l_name)
$h = jh121
jv121
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75861, jxN75861) = JR.take_exc($h)
$h = jhN75861
var $l_e = jxN75861
_ = {
ja127_0 = {
(jh122, jv122) = JR.get_field($h, this, "logUtil")
$h = jh122
jv122
}
ja127_2 = [{
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "commonStrings")
$h = jh123
jv123
}
(jh124, jv124) = JR.get_field($h, ja124_0, "EXCEPTION")
$h = jh124
jv124
}, this, {
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "commonStrings")
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "SAVE")
$h = jh126
jv126
}, $l_e]
(jh127, jv127) = JR.call($h, ja127_0, "put_4", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
}
(jhN75197, jvN75197) = JR.take_exc($h)
$h = jhN75197
_ = {
while Bool.True {
if JR.truth(JR.ne($l_recordStore, JNull)) {
_ = {
ja130_2 = [JR.s("Closing RecordStore"), this, {
ja129_0 = {
(jh128, jv128) = JR.get_field($h, this, "commonStrings")
$h = jh128
jv128
}
(jh129, jv129) = JR.get_field($h, ja129_0, "SAVE")
$h = jh129
jv129
}]
(jh130, jv130) = JR.call_static($h, "PreLogUtil", "put_3", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
break
}
_ = {
(jh131, jv131) = JR.call($h, $l_recordStore, "closeRecordStore_0", [])
$h = jh131
jv131
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["RecordStoreException"]) {
(jhN75313, jxN75313) = JR.take_exc($h)
$h = jhN75313
var $l_e = jxN75313
_ = {
ja137_0 = {
(jh132, jv132) = JR.get_field($h, this, "logUtil")
$h = jh132
jv132
}
ja137_2 = [{
ja134_0 = {
(jh133, jv133) = JR.get_field($h, this, "commonStrings")
$h = jh133
jv133
}
(jh134, jv134) = JR.get_field($h, ja134_0, "EXCEPTION")
$h = jh134
jv134
}, this, {
ja136_0 = {
(jh135, jv135) = JR.get_field($h, this, "commonStrings")
$h = jh135
jv135
}
(jh136, jv136) = JR.get_field($h, ja136_0, "SAVE")
$h = jh136
jv136
}, $l_e]
(jh137, jv137) = JR.call($h, ja137_0, "put_4", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN75197)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_HighScoreNamePersistanceSingleton_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HighScoreNamePersistanceSingleton_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh138, jv138) = JR.super_init($h, "Object", this, [])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh139, jv139) = jf_HighScoreNamePersistanceSingleton($h, this)
$h = jh139
jv139
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HighScoreNamePersistanceSingleton",
            java: "org.allbinary.game.score.HighScoreNamePersistanceSingleton",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("tsUtil", JNull), ("commonStrings", JNull), ("platformRecordIdUtil", JNull), ("RECORD_ID", JNull), ("name", JNull), ("nameBasicArrayList", JNull)],
            statics: [("SINGLETON", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_HighScoreNamePersistanceSingleton_getInstance_0), 
                JR.m("clear_0", [], Bool.False, jm_HighScoreNamePersistanceSingleton_clear_0), 
                JR.m("deleteAll_2", ["AbeClientInformationInterface", "GameInfo"], Bool.False, jm_HighScoreNamePersistanceSingleton_deleteAll_2), 
                JR.m("getRecordId_1", ["AbeClientInformationInterface"], Bool.False, jm_HighScoreNamePersistanceSingleton_getRecordId_1), 
                JR.m("delete_3", ["AbeClientInformationInterface", "GameInfo", "int"], Bool.False, jm_HighScoreNamePersistanceSingleton_delete_3), 
                JR.m("getIds_0", [], Bool.False, jm_HighScoreNamePersistanceSingleton_getIds_0), 
                JR.m("load_2", ["AbeClientInformationInterface", "GameInfo"], Bool.False, jm_HighScoreNamePersistanceSingleton_load_2), 
                JR.m("save_3", ["AbeClientInformationInterface", "GameInfo", "String"], Bool.False, jm_HighScoreNamePersistanceSingleton_save_3), 
                JR.m("jinit_0", [], Bool.False, jinit_HighScoreNamePersistanceSingleton_0)],
            init: jf_HighScoreNamePersistanceSingleton,
            clinit: jc_HighScoreNamePersistanceSingleton,
        }),
    ]
}


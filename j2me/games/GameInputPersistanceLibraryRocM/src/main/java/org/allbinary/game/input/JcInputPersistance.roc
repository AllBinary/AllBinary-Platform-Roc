# Generated Code Do Not Modify
# package org.allbinary.game.input
import JR exposing [JV, Heap, JClass]

JcInputPersistance := [].{

    # class InputPersistance

    jf_InputPersistance : Heap, JV -> (Heap, JV)
    jf_InputPersistance = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "tsUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "hashtableUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputPersistance : Heap, JV -> (Heap, JV)
    jc_InputPersistance = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputPersistance_loadAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputPersistance_loadAll_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_recordStore = {
(jh5, jv5) = JR.get_static($h, "NullRecordStore", "NULL_RECORD_STORE")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
$l_recordStore = {
ja7_2 = [{
(jh6, jv6) = JR.call_inherited($h, this, "InputPersistance", "getRecordId_1", [$l_abeClientInformation])
$h = jh6
jv6
}, JZ(Bool.True)]
(jh7, jv7) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_recordEnum = {
ja10_0 = $l_recordStore
ja10_2 = [{
(jh8, jv8) = JR.get_static($h, "NullRecordFilter", "NULL_RECORD_FILTER")
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_static($h, "NullRecordComparator", "NULL_RECORD_COMPARATOR")
$h = jh9
jv9
}, JZ(Bool.True)]
(jh10, jv10) = JR.call($h, ja10_0, "enumerateRecords_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_gameActionInputId = JR.as_j(JJ(0))
var $l_inputId = JR.as_j(JJ(0))
var $l_gameActionInput = JNull
var $l_input = JNull
var $l_hashtable = JNull
var $l_gameKeyFactory = {
(jh11, jv11) = JR.call_static($h, "GameKeyMappingFactory", "getInstance_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_inputFactory = {
(jh13, jv13) = JR.call_static($h, "InputFactory", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_smallIntegerSingletonFactory = {
(jh14, jv14) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_stdUtil = {
(jh15, jv15) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_recordAsBytes = JNull
var $l_byteArrayInputStream = JNull
var $l_inputStream = JNull
while Bool.True {
jcN75198 = {
(jh16, jv16) = JR.call($h, $l_recordEnum, "hasNextElement_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
if !JR.truth(jcN75198) {
break
}
var $l_id = JR.as_i({
(jh17, jv17) = JR.call($h, $l_recordEnum, "nextRecordId_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
break
}
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [JI(0), {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "delete_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "InputPersistance", "logUtil")
$h = jh20
jv20
}
ja28_2 = [{
ja25_0 = {
ja24_0 = {
ja23_0 = $l_stringBuffer
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "LOADING_ID")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "appendint_1", [$l_id])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "toString_0", [])
$h = jh25
jv25
}, this, {
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "LOAD_ALL")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "putF_3", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
$l_recordAsBytes = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "tsUtil")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getRecord_2", [$l_recordStore, $l_id])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_recordAsBytes, JNull)) {
$l_byteArrayInputStream = {
(jh31, jv31) = JR.new($h, "ByteArrayInputStream", [$l_recordAsBytes])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
$l_inputStream = {
(jh32, jv32) = JR.new($h, "DataInputStream", [$l_byteArrayInputStream])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
$l_hashtable = {
(jh33, jv33) = JR.call($h, $l_stdUtil, "createHashtable_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
var $l_value = JR.as_i(JI(0))
while Bool.True {
jcN75076 = JR.gt({
(jh34, jv34) = JR.call($h, $l_inputStream, "available_0", [])
$h = jh34
jv34
}, JI(0))
if JR.pend($h) {
break
}
if !JR.truth(jcN75076) {
break
}
var $l_gameActionInputIdAsString = {
(jh35, jv35) = JR.call($h, $l_inputStream, "readUTF_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
$l_value = JR.as_i({
(jh36, jv36) = JR.call_static($h, "Integer", "parseInt_1", [$l_gameActionInputIdAsString])
$h = jh36
jv36
})
if JR.pend($h) {
break
}
$l_gameActionInputId = JR.as_j(JR.to_j($l_value))
_ = {
(jh37, jv37) = JR.call($h, $l_inputStream, "readUTF_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
$l_value = JR.as_i({
ja39_2 = [{
(jh38, jv38) = JR.call($h, $l_inputStream, "readUTF_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call_static($h, "Integer", "parseInt_1", ja39_2)
$h = jh39
jv39
})
if JR.pend($h) {
break
}
$l_inputId = JR.as_j(JR.to_j($l_value))
$l_gameActionInput = {
(jh40, jv40) = JR.call($h, $l_gameKeyFactory, "getGameKey_1", [JR.to_i($l_gameActionInputId)])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
$l_input = {
(jh41, jv41) = JR.call($h, $l_inputFactory, "getInstanceById_1", [JR.to_i($l_inputId)])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
jcN74396 = (if JR.truth(JR.eq($l_input, {
(jh42, jv42) = JR.get_field($h, $l_inputFactory, "NO_INPUT")
$h = jh42
jv42
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameActionInput, JNull)
})
if JR.pend($h) {
break
}
if JR.truth(jcN74396) {
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [JI(0), {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "delete_2", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
jcN74500 = JR.eq($l_input, {
(jh45, jv45) = JR.get_field($h, $l_inputFactory, "NO_INPUT")
$h = jh45
jv45
})
if JR.pend($h) {
break
}
if JR.truth(jcN74500) {
_ = {
ja48_0 = $l_stringBuffer
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "ERROR_LOADING_ID")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
(jh49, jv49) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_inputId])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
_ = {
ja52_0 = $l_stringBuffer
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "GAME_ACTION_INPUT")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
_ = {
(jh53, jv53) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_gameActionInputId])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
ja57_2 = [{
(jh54, jv54) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh54
jv54
}, this, {
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "LOAD_ALL")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call_static($h, "PreLogUtil", "put_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
}
if JR.truth(JR.eq($l_gameActionInput, JNull)) {
_ = {
ja59_0 = $l_stringBuffer
ja59_2 = [JI(0), {
(jh58, jv58) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "delete_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
_ = {
ja62_0 = $l_stringBuffer
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "ERROR_LOADING")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
_ = {
(jh63, jv63) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_gameActionInputId])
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
(jh64, jv64) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "ID")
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
(jh67, jv67) = JR.call($h, $l_stringBuffer, "appendlong_1", [$l_inputId])
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
ja71_2 = [{
(jh68, jv68) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh68
jv68
}, this, {
ja70_0 = {
(jh69, jv69) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "LOAD_ALL")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call_static($h, "PreLogUtil", "put_3", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
}
} else {
}
_ = {
(jh72, jv72) = JR.call($h, $l_hashtable, "put_2", [$l_input, $l_gameActionInput])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
}
if $jj == 3252 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
_ = {
ja74_0 = {
(jh73, jv73) = JR.get_inherited($h, this, "InputPersistance", "valueList")
$h = jh73
jv73
}
(jh74, jv74) = JR.call($h, ja74_0, "add_1", [$l_hashtable])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
ja77_0 = {
(jh75, jv75) = JR.get_inherited($h, this, "InputPersistance", "idList")
$h = jh75
jv75
}
ja77_2 = [{
(jh76, jv76) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [$l_id])
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "add_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
} else {
}
}
if $jj == 3024 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75219, jxN75219) = JR.take_exc($h)
$h = jhN75219
var $l_e = jxN75219
jtN75227 = $l_e
$h = JR.throw($h, jtN75227)
return ($h, JNull)
}
(jhN72849, jvN72849) = JR.take_exc($h)
$h = jhN72849
_ = {
if JR.truth(JR.ne($l_recordStore, JNull)) {
_ = {
ja82_2 = [{
ja79_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "CLOSING_RECORDSTORE")
$h = jh79
jv79
}, this, {
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "LOAD_ALL")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call_static($h, "PreLogUtil", "put_3", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh83, jv83) = JR.call($h, $l_recordStore, "closeRecordStore_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
$h = JR.restore_exc($h, jvN72849)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputPersistance_save_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputPersistance_save_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_hashtable = JR.arg(jargs, 1)
var $l_recordStore = {
(jh84, jv84) = JR.get_static($h, "NullRecordStore", "NULL_RECORD_STORE")
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_stringBuffer = {
(jh85, jv85) = JR.new($h, "StringMaker", [])
$h = jh85
jv85
}
if JR.pend($h) {
break
}
_ = {
ja95_2 = [{
ja92_0 = {
ja91_0 = {
ja88_0 = $l_stringBuffer
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "SAVING")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
ja91_2 = [{
ja90_0 = {
(jh89, jv89) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh89
jv89
}
(jh90, jv90) = JR.call($h, ja90_0, "toString_1", [$l_hashtable])
$h = jh90
jv90
}]
(jh91, jv91) = JR.call($h, ja91_0, "append_1", ja91_2)
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "toString_0", [])
$h = jh92
jv92
}, this, {
ja94_0 = {
(jh93, jv93) = JR.get_inherited($h, this, "InputPersistance", "commonStrings")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "SAVE")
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
$l_recordStore = {
ja97_2 = [{
(jh96, jv96) = JR.call_inherited($h, this, "InputPersistance", "getRecordId_1", [$l_abeClientInformation])
$h = jh96
jv96
}, JZ(Bool.True)]
(jh97, jv97) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
break
}
var $l_byteArrayOutputStream = {
(jh98, jv98) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
var $l_outputStream = {
(jh99, jv99) = JR.new($h, "DataOutputStream", [$l_byteArrayOutputStream])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
var $l_gameActionInput = JNull
var $l_list = JNull
var $l_input = JNull
var $l_savedGameBytes = JNull
var $l_commonSeps = {
(jh100, jv100) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh100
jv100
}
if JR.pend($h) {
break
}
var $l_smallIntegerSingletonFactory = {
(jh101, jv101) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh101
jv101
}
if JR.pend($h) {
break
}
var $l_inputObjectArray = {
ja103_0 = {
(jh102, jv102) = JR.get_field($h, this, "hashtableUtil")
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "getKeysAsArray_1", [$l_hashtable])
$h = jh103
jv103
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh104, jv104) = JR.alen($h, $l_inputObjectArray)
$h = jh104
jv104
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_gameActionInput = {
(jh105, jv105) = JR.aget($h, $l_inputObjectArray, $l_index)
$h = jh105
jv105
}
if JR.pend($h) {
break
}
$l_list = {
ja107_0 = $l_hashtable
ja107_2 = [{
(jh106, jv106) = JR.aget($h, $l_inputObjectArray, $l_index)
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "get_1", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
break
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
jcN76626 = JR.lt($l_index2, {
(jh108, jv108) = JR.call($h, $l_list, "size_0", [])
$h = jh108
jv108
})
if JR.pend($h) {
break
}
if !JR.truth(jcN76626) {
break
}
var $l_gameActionInputIdAsString = {
ja111_0 = {
ja110_0 = $l_smallIntegerSingletonFactory
ja110_2 = [{
(jh109, jv109) = JR.call($h, $l_gameActionInput, "getId_0", [])
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "getAt_1", ja110_2)
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "toString_0", [])
$h = jh111
jv111
}
if JR.pend($h) {
break
}
_ = {
(jh112, jv112) = JR.call($h, $l_outputStream, "writeUTF_1", [$l_gameActionInputIdAsString])
$h = jh112
jv112
}
if JR.pend($h) {
break
}
_ = {
ja114_0 = $l_outputStream
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, $l_commonSeps, "EQUALS")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, ja114_0, "writeUTF_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
break
}
$l_input = {
ja116_0 = {
(jh115, jv115) = JR.get_field($h, $l_list, "objectArray")
$h = jh115
jv115
}
(jh116, jv116) = JR.aget($h, ja116_0, $l_index2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
var $l_inputIdAsString = {
ja119_0 = {
ja118_0 = $l_smallIntegerSingletonFactory
ja118_2 = [{
(jh117, jv117) = JR.call($h, $l_input, "getId_0", [])
$h = jh117
jv117
}]
(jh118, jv118) = JR.call($h, ja118_0, "getAt_1", ja118_2)
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "toString_0", [])
$h = jh119
jv119
}
if JR.pend($h) {
break
}
_ = {
(jh120, jv120) = JR.call($h, $l_outputStream, "writeUTF_1", [$l_inputIdAsString])
$h = jh120
jv120
}
if JR.pend($h) {
break
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 4410 {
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
$l_index = JR.inc($l_index)
}
if $jj == 4340 {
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
$l_savedGameBytes = {
(jh121, jv121) = JR.call($h, $l_byteArrayOutputStream, "toByteArray_0", [])
$h = jh121
jv121
}
if JR.pend($h) {
break
}
_ = {
ja123_0 = $l_recordStore
ja123_2 = [$l_savedGameBytes, JI(0), {
(jh122, jv122) = JR.alen($h, $l_savedGameBytes)
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "addRecord_3", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76860, jxN76860) = JR.take_exc($h)
$h = jhN76860
var $l_e = jxN76860
jtN76868 = $l_e
$h = JR.throw($h, jtN76868)
return ($h, JNull)
}
(jhN75367, jvN75367) = JR.take_exc($h)
$h = jhN75367
_ = {
if JR.truth(JR.ne($l_recordStore, JNull)) {
_ = {
ja128_2 = [{
ja125_0 = {
(jh124, jv124) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh124
jv124
}
(jh125, jv125) = JR.get_field($h, ja125_0, "CLOSING_RECORDSTORE")
$h = jh125
jv125
}, this, {
ja127_0 = {
(jh126, jv126) = JR.get_inherited($h, this, "InputPersistance", "commonStrings")
$h = jh126
jv126
}
(jh127, jv127) = JR.get_field($h, ja127_0, "SAVE")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call_static($h, "PreLogUtil", "put_3", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh129, jv129) = JR.call($h, $l_recordStore, "closeRecordStore_0", [])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
$h = JR.restore_exc($h, jvN75367)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InputPersistance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputPersistance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh130, jv130) = JR.super_init($h, "BasicPersitance", this, [$l_name])
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh131, jv131) = jf_InputPersistance($h, this)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputPersistance",
            java: "org.allbinary.game.input.InputPersistance",
            sup: "BasicPersitance",
            ifaces: [],
            iface: Bool.False,
            fields: [("tsUtil", JNull), ("hashtableUtil", JNull)],
            statics: [],
            methods: [
                JR.m("loadAll_1", ["AbeClientInformationInterface"], Bool.False, jm_InputPersistance_loadAll_1), 
                JR.m("save_2", ["AbeClientInformationInterface", "ABHashtable"], Bool.False, jm_InputPersistance_save_2), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_InputPersistance_1)],
            init: jf_InputPersistance,
            clinit: jc_InputPersistance,
        }),
    ]
}


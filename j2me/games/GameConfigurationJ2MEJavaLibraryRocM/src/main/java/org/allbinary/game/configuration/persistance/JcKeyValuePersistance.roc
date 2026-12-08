# Generated Code Do Not Modify
# package org.allbinary.game.configuration.persistance
import JR exposing [JV, Heap, JClass]

JcKeyValuePersistance := [].{

    # class KeyValuePersistance

    jf_KeyValuePersistance : Heap, JV -> (Heap, JV)
    jf_KeyValuePersistance = |jh0, this| {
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
($h, JNull)
    }

    jc_KeyValuePersistance : Heap, JV -> (Heap, JV)
    jc_KeyValuePersistance = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_KeyValuePersistance_loadAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyValuePersistance_loadAll_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call($h, this, "loadAllSize_2", [$l_abeClientInformation, JI(1)])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyValuePersistance_loadAllSize_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyValuePersistance_loadAllSize_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_size = JR.as_i(JR.arg(jargs, 1))
var $l_recordStore = {
(jh4, jv4) = JR.get_static($h, "NullRecordStore", "NULL_RECORD_STORE")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
$l_recordStore = {
ja6_2 = [{
(jh5, jv5) = JR.call_inherited($h, this, "KeyValuePersistance", "getRecordId_1", [$l_abeClientInformation])
$h = jh5
jv5
}, JZ(Bool.True)]
(jh6, jv6) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_recordEnum = {
ja9_0 = $l_recordStore
ja9_2 = [{
(jh7, jv7) = JR.get_static($h, "NullRecordFilter", "NULL_RECORD_FILTER")
$h = jh7
jv7
}, {
(jh8, jv8) = JR.get_static($h, "NullRecordComparator", "NULL_RECORD_COMPARATOR")
$h = jh8
jv8
}, JZ(Bool.True)]
(jh9, jv9) = JR.call($h, ja9_0, "enumerateRecords_3", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
var $l_hashtable = JNull
var $l_name = JNull
var $l_value = JNull
var $l_smallIntegerSingletonFactory = {
(jh10, jv10) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh11, jv11) = JR.new($h, "StringMaker", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_recordAsBytes = JNull
var $l_byteArrayInputStream = JNull
var $l_inputStream = JNull
while Bool.True {
jcN73120 = {
(jh12, jv12) = JR.call($h, $l_recordEnum, "hasNextElement_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
if !JR.truth(jcN73120) {
break
}
var $l_id = JR.as_i({
(jh13, jv13) = JR.call($h, $l_recordEnum, "nextRecordId_0", [])
$h = jh13
jv13
})
if JR.pend($h) {
break
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [JI(0), {
(jh14, jv14) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "delete_2", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
ja24_0 = {
(jh16, jv16) = JR.get_inherited($h, this, "KeyValuePersistance", "logUtil")
$h = jh16
jv16
}
ja24_2 = [{
ja21_0 = {
ja20_0 = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_inherited($h, this, "KeyValuePersistance", "persistanceStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "LOADING_ID")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "appendint_1", [$l_id])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "toString_0", [])
$h = jh21
jv21
}, this, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "KeyValuePersistance", "persistanceStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "LOAD_ALL")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "putF_3", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
$l_recordAsBytes = {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "tsUtil")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getRecord_2", [$l_recordStore, $l_id])
$h = jh26
jv26
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_recordAsBytes, JNull)) {
$l_byteArrayInputStream = {
(jh27, jv27) = JR.new($h, "ByteArrayInputStream", [$l_recordAsBytes])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
$l_inputStream = {
(jh28, jv28) = JR.new($h, "DataInputStream", [$l_byteArrayInputStream])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
$l_hashtable = {
(jh29, jv29) = JR.new($h, "ABHashtable", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_name = {
(jh30, jv30) = JR.call($h, $l_inputStream, "readUTF_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
(jh31, jv31) = JR.call($h, $l_inputStream, "readUTF_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
$l_value = {
(jh32, jv32) = JR.call($h, $l_inputStream, "readUTF_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
(jh33, jv33) = JR.call($h, $l_hashtable, "put_2", [$l_name, $l_value])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2796 {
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
ja35_0 = {
(jh34, jv34) = JR.get_inherited($h, this, "KeyValuePersistance", "valueList")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "add_1", [$l_hashtable])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = {
(jh36, jv36) = JR.get_inherited($h, this, "KeyValuePersistance", "idList")
$h = jh36
jv36
}
ja38_2 = [{
(jh37, jv37) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [$l_id])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "add_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
}
}
if $jj == 2578 {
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
(jhN73141, jxN73141) = JR.take_exc($h)
$h = jhN73141
var $l_e = jxN73141
jtN73149 = $l_e
$h = JR.throw($h, jtN73149)
return ($h, JNull)
}
(jhN71857, jvN71857) = JR.take_exc($h)
$h = jhN71857
_ = {
if JR.truth(JR.ne($l_recordStore, JNull)) {
_ = {
ja43_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "KeyValuePersistance", "persistanceStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "CLOSING_RECORDSTORE")
$h = jh40
jv40
}, this, {
ja42_0 = {
(jh41, jv41) = JR.get_inherited($h, this, "KeyValuePersistance", "persistanceStrings")
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "LOAD_ALL")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call_static($h, "PreLogUtil", "put_3", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh44, jv44) = JR.call($h, $l_recordStore, "closeRecordStore_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
$h = JR.restore_exc($h, jvN71857)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyValuePersistance_save_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyValuePersistance_save_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_hashtable = JR.arg(jargs, 1)
var $l_recordStore = {
(jh45, jv45) = JR.get_static($h, "NullRecordStore", "NULL_RECORD_STORE")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja57_0 = {
(jh46, jv46) = JR.get_inherited($h, this, "KeyValuePersistance", "logUtil")
$h = jh46
jv46
}
ja57_2 = [{
ja54_0 = {
ja53_0 = {
ja50_0 = {
(jh47, jv47) = JR.new($h, "StringMaker", [])
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_inherited($h, this, "KeyValuePersistance", "persistanceStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "SAVING")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "toString_1", [$l_hashtable])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "toString_0", [])
$h = jh54
jv54
}, this, {
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "KeyValuePersistance", "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "SAVE")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
$l_recordStore = {
ja59_2 = [{
(jh58, jv58) = JR.call_inherited($h, this, "KeyValuePersistance", "getRecordId_1", [$l_abeClientInformation])
$h = jh58
jv58
}, JZ(Bool.True)]
(jh59, jv59) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
var $l_byteArrayOutputStream = {
(jh60, jv60) = JR.new($h, "ByteArrayOutputStream", [])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
var $l_outputStream = {
(jh61, jv61) = JR.new($h, "DataOutputStream", [$l_byteArrayOutputStream])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
var $l_value = JNull
var $l_commonSeps = {
(jh62, jv62) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
var $l_objectArray = {
ja64_0 = {
(jh63, jv63) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getKeysAsArray_1", [$l_hashtable])
$h = jh64
jv64
}
if JR.pend($h) {
break
}
var $l_anyType = JNull
var $l_size = JR.as_i({
(jh65, jv65) = JR.alen($h, $l_objectArray)
$h = jh65
jv65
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
_ = {
ja67_0 = $l_outputStream
ja67_2 = [{
(jh66, jv66) = JR.aget($h, $l_objectArray, $l_index)
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "writeUTF_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
break
}
_ = {
ja69_0 = $l_outputStream
ja69_2 = [{
(jh68, jv68) = JR.get_field($h, $l_commonSeps, "EQUALS")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "writeUTF_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
$l_anyType = {
(jh70, jv70) = JR.aget($h, $l_objectArray, $l_index)
$h = jh70
jv70
}
if JR.pend($h) {
break
}
$l_value = {
(jh71, jv71) = JR.call($h, $l_hashtable, "get_1", [$l_anyType])
$h = jh71
jv71
}
if JR.pend($h) {
break
}
_ = {
(jh72, jv72) = JR.call($h, $l_outputStream, "writeUTF_1", [$l_value])
$h = jh72
jv72
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3380 {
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
var $l_tsUtil = {
(jh73, jv73) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh73
jv73
}
if JR.pend($h) {
break
}
var $l_savedGameBytes = {
ja75_0 = $l_tsUtil
ja75_2 = [{
(jh74, jv74) = JR.call($h, $l_byteArrayOutputStream, "toString_0", [])
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "getByteArray_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
break
}
_ = {
ja77_0 = $l_recordStore
ja77_2 = [$l_savedGameBytes, JI(0), {
(jh76, jv76) = JR.alen($h, $l_savedGameBytes)
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "addRecord_3", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74440, jxN74440) = JR.take_exc($h)
$h = jhN74440
var $l_e = jxN74440
jtN74448 = $l_e
$h = JR.throw($h, jtN74448)
return ($h, JNull)
}
(jhN73302, jvN73302) = JR.take_exc($h)
$h = jhN73302
_ = {
if JR.truth(JR.ne($l_recordStore, JNull)) {
_ = {
ja82_2 = [{
ja79_0 = {
(jh78, jv78) = JR.get_inherited($h, this, "KeyValuePersistance", "persistanceStrings")
$h = jh78
jv78
}
(jh79, jv79) = JR.get_field($h, ja79_0, "CLOSING_RECORDSTORE")
$h = jh79
jv79
}, this, {
ja81_0 = {
(jh80, jv80) = JR.get_inherited($h, this, "KeyValuePersistance", "commonStrings")
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "SAVE")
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
$h = JR.restore_exc($h, jvN73302)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeyValuePersistance_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeyValuePersistance_get_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
var $l_hashtable = {
ja86_0 = {
ja85_0 = {
(jh84, jv84) = JR.get_inherited($h, this, "KeyValuePersistance", "valueList")
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "objectArray")
$h = jh85
jv85
}
(jh86, jv86) = JR.aget($h, ja86_0, $l_index)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashtable)
    }

    jinit_KeyValuePersistance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeyValuePersistance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_recordId = JR.arg(jargs, 0)
_ = {
(jh87, jv87) = JR.super_init($h, "BasicPersitance", this, [$l_recordId])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh88, jv88) = jf_KeyValuePersistance($h, this)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeyValuePersistance",
            java: "org.allbinary.game.configuration.persistance.KeyValuePersistance",
            sup: "BasicPersitance",
            ifaces: [],
            iface: Bool.False,
            fields: [("tsUtil", JNull)],
            statics: [],
            methods: [
                JR.m("loadAll_1", ["AbeClientInformationInterface"], Bool.False, jm_KeyValuePersistance_loadAll_1), 
                JR.m("loadAllSize_2", ["AbeClientInformationInterface", "int"], Bool.False, jm_KeyValuePersistance_loadAllSize_2), 
                JR.m("save_2", ["AbeClientInformationInterface", "ABHashtable"], Bool.False, jm_KeyValuePersistance_save_2), 
                JR.m("get_1", ["int"], Bool.False, jm_KeyValuePersistance_get_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_KeyValuePersistance_1)],
            init: jf_KeyValuePersistance,
            clinit: jc_KeyValuePersistance,
        }),
    ]
}


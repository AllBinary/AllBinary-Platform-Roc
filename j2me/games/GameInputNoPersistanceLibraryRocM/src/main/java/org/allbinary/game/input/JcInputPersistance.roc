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
(jh1, jv1) = JR.call_static($h, "HashtableUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "hashtableUtil", ja2_2)
$h = jh2
jv2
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
ja4_2 = [{
(jh3, jv3) = JR.call_inherited($h, this, "InputPersistance", "getRecordId_1", [$l_abeClientInformation])
$h = jh3
jv3
}, JZ(Bool.True)]
(jh4, jv4) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_recordEnum = {
ja7_0 = $l_recordStore
ja7_2 = [{
(jh5, jv5) = JR.get_static($h, "NullRecordFilter", "NULL_RECORD_FILTER")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.get_static($h, "NullRecordComparator", "NULL_RECORD_COMPARATOR")
$h = jh6
jv6
}, JZ(Bool.True)]
(jh7, jv7) = JR.call($h, ja7_0, "enumerateRecords_3", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = JNull
var $l_stringBuffer = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_smallIntegerSingletonFactory = {
(jh9, jv9) = JR.call_static($h, "SmallIntegerSingletonFactory", "getInstance_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_id = JR.as_i(JI(0))
while Bool.True {
jcN70767 = {
(jh10, jv10) = JR.call($h, $l_recordEnum, "hasNextElement_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70767) {
break
}
$l_id = JR.as_i({
(jh11, jv11) = JR.call($h, $l_recordEnum, "nextRecordId_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [JI(0), {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "delete_2", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_0 = {
(jh14, jv14) = JR.get_inherited($h, this, "InputPersistance", "logUtil")
$h = jh14
jv14
}
ja22_2 = [{
ja19_0 = {
ja18_0 = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "LOADING_ID")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "appendint_1", [$l_id])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "toString_0", [])
$h = jh19
jv19
}, this, {
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "LOAD_ALL")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "putF_3", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
$l_hashtable = {
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "createHashtable_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = {
(jh25, jv25) = JR.get_inherited($h, this, "InputPersistance", "valueList")
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "add_1", [$l_hashtable])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "InputPersistance", "idList")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_smallIntegerSingletonFactory, "getAt_1", [$l_id])
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "add_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 1826 {
$jj = 0
}
_ = {
(jh30, jv30) = JR.call($h, $l_recordStore, "closeRecordStore_0", [])
$h = jh30
jv30
}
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
_ = {
ja41_2 = [{
ja38_0 = {
ja37_0 = {
ja34_0 = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.get_inherited($h, this, "InputPersistance", "persistanceStrings")
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "NOT_SAVING")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "toString_1", [$l_hashtable])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "toString_0", [])
$h = jh38
jv38
}, this, {
ja40_0 = {
(jh39, jv39) = JR.get_inherited($h, this, "InputPersistance", "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "SAVE")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_static($h, "PreLogUtil", "put_3", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_recordStore = {
ja43_2 = [{
(jh42, jv42) = JR.call_inherited($h, this, "InputPersistance", "getRecordId_1", [$l_abeClientInformation])
$h = jh42
jv42
}, JZ(Bool.True)]
(jh43, jv43) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_gameActionInput = JNull
var $l_list = JNull
var $l_input = JNull
var $l_inputObjectArray = {
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "hashtableUtil")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getKeysAsArray_1", [$l_hashtable])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh46, jv46) = JR.alen($h, $l_inputObjectArray)
$h = jh46
jv46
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
$l_gameActionInput = {
(jh47, jv47) = JR.aget($h, $l_inputObjectArray, $l_index)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
$l_list = {
ja49_0 = $l_hashtable
ja49_2 = [{
(jh48, jv48) = JR.aget($h, $l_inputObjectArray, $l_index)
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "get_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
jcN71490 = JR.lt($l_index2, {
(jh50, jv50) = JR.call($h, $l_list, "size_0", [])
$h = jh50
jv50
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN71490) {
break
}
$l_input = {
(jh51, jv51) = JR.call($h, $l_list, "get_1", [$l_index2])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 2340 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 2276 {
$jj = 0
}
{}
}
_ = {
(jh52, jv52) = JR.call($h, $l_recordStore, "closeRecordStore_0", [])
$h = jh52
jv52
}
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
(jh53, jv53) = JR.super_init($h, "BasicPersitance", this, [$l_name])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = jf_InputPersistance($h, this)
$h = jh54
jv54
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
            fields: [("hashtableUtil", JNull)],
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


# Generated Code Do Not Modify
# package org.allbinary.game.configuration.persistance
import JR exposing [JV, Heap, JClass]

JcBasicPersitance := [].{

    # class BasicPersitance

    jf_BasicPersitance : Heap, JV -> (Heap, JV)
    jf_BasicPersitance = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "PersistanceStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "persistanceStrings", ja6_2)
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
ja10_2 = {
(jh9, jv9) = JR.new($h, "BasicArrayListD", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "valueList", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "BasicArrayListD", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "idList", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicPersitance : Heap, JV -> (Heap, JV)
    jc_BasicPersitance = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicPersitance_deleteRecoreStore_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPersitance_deleteRecoreStore_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
_ = {
ja14_2 = [{
(jh13, jv13) = JR.call($h, this, "getRecordId_1", [$l_abeClientInformation])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call_static($h, "RecordStore", "deleteRecordStore_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPersitance_deleteAll_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPersitance_deleteAll_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_size = JR.as_i({
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "idList")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "size_0", [])
$h = jh16
jv16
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
ja19_0 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "idList")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "objectArray")
$h = jh18
jv18
}
(jh19, jv19) = JR.aget($h, ja19_0, $l_index)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = [$l_abeClientInformation, {
(jh20, jv20) = JR.call($h, $l_integer, "intValue_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, this, "delete_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1532 {
$jj = 0
}
{}
}
_ = {
(jh22, jv22) = JR.call($h, this, "clear_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPersitance_delete_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPersitance_delete_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_deleteId = JR.as_i(JR.arg(jargs, 1))
var $l_recordStore = {
(jh23, jv23) = JR.get_static($h, "NullRecordStore", "NULL_RECORD_STORE")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja33_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja33_2 = [{
ja30_0 = {
ja29_0 = {
ja28_0 = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "persistanceStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "DELETING_WITH_ID")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "appendint_1", [$l_deleteId])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "toString_0", [])
$h = jh30
jv30
}, this, {
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "delete")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "putF_3", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
$l_recordStore = {
ja35_2 = [{
(jh34, jv34) = JR.call($h, this, "getRecordId_1", [$l_abeClientInformation])
$h = jh34
jv34
}, JZ(Bool.True)]
(jh35, jv35) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
(jh36, jv36) = JR.call($h, $l_recordStore, "deleteRecord_1", [$l_deleteId])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70160, jxN70160) = JR.take_exc($h)
$h = jhN70160
var $l_e = jxN70160
jtN70168 = $l_e
$h = JR.throw($h, jtN70168)
return ($h, JNull)
}
(jhN69820, jvN69820) = JR.take_exc($h)
$h = jhN69820
_ = {
if JR.truth(JR.ne($l_recordStore, JNull)) {
_ = {
ja41_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "persistanceStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "CLOSING_RECORDSTORE")
$h = jh38
jv38
}, this, {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "commonStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "delete")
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
_ = {
(jh42, jv42) = JR.call($h, $l_recordStore, "closeRecordStore_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
$h = JR.restore_exc($h, jvN69820)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicPersitance_getRecordId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPersitance_getRecordId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
jrN70285 = {
ja45_0 = {
(jh43, jv43) = JR.get_field($h, this, "platformRecordIdUtil")
$h = jh43
jv43
}
ja45_2 = [$l_abeClientInformation, {
(jh44, jv44) = JR.get_field($h, this, "recordId")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "getRecordId_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70285)
    }

    jm_BasicPersitance_getList_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPersitance_getList_0 = |jh0, this, jargs| {
var $h = jh0
jrN70387 = {
(jh46, jv46) = JR.get_field($h, this, "valueList")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70387)
    }

    jm_BasicPersitance_getIds_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPersitance_getIds_0 = |jh0, this, jargs| {
var $h = jh0
jrN70432 = {
(jh47, jv47) = JR.get_field($h, this, "idList")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70432)
    }

    jm_BasicPersitance_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicPersitance_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "valueList")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "clear_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "idList")
$h = jh50
jv50
}
(jh51, jv51) = JR.call($h, ja51_0, "clear_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicPersitance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicPersitance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_recordId = JR.arg(jargs, 0)
_ = {
(jh52, jv52) = JR.super_init($h, "Object", this, [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = jf_BasicPersitance($h, this)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.set_field($h, this, "recordId", $l_recordId)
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
            name: "BasicPersitance",
            java: "org.allbinary.game.configuration.persistance.BasicPersitance",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("persistanceStrings", JNull), ("platformRecordIdUtil", JNull), ("recordId", JNull), ("valueList", JNull), ("idList", JNull)],
            statics: [],
            methods: [
                JR.m("deleteRecoreStore_1", ["AbeClientInformationInterface"], Bool.False, jm_BasicPersitance_deleteRecoreStore_1), 
                JR.m("deleteAll_1", ["AbeClientInformationInterface"], Bool.False, jm_BasicPersitance_deleteAll_1), 
                JR.m("delete_2", ["AbeClientInformationInterface", "int"], Bool.False, jm_BasicPersitance_delete_2), 
                JR.m("getRecordId_1", ["AbeClientInformationInterface"], Bool.False, jm_BasicPersitance_getRecordId_1), 
                JR.m("getList_0", [], Bool.False, jm_BasicPersitance_getList_0), 
                JR.m("getIds_0", [], Bool.False, jm_BasicPersitance_getIds_0), 
                JR.m("clear_0", [], Bool.False, jm_BasicPersitance_clear_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_BasicPersitance_1)],
            init: jf_BasicPersitance,
            clinit: jc_BasicPersitance,
        }),
    ]
}


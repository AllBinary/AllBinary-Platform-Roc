# Generated Code Do Not Modify
# package org.allbinary.game.input.mapping
import JR exposing [JV, Heap, JClass]

JcPersistentInputMapping := [].{

    # class PersistentInputMapping

    jf_PersistentInputMapping : Heap, JV -> (Heap, JV)
    jf_PersistentInputMapping = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "EnumerationUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "enumerationUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.new($h, "InputToGameKeyMapping", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "inputMapping", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.get_static($h, "NullInputMappingEventListener", "NULL_INPUT_MAPPING_EVENT_LISTENER")
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "inputMappingEventListenerInterface", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.new($h, "InputMappingEvent", [this])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "inputMappingEvent", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_PersistentInputMapping : Heap, JV -> (Heap, JV)
    jc_PersistentInputMapping = |jh0, _jthis| {
var $h = jh0
_ = {
ja15_2 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "NULL_OBJECT")
$h = jh14
jv14
}
(jh15, jv15) = JR.set_static($h, "PersistentInputMapping", "instance", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PersistentInputMapping_getNullInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_getNullInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN70221 = JR.eq({
(jh16, jv16) = JR.get_static($h, "PersistentInputMapping", "instance")
$h = jh16
jv16
}, {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "NULL_OBJECT")
$h = jh18
jv18
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70221) {
_ = {
ja22_2 = {
ja21_1 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "GamePersistanceStrings", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "SAVED_INPUT_CONFIGURATION_RECORD_ID")
$h = jh20
jv20
}]
(jh21, jv21) = JR.new($h, "PersistentInputMapping", ja21_1)
$h = jh21
jv21
}
(jh22, jv22) = JR.set_static($h, "PersistentInputMapping", "instance", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70341 = {
(jh23, jv23) = JR.get_static($h, "PersistentInputMapping", "instance")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70341)
    }

    jm_PersistentInputMapping_getTotalMapped_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_getTotalMapped_0 = |jh0, this, jargs| {
var $h = jh0
jrN70768 = JR.as_i({
ja26_0 = {
ja25_0 = {
(jh24, jv24) = JR.call($h, this, "getInputMapping_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getHashtable_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "size_0", [])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70768)
    }

    jm_PersistentInputMapping_isDefaultNew_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_isDefaultNew_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_PersistentInputMapping_getDefault_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_getDefault_0 = |jh0, this, jargs| {
var $h = jh0
jrN70859 = {
(jh27, jv27) = JR.call_static($h, "InputToGameKeyMapping", "getNullInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70859)
    }

    jm_PersistentInputMapping_setDefault_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_setDefault_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
_ = {
ja29_0 = {
(jh28, jv28) = JR.call($h, this, "getInputMapping_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "removeAll_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh30, jv30) = JR.call($h, this, "getInputMapping_0", [])
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.call($h, this, "getDefault_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "addMapping_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.call($h, this, "save_1", [$l_abeClientInformation])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PersistentInputMapping_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "inputPersistance")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "deleteAll_1", [$l_abeClientInformation])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, this, "save_1", [$l_abeClientInformation])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PersistentInputMapping_save_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_save_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
_ = {
ja40_0 = {
(jh37, jv37) = JR.get_field($h, this, "inputPersistance")
$h = jh37
jv37
}
ja40_2 = [$l_abeClientInformation, {
ja39_0 = {
(jh38, jv38) = JR.call($h, this, "getInputMapping_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "getHashtable_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "save_2", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = {
(jh41, jv41) = JR.get_field($h, this, "inputMappingEvent")
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.call($h, this, "getInputMapping_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "setInputToGameKeyMapping_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71331 = JR.ne({
(jh44, jv44) = JR.call($h, this, "getInputMappingEventListenerInterface_0", [])
$h = jh44
jv44
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71331) {
_ = {
ja47_0 = {
(jh45, jv45) = JR.call($h, this, "getInputMappingEventListenerInterface_0", [])
$h = jh45
jv45
}
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, this, "inputMappingEvent")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "onInputMappingEvent_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_PersistentInputMapping_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_init_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
_ = {
ja53_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
ja53_2 = [{
ja50_0 = {
(jh49, jv49) = JR.get_field($h, this, "commonStrings")
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "START")
$h = jh50
jv50
}, this, {
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "commonStrings")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "INIT")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "putF_3", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "inputPersistance")
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "loadAll_1", [$l_abeClientInformation])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71582, jxN71582) = JR.take_exc($h)
$h = jhN71582
var $l_e = jxN71582
_ = {
ja60_2 = [{
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "commonStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "EXCEPTION")
$h = jh57
jv57
}, this, {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "commonStrings")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "INIT")
$h = jh59
jv59
}, $l_e]
(jh60, jv60) = JR.call_static($h, "PreLogUtil", "putOE_4", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "inputPersistance")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "deleteRecoreStore_1", [$l_abeClientInformation])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh63, jv63) = JR.call($h, this, "setDefault_1", [$l_abeClientInformation])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "inputPersistance")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "loadAll_1", [$l_abeClientInformation])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "inputPersistance")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getList_0", [])
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_totalMappedTo = JR.as_i(JI(0))
var $l_size = JR.as_i({
(jh68, jv68) = JR.call($h, $l_list, "size_0", [])
$h = jh68
jv68
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_hashtable = JNull
var $l_enumeration = JNull
var $l_mappedToInput = JNull
var $l_gameActionInput = JNull
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_hashtable = {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, $l_list, "objectArray")
$h = jh69
jv69
}
(jh70, jv70) = JR.aget($h, ja70_0, $l_index)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
$l_enumeration = {
(jh71, jv71) = JR.call($h, $l_hashtable, "keys_0", [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jcN72352 = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "enumerationUtil")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "hasMoreElements_1", [$l_enumeration])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN72352) {
break
}
$l_mappedToInput = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "enumerationUtil")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "nextElement_1", [$l_enumeration])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
$l_gameActionInput = {
(jh76, jv76) = JR.call($h, $l_hashtable, "get_1", [$l_mappedToInput])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
$l_totalMappedTo = JR.inc($l_totalMappedTo)
_ = {
ja78_0 = {
(jh77, jv77) = JR.call($h, this, "getInputMapping_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.call($h, ja78_0, "add_2", [$l_gameActionInput, $l_mappedToInput])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 2730 {
$jj = 0
}
if $jj != 0 {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2670 {
$jj = 0
}
{}
}
var $l_stringBuffer = {
(jh79, jv79) = JR.new($h, "StringMaker", [])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh80, jv80) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("End - Total Loaded Keys Mapped: ")])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja82_0 = $l_stringBuffer
ja82_2 = [{
(jh81, jv81) = JR.call($h, this, "getTotalMapped_0", [])
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "appendint_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh83, jv83) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" to: ")])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh84, jv84) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_totalMappedTo])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja89_0 = {
(jh85, jv85) = JR.get_field($h, this, "logUtil")
$h = jh85
jv85
}
ja89_2 = [{
(jh86, jv86) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh86
jv86
}, this, {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "commonStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "INIT")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "putF_3", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PersistentInputMapping_setInputMappingEventListenerInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_setInputMappingEventListenerInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputMappingEventListenerInterface = JR.arg(jargs, 0)
_ = {
(jh90, jv90) = JR.set_field($h, this, "inputMappingEventListenerInterface", $l_inputMappingEventListenerInterface)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_PersistentInputMapping_getInputMappingEventListenerInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_getInputMappingEventListenerInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72814 = {
(jh91, jv91) = JR.get_field($h, this, "inputMappingEventListenerInterface")
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72814)
    }

    jm_PersistentInputMapping_getInputMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_getInputMapping_0 = |jh0, this, jargs| {
var $h = jh0
jrN72859 = {
(jh92, jv92) = JR.get_field($h, this, "inputMapping")
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72859)
    }

    jm_PersistentInputMapping_isDelete_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_isDelete_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jtN72904 = {
ja95_1 = [{
ja94_0 = {
(jh93, jv93) = JR.get_field($h, this, "commonStrings")
$h = jh93
jv93
}
(jh94, jv94) = JR.get_field($h, ja94_0, "NOT_IMPLEMENTED")
$h = jh94
jv94
}]
(jh95, jv95) = JR.new($h, "Exception", ja95_1)
$h = jh95
jv95
}
$h = JR.throw($h, jtN72904)
return ($h, JNull)
    }

    jm_PersistentInputMapping_isSystemInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PersistentInputMapping_isSystemInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jtN73003 = {
ja98_1 = [{
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "commonStrings")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "NOT_IMPLEMENTED")
$h = jh97
jv97
}]
(jh98, jv98) = JR.new($h, "Exception", ja98_1)
$h = jh98
jv98
}
$h = JR.throw($h, jtN73003)
return ($h, JNull)
    }

    jinit_PersistentInputMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PersistentInputMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh99, jv99) = JR.super_init($h, "Object", this, [])
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh100, jv100) = jf_PersistentInputMapping($h, this)
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja102_2 = {
(jh101, jv101) = JR.new($h, "InputPersistance", [$l_name])
$h = jh101
jv101
}
(jh102, jv102) = JR.set_field($h, this, "inputPersistance", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PersistentInputMapping",
            java: "org.allbinary.game.input.mapping.PersistentInputMapping",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("enumerationUtil", JNull), ("inputMapping", JNull), ("inputMappingEventListenerInterface", JNull), ("inputPersistance", JNull), ("inputMappingEvent", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getNullInstance_0", [], Bool.True, jm_PersistentInputMapping_getNullInstance_0), 
                JR.m("getTotalMapped_0", [], Bool.False, jm_PersistentInputMapping_getTotalMapped_0), 
                JR.m("isDefaultNew_0", [], Bool.False, jm_PersistentInputMapping_isDefaultNew_0), 
                JR.m("getDefault_0", [], Bool.False, jm_PersistentInputMapping_getDefault_0), 
                JR.m("setDefault_1", ["AbeClientInformationInterface"], Bool.False, jm_PersistentInputMapping_setDefault_1), 
                JR.m("update_1", ["AbeClientInformationInterface"], Bool.False, jm_PersistentInputMapping_update_1), 
                JR.m("save_1", ["AbeClientInformationInterface"], Bool.False, jm_PersistentInputMapping_save_1), 
                JR.m("init_1", ["AbeClientInformationInterface"], Bool.False, jm_PersistentInputMapping_init_1), 
                JR.m("setInputMappingEventListenerInterface_1", ["InputMappingEventListenerInterface"], Bool.False, jm_PersistentInputMapping_setInputMappingEventListenerInterface_1), 
                JR.m("getInputMappingEventListenerInterface_0", [], Bool.False, jm_PersistentInputMapping_getInputMappingEventListenerInterface_0), 
                JR.m("getInputMapping_0", [], Bool.False, jm_PersistentInputMapping_getInputMapping_0), 
                JR.m("isDelete_1", ["Input"], Bool.False, jm_PersistentInputMapping_isDelete_1), 
                JR.m("isSystemInput_1", ["Input"], Bool.False, jm_PersistentInputMapping_isSystemInput_1), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_PersistentInputMapping_1)],
            init: jf_PersistentInputMapping,
            clinit: jc_PersistentInputMapping,
        }),
    ]
}


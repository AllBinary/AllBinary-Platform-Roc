# Generated Code Do Not Modify
# package org.allbinary.game.input.mapping
import JR exposing [JV, Heap, JClass]

JcInputMapping := [].{

    # class InputMapping

    jf_InputMapping : Heap, JV -> (Heap, JV)
    jf_InputMapping = |jh0, this| {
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
ja7_2 = {
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "createHashtable_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "hashtable", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
(jh8, jv8) = JR.new($h, "BasicArrayListD", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "mappedList", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InputMapping : Heap, JV -> (Heap, JV)
    jc_InputMapping = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InputMapping_getTotalMapped_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMapping_getTotalMapped_0 = |jh0, this, jargs| {
var $h = jh0
jrN69977 = JR.as_i({
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "hashtable")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "size_0", [])
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69977)
    }

    jm_InputMapping_isDefaultNew_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMapping_isDefaultNew_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_InputMapping_getDefault_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMapping_getDefault_0 = |jh0, this, jargs| {
var $h = jh0
jrN70060 = {
(jh12, jv12) = JR.call_static($h, "InputToGameKeyMapping", "getNullInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70060)
    }

    jm_InputMapping_removeAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMapping_removeAll_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "hashtable")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "clear_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "mappedList")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "clear_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InputMapping_remove_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMapping_remove_2 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
var $l_mappedToInput = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh17, jv17) = JR.new($h, "StringMaker", [])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh18, jv18) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = $l_stringBuffer
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "START_LABEL")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_stringBuffer
ja23_2 = [{
(jh22, jv22) = JR.call($h, $l_stringUtil, "toString_1", [$l_input])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" == ")])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_stringUtil, "toString_1", [$l_mappedToInput])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh28
jv28
}, this, JR.s("InputMapping::remove")]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_list = {
(jh30, jv30) = JR.call($h, this, "getMappedInput_1", [$l_input])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70556 = {
(jh31, jv31) = JR.call($h, $l_list, "contains_1", [$l_mappedToInput])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70556) {
_ = {
(jh32, jv32) = JR.call($h, $l_list, "remove_1", [$l_mappedToInput])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "mappedList")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "remove_1", [$l_mappedToInput])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [JI(0), {
(jh35, jv35) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "delete_2", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh37, jv37) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Removed: ")])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_stringBuffer
ja39_2 = [{
(jh38, jv38) = JR.call($h, $l_stringUtil, "toString_1", [$l_input])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" == ")])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.call($h, $l_stringUtil, "toString_1", [$l_mappedToInput])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja45_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja45_2 = [{
(jh44, jv44) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh44
jv44
}, this, JR.s("InputMapping::remove")]
(jh45, jv45) = JR.call($h, ja45_0, "putF_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [JI(0), {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "delete_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Not Deleted: ")])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
(jh49, jv49) = JR.call($h, $l_stringUtil, "toString_1", [$l_input])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh51, jv51) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" == ")])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
(jh52, jv52) = JR.call($h, $l_stringUtil, "toString_1", [$l_mappedToInput])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
ja56_2 = [{
(jh55, jv55) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh55
jv55
}, this, JR.s("InputMapping::remove")]
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_InputMapping_addMapping_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMapping_addMapping_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputToGameKeyMapping = JR.arg(jargs, 0)
jtN71234 = {
ja59_1 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "NOT_IMPLEMENTED")
$h = jh58
jv58
}]
(jh59, jv59) = JR.new($h, "Exception", ja59_1)
$h = jh59
jv59
}
$h = JR.throw($h, jtN71234)
return ($h, JNull)
    }

    jm_InputMapping_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMapping_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
var $l_mappedToInput = JR.arg(jargs, 1)
var $l_list = {
(jh60, jv60) = JR.call($h, this, "getMappedInput_1", [$l_input])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71388 = JR.not({
(jh61, jv61) = JR.call($h, $l_list, "contains_1", [$l_mappedToInput])
$h = jh61
jv61
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71388) {
_ = {
(jh62, jv62) = JR.call($h, $l_list, "add_1", [$l_mappedToInput])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "mappedList")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "add_1", [$l_mappedToInput])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_InputMapping_isMapped_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMapping_isMapped_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jrN71572 = {
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "mappedList")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "contains_1", [$l_input])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71572)
    }

    jm_InputMapping_getMappedInput_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMapping_getMappedInput_1 = |jh0, this, jargs| {
var $h = jh0
var $l_id = JR.arg(jargs, 0)
var $l_mappingInputCanBeNullList = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "hashtable")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "get_1", [$l_id])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_mappingInputCanBeNullList, JNull)) {
var $l_list = {
(jh69, jv69) = JR.new($h, "BasicArrayListD", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "hashtable")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "put_2", [$l_id, $l_list])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_list)
}
return ($h, $l_mappingInputCanBeNullList)
    }

    jm_InputMapping_getHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InputMapping_getHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN71931 = {
(jh72, jv72) = JR.get_field($h, this, "hashtable")
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71931)
    }

    jinit_InputMapping_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InputMapping_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh73, jv73) = JR.super_init($h, "Object", this, [])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = jf_InputMapping($h, this)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InputMapping",
            java: "org.allbinary.game.input.mapping.InputMapping",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("hashtable", JNull), ("mappedList", JNull)],
            statics: [],
            methods: [
                JR.m("getTotalMapped_0", [], Bool.False, jm_InputMapping_getTotalMapped_0), 
                JR.m("isDefaultNew_0", [], Bool.False, jm_InputMapping_isDefaultNew_0), 
                JR.m("getDefault_0", [], Bool.False, jm_InputMapping_getDefault_0), 
                JR.m("removeAll_0", [], Bool.False, jm_InputMapping_removeAll_0), 
                JR.m("remove_2", ["Input", "Input"], Bool.False, jm_InputMapping_remove_2), 
                JR.m("addMapping_1", ["InputToGameKeyMapping"], Bool.False, jm_InputMapping_addMapping_1), 
                JR.m("add_2", ["Input", "Input"], Bool.False, jm_InputMapping_add_2), 
                JR.m("isMapped_1", ["Input"], Bool.False, jm_InputMapping_isMapped_1), 
                JR.m("getMappedInput_1", ["Input"], Bool.False, jm_InputMapping_getMappedInput_1), 
                JR.m("getHashtable_0", [], Bool.False, jm_InputMapping_getHashtable_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InputMapping_0)],
            init: jf_InputMapping,
            clinit: jc_InputMapping,
        }),
    ]
}


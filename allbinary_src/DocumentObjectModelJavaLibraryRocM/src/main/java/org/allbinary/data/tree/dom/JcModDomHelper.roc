# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcModDomHelper := [].{

    # class ModDomHelper

    jf_ModDomHelper : Heap, JV -> (Heap, JV)
    jf_ModDomHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ModDomHelper : Heap, JV -> (Heap, JV)
    jc_ModDomHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ModDomHelper_createTextNode_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createTextNode_3 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_name = JR.arg(jargs, 1)
var $l_text = JR.arg(jargs, 2)
var $l_newValueNode = {
(jh1, jv1) = JR.call($h, $l_document, "createElement_1", [$l_name])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newValueTextNode = {
(jh2, jv2) = JR.call($h, $l_document, "createTextNode_1", [$l_text])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.call($h, $l_newValueNode, "appendChild_1", [$l_newValueTextNode])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newValueNode)
    }

    jm_ModDomHelper_createValueNode_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createValueNode_2 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_text = JR.arg(jargs, 1)
jrN68058 = {
ja5_2 = [$l_document, {
(jh4, jv4) = JR.get_static($h, "DomData", "VALUE")
$h = jh4
jv4
}, $l_text]
(jh5, jv5) = JR.call_static($h, "ModDomHelper", "createTextNode_3", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68058)
    }

    jm_ModDomHelper_createNameNode_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createNameNode_2 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_text = JR.arg(jargs, 1)
jrN68195 = {
ja7_2 = [$l_document, {
(jh6, jv6) = JR.get_static($h, "DomData", "NAME")
$h = jh6
jv6
}, $l_text]
(jh7, jv7) = JR.call_static($h, "ModDomHelper", "createTextNode_3", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68195)
    }

    jm_ModDomHelper_createIndexNode_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createIndexNode_2 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_index = JR.as_i(JR.arg(jargs, 1))
jrN68332 = {
ja11_2 = [$l_document, {
(jh8, jv8) = JR.get_static($h, "DomData", "INDEX")
$h = jh8
jv8
}, {
ja10_0 = {
(jh9, jv9) = JR.new($h, "Integer", [$l_index])
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "toString_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_static($h, "ModDomHelper", "createTextNode_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68332)
    }

    jm_ModDomHelper_createNameValueNodes_4_Document_String_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createNameValueNodes_4_Document_String_String_String = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_elementName = JR.arg(jargs, 1)
var $l_nameText = JR.arg(jargs, 2)
var $l_valueText = JR.arg(jargs, 3)
var $l_newNode = {
(jh12, jv12) = JR.call($h, $l_document, "createElement_1", [$l_elementName])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_newNode
ja14_2 = [{
(jh13, jv13) = JR.call_static($h, "ModDomHelper", "createNameNode_2", [$l_document, $l_nameText])
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "appendChild_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_newNode
ja16_2 = [{
(jh15, jv15) = JR.call_static($h, "ModDomHelper", "createValueNode_2", [$l_document, $l_valueText])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "appendChild_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newNode)
    }

    jm_ModDomHelper_createNameValueNodes_3_Document_String_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createNameValueNodes_3_Document_String_String = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_elementNameAndNameText = JR.arg(jargs, 1)
var $l_valueText = JR.arg(jargs, 2)
var $l_newNode = {
(jh17, jv17) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_4", [$l_document, $l_elementNameAndNameText, $l_elementNameAndNameText, $l_valueText])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newNode)
    }

    jm_ModDomHelper_createNameValueIndexNodes_4_Document_String_int_String : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createNameValueIndexNodes_4_Document_String_int_String = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_elementNameAndNameText = JR.arg(jargs, 1)
var $l_index = JR.as_i(JR.arg(jargs, 2))
var $l_valueText = JR.arg(jargs, 3)
var $l_newNode = {
(jh18, jv18) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_elementNameAndNameText, $l_valueText])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_newNode
ja20_2 = [{
(jh19, jv19) = JR.call_static($h, "ModDomHelper", "createIndexNode_2", [$l_document, $l_index])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "appendChild_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_newNode)
    }

    jm_ModDomHelper_createNameValueNodes_3_Document_String_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createNameValueNodes_3_Document_String_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_rootNode = JR.arg(jargs, 1)
var $l_hashMap = JR.arg(jargs, 2)
var $l_node = {
(jh21, jv21) = JR.call($h, $l_document, "createElement_1", [$l_rootNode])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69281 = {
(jh22, jv22) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_node, $l_hashMap])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69281)
    }

    jm_ModDomHelper_createNameValueNodes_3_Document_Node_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createNameValueNodes_3_Document_Node_HashMap = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
var $l_hashMap = JR.arg(jargs, 2)
var $l_stringUtil = {
(jh23, jv23) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keySet = {
(jh24, jv24) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyArray = {
(jh25, jv25) = JR.call($h, $l_keySet, "toArray_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh26, jv26) = JR.alen($h, $l_keyArray)
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_objectKey = {
(jh27, jv27) = JR.aget($h, $l_keyArray, $l_i)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_name = $l_objectKey
var $l_anyType = {
(jh28, jv28) = JR.call($h, $l_hashMap, "get_1", [$l_objectKey])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_anyType, JNull)) {
var $l_value = {
(jh29, jv29) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_node
ja31_2 = [{
(jh30, jv30) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_name, $l_value])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "appendChild_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN69787 = {
(jh32, jv32) = JR.instance_of($h, $l_anyType, "String")
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69787) {
var $l_value = {
(jh33, jv33) = JR.call($h, $l_stringUtil, "getNonNull_1", [$l_anyType])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = $l_node
ja35_2 = [{
(jh34, jv34) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_name, $l_value])
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "appendChild_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN69810 = {
(jh36, jv36) = JR.instance_of($h, $l_anyType, "HashMap")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69810) {
_ = {
ja38_0 = $l_node
ja38_2 = [{
(jh37, jv37) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_name, $l_hashMap])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "appendChild_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN69842 = {
ja43_1 = [{
ja42_0 = JR.s("HashMap value is the wrong instance and is: ")
ja42_1 = {
ja41_2 = [$l_anyType, {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "NEW_LINE")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_static($h, "ClassUtil", "viewAll_2", ja41_2)
$h = jh41
jv41
}
(jh42, jv42) = JR.concat($h, ja42_0, ja42_1)
$h = jh42
jv42
}]
(jh43, jv43) = JR.new($h, "Exception", ja43_1)
$h = jh43
jv43
}
$h = JR.throw($h, jtN69842)
return ($h, JNull)
}
}
}
$l_i = JR.inc($l_i)
}
if $jj == 1742 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jm_ModDomHelper_createNameValueNodes_4_Document_String_String_BasicArrayList : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createNameValueNodes_4_Document_String_String_BasicArrayList = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_rootNodeName = JR.arg(jargs, 1)
var $l_duplicateNodeName = JR.arg(jargs, 2)
var $l_valueVector = JR.arg(jargs, 3)
var $l_stringUtil = {
(jh44, jv44) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
(jh45, jv45) = JR.call($h, $l_document, "createElement_1", [$l_rootNodeName])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh46, jv46) = JR.call($h, $l_valueVector, "size_0", [])
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_value = {
ja48_0 = $l_stringUtil
ja48_2 = [{
(jh47, jv47) = JR.call($h, $l_valueVector, "get_1", [$l_i])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "getNonNull_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_node
ja50_2 = [{
(jh49, jv49) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", [$l_document, $l_duplicateNodeName, $l_value])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "appendChild_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 2244 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jm_ModDomHelper_createNameValueIndexNodes_4_Document_String_String_BasicArrayList : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createNameValueIndexNodes_4_Document_String_String_BasicArrayList = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_rootNodeName = JR.arg(jargs, 1)
var $l_duplicateNodeName = JR.arg(jargs, 2)
var $l_valueVector = JR.arg(jargs, 3)
var $l_stringUtil = {
(jh51, jv51) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
(jh52, jv52) = JR.call($h, $l_document, "createElement_1", [$l_rootNodeName])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh53, jv53) = JR.call($h, $l_valueVector, "size_0", [])
$h = jh53
jv53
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
var $l_value = {
ja55_0 = $l_stringUtil
ja55_2 = [{
(jh54, jv54) = JR.call($h, $l_valueVector, "get_1", [$l_index])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "getNonNull_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja57_0 = $l_node
ja57_2 = [{
(jh56, jv56) = JR.call_static($h, "ModDomHelper", "createNameValueIndexNodes_4", [$l_document, $l_duplicateNodeName, $l_index, $l_value])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "appendChild_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 2496 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jm_ModDomHelper_createNodeWithValueNodes_3_Document_String_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createNodeWithValueNodes_3_Document_String_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_rootNode = JR.arg(jargs, 1)
var $l_hashMap = JR.arg(jargs, 2)
var $l_node = {
(jh58, jv58) = JR.call($h, $l_document, "createElement_1", [$l_rootNode])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71491 = {
(jh59, jv59) = JR.call_static($h, "ModDomHelper", "createNodeWithValueNodes_3", [$l_document, $l_node, $l_hashMap])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71491)
    }

    jm_ModDomHelper_createNodeWithValueNodes_3_Document_Node_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jm_ModDomHelper_createNodeWithValueNodes_3_Document_Node_HashMap = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_node = JR.arg(jargs, 1)
var $l_hashMap = JR.arg(jargs, 2)
var $l_stringUtil = {
(jh60, jv60) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keySet = {
(jh61, jv61) = JR.call($h, $l_hashMap, "keySet_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_keyArray = {
(jh62, jv62) = JR.call($h, $l_keySet, "toArray_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh63, jv63) = JR.alen($h, $l_keyArray)
$h = jh63
jv63
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_name = {
(jh64, jv64) = JR.aget($h, $l_keyArray, $l_i)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_anyType = {
(jh65, jv65) = JR.call($h, $l_hashMap, "get_1", [$l_name])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_value = {
(jh66, jv66) = JR.call($h, $l_stringUtil, "getNonNull_1", [$l_anyType])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = $l_node
ja68_2 = [{
(jh67, jv67) = JR.call_static($h, "ModDomHelper", "createTextNode_3", [$l_document, $l_name, $l_value])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "appendChild_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 2872 {
$jj = 0
}
{}
}
return ($h, $l_node)
    }

    jinit_ModDomHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ModDomHelper_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh69, jv69) = JR.super_init($h, "Object", this, [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_ModDomHelper($h, this)
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ModDomHelper",
            java: "org.allbinary.data.tree.dom.ModDomHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createTextNode_3", ["Document", "String", "String"], Bool.True, jm_ModDomHelper_createTextNode_3), 
                JR.m("createValueNode_2", ["Document", "String"], Bool.True, jm_ModDomHelper_createValueNode_2), 
                JR.m("createNameNode_2", ["Document", "String"], Bool.True, jm_ModDomHelper_createNameNode_2), 
                JR.m("createIndexNode_2", ["Document", "int"], Bool.True, jm_ModDomHelper_createIndexNode_2), 
                JR.m("createNameValueNodes_4", ["Document", "String", "String", "String"], Bool.True, jm_ModDomHelper_createNameValueNodes_4_Document_String_String_String), 
                JR.m("createNameValueNodes_3", ["Document", "String", "String"], Bool.True, jm_ModDomHelper_createNameValueNodes_3_Document_String_String), 
                JR.m("createNameValueIndexNodes_4", ["Document", "String", "int", "String"], Bool.True, jm_ModDomHelper_createNameValueIndexNodes_4_Document_String_int_String), 
                JR.m("createNameValueNodes_3", ["Document", "String", "HashMap"], Bool.True, jm_ModDomHelper_createNameValueNodes_3_Document_String_HashMap), 
                JR.m("createNameValueNodes_3", ["Document", "Node", "HashMap"], Bool.True, jm_ModDomHelper_createNameValueNodes_3_Document_Node_HashMap), 
                JR.m("createNameValueNodes_4", ["Document", "String", "String", "BasicArrayList"], Bool.True, jm_ModDomHelper_createNameValueNodes_4_Document_String_String_BasicArrayList), 
                JR.m("createNameValueIndexNodes_4", ["Document", "String", "String", "BasicArrayList"], Bool.True, jm_ModDomHelper_createNameValueIndexNodes_4_Document_String_String_BasicArrayList), 
                JR.m("createNodeWithValueNodes_3", ["Document", "String", "HashMap"], Bool.True, jm_ModDomHelper_createNodeWithValueNodes_3_Document_String_HashMap), 
                JR.m("createNodeWithValueNodes_3", ["Document", "Node", "HashMap"], Bool.True, jm_ModDomHelper_createNodeWithValueNodes_3_Document_Node_HashMap), 
                JR.m("jinit_0", [], Bool.False, jinit_ModDomHelper_0)],
            init: jf_ModDomHelper,
            clinit: jc_ModDomHelper,
        }),
    ]
}


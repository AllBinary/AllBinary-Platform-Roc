# Generated Code Do Not Modify
# package views.admin.inventory
import JR exposing [JV, Heap, JClass]

JcDeleteFileValidationView := [].{

    # class DeleteFileValidationView

    jf_DeleteFileValidationView : Heap, JV -> (Heap, JV)
    jf_DeleteFileValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DeleteFileValidationView : Heap, JV -> (Heap, JV)
    jc_DeleteFileValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DeleteFileValidationView_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteFileValidationView_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja3_0 = {
ja2_1 = [{
(jh1, jv1) = JR.get_inherited($h, this, "DeleteFileValidationView", "request")
$h = jh1
jv1
}]
(jh2, jv2) = JR.new($h, "RequestParams", ja2_1)
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "toHashMap_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_hashMap, JNull)) {
jtN70911 = {
(jh4, jv4) = JR.new($h, "Exception", [JR.s("No Request Params Found")])
$h = jh4
jv4
}
$h = JR.throw($h, jtN70911)
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = $l_hashMap
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "DeleteFileValidationView", "basicItemData")
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "ID")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "get_1", ja7_2)
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "id", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DeleteFileValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteFileValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN71046 = (if JR.truth(JR.eq({
(jh9, jv9) = JR.get_field($h, this, "id")
$h = jh9
jv9
}, JNull)) {
JZ(Bool.True)
} else {
JR.not({
ja12_0 = {
(jh10, jv10) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "id")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "isNumber_1", ja12_2)
$h = jh12
jv12
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN71046) {
return ($h, JZ(Bool.False))
}
_ = {
ja17_3 = {
ja16_0 = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getInventoryEntityInstance_0", [])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.get_field($h, this, "id")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "getItem_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_inherited($h, this, "DeleteFileValidationView", "itemInterface", ja17_3)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
jcN71210 = JR.eq({
(jh18, jv18) = JR.get_inherited($h, this, "DeleteFileValidationView", "itemInterface")
$h = jh18
jv18
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71210) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN71277, jxN71277) = JR.take_exc($h)
$h = jhN71277
var $l_e = jxN71277
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DeleteFileValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteFileValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_DeleteFileValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteFileValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_DeleteFileValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteFileValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh19, jv19) = JR.new($h, "StringMaker", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN71498 = (if JR.truth(JR.eq({
(jh20, jv20) = JR.get_field($h, this, "id")
$h = jh20
jv20
}, JNull)) {
JZ(Bool.True)
} else {
JR.not({
ja23_0 = {
(jh21, jv21) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, this, "id")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "isNumber_1", ja23_2)
$h = jh23
jv23
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN71498) {
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Id is not valid.<br />")])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
}
jcN71603 = JR.eq({
ja28_0 = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getInventoryEntityInstance_0", [])
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "id")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "getItem_1", ja28_2)
$h = jh28
jv28
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71603) {
_ = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Item does not exist.<br />")])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
}
jrN71695 = {
(jh30, jv30) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
return ($h, jrN71695)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71719, jxN71719) = JR.take_exc($h)
$h = jhN71719
var $l_e = jxN71719
return ($h, JR.s("Unkown Validation Error.<br />"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DeleteFileValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DeleteFileValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71787 = {
(jh31, jv31) = JR.call_super($h, "InventoryItemView", this, "getTransformInfoInterface_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71787)
    }

    jinit_DeleteFileValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DeleteFileValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
ja34_2 = [$l_transformInfoInterface, {
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EMPTY_STRING")
$h = jh33
jv33
}]
(jh34, jv34) = JR.super_init($h, "InventoryItemView", this, ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh35, jv35) = jf_DeleteFileValidationView($h, this)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh36, jv36) = JR.call($h, this, "getFormData_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DeleteFileValidationView",
            java: "views.admin.inventory.DeleteFileValidationView",
            sup: "InventoryItemView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("id", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_DeleteFileValidationView_getFormData_0), 
                JR.m("isValid_0", [], Bool.False, jm_DeleteFileValidationView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_DeleteFileValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_DeleteFileValidationView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_DeleteFileValidationView_validationInfo_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_DeleteFileValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_DeleteFileValidationView_1)],
            init: jf_DeleteFileValidationView,
            clinit: jc_DeleteFileValidationView,
        }),
    ]
}


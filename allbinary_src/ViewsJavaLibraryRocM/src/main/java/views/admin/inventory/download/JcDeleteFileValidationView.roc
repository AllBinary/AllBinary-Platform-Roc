# Generated Code Do Not Modify
# package views.admin.inventory.download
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
jtN74119 = {
(jh4, jv4) = JR.new($h, "Exception", [JR.s("No Request Params Found")])
$h = jh4
jv4
}
$h = JR.throw($h, jtN74119)
return ($h, JNull)
}
_ = {
ja8_3 = {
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
(jh8, jv8) = JR.set_inherited($h, this, "DeleteFileValidationView", "id", ja8_3)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = $l_hashMap
ja10_2 = [{
(jh9, jv9) = JR.get_static($h, "DownloadItemData", "ID")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "get_1", ja10_2)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "downloadItemId", ja11_2)
$h = jh11
jv11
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
jcN74323 = (if JR.truth(JR.eq({
(jh12, jv12) = JR.get_inherited($h, this, "DeleteFileValidationView", "id")
$h = jh12
jv12
}, JNull)) {
JZ(Bool.True)
} else {
JR.not({
ja15_0 = {
(jh13, jv13) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.get_inherited($h, this, "DeleteFileValidationView", "id")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "isNumber_1", ja15_2)
$h = jh15
jv15
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN74323) {
return ($h, JZ(Bool.False))
}
var $l_inventoryEntity = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getInventoryEntityInstance_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
_ = {
ja20_3 = {
ja19_0 = $l_inventoryEntity
ja19_2 = [{
(jh18, jv18) = JR.get_inherited($h, this, "DeleteFileValidationView", "id")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "getItem_1", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_inherited($h, this, "DeleteFileValidationView", "itemInterface", ja20_3)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
jcN74519 = JR.eq({
(jh21, jv21) = JR.get_inherited($h, this, "DeleteFileValidationView", "itemInterface")
$h = jh21
jv21
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN74519) {
return ($h, JZ(Bool.False))
}
var $l_downloadItemsEntity = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "DownloadItemsEntityFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getDownloadItemsEntityInstance_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_vector = {
ja26_0 = $l_downloadItemsEntity
ja26_2 = [{
(jh24, jv24) = JR.get_inherited($h, this, "DeleteFileValidationView", "id")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_field($h, this, "downloadItemId")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getForItem_2", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
jcN74688 = JR.ne({
(jh27, jv27) = JR.call($h, $l_vector, "size_0", [])
$h = jh27
jv27
}, JI(1))
if JR.pend($h) {
break
}
if JR.truth(jcN74688) {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN74768, jxN74768) = JR.take_exc($h)
$h = jhN74768
var $l_e = jxN74768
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
(jh28, jv28) = JR.new($h, "StringMaker", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
jcN74989 = (if JR.truth(JR.eq({
(jh29, jv29) = JR.get_inherited($h, this, "DeleteFileValidationView", "id")
$h = jh29
jv29
}, JNull)) {
JZ(Bool.True)
} else {
JR.not({
ja32_0 = {
(jh30, jv30) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh30
jv30
}
ja32_2 = [{
(jh31, jv31) = JR.get_inherited($h, this, "DeleteFileValidationView", "id")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "isNumber_1", ja32_2)
$h = jh32
jv32
})
})
if JR.pend($h) {
break
}
if JR.truth(jcN74989) {
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Id is not valid.<br />")])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
}
jcN75094 = JR.eq({
ja37_0 = {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getInventoryEntityInstance_0", [])
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_inherited($h, this, "DeleteFileValidationView", "id")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "getItem_1", ja37_2)
$h = jh37
jv37
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN75094) {
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Item does not exist.<br />")])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
}
var $l_downloadItemsEntity = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "DownloadItemsEntityFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getDownloadItemsEntityInstance_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
var $l_vector = {
ja43_0 = $l_downloadItemsEntity
ja43_2 = [{
(jh41, jv41) = JR.get_inherited($h, this, "DeleteFileValidationView", "id")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_field($h, this, "downloadItemId")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "getForItem_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
break
}
jcN75305 = JR.eq({
(jh44, jv44) = JR.call($h, $l_vector, "size_0", [])
$h = jh44
jv44
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN75305) {
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("DownloadItem does not exist.<br />")])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
}
jcN75368 = JR.gt({
(jh46, jv46) = JR.call($h, $l_vector, "size_0", [])
$h = jh46
jv46
}, JI(1))
if JR.pend($h) {
break
}
if JR.truth(jcN75368) {
_ = {
(jh47, jv47) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("To Many DownloadItems exist.<br />")])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
}
jrN75431 = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
return ($h, jrN75431)
break
}
if JR.catches($h, ["Exception"]) {
(jhN75455, jxN75455) = JR.take_exc($h)
$h = jhN75455
var $l_e = jxN75455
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
jrN75523 = {
(jh49, jv49) = JR.call_super($h, "DownloadableInventoryItemView", this, "getTransformInfoInterface_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75523)
    }

    jinit_DeleteFileValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DeleteFileValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
ja52_2 = [$l_transformInfoInterface, {
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "EMPTY_STRING")
$h = jh51
jv51
}]
(jh52, jv52) = JR.super_init($h, "DownloadableInventoryItemView", this, ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = jf_DeleteFileValidationView($h, this)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh54, jv54) = JR.call($h, this, "getFormData_0", [])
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
            name: "DeleteFileValidationView",
            java: "views.admin.inventory.download.DeleteFileValidationView",
            sup: "DownloadableInventoryItemView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("downloadItemId", JNull)],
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


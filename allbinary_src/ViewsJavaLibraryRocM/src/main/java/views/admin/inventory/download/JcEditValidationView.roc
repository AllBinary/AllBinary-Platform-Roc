# Generated Code Do Not Modify
# package views.admin.inventory.download
import JR exposing [JV, Heap, JClass]

JcEditValidationView := [].{

    # class EditValidationView

    jf_EditValidationView : Heap, JV -> (Heap, JV)
    jf_EditValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EditValidationView : Heap, JV -> (Heap, JV)
    jc_EditValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_EditValidationView_getFormData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_getFormData_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja3_0 = {
ja2_1 = [{
(jh1, jv1) = JR.get_inherited($h, this, "EditValidationView", "request")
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
jtN74194 = {
(jh4, jv4) = JR.new($h, "Exception", [JR.s("No Request Params Found")])
$h = jh4
jv4
}
$h = JR.throw($h, jtN74194)
return ($h, JNull)
}
_ = {
ja8_3 = {
ja7_0 = $l_hashMap
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_inherited($h, this, "EditValidationView", "basicItemData")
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
(jh8, jv8) = JR.set_inherited($h, this, "EditValidationView", "id", ja8_3)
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

    jm_EditValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jcN74390 = (if JR.truth(JR.eq({
(jh12, jv12) = JR.get_inherited($h, this, "EditValidationView", "id")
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
(jh14, jv14) = JR.get_inherited($h, this, "EditValidationView", "id")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "isNumber_1", ja15_2)
$h = jh15
jv15
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74390) {
return ($h, JZ(Bool.False))
}
_ = {
ja20_3 = {
ja19_0 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "getInventoryEntityInstance_0", [])
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.get_inherited($h, this, "EditValidationView", "id")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "getItem_1", ja19_2)
$h = jh19
jv19
}
(jh20, jv20) = JR.set_inherited($h, this, "EditValidationView", "itemInterface", ja20_3)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74551 = JR.eq({
(jh21, jv21) = JR.get_inherited($h, this, "EditValidationView", "itemInterface")
$h = jh21
jv21
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74551) {
return ($h, JZ(Bool.False))
}
var $l_downloadable = JR.as_i({
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "EditValidationView", "itemInterface")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getDownloads_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call_static($h, "Integer", "parseInt_1", ja24_2)
$h = jh24
jv24
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_downloadable, JI(0))) {
var $l_downloadItemsEntity = {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "DownloadItemsEntityFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getDownloadItemsEntityInstance_0", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_vector = {
ja29_0 = $l_downloadItemsEntity
ja29_2 = [{
(jh27, jv27) = JR.get_inherited($h, this, "EditValidationView", "id")
$h = jh27
jv27
}, {
(jh28, jv28) = JR.get_field($h, this, "downloadItemId")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "getForItem_2", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74833 = JR.ne({
(jh30, jv30) = JR.call($h, $l_vector, "size_0", [])
$h = jh30
jv30
}, JI(1))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74833) {
return ($h, JZ(Bool.False))
}
_ = {
ja32_3 = {
(jh31, jv31) = JR.call($h, $l_vector, "get_1", [JI(0)])
$h = jh31
jv31
}
(jh32, jv32) = JR.set_inherited($h, this, "EditValidationView", "downloadableItem", ja32_3)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
return ($h, JZ(Bool.False))
}
return ($h, JZ(Bool.True))
    }

    jm_EditValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_EditValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_EditValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh33, jv33) = JR.new($h, "StringMaker", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75145 = (if JR.truth(JR.eq({
(jh34, jv34) = JR.get_inherited($h, this, "EditValidationView", "id")
$h = jh34
jv34
}, JNull)) {
JZ(Bool.True)
} else {
JR.not({
ja37_0 = {
(jh35, jv35) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_inherited($h, this, "EditValidationView", "id")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "isNumber_1", ja37_2)
$h = jh37
jv37
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75145) {
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Id is not valid.<br />")])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN75250 = JR.eq({
ja42_0 = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "InventoryEntityFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getInventoryEntityInstance_0", [])
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.get_inherited($h, this, "EditValidationView", "id")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "getItem_1", ja42_2)
$h = jh42
jv42
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75250) {
_ = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Item does not exist.<br />")])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_downloadable = JR.as_i({
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_inherited($h, this, "EditValidationView", "itemInterface")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "getDownloads_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call_static($h, "Integer", "parseInt_1", ja46_2)
$h = jh46
jv46
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_downloadable, JI(0))) {
jcN75462 = JR.eq({
(jh47, jv47) = JR.get_inherited($h, this, "EditValidationView", "downloadableItem")
$h = jh47
jv47
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75462) {
_ = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("DownloadableItem does not exist for item.<br />")])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
(jh49, jv49) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Item should not have DownloadableItem.<br />")])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN75522 = {
(jh50, jv50) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75522)
    }

    jm_EditValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN75583 = {
(jh51, jv51) = JR.call_super($h, "DownloadableInventoryItemView", this, "getTransformInfoInterface_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75583)
    }

    jinit_EditValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EditValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
ja54_2 = [$l_transformInfoInterface, {
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "EMPTY_STRING")
$h = jh53
jv53
}]
(jh54, jv54) = JR.super_init($h, "DownloadableInventoryItemView", this, ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = jf_EditValidationView($h, this)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh56, jv56) = JR.call($h, this, "getFormData_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EditValidationView",
            java: "views.admin.inventory.download.EditValidationView",
            sup: "DownloadableInventoryItemView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("downloadItemId", JNull)],
            statics: [],
            methods: [
                JR.m("getFormData_0", [], Bool.False, jm_EditValidationView_getFormData_0), 
                JR.m("isValid_0", [], Bool.False, jm_EditValidationView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_EditValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_EditValidationView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_EditValidationView_validationInfo_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_EditValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_EditValidationView_1)],
            init: jf_EditValidationView,
            clinit: jc_EditValidationView,
        }),
    ]
}


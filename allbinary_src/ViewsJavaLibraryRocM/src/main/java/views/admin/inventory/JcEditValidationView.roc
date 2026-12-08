# Generated Code Do Not Modify
# package views.admin.inventory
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
jtN73904 = {
(jh4, jv4) = JR.new($h, "Exception", [JR.s("No Request Params Found")])
$h = jh4
jv4
}
$h = JR.throw($h, jtN73904)
return ($h, JNull)
}
_ = {
ja8_2 = {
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
(jh8, jv8) = JR.set_field($h, this, "id", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_EditValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
jcN74031 = (if JR.truth(JR.eq({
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
return ($h, JNull)
}
if JR.truth(jcN74031) {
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
(jh17, jv17) = JR.set_inherited($h, this, "EditValidationView", "itemInterface", ja17_3)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74195 = JR.eq({
(jh18, jv18) = JR.get_inherited($h, this, "EditValidationView", "itemInterface")
$h = jh18
jv18
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74195) {
return ($h, JZ(Bool.False))
}
var $l_downloadable = JR.as_i({
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.get_inherited($h, this, "EditValidationView", "itemInterface")
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "getDownloads_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call_static($h, "Integer", "parseInt_1", ja21_2)
$h = jh21
jv21
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_downloadable, JI(0))) {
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
return ($h, JNull)
}
_ = {
ja27_3 = {
ja26_0 = $l_downloadItemsEntity
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_inherited($h, this, "EditValidationView", "itemInterface")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "getId_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "getForItem_1", ja26_2)
$h = jh26
jv26
}
(jh27, jv27) = JR.set_inherited($h, this, "EditValidationView", "downloadableItemVector", ja27_3)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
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
(jh28, jv28) = JR.new($h, "StringMaker", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74641 = (if JR.truth(JR.eq({
(jh29, jv29) = JR.get_field($h, this, "id")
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
(jh31, jv31) = JR.get_field($h, this, "id")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "isNumber_1", ja32_2)
$h = jh32
jv32
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74641) {
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Id is not valid.<br />")])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN74746 = JR.eq({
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
(jh36, jv36) = JR.get_field($h, this, "id")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "getItem_1", ja37_2)
$h = jh37
jv37
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74746) {
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Item does not exist.<br />")])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN74838 = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74838)
    }

    jm_EditValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_EditValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN74899 = {
(jh40, jv40) = JR.call_super($h, "InventoryItemView", this, "getTransformInfoInterface_0", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74899)
    }

    jinit_EditValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EditValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
ja43_2 = [$l_transformInfoInterface, {
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "EMPTY_STRING")
$h = jh42
jv42
}]
(jh43, jv43) = JR.super_init($h, "InventoryItemView", this, ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh44, jv44) = jf_EditValidationView($h, this)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = JR.call($h, this, "getFormData_0", [])
$h = jh45
jv45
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
            java: "views.admin.inventory.EditValidationView",
            sup: "InventoryItemView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("id", JNull)],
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


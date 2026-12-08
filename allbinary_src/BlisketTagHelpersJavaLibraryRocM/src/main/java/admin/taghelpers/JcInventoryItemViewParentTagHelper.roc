# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcInventoryItemViewParentTagHelper := [].{

    # class InventoryItemViewParentTagHelper

    jf_InventoryItemViewParentTagHelper : Heap, JV -> (Heap, JV)
    jf_InventoryItemViewParentTagHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InventoryItemViewParentTagHelper : Heap, JV -> (Heap, JV)
    jc_InventoryItemViewParentTagHelper = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "InventoryItemViewParentTagHelper", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "InventoryItemViewParentTagHelper", "instance", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryItemViewParentTagHelper_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemViewParentTagHelper_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69416 = {
(jh3, jv3) = JR.get_static($h, "InventoryItemViewParentTagHelper", "instance")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69416)
    }

    jm_InventoryItemViewParentTagHelper_getInventoryItemView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemViewParentTagHelper_getInventoryItemView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inventoryTag = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_inventoryTag, JNull)) {
_ = {
ja5_2 = [{
(jh4, jv4) = JR.call($h, $l_inventoryTag, "getHelper_0", [])
$h = jh4
jv4
}]
(jh5, jv5) = JR.call($h, this, "checkForValidationViewHelper_1", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_validationViewHelper = {
(jh6, jv6) = JR.call($h, $l_inventoryTag, "getHelper_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewObject = {
(jh7, jv7) = JR.call($h, $l_validationViewHelper, "getViewObject_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69660 = JR.ne({
(jh8, jv8) = JR.call($h, $l_viewObject, "getTypeId_0", [])
$h = jh8
jv8
}, {
(jh9, jv9) = JR.get_static($h, "InventoryItemView", "TYPE_ID")
$h = jh9
jv9
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69660) {
var $l_stringBuffer = {
(jh10, jv10) = JR.new($h, "StringMaker", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Must have ")])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("InventoryItemView and not: ")])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
ja15_0 = {
ja14_0 = {
(jh13, jv13) = JR.call($h, $l_inventoryTag, "getHelper_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getClass_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getName_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
jtN69857 = {
ja18_1 = [{
(jh17, jv17) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.new($h, "Exception", ja18_1)
$h = jh18
jv18
}
$h = JR.throw($h, jtN69857)
return ($h, JNull)
}
return ($h, $l_viewObject)
} else {
jtN69494 = {
(jh19, jv19) = JR.new($h, "Exception", [JR.s("Must have parent tag.")])
$h = jh19
jv19
}
$h = JR.throw($h, jtN69494)
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryItemViewParentTagHelper_getDownloadableInventoryItemView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemViewParentTagHelper_getDownloadableInventoryItemView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inventoryTag = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_inventoryTag, JNull)) {
_ = {
ja21_2 = [{
(jh20, jv20) = JR.call($h, $l_inventoryTag, "getHelper_0", [])
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, this, "checkForValidationViewHelper_1", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_validationViewHelper = {
(jh22, jv22) = JR.call($h, $l_inventoryTag, "getHelper_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewObject = {
(jh23, jv23) = JR.call($h, $l_validationViewHelper, "getViewObject_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70173 = JR.ne({
(jh24, jv24) = JR.call($h, $l_viewObject, "getTypeId_0", [])
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_static($h, "DownloadableInventoryItemView", "TYPE_ID")
$h = jh25
jv25
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70173) {
var $l_stringBuffer = {
(jh26, jv26) = JR.new($h, "StringMaker", [])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Must have ")])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("DownloadableInventoryItemView and not: ")])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.call($h, $l_inventoryTag, "getHelper_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getClass_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getName_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
jtN70370 = {
ja34_1 = [{
(jh33, jv33) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "Exception", ja34_1)
$h = jh34
jv34
}
$h = JR.throw($h, jtN70370)
return ($h, JNull)
}
return ($h, $l_viewObject)
} else {
jtN70007 = {
(jh35, jv35) = JR.new($h, "Exception", [JR.s("Must have parent tag.")])
$h = jh35
jv35
}
$h = JR.throw($h, jtN70007)
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryItemViewParentTagHelper_getRequestMapInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemViewParentTagHelper_getRequestMapInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inventoryTag = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_inventoryTag, JNull)) {
_ = {
ja37_2 = [{
(jh36, jv36) = JR.call($h, $l_inventoryTag, "getHelper_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, this, "checkForValidationViewHelper_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_validationViewHelper = {
(jh38, jv38) = JR.call($h, $l_inventoryTag, "getHelper_0", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_viewObject = {
(jh39, jv39) = JR.call($h, $l_validationViewHelper, "getViewObject_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70686 = (if JR.truth(JR.ne({
(jh40, jv40) = JR.call($h, $l_viewObject, "getTypeId_0", [])
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_static($h, "InventoryItemView", "TYPE_ID")
$h = jh41
jv41
})) {
JR.ne({
(jh42, jv42) = JR.call($h, $l_viewObject, "getTypeId_0", [])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_static($h, "DownloadableInventoryItemView", "TYPE_ID")
$h = jh43
jv43
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70686) {
var $l_stringBuffer = {
(jh44, jv44) = JR.new($h, "StringMaker", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Must have ")])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("specific TYPE_ID and not: ")])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
ja49_0 = {
ja48_0 = {
(jh47, jv47) = JR.call($h, $l_inventoryTag, "getHelper_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getClass_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getName_0", [])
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
jtN70925 = {
ja52_1 = [{
(jh51, jv51) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.new($h, "Exception", ja52_1)
$h = jh52
jv52
}
$h = JR.throw($h, jtN70925)
return ($h, JNull)
}
return ($h, $l_viewObject)
} else {
jtN70520 = {
(jh53, jv53) = JR.new($h, "Exception", [JR.s("Must have parent tag.")])
$h = jh53
jv53
}
$h = JR.throw($h, jtN70520)
return ($h, JNull)
}
($h, JNull)
    }

    jm_InventoryItemViewParentTagHelper_checkForValidationViewHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryItemViewParentTagHelper_checkForValidationViewHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_helperObject = JR.arg(jargs, 0)
jcN71051 = JR.not(({
(jh54, jv54) = JR.instance_of($h, $l_helperObject, "ValidationViewHelper")
$h = jh54
jv54
}))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71051) {
var $l_stringBuffer = {
(jh55, jv55) = JR.new($h, "StringMaker", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Must have ")])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("ValidationViewHelper")])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh58, jv58) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("and not: ")])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = $l_stringBuffer
ja61_2 = [{
ja60_0 = {
(jh59, jv59) = JR.call($h, $l_helperObject, "getClass_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "getName_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
jtN71255 = {
ja63_1 = [{
(jh62, jv62) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "Exception", ja63_1)
$h = jh63
jv63
}
$h = JR.throw($h, jtN71255)
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InventoryItemViewParentTagHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryItemViewParentTagHelper_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh64, jv64) = JR.super_init($h, "Object", this, [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = jf_InventoryItemViewParentTagHelper($h, this)
$h = jh65
jv65
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryItemViewParentTagHelper",
            java: "admin.taghelpers.InventoryItemViewParentTagHelper",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_InventoryItemViewParentTagHelper_getInstance_0), 
                JR.m("getInventoryItemView_1", ["HelperTag"], Bool.False, jm_InventoryItemViewParentTagHelper_getInventoryItemView_1), 
                JR.m("getDownloadableInventoryItemView_1", ["HelperTag"], Bool.False, jm_InventoryItemViewParentTagHelper_getDownloadableInventoryItemView_1), 
                JR.m("getRequestMapInterface_1", ["HelperTag"], Bool.False, jm_InventoryItemViewParentTagHelper_getRequestMapInterface_1), 
                JR.m("checkForValidationViewHelper_1", ["Any"], Bool.False, jm_InventoryItemViewParentTagHelper_checkForValidationViewHelper_1), 
                JR.m("jinit_0", [], Bool.False, jinit_InventoryItemViewParentTagHelper_0)],
            init: jf_InventoryItemViewParentTagHelper,
            clinit: jc_InventoryItemViewParentTagHelper,
        }),
    ]
}


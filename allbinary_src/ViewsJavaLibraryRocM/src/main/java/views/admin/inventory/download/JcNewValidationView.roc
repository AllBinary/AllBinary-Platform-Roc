# Generated Code Do Not Modify
# package views.admin.inventory.download
import JR exposing [JV, Heap, JClass]

JcNewValidationView := [].{

    # class NewValidationView

    jf_NewValidationView : Heap, JV -> (Heap, JV)
    jf_NewValidationView = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_NewValidationView : Heap, JV -> (Heap, JV)
    jc_NewValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN70586, jxN70586) = JR.take_exc($h)
$h = jhN70586
var $l_e = jxN70586
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NewValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_NewValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.s("Error Creating New Downloadable Item"))
    }

    jm_NewValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70798 = {
(jh1, jv1) = JR.call_super($h, "DownloadableInventoryItemView", this, "getTransformInfoInterface_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70798)
    }

    jinit_NewValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
ja4_2 = [$l_transformInfoInterface, {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "EMPTY_STRING")
$h = jh3
jv3
}]
(jh4, jv4) = JR.super_init($h, "DownloadableInventoryItemView", this, ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_NewValidationView($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja7_3 = {
(jh6, jv6) = JR.new($h, "BasicItem", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_inherited($h, this, "NewValidationView", "itemInterface", ja7_3)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja11_3 = {
ja10_1 = [{
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "NewValidationView", "itemInterface")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getId_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "DownloadableItem", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.set_inherited($h, this, "NewValidationView", "downloadableItem", ja11_3)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NewValidationView",
            java: "views.admin.inventory.download.NewValidationView",
            sup: "DownloadableInventoryItemView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_NewValidationView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_NewValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_NewValidationView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_NewValidationView_validationInfo_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_NewValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_NewValidationView_1)],
            init: jf_NewValidationView,
            clinit: jc_NewValidationView,
        }),
    ]
}


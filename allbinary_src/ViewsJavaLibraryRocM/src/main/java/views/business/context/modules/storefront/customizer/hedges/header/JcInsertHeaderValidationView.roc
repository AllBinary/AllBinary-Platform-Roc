# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.hedges.header
import JR exposing [JV, Heap, JClass]

JcInsertHeaderValidationView := [].{

    # class InsertHeaderValidationView

    jf_InsertHeaderValidationView : Heap, JV -> (Heap, JV)
    jf_InsertHeaderValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InsertHeaderValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "LOGOPATH", JR.s("logo/"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InsertHeaderValidationView : Heap, JV -> (Heap, JV)
    jc_InsertHeaderValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InsertHeaderValidationView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertHeaderValidationView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InsertHeaderValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertHeaderValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN72722 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "VIEW")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
if JR.truth(jcN72722) {
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_field($h, this, "logUtil_InsertHeaderValidationView")
$h = jh8
jv8
}
ja11_2 = [JR.s("topbarValidation"), this, {
ja10_0 = {
(jh9, jv9) = JR.get_inherited($h, this, "InsertHeaderValidationView", "commonStrings")
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "IS_VALID")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "putF_3", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
}
var $l_isValid = {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "InsertHeaderValidationView", "heading")
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "isValid_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_isValid, JZ(Bool.True))) {
_ = {
ja16_0 = {
(jh14, jv14) = JR.call_static($h, "CustomizerUtil", "getInstance_0", [])
$h = jh14
jv14
}
ja16_2 = [{
(jh15, jv15) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh15
jv15
}, this]
(jh16, jv16) = JR.call($h, ja16_0, "insert_2", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72999, jxN72999) = JR.take_exc($h)
$h = jhN72999
var $l_e = jxN72999
jcN73007 = {
ja20_0 = {
(jh17, jv17) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "VIEWERROR")
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "contains_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73007) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil_InsertHeaderValidationView")
$h = jh21
jv21
}
ja24_2 = [JR.s("Failed to validate"), this, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "InsertHeaderValidationView", "commonStrings")
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "IS_VALID")
$h = jh23
jv23
}, $l_e]
(jh24, jv24) = JR.call($h, ja24_0, "put_4", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InsertHeaderValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertHeaderValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_inherited($h, this, "InsertHeaderValidationView", "heading")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "validationInfo_0", [])
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
jrN73290 = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
return ($h, jrN73290)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73314, jxN73314) = JR.take_exc($h)
$h = jhN73314
var $l_e = jxN73314
jcN73322 = {
ja33_0 = {
(jh30, jv30) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh30
jv30
}
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "VIEWERROR")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "contains_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73322) {
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil_InsertHeaderValidationView")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Getting Validation Info"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InsertHeaderValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertHeaderValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InsertHeaderValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertHeaderValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_InsertHeaderValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertHeaderValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN73583 = {
(jh36, jv36) = JR.call_super($h, "TopBarView", this, "getTransformInfoInterface_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73583)
    }

    jinit_InsertHeaderValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InsertHeaderValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh37, jv37) = JR.super_init($h, "TopBarView", this, [$l_transformInfoInterface])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_InsertHeaderValidationView($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
var $l_multipartRequestHashMap = {
ja41_0 = {
ja40_1 = [{
(jh39, jv39) = JR.call_inherited($h, this, "InsertHeaderValidationView", "getPageContext_0", [])
$h = jh39
jv39
}]
(jh40, jv40) = JR.new($h, "MultipartRequestParams", ja40_1)
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "toHashMap_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
var $l_storeFrontInterface = {
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_inherited($h, this, "InsertHeaderValidationView", "getWeblisketSession_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getStoreName_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
var $l_fullPath = {
ja49_0 = {
ja47_0 = {
(jh45, jv45) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh45
jv45
}
ja47_1 = {
(jh46, jv46) = JR.call($h, $l_storeFrontInterface, "getCurrentHostNamePath_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.concat($h, ja47_0, ja47_1)
$h = jh47
jv47
}
ja49_1 = {
(jh48, jv48) = JR.get_field($h, this, "LOGOPATH")
$h = jh48
jv48
}
(jh49, jv49) = JR.concat($h, ja49_0, ja49_1)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja52_0 = $l_multipartRequestHashMap
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "LogoData", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "IMAGEPATH")
$h = jh51
jv51
}, $l_fullPath]
(jh52, jv52) = JR.call($h, ja52_0, "put_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_3 = {
(jh53, jv53) = JR.new($h, "HeadingValidation", [$l_multipartRequestHashMap])
$h = jh53
jv53
}
(jh54, jv54) = JR.set_inherited($h, this, "InsertHeaderValidationView", "heading", ja54_3)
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
            name: "InsertHeaderValidationView",
            java: "views.business.context.modules.storefront.customizer.hedges.header.InsertHeaderValidationView",
            sup: "TopBarView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_InsertHeaderValidationView", JNull), ("LOGOPATH", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlDoc_0", [], Bool.False, jm_InsertHeaderValidationView_toXmlDoc_0), 
                JR.m("isValid_0", [], Bool.False, jm_InsertHeaderValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_InsertHeaderValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_InsertHeaderValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_InsertHeaderValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_InsertHeaderValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_InsertHeaderValidationView_1)],
            init: jf_InsertHeaderValidationView,
            clinit: jc_InsertHeaderValidationView,
        }),
    ]
}


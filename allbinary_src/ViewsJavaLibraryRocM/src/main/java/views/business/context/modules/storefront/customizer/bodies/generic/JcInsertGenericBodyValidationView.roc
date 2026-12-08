# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.bodies.generic
import JR exposing [JV, Heap, JClass]

JcInsertGenericBodyValidationView := [].{

    # class InsertGenericBodyValidationView

    jf_InsertGenericBodyValidationView : Heap, JV -> (Heap, JV)
    jf_InsertGenericBodyValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InsertGenericBodyValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InsertGenericBodyValidationView : Heap, JV -> (Heap, JV)
    jc_InsertGenericBodyValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InsertGenericBodyValidationView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertGenericBodyValidationView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InsertGenericBodyValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertGenericBodyValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jcN70930 = {
ja6_0 = {
(jh3, jv3) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh3
jv3
}
ja6_2 = [{
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "VIEW")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "contains_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
if JR.truth(jcN70930) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_InsertGenericBodyValidationView")
$h = jh7
jv7
}
ja10_2 = [JR.s("Started Validation"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "InsertGenericBodyValidationView", "commonStrings")
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "IS_VALID")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "putF_3", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
}
var $l_isValid = {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "InsertGenericBodyValidationView", "body")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "isValid_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_isValid, JZ(Bool.True))) {
_ = {
ja16_0 = {
(jh13, jv13) = JR.call_static($h, "CustomizerUtil", "getInstance_0", [])
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh14
jv14
}, {
(jh15, jv15) = JR.get_inherited($h, this, "InsertGenericBodyValidationView", "body")
$h = jh15
jv15
}]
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
(jhN71215, jxN71215) = JR.take_exc($h)
$h = jhN71215
var $l_e = jxN71215
jcN71223 = {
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
if JR.truth(jcN71223) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil_InsertGenericBodyValidationView")
$h = jh21
jv21
}
ja24_2 = [JR.s("Failed to validate"), this, {
ja23_0 = {
(jh22, jv22) = JR.get_inherited($h, this, "InsertGenericBodyValidationView", "commonStrings")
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

    jm_InsertGenericBodyValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertGenericBodyValidationView_validationInfo_0 = |jh0, this, jargs| {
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
(jh26, jv26) = JR.get_inherited($h, this, "InsertGenericBodyValidationView", "body")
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
jrN71506 = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
return ($h, jrN71506)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71530, jxN71530) = JR.take_exc($h)
$h = jhN71530
var $l_e = jxN71530
jcN71538 = {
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
if JR.truth(jcN71538) {
_ = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil_InsertGenericBodyValidationView")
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

    jm_InsertGenericBodyValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertGenericBodyValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InsertGenericBodyValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertGenericBodyValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_InsertGenericBodyValidationView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertGenericBodyValidationView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN71807 = {
ja39_0 = {
(jh36, jv36) = JR.call_static($h, "StoreCustomizerComponentUtil", "getInstance_0", [])
$h = jh36
jv36
}
ja39_2 = [{
(jh37, jv37) = JR.get_inherited($h, this, "InsertGenericBodyValidationView", "abeClientInformation")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "generate_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
return ($h, jrN71807)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71864, jxN71864) = JR.take_exc($h)
$h = jhN71864
var $l_e = jxN71864
jcN71872 = {
ja43_0 = {
(jh40, jv40) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh40
jv40
}
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "TAGHELPERERROR")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "contains_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71872) {
_ = {
ja47_0 = {
(jh44, jv44) = JR.get_field($h, this, "logUtil_InsertGenericBodyValidationView")
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_inherited($h, this, "InsertGenericBodyValidationView", "commonStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "EXCEPTION")
$h = jh46
jv46
}, this, JR.s("view()"), $l_e]
(jh47, jv47) = JR.call($h, ja47_0, "put_4", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71994 = $l_e
$h = JR.throw($h, jtN71994)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InsertGenericBodyValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertGenericBodyValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72069 = {
(jh48, jv48) = JR.call_super($h, "GenericBodyCustomizerView", this, "getTransformInfoInterface_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72069)
    }

    jinit_InsertGenericBodyValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InsertGenericBodyValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh49, jv49) = JR.super_init($h, "GenericBodyCustomizerView", this, [$l_transformInfoInterface])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_InsertGenericBodyValidationView($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
var $l_requestHashMap = {
ja53_0 = {
ja52_1 = [{
(jh51, jv51) = JR.call_inherited($h, this, "InsertGenericBodyValidationView", "getPageContext_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.new($h, "RequestParams", ja52_1)
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toHashMap_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja55_3 = {
(jh54, jv54) = JR.new($h, "GenericBodyValidation", [$l_requestHashMap])
$h = jh54
jv54
}
(jh55, jv55) = JR.set_inherited($h, this, "InsertGenericBodyValidationView", "body", ja55_3)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InsertGenericBodyValidationView",
            java: "views.business.context.modules.storefront.customizer.bodies.generic.InsertGenericBodyValidationView",
            sup: "GenericBodyCustomizerView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_InsertGenericBodyValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlDoc_0", [], Bool.False, jm_InsertGenericBodyValidationView_toXmlDoc_0), 
                JR.m("isValid_0", [], Bool.False, jm_InsertGenericBodyValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_InsertGenericBodyValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_InsertGenericBodyValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_InsertGenericBodyValidationView_toValidationInfoNode_1), 
                JR.m("view_0", [], Bool.False, jm_InsertGenericBodyValidationView_view_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_InsertGenericBodyValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_InsertGenericBodyValidationView_1)],
            init: jf_InsertGenericBodyValidationView,
            clinit: jc_InsertGenericBodyValidationView,
        }),
    ]
}


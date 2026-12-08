# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.includes.style.css.template.retail
import JR exposing [JV, Heap, JClass]

JcInsertCssValidationView := [].{

    # class InsertCssValidationView

    jf_InsertCssValidationView : Heap, JV -> (Heap, JV)
    jf_InsertCssValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_InsertCssValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InsertCssValidationView : Heap, JV -> (Heap, JV)
    jc_InsertCssValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InsertCssValidationView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCssValidationView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InsertCssValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCssValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_isValid = JZ(Bool.True)
jcN71122 = {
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
if JR.truth(jcN71122) {
_ = {
ja10_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil_InsertCssValidationView")
$h = jh7
jv7
}
ja10_2 = [JR.s("Started Validation"), this, {
ja9_0 = {
(jh8, jv8) = JR.get_inherited($h, this, "InsertCssValidationView", "commonStrings")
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
if JR.truth(JR.eq($l_isValid, JZ(Bool.True))) {
_ = {
ja14_0 = {
(jh11, jv11) = JR.call_static($h, "CustomizerUtil", "getInstance_0", [])
$h = jh11
jv11
}
ja14_2 = [{
(jh12, jv12) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh12
jv12
}, {
(jh13, jv13) = JR.get_inherited($h, this, "InsertCssValidationView", "styleValidationInterface")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "insert_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
}
return ($h, $l_isValid)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71365, jxN71365) = JR.take_exc($h)
$h = jhN71365
var $l_e = jxN71365
jcN71373 = {
ja18_0 = {
(jh15, jv15) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "VIEWERROR")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "contains_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71373) {
_ = {
ja22_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil_InsertCssValidationView")
$h = jh19
jv19
}
ja22_2 = [JR.s("Failed to validate"), this, {
ja21_0 = {
(jh20, jv20) = JR.get_inherited($h, this, "InsertCssValidationView", "commonStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "IS_VALID")
$h = jh21
jv21
}, $l_e]
(jh22, jv22) = JR.call($h, ja22_0, "put_4", ja22_2)
$h = jh22
jv22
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

    jm_InsertCssValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCssValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh23, jv23) = JR.new($h, "StringMaker", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
jrN71614 = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
return ($h, jrN71614)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71642, jxN71642) = JR.take_exc($h)
$h = jhN71642
var $l_e = jxN71642
jcN71650 = {
ja28_0 = {
(jh25, jv25) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh25
jv25
}
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "VIEWERROR")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "contains_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71650) {
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil_InsertCssValidationView")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh30
jv30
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

    jm_InsertCssValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCssValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_InsertCssValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCssValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_InsertCssValidationView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCssValidationView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN71919 = {
ja34_0 = {
(jh31, jv31) = JR.call_static($h, "StoreCustomizerComponentUtil", "getInstance_0", [])
$h = jh31
jv31
}
ja34_2 = [{
(jh32, jv32) = JR.get_inherited($h, this, "InsertCssValidationView", "abeClientInformation")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "generate_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
return ($h, jrN71919)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71976, jxN71976) = JR.take_exc($h)
$h = jhN71976
var $l_e = jxN71976
jcN71984 = {
ja38_0 = {
(jh35, jv35) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh35
jv35
}
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "TAGHELPERERROR")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "contains_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71984) {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil_InsertCssValidationView")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_inherited($h, this, "InsertCssValidationView", "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "EXCEPTION")
$h = jh41
jv41
}, this, JR.s("view()"), $l_e]
(jh42, jv42) = JR.call($h, ja42_0, "put_4", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72106 = $l_e
$h = JR.throw($h, jtN72106)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InsertCssValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InsertCssValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72181 = {
(jh43, jv43) = JR.call_super($h, "CssCustomizerView", this, "getTransformInfoInterface_0", [])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72181)
    }

    jinit_InsertCssValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InsertCssValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh44, jv44) = JR.super_init($h, "CssCustomizerView", this, [$l_transformInfoInterface])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh45, jv45) = jf_InsertCssValidationView($h, this)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
var $l_requestHashMap = {
ja48_0 = {
ja47_1 = [{
(jh46, jv46) = JR.call_inherited($h, this, "InsertCssValidationView", "getPageContext_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.new($h, "NameSpaceRequestParams", ja47_1)
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "toHashMap_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja50_3 = {
(jh49, jv49) = JR.new($h, "CssStyleValidation", [$l_requestHashMap])
$h = jh49
jv49
}
(jh50, jv50) = JR.set_inherited($h, this, "InsertCssValidationView", "styleValidationInterface", ja50_3)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InsertCssValidationView",
            java: "views.business.context.modules.storefront.customizer.includes.style.css.template.retail.InsertCssValidationView",
            sup: "CssCustomizerView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_InsertCssValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlDoc_0", [], Bool.False, jm_InsertCssValidationView_toXmlDoc_0), 
                JR.m("isValid_0", [], Bool.False, jm_InsertCssValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_InsertCssValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_InsertCssValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_InsertCssValidationView_toValidationInfoNode_1), 
                JR.m("view_0", [], Bool.False, jm_InsertCssValidationView_view_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_InsertCssValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_InsertCssValidationView_1)],
            init: jf_InsertCssValidationView,
            clinit: jc_InsertCssValidationView,
        }),
    ]
}


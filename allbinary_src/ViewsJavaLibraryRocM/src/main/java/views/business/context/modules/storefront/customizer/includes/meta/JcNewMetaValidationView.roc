# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.includes.meta
import JR exposing [JV, Heap, JClass]

JcNewMetaValidationView := [].{

    # class NewMetaValidationView

    jf_NewMetaValidationView : Heap, JV -> (Heap, JV)
    jf_NewMetaValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_NewMetaValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NewMetaValidationView : Heap, JV -> (Heap, JV)
    jc_NewMetaValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewMetaValidationView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewMetaValidationView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewMetaValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewMetaValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
_ = {
ja5_0 = {
(jh3, jv3) = JR.call_static($h, "CustomizerUtil", "getInstance_0", [])
$h = jh3
jv3
}
ja5_2 = [{
(jh4, jv4) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh4
jv4
}, this]
(jh5, jv5) = JR.call($h, ja5_0, "insert_2", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
break
}
{}
}
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN70618, jxN70618) = JR.take_exc($h)
$h = jhN70618
var $l_e = jxN70618
jcN70626 = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "VIEWERROR")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70626) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil_NewMetaValidationView")
$h = jh10
jv10
}
ja13_2 = [JR.s("Failed to validate"), this, {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "NewMetaValidationView", "commonStrings")
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "IS_VALID")
$h = jh12
jv12
}, $l_e]
(jh13, jv13) = JR.call($h, ja13_0, "put_4", ja13_2)
$h = jh13
jv13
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

    jm_NewMetaValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewMetaValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh14, jv14) = JR.new($h, "StringMaker", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
jrN70867 = {
(jh15, jv15) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, jrN70867)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70895, jxN70895) = JR.take_exc($h)
$h = jhN70895
var $l_e = jxN70895
jcN70903 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "VIEWERROR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70903) {
_ = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil_NewMetaValidationView")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh21
jv21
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

    jm_NewMetaValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewMetaValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewMetaValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewMetaValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_NewMetaValidationView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewMetaValidationView_view_0 = |jh0, this, jargs| {
var $h = jh0
jrN71164 = {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "ValidationOnlyTempUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "view_1", [this])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71164)
    }

    jm_NewMetaValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewMetaValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71239 = {
(jh24, jv24) = JR.call_super($h, "MetaView", this, "getTransformInfoInterface_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71239)
    }

    jinit_NewMetaValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewMetaValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh25, jv25) = JR.super_init($h, "MetaView", this, [$l_transformInfoInterface])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = jf_NewMetaValidationView($h, this)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NewMetaValidationView",
            java: "views.business.context.modules.storefront.customizer.includes.meta.NewMetaValidationView",
            sup: "MetaView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_NewMetaValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlDoc_0", [], Bool.False, jm_NewMetaValidationView_toXmlDoc_0), 
                JR.m("isValid_0", [], Bool.False, jm_NewMetaValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_NewMetaValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_NewMetaValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_NewMetaValidationView_toValidationInfoNode_1), 
                JR.m("view_0", [], Bool.False, jm_NewMetaValidationView_view_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_NewMetaValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_NewMetaValidationView_1)],
            init: jf_NewMetaValidationView,
            clinit: jc_NewMetaValidationView,
        }),
    ]
}


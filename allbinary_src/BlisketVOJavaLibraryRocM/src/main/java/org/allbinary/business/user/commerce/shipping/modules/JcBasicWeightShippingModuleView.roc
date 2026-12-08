# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.shipping.modules
import JR exposing [JV, Heap, JClass]

JcBasicWeightShippingModuleView := [].{

    # class BasicWeightShippingModuleView

    jf_BasicWeightShippingModuleView : Heap, JV -> (Heap, JV)
    jf_BasicWeightShippingModuleView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicWeightShippingModuleView : Heap, JV -> (Heap, JV)
    jc_BasicWeightShippingModuleView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicWeightShippingModuleView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeightShippingModuleView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_BasicWeightShippingModuleView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeightShippingModuleView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_BasicWeightShippingModuleView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeightShippingModuleView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_BasicWeightShippingModuleView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeightShippingModuleView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_BasicWeightShippingModuleView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeightShippingModuleView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_shippingMethodNode = {
ja4_0 = $l_document
ja4_2 = [{
(jh3, jv3) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "createElement_1", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
break
}
_ = {
ja8_0 = $l_shippingMethodNode
ja8_2 = [{
ja7_2 = [$l_document, {
(jh5, jv5) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call_inherited($h, this, "BasicWeightShippingModuleView", "getName_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja7_2)
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "appendChild_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
_ = {
ja12_0 = $l_shippingMethodNode
ja12_2 = [{
ja11_2 = [$l_document, {
(jh9, jv9) = JR.get_static($h, "ShippingMethodData", "DESCRIPTION")
$h = jh9
jv9
}, {
(jh10, jv10) = JR.call_inherited($h, this, "BasicWeightShippingModuleView", "getDescription_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja11_2)
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "appendChild_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
return ($h, $l_shippingMethodNode)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69833, jxN69833) = JR.take_exc($h)
$h = jhN69833
var $l_e = jxN69833
jcN69841 = {
ja16_0 = {
(jh13, jv13) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "SQLLOGGING")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "contains_1", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69841) {
_ = {
ja20_0 = {
(jh17, jv17) = JR.get_field($h, this, "logUtil")
$h = jh17
jv17
}
ja20_2 = [{
ja19_0 = {
(jh18, jv18) = JR.get_inherited($h, this, "BasicWeightShippingModuleView", "commonStrings")
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "EXCEPTION")
$h = jh19
jv19
}, this, JR.s("toXmlNode"), $l_e]
(jh20, jv20) = JR.call($h, ja20_0, "put_4", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeightShippingModuleView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeightShippingModuleView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_document = {
(jh21, jv21) = JR.call_static($h, "DomDocumentHelper", "create_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
return ($h, $l_document)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70117, jxN70117) = JR.take_exc($h)
$h = jhN70117
var $l_e = jxN70117
jcN70125 = {
ja25_0 = {
(jh22, jv22) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "SQLLOGGING")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "contains_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70125) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.get_inherited($h, this, "BasicWeightShippingModuleView", "commonStrings")
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "EXCEPTION")
$h = jh28
jv28
}, this, JR.s("toXmlDoc"), $l_e]
(jh29, jv29) = JR.call($h, ja29_0, "put_4", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicWeightShippingModuleView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicWeightShippingModuleView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN70318 = {
ja31_0 = {
(jh30, jv30) = JR.get_inherited($h, this, "BasicWeightShippingModuleView", "commonStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "NOT_IMPLEMENTED")
$h = jh31
jv31
}
if JR.pend($h) {
break
}
return ($h, jrN70318)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70342, jxN70342) = JR.take_exc($h)
$h = jhN70342
var $l_e = jxN70342
jcN70350 = {
ja35_0 = {
(jh32, jv32) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "SQLLOGGING")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70350) {
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_inherited($h, this, "BasicWeightShippingModuleView", "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "EXCEPTION")
$h = jh38
jv38
}, this, JR.s("view"), $l_e]
(jh39, jv39) = JR.call($h, ja39_0, "put_4", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicWeightShippingModuleView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicWeightShippingModuleView_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh40, jv40) = JR.super_init($h, "BasicWeightShippingModule", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_BasicWeightShippingModuleView($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicWeightShippingModuleView",
            java: "org.allbinary.business.user.commerce.shipping.modules.BasicWeightShippingModuleView",
            sup: "BasicWeightShippingModule",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_BasicWeightShippingModuleView_isValid_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_BasicWeightShippingModuleView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_BasicWeightShippingModuleView_toValidationInfoNode_1), 
                JR.m("validationInfo_0", [], Bool.False, jm_BasicWeightShippingModuleView_validationInfo_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_BasicWeightShippingModuleView_toXmlNode_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_BasicWeightShippingModuleView_toXmlDoc_0), 
                JR.m("view_0", [], Bool.False, jm_BasicWeightShippingModuleView_view_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicWeightShippingModuleView_0)],
            init: jf_BasicWeightShippingModuleView,
            clinit: jc_BasicWeightShippingModuleView,
        }),
    ]
}


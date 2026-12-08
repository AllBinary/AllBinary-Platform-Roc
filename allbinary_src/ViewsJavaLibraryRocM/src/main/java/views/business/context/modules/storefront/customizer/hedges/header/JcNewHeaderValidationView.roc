# Generated Code Do Not Modify
# package views.business.context.modules.storefront.customizer.hedges.header
import JR exposing [JV, Heap, JClass]

JcNewHeaderValidationView := [].{

    # class NewHeaderValidationView

    jf_NewHeaderValidationView : Heap, JV -> (Heap, JV)
    jf_NewHeaderValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_NewHeaderValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_NewHeaderValidationView : Heap, JV -> (Heap, JV)
    jc_NewHeaderValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_NewHeaderValidationView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewHeaderValidationView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewHeaderValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewHeaderValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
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
return ($h, JZ(Bool.True))
break
}
if JR.catches($h, ["Exception"]) {
(jhN70846, jxN70846) = JR.take_exc($h)
$h = jhN70846
var $l_e = jxN70846
jcN70854 = {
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
if JR.truth(jcN70854) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil_NewHeaderValidationView")
$h = jh10
jv10
}
ja13_2 = [JR.s("Failed to validate"), this, {
ja12_0 = {
(jh11, jv11) = JR.get_inherited($h, this, "NewHeaderValidationView", "commonStrings")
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

    jm_NewHeaderValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewHeaderValidationView_validationInfo_0 = |jh0, this, jargs| {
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
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.get_inherited($h, this, "NewHeaderValidationView", "heading")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "validationInfo_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
jrN71137 = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
return ($h, jrN71137)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71161, jxN71161) = JR.take_exc($h)
$h = jhN71161
var $l_e = jxN71161
jcN71169 = {
ja22_0 = {
(jh19, jv19) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh19
jv19
}
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "VIEWERROR")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "contains_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71169) {
_ = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil_NewHeaderValidationView")
$h = jh23
jv23
}
(jh24, jv24) = JR.call($h, ja24_0, "put_4", [JR.s("Failed to generate validation error info"), this, JR.s("validationInfo()"), $l_e])
$h = jh24
jv24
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

    jm_NewHeaderValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewHeaderValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_NewHeaderValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewHeaderValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_NewHeaderValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewHeaderValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN71430 = {
(jh25, jv25) = JR.call_super($h, "TopBarView", this, "getTransformInfoInterface_0", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71430)
    }

    jinit_NewHeaderValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewHeaderValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh26, jv26) = JR.super_init($h, "TopBarView", this, [$l_transformInfoInterface])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh27, jv27) = jf_NewHeaderValidationView($h, this)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja29_3 = {
(jh28, jv28) = JR.new($h, "HeadingValidation", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_inherited($h, this, "NewHeaderValidationView", "heading", ja29_3)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NewHeaderValidationView",
            java: "views.business.context.modules.storefront.customizer.hedges.header.NewHeaderValidationView",
            sup: "TopBarView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_NewHeaderValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlDoc_0", [], Bool.False, jm_NewHeaderValidationView_toXmlDoc_0), 
                JR.m("isValid_0", [], Bool.False, jm_NewHeaderValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_NewHeaderValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_NewHeaderValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_NewHeaderValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_NewHeaderValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_NewHeaderValidationView_1)],
            init: jf_NewHeaderValidationView,
            clinit: jc_NewHeaderValidationView,
        }),
    ]
}


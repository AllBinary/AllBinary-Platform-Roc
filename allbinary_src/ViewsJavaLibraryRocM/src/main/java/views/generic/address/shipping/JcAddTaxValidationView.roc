# Generated Code Do Not Modify
# package views.generic.address.shipping
import JR exposing [JV, Heap, JClass]

JcAddTaxValidationView := [].{

    # class AddTaxValidationView

    jf_AddTaxValidationView : Heap, JV -> (Heap, JV)
    jf_AddTaxValidationView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_AddTaxValidationView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AddTaxValidationView : Heap, JV -> (Heap, JV)
    jc_AddTaxValidationView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AddTaxValidationView_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddTaxValidationView_isValid_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
ja5_3 = {
ja4_1 = [{
(jh3, jv3) = JR.call_inherited($h, this, "AddTaxValidationView", "getRequest_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "StreetAddress", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_inherited($h, this, "AddTaxValidationView", "streetAddress", ja5_3)
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_storeFrontInterface = {
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getStoreName_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_taxInterface = {
ja11_0 = {
(jh9, jv9) = JR.call_static($h, "TaxFactory", "getInstance_0", [])
$h = jh9
jv9
}
ja11_2 = [{
(jh10, jv10) = JR.get_inherited($h, this, "AddTaxValidationView", "abeClientInformation")
$h = jh10
jv10
}, $l_storeFrontInterface]
(jh11, jv11) = JR.call($h, ja11_0, "getInstance_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_taxInterface, JNull)) {
return ($h, JZ(Bool.False))
}
jcN75390 = JR.eq({
ja13_0 = $l_taxInterface
ja13_2 = [{
(jh12, jv12) = JR.get_inherited($h, this, "AddTaxValidationView", "streetAddress")
$h = jh12
jv12
}, $l_storeFrontInterface]
(jh13, jv13) = JR.call($h, ja13_0, "isValid_2", ja13_2)
$h = jh13
jv13
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN75390) {
return ($h, JZ(Bool.False))
}
var $l_billingAddressesEntity = {
ja16_1 = [{
ja15_0 = {
(jh14, jv14) = JR.call_inherited($h, this, "AddTaxValidationView", "getWeblisketSession_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "getUserName_0", [])
$h = jh15
jv15
}]
(jh16, jv16) = JR.new($h, "ShippingAddressesEntity", ja16_1)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_streetAddressList = {
(jh17, jv17) = JR.call($h, $l_billingAddressesEntity, "get_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_streetAddressList, JNull)) {
return ($h, JZ(Bool.False))
}
var $l_size = JR.as_i({
(jh18, jv18) = JR.call($h, $l_streetAddressList, "size_0", [])
$h = jh18
jv18
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_aStreetAddress = {
(jh19, jv19) = JR.call($h, $l_streetAddressList, "get_1", [$l_index])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN75755 = JR.eq({
ja22_0 = {
(jh20, jv20) = JR.call($h, $l_aStreetAddress, "getName_0", [])
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.get_static($h, "ShippingAddressData", "TAX")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "compareTo_1", ja22_2)
$h = jh22
jv22
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN75755) {
return ($h, JZ(Bool.False))
}
$l_index = JR.inc($l_index)
}
if $jj == 3768 {
$jj = 0
}
if $jj != 0 {
break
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
(jhN75928, jxN75928) = JR.take_exc($h)
$h = jhN75928
var $l_e = jxN75928
jcN75936 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "VIEWERROR")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75936) {
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil_AddTaxValidationView")
$h = jh27
jv27
}
ja30_2 = [JR.s("Failed to validate"), this, {
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "AddTaxValidationView", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "IS_VALID")
$h = jh29
jv29
}, $l_e]
(jh30, jv30) = JR.call($h, ja30_0, "put_4", ja30_2)
$h = jh30
jv30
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

    jm_AddTaxValidationView_validationInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddTaxValidationView_validationInfo_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh31, jv31) = JR.new($h, "StringMaker", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_storeFrontInterface = {
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "getStoreName_0", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call_static($h, "StoreFrontFactory", "getInstance_1", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
var $l_taxInterface = {
ja37_0 = {
(jh35, jv35) = JR.call_static($h, "TaxFactory", "getInstance_0", [])
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.get_inherited($h, this, "AddTaxValidationView", "abeClientInformation")
$h = jh36
jv36
}, $l_storeFrontInterface]
(jh37, jv37) = JR.call($h, ja37_0, "getInstance_2", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
if JR.truth(JR.eq($l_taxInterface, JNull)) {
_ = {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Unable to Load Tax Component<br/>")])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
} else {
jcN76350 = JR.eq({
ja40_0 = $l_taxInterface
ja40_2 = [{
(jh39, jv39) = JR.get_inherited($h, this, "AddTaxValidationView", "streetAddress")
$h = jh39
jv39
}, $l_storeFrontInterface]
(jh40, jv40) = JR.call($h, ja40_0, "isValid_2", ja40_2)
$h = jh40
jv40
}, JZ(Bool.False))
if JR.pend($h) {
break
}
if JR.truth(jcN76350) {
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Unable to validate address with Tax Component<br/>")])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
}
}
var $l_billingAddressesEntity = {
ja44_1 = [{
ja43_0 = {
(jh42, jv42) = JR.call_inherited($h, this, "AddTaxValidationView", "getWeblisketSession_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "getUserName_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.new($h, "ShippingAddressesEntity", ja44_1)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
var $l_streetAddressList = {
(jh45, jv45) = JR.call($h, $l_billingAddressesEntity, "get_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh46, jv46) = JR.call($h, $l_streetAddressList, "size_0", [])
$h = jh46
jv46
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_aStreetAddress = {
(jh47, jv47) = JR.call($h, $l_streetAddressList, "get_1", [$l_index])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
jcN76712 = JR.eq({
ja50_0 = {
(jh48, jv48) = JR.call($h, $l_aStreetAddress, "getName_0", [])
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.get_static($h, "ShippingAddressData", "TAX")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "compareTo_1", ja50_2)
$h = jh50
jv50
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN76712) {
_ = {
(jh51, jv51) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Not a valid tax location<br/>")])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 4264 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
jrN76868 = {
(jh52, jv52) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
return ($h, jrN76868)
break
}
if JR.catches($h, ["Exception"]) {
(jhN76892, jxN76892) = JR.take_exc($h)
$h = jhN76892
var $l_e = jxN76892
jcN76900 = {
ja56_0 = {
(jh53, jv53) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "VIEWERROR")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "contains_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76900) {
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil_AddTaxValidationView")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "put_4", [JR.s("Failed to create validateInfo"), this, JR.s("validationInfo()"), $l_e])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JR.s("Error Creating ValidationInfo"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AddTaxValidationView_toValidationInfoDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddTaxValidationView_toValidationInfoDoc_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JNull)
    }

    jm_AddTaxValidationView_toValidationInfoNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddTaxValidationView_toValidationInfoNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
return ($h, JNull)
    }

    jm_AddTaxValidationView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AddTaxValidationView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN77172 = {
(jh59, jv59) = JR.call_super($h, "ShippingAddressView", this, "getTransformInfoInterface_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77172)
    }

    jinit_AddTaxValidationView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AddTaxValidationView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh60, jv60) = JR.super_init($h, "ShippingAddressView", this, [$l_transformInfoInterface])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_AddTaxValidationView($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AddTaxValidationView",
            java: "views.generic.address.shipping.AddTaxValidationView",
            sup: "ShippingAddressView",
            ifaces: ["ValidationComponentInterface"],
            iface: Bool.False,
            fields: [("logUtil_AddTaxValidationView", JNull)],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_AddTaxValidationView_isValid_0), 
                JR.m("validationInfo_0", [], Bool.False, jm_AddTaxValidationView_validationInfo_0), 
                JR.m("toValidationInfoDoc_0", [], Bool.False, jm_AddTaxValidationView_toValidationInfoDoc_0), 
                JR.m("toValidationInfoNode_1", ["Document"], Bool.False, jm_AddTaxValidationView_toValidationInfoNode_1), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_AddTaxValidationView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_AddTaxValidationView_1)],
            init: jf_AddTaxValidationView,
            clinit: jc_AddTaxValidationView,
        }),
    ]
}


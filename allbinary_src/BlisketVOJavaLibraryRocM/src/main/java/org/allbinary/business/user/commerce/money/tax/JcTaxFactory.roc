# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.tax
import JR exposing [JV, Heap, JClass]

JcTaxFactory := [].{

    # class TaxFactory

    jf_TaxFactory : Heap, JV -> (Heap, JV)
    jf_TaxFactory = |jh0, this| {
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
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "TAXATIONFILENAME", JR.s("taxationMethod.xml"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TaxFactory : Heap, JV -> (Heap, JV)
    jc_TaxFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "TaxFactory", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_static($h, "TaxFactory", "instance", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TaxFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TaxFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72199 = {
(jh8, jv8) = JR.get_static($h, "TaxFactory", "instance")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72199)
    }

    jm_TaxFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TaxFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_storeFrontInterface = JR.arg(jargs, 1)
var $l_stringBuffer = {
(jh9, jv9) = JR.new($h, "StringMaker", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
(jh10, jv10) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_0 = $l_stringBuffer
ja14_2 = [{
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "XSLPATH")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "append_1", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = $l_stringBuffer
ja16_2 = [{
(jh15, jv15) = JR.call($h, $l_storeFrontInterface, "getName_0", [])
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
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "SEPARATOR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "append_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh20, jv20) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("generic")])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = $l_stringBuffer
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "SEPARATOR")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("taxes")])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "SEPARATOR")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_abPath = {
ja30_1 = [{
(jh28, jv28) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_field($h, this, "TAXATIONFILENAME")
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "AbPath", ja30_1)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_transformInfoObjectConfigData = {
(jh31, jv31) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_data = {
ja35_0 = {
ja34_1 = [{
(jh32, jv32) = JR.get_field($h, $l_transformInfoObjectConfigData, "UNCRYPTED_EXTENSION")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_field($h, $l_transformInfoObjectConfigData, "ENCRYPTED_EXTENSION")
$h = jh33
jv33
}]
(jh34, jv34) = JR.new($h, "CryptFileReader", ja34_1)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "get_1", [$l_abPath])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_document = {
(jh36, jv36) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_data])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_taxNameNodeList = {
ja38_0 = $l_document
ja38_2 = [{
(jh37, jv37) = JR.get_static($h, "TaxData", "NAME")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "getElementsByTagName_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73696 = JR.lt($l_index, {
(jh39, jv39) = JR.call($h, $l_taxNameNodeList, "getLength_0", [])
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN73696) {
break
}
var $l_node = {
(jh40, jv40) = JR.call($h, $l_taxNameNodeList, "item_1", [$l_index])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nodeList = {
(jh41, jv41) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_nodeList, JNull)) {
var $l_classNameNode = {
ja43_2 = [{
(jh42, jv42) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh42
jv42
}, $l_nodeList]
(jh43, jv43) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_classNameNode, JNull)) {
var $l_className = {
(jh44, jv44) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_classNameNode])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73629 = {
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getInstance_2", [$l_abeClientInformation, $l_className])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73629)
} else {
jcN73447 = {
ja50_0 = {
(jh47, jv47) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh47
jv47
}
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "TAX")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "contains_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73447) {
_ = {
ja54_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja54_2 = [JR.s("Class Node Null"), this, {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "GET_INSTANCE")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
} else {
jcN73225 = {
ja58_0 = {
(jh55, jv55) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "TAX")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "contains_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73225) {
_ = {
ja62_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja62_2 = [JR.s("Tax Name Node Node Children"), this, {
ja61_0 = {
(jh60, jv60) = JR.get_field($h, this, "commonStrings")
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "GET_INSTANCE")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "putF_3", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2912 {
$jj = 0
}
{}
}
jrN73768 = {
(jh63, jv63) = JR.new($h, "SimpleStateTaxModule", [])
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73768)
    }

    jinit_TaxFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TaxFactory_0 = |jh0, this, jargs| {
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
(jh65, jv65) = jf_TaxFactory($h, this)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TaxFactory",
            java: "org.allbinary.business.user.commerce.money.tax.TaxFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("TAXATIONFILENAME", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TaxFactory_getInstance_0), 
                JR.m("getInstance_2", ["AbeClientInformationInterface", "StoreFrontInterface"], Bool.False, jm_TaxFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TaxFactory_0)],
            init: jf_TaxFactory,
            clinit: jc_TaxFactory,
        }),
    ]
}


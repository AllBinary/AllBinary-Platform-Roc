# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.shipping
import JR exposing [JV, Heap, JClass]

JcShippingMethodsFactory := [].{

    # class ShippingMethodsFactory

    jsi_ShippingMethodsFactory_0 : Heap, JV -> (Heap, JV)
    jsi_ShippingMethodsFactory_0 = |jh0, this| {
var $h = jh0
var $l_stringBuffer = {
(jh1, jv1) = JR.new($h, "StringMaker", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_sep = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "SEPARATOR")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.call($h, $l_stringBuffer, "append_1", [$l_sep])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("generic")])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.call($h, $l_stringBuffer, "append_1", [$l_sep])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("shipping")])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.call($h, $l_stringBuffer, "append_1", [$l_sep])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_static($h, "ShippingMethodsFactory", "SHIPPINGMETHODSFILEPATHSTRING", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jf_ShippingMethodsFactory : Heap, JV -> (Heap, JV)
    jf_ShippingMethodsFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ShippingMethodsFactory : Heap, JV -> (Heap, JV)
    jc_ShippingMethodsFactory = |jh0, _jthis| {
var $h = jh0
_ = {
(jh11, jv11) = jsi_ShippingMethodsFactory_0($h, JNull)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ShippingMethodsFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingMethodsFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73570 = {
(jh12, jv12) = JR.get_field($h, this, "shippingVector")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73570)
    }

    jm_ShippingMethodsFactory_getDefaultInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ShippingMethodsFactory_getDefaultInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73626 = {
(jh13, jv13) = JR.get_field($h, this, "defaultShippingMethodInterface")
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73626)
    }

    jinit_ShippingMethodsFactory_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ShippingMethodsFactory_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_storeFrontInterface = JR.arg(jargs, 1)
_ = {
(jh14, jv14) = JR.super_init($h, "Object", this, [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = jf_ShippingMethodsFactory($h, this)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringBuffer = {
(jh16, jv16) = JR.new($h, "StringMaker", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
var $l_sep = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "SEPARATOR")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [{
(jh19, jv19) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "append_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja23_0 = $l_stringBuffer
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "XSLPATH")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [{
(jh24, jv24) = JR.call($h, $l_storeFrontInterface, "getName_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "append_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "append_1", [$l_sep])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
(jh27, jv27) = JR.get_static($h, "ShippingMethodsFactory", "SHIPPINGMETHODSFILEPATHSTRING")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
var $l_abPath = {
ja31_1 = [{
(jh29, jv29) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_static($h, "ShippingMethodsFactory", "SHIPPINGMETHODSFILENAME")
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "AbPath", ja31_1)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
var $l_data = {
ja37_0 = {
ja36_1 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "UNCRYPTED_EXTENSION")
$h = jh33
jv33
}, {
ja35_0 = {
(jh34, jv34) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "ENCRYPTED_EXTENSION")
$h = jh35
jv35
}]
(jh36, jv36) = JR.new($h, "CryptFileReader", ja36_1)
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "get_1", [$l_abPath])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja39_2 = {
(jh38, jv38) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_data])
$h = jh38
jv38
}
(jh39, jv39) = JR.set_field($h, this, "document", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja41_2 = {
(jh40, jv40) = JR.new($h, "BasicArrayListD", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.set_field($h, this, "shippingVector", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
var $l_nodeList = {
ja44_0 = {
(jh42, jv42) = JR.get_field($h, this, "document")
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.get_static($h, "ShippingMethodsData", "NAME")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "getElementsByTagName_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, this)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73264 = JR.lt($l_index, {
(jh45, jv45) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh45
jv45
})
if JR.pend($h) {
return ($h, this)
}
if !JR.truth(jcN73264) {
break
}
var $l_node = {
(jh46, jv46) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, this)
}
var $l_shippingMethodNodeChildren = {
(jh47, jv47) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
var $l_shippingMethodNameNode = {
ja49_2 = [{
(jh48, jv48) = JR.get_static($h, "ShippingMethodData", "NAME")
$h = jh48
jv48
}, $l_shippingMethodNodeChildren]
(jh49, jv49) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
var $l_classNameNode = {
ja52_2 = [{
(jh50, jv50) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.call($h, $l_shippingMethodNameNode, "getChildNodes_0", [])
$h = jh51
jv51
}]
(jh52, jv52) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
var $l_shippingMethodClassName = {
(jh53, jv53) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_classNameNode])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
var $l_shippingMethodInterface = {
ja55_0 = {
(jh54, jv54) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.call($h, ja55_0, "getInstance_2", [$l_abeClientInformation, $l_shippingMethodClassName])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "shippingVector")
$h = jh56
jv56
}
(jh57, jv57) = JR.call($h, ja57_0, "add_1", [$l_shippingMethodInterface])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
var $l_defaultShippingMethodNameNode = {
ja60_2 = [{
(jh58, jv58) = JR.get_static($h, "ShippingMethodData", "DEFAULT")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.call($h, $l_shippingMethodNameNode, "getChildNodes_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
var $l_defaultShippingMethodNameNodeValue = {
(jh61, jv61) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_defaultShippingMethodNameNode])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
jcN73165 = (if JR.truth(JR.ne($l_defaultShippingMethodNameNodeValue, JNull)) {
JR.eq({
ja63_0 = $l_defaultShippingMethodNameNodeValue
ja63_2 = [{
(jh62, jv62) = JR.get_static($h, "ShippingMethodData", "DEFAULT")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "compareTo_1", ja63_2)
$h = jh63
jv63
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN73165) {
_ = {
(jh64, jv64) = JR.set_field($h, this, "defaultShippingMethodInterface", $l_shippingMethodInterface)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2710 {
$jj = 0
}
{}
}
jcN73336 = JR.lt({
ja66_0 = {
(jh65, jv65) = JR.get_field($h, this, "shippingVector")
$h = jh65
jv65
}
(jh66, jv66) = JR.call($h, ja66_0, "size_0", [])
$h = jh66
jv66
}, JI(1))
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN73336) {
_ = {
ja68_2 = {
(jh67, jv67) = JR.new($h, "BasicWeightShippingModuleView", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.set_field($h, this, "defaultShippingMethodInterface", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja71_0 = {
(jh69, jv69) = JR.get_field($h, this, "shippingVector")
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, this, "defaultShippingMethodInterface")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "add_1", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja74_0 = {
(jh72, jv72) = JR.get_field($h, this, "shippingVector")
$h = jh72
jv72
}
ja74_2 = [{
(jh73, jv73) = JR.new($h, "NoShippingModuleView", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "add_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ShippingMethodsFactory",
            java: "org.allbinary.business.user.commerce.shipping.ShippingMethodsFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("defaultShippingMethodInterface", JNull), ("document", JNull), ("shippingVector", JNull)],
            statics: [("SHIPPINGMETHODSFILEPATHSTRING", JNull), ("SHIPPINGMETHODSFILENAME", JR.s("shippingMethods.xml"))],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_ShippingMethodsFactory_getInstance_0), 
                JR.m("getDefaultInstance_0", [], Bool.False, jm_ShippingMethodsFactory_getDefaultInstance_0), 
                JR.m("jinit_2", ["AbeClientInformationInterface", "StoreFrontInterface"], Bool.False, jinit_ShippingMethodsFactory_2)],
            init: jf_ShippingMethodsFactory,
            clinit: jc_ShippingMethodsFactory,
        }),
    ]
}


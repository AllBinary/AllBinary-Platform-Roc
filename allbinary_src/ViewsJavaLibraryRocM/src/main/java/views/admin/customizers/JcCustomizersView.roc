# Generated Code Do Not Modify
# package views.admin.customizers
import JR exposing [JV, Heap, JClass]

JcCustomizersView := [].{

    # class CustomizersView

    jf_CustomizersView : Heap, JV -> (Heap, JV)
    jf_CustomizersView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_CustomizersView", ja2_2)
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
(jh4, jv4) = JR.set_field($h, this, "commonStrings_CustomizersView", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CustomizersView : Heap, JV -> (Heap, JV)
    jc_CustomizersView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomizersView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizersView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
while Bool.True {
var $l_node = {
ja6_0 = $l_document
ja6_2 = [{
(jh5, jv5) = JR.get_static($h, "TransformTemplateCustomizersData", "NAME")
$h = jh5
jv5
}]
(jh6, jv6) = JR.call($h, ja6_0, "createElement_1", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_unsortedCustomizerViewVector = {
(jh7, jv7) = JR.new($h, "BasicArrayListD", [])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
ja9_0 = {
(jh8, jv8) = JR.get_field($h, this, "customizersVector")
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "size_0", [])
$h = jh9
jv9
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
var $l_viewName = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "customizersVector")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "get_1", [$l_index])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jcN73237 = (if JR.truth((if JR.truth((if JR.truth(JR.gt({
ja13_0 = $l_viewName
ja13_2 = [{
(jh12, jv12) = JR.get_static($h, "CustomizerTransformInfoData", "NAME")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "indexOf_1", ja13_2)
$h = jh13
jv13
}, JI(0))) {
JR.gt({
ja15_0 = $l_viewName
ja15_2 = [{
(jh14, jv14) = JR.get_static($h, "GLOBALS2", "EDIT")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "indexOf_1", ja15_2)
$h = jh15
jv15
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.gt({
ja18_0 = $l_viewName
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "BodyData", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "VIEWNAMEKEY")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "indexOf_1", ja18_2)
$h = jh18
jv18
}, JI(0))
} else {
JZ(Bool.False)
})) {
JR.gt({
ja21_0 = $l_viewName
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "VIEWNAMEKEY")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "indexOf_1", ja21_2)
$h = jh21
jv21
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN73237) {
_ = {
(jh22, jv22) = JR.call($h, $l_unsortedCustomizerViewVector, "add_1", [$l_viewName])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
}
$l_index = JR.inc($l_index)
}
if $jj == 2854 {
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
var $l_objectArray = {
(jh23, jv23) = JR.call($h, $l_unsortedCustomizerViewVector, "toArray_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja25_2 = [$l_objectArray, {
(jh24, jv24) = JR.new($h, "StringComparator", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call_static($h, "Arrays", "sort_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN73925 = JR.lt($l_index, {
(jh26, jv26) = JR.alen($h, $l_objectArray)
$h = jh26
jv26
})
if JR.pend($h) {
break
}
if !JR.truth(jcN73925) {
break
}
var $l_viewName = {
(jh27, jv27) = JR.aget($h, $l_objectArray, $l_index)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_viewNameNode = {
ja33_2 = [$l_document, {
(jh28, jv28) = JR.get_static($h, "TransformTemplateCustomizerData", "NAME")
$h = jh28
jv28
}, $l_viewName, {
ja32_0 = {
(jh29, jv29) = JR.call_static($h, "TransformTemplateCustomizerUtil", "getInstance_0", [])
$h = jh29
jv29
}
ja32_2 = [$l_viewName, {
ja31_0 = {
(jh30, jv30) = JR.call_inherited($h, this, "CustomizersView", "getWeblisketSession_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getStoreName_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "getPageNameHack_2", ja32_2)
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_4", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call($h, $l_node, "appendChild_1", [$l_viewNameNode])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 3118 {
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
return ($h, $l_node)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74013, jxN74013) = JR.take_exc($h)
$h = jhN74013
var $l_e = jxN74013
jcN74021 = {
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
(jh37, jv37) = JR.get_field($h, ja37_0, "XSLLOGGINGERROR")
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
if JR.truth(jcN74021) {
_ = {
ja42_0 = {
(jh39, jv39) = JR.get_field($h, this, "logUtil_CustomizersView")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings_CustomizersView")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "FAILURE")
$h = jh41
jv41
}, this, JR.s("toXmlNode"), $l_e]
(jh42, jv42) = JR.call($h, ja42_0, "put_4", ja42_2)
$h = jh42
jv42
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

    jm_CustomizersView_addDomNodeInterfaces_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizersView_addDomNodeInterfaces_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh43, jv43) = JR.call_inherited($h, this, "CustomizersView", "addDomNodeInterface_1", [this])
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomizersView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomizersView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh44, jv44) = JR.call($h, this, "addDomNodeInterfaces_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
jrN74310 = {
(jh45, jv45) = JR.call_super($h, "HttpStoreComponentView", this, "view_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
return ($h, jrN74310)
break
}
if JR.catches($h, ["Exception"]) {
(jhN74329, jxN74329) = JR.take_exc($h)
$h = jhN74329
var $l_e = jxN74329
jcN74337 = {
ja49_0 = {
(jh46, jv46) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh46
jv46
}
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh47
jv47
}
(jh48, jv48) = JR.get_field($h, ja48_0, "TAGHELPERERROR")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "contains_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74337) {
_ = {
ja53_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil_CustomizersView")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "commonStrings_CustomizersView")
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "EXCEPTION")
$h = jh52
jv52
}, this, JR.s("view()"), $l_e]
(jh53, jv53) = JR.call($h, ja53_0, "put_4", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN74459 = $l_e
$h = JR.throw($h, jtN74459)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CustomizersView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomizersView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh54, jv54) = JR.super_init($h, "HttpStoreComponentView", this, [$l_transformInfoInterface])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh55, jv55) = jf_CustomizersView($h, this)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_2 = {
ja59_0 = {
(jh56, jv56) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh56
jv56
}
ja59_2 = [{
ja58_0 = {
(jh57, jv57) = JR.call_inherited($h, this, "CustomizersView", "getWeblisketSession_0", [])
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getStoreName_0", [])
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "getNames_1", ja59_2)
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "customizersVector", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomizersView",
            java: "views.admin.customizers.CustomizersView",
            sup: "HttpStoreComponentView",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil_CustomizersView", JNull), ("commonStrings_CustomizersView", JNull), ("customizersVector", JNull)],
            statics: [],
            methods: [
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_CustomizersView_toXmlNode_1), 
                JR.m("addDomNodeInterfaces_0", [], Bool.False, jm_CustomizersView_addDomNodeInterfaces_0), 
                JR.m("view_0", [], Bool.False, jm_CustomizersView_view_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_CustomizersView_1)],
            init: jf_CustomizersView,
            clinit: jc_CustomizersView,
        }),
    ]
}


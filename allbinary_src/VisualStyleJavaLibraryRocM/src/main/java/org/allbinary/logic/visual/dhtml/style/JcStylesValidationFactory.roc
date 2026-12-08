# Generated Code Do Not Modify
# package org.allbinary.logic.visual.dhtml.style
import JR exposing [JV, Heap, JClass]

JcStylesValidationFactory := [].{

    # class StylesValidationFactory

    jf_StylesValidationFactory : Heap, JV -> (Heap, JV)
    jf_StylesValidationFactory = |jh0, this| {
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

    jc_StylesValidationFactory : Heap, JV -> (Heap, JV)
    jc_StylesValidationFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "StylesValidationFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "StylesValidationFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StylesValidationFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StylesValidationFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69624 = {
(jh5, jv5) = JR.get_static($h, "StylesValidationFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69624)
    }

    jm_StylesValidationFactory_getInstance_1_Document : Heap, JV, List(JV) -> (Heap, JV)
    jm_StylesValidationFactory_getInstance_1_Document = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_document = JR.arg(jargs, 0)
var $l_commonStrings = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_nodeList = {
ja9_0 = $l_document
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StylesData", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "NAME")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "getElementsByTagName_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69820 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "VIEW")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69820) {
_ = {
ja18_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja18_2 = [{
ja16_0 = JR.s("Style Present: ")
ja16_1 = {
(jh15, jv15) = JR.call_static($h, "XmlDocumentHelper", "toString_1", [$l_document])
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, ja16_1)
$h = jh16
jv16
}, this, {
(jh17, jv17) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN69963 = {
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
(jh21, jv21) = JR.get_field($h, ja21_0, "VIEW")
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
if JR.truth(jcN69963) {
_ = {
ja27_0 = {
(jh23, jv23) = JR.get_field($h, this, "logUtil")
$h = jh23
jv23
}
ja27_2 = [{
ja25_0 = JR.s("Styles Present: ")
ja25_1 = {
(jh24, jv24) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.concat($h, ja25_0, ja25_1)
$h = jh25
jv25
}, this, {
(jh26, jv26) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "putF_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN70786 = JR.lt($l_index, {
(jh28, jv28) = JR.call($h, $l_nodeList, "getLength_0", [])
$h = jh28
jv28
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70786) {
break
}
var $l_stylesNode = {
(jh29, jv29) = JR.call($h, $l_nodeList, "item_1", [$l_index])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_styleNodeList = {
ja33_2 = [{
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "StyleData", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "NAME")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.call($h, $l_stylesNode, "getChildNodes_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call_static($h, "DomSearchHelper", "getAllNodes_2", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70247 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "VIEW")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70247) {
_ = {
ja42_0 = {
(jh38, jv38) = JR.get_field($h, this, "logUtil")
$h = jh38
jv38
}
ja42_2 = [{
ja40_0 = JR.s("Number Of Style Nodes Present: ")
ja40_1 = {
(jh39, jv39) = JR.call($h, $l_styleNodeList, "size_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.concat($h, ja40_0, ja40_1)
$h = jh40
jv40
}, this, {
(jh41, jv41) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
var $l_styleNodesIndex = JR.as_i(JI(0))
while Bool.True {
jcN70712 = JR.lt($l_styleNodesIndex, {
(jh43, jv43) = JR.call($h, $l_styleNodeList, "size_0", [])
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN70712) {
break
}
var $l_styleNode = {
(jh44, jv44) = JR.call($h, $l_styleNodeList, "get_1", [$l_styleNodesIndex])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_cssElementStyleNodeList = {
ja48_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "CssElementData", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "NAME")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.call($h, $l_styleNode, "getChildNodes_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call_static($h, "DomSearchHelper", "getAllNodes_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70547 = {
ja52_0 = {
(jh49, jv49) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "VIEW")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "contains_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70547) {
_ = {
ja57_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja57_2 = [{
ja55_0 = JR.s("Number Of Element Nodes Present: ")
ja55_1 = {
(jh54, jv54) = JR.call($h, $l_cssElementStyleNodeList, "size_0", [])
$h = jh54
jv54
}
(jh55, jv55) = JR.concat($h, ja55_0, ja55_1)
$h = jh55
jv55
}, this, {
(jh56, jv56) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "putF_3", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70679 = {
(jh58, jv58) = JR.call_static($h, "CssElementsValidationFactory", "getInstance_1", [$l_cssElementStyleNodeList])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70679)
$l_styleNodesIndex = JR.inc($l_styleNodesIndex)
}
if $jj == 1924 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 1776 {
$jj = 0
}
{}
}
jcN70858 = {
ja62_0 = {
(jh59, jv59) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh59
jv59
}
ja62_2 = [{
ja61_0 = {
(jh60, jv60) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.get_field($h, ja61_0, "VIEW")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "contains_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70858) {
_ = {
ja65_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil")
$h = jh63
jv63
}
ja65_2 = [JR.s("No Style Present"), this, {
(jh64, jv64) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN70969 = {
(jh66, jv66) = JR.new($h, "BasicArrayListD", [])
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70969)
    }

    jm_StylesValidationFactory_getInstance_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jm_StylesValidationFactory_getInstance_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_stylesDocument = {
ja68_0 = $l_hashMap
ja68_2 = [{
(jh67, jv67) = JR.get_static($h, "NameSpaceRequestParamData", "DOCUMENT")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "get_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
jrN71124 = {
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "StylesValidationFactory", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "getInstance_1", [$l_stylesDocument])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71124)
    }

    jinit_StylesValidationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StylesValidationFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh71, jv71) = JR.super_init($h, "Object", this, [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = jf_StylesValidationFactory($h, this)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StylesValidationFactory",
            java: "org.allbinary.logic.visual.dhtml.style.StylesValidationFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_StylesValidationFactory_getInstance_0), 
                JR.m("getInstance_1", ["Document"], Bool.False, jm_StylesValidationFactory_getInstance_1_Document), 
                JR.m("getInstance_1", ["HashMap"], Bool.True, jm_StylesValidationFactory_getInstance_1_HashMap), 
                JR.m("jinit_0", [], Bool.False, jinit_StylesValidationFactory_0)],
            init: jf_StylesValidationFactory,
            clinit: jc_StylesValidationFactory,
        }),
    ]
}


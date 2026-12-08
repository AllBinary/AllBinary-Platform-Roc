# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.widgets.title
import JR exposing [JV, Heap, JClass]

JcTitleView := [].{

    # class TitleView

    jf_TitleView : Heap, JV -> (Heap, JV)
    jf_TitleView = |jh0, this| {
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
($h, JNull)
    }

    jc_TitleView : Heap, JV -> (Heap, JV)
    jc_TitleView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TitleView_getTitle_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleView_getTitle_0 = |jh0, this, jargs| {
var $h = jh0
jrN71301 = {
(jh5, jv5) = JR.get_field($h, this, "title")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71301)
    }

    jm_TitleView_getFormData_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleView_getFormData_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
ja9_2 = {
ja8_0 = $l_hashMap
ja8_2 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "TEXT")
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "get_1", ja8_2)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "title", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71421 = {
ja12_0 = {
(jh10, jv10) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh10
jv10
}
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "title")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "isEmpty_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71421) {
_ = {
ja14_2 = {
(jh13, jv13) = JR.get_static($h, "TitleView", "NAME")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "title", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_TitleView_toHashMap_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleView_toHashMap_0 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "createHashMap_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_hashMap
ja20_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "TEXT")
$h = jh18
jv18
}, {
(jh19, jv19) = JR.call($h, this, "getTitle_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "put_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_hashMap)
    }

    jm_TitleView_toXmlNode_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TitleView_toXmlNode_1 = |jh0, this, jargs| {
var $h = jh0
var $l_document = JR.arg(jargs, 0)
var $l_hashMap = {
(jh21, jv21) = JR.call($h, this, "toHashMap_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71740 = {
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
(jh24, jv24) = JR.get_field($h, ja24_0, "VIEW")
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
if JR.truth(jcN71740) {
_ = {
ja29_0 = {
(jh26, jv26) = JR.get_field($h, this, "logUtil")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = JR.s("TitleView HashMap: ")
ja28_1 = {
(jh27, jv27) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.concat($h, ja28_0, ja28_1)
$h = jh28
jv28
}, this, JR.s("toXmlNode()")]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN71860 = {
ja32_2 = [$l_document, {
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "NAME")
$h = jh31
jv31
}, $l_hashMap]
(jh32, jv32) = JR.call_static($h, "ModDomHelper", "createNameValueNodes_3", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71860)
    }

    jinit_TitleView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleView_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh33, jv33) = JR.super_init($h, "Object", this, [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh34, jv34) = jf_TitleView($h, this)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja36_2 = {
(jh35, jv35) = JR.get_static($h, "TitleView", "NAME")
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "title", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TitleView_1_Node : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleView_1_Node = |jh0, this, jargs| {
var $h = jh0
var $l_node = JR.arg(jargs, 0)
_ = {
(jh37, jv37) = JR.super_init($h, "Object", this, [])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh38, jv38) = jf_TitleView($h, this)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, this)
}
var $l_titleTextNode = {
ja42_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "TitleData", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "TEXT")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.call($h, $l_node, "getChildNodes_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, this)
}
var $l_valueNode = {
ja45_2 = [{
(jh43, jv43) = JR.get_static($h, "DomData", "VALUE")
$h = jh43
jv43
}, {
(jh44, jv44) = JR.call($h, $l_titleTextNode, "getChildNodes_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call_static($h, "DomSearchHelper", "getNode_2", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_2 = {
(jh46, jv46) = JR.call_static($h, "DomNodeHelper", "getTextNodeValue_1", [$l_valueNode])
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "title", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
jcN70845 = {
ja50_0 = {
(jh48, jv48) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.get_field($h, this, "title")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "isEmpty_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70845) {
_ = {
ja52_2 = {
(jh51, jv51) = JR.get_static($h, "TitleView", "NAME")
$h = jh51
jv51
}
(jh52, jv52) = JR.set_field($h, this, "title", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
}
jcN70930 = {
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
(jh55, jv55) = JR.get_field($h, ja55_0, "VIEW")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "contains_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70930) {
_ = {
ja60_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = JR.s("Title: ")
ja59_1 = {
(jh58, jv58) = JR.call($h, this, "getTitle_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.concat($h, ja59_0, ja59_1)
$h = jh59
jv59
}, this, JR.s("Consructor()")]
(jh60, jv60) = JR.call($h, ja60_0, "putF_3", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
}
($h, this)
    }

    jinit_TitleView_1_HashMap : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TitleView_1_HashMap = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
_ = {
(jh61, jv61) = JR.super_init($h, "Object", this, [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = jf_TitleView($h, this)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
jcN71098 = {
ja66_0 = {
(jh63, jv63) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh63
jv63
}
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "VIEW")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "contains_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71098) {
_ = {
ja72_0 = {
(jh67, jv67) = JR.get_field($h, this, "logUtil")
$h = jh67
jv67
}
ja72_2 = [{
ja69_0 = JR.s("HashMap: ")
ja69_1 = {
(jh68, jv68) = JR.call($h, $l_hashMap, "toString_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.concat($h, ja69_0, ja69_1)
$h = jh69
jv69
}, this, {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "CONSTRUCTOR")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "putF_3", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
(jh73, jv73) = JR.call($h, this, "getFormData_1", [$l_hashMap])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TitleView",
            java: "org.allbinary.logic.visual.transform.template.customizer.widgets.title.TitleView",
            sup: "Object",
            ifaces: ["DomNodeInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("title", JNull)],
            statics: [("NAME", JR.s("None"))],
            methods: [
                JR.m("getTitle_0", [], Bool.False, jm_TitleView_getTitle_0), 
                JR.m("getFormData_1", ["HashMap"], Bool.False, jm_TitleView_getFormData_1), 
                JR.m("toHashMap_0", [], Bool.False, jm_TitleView_toHashMap_0), 
                JR.m("toXmlNode_1", ["Document"], Bool.False, jm_TitleView_toXmlNode_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TitleView_0), 
                JR.m("jinit_1", ["Node"], Bool.False, jinit_TitleView_1_Node), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_TitleView_1_HashMap)],
            init: jf_TitleView,
            clinit: jc_TitleView,
        }),
    ]
}


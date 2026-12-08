# Generated Code Do Not Modify
# package views
import JR exposing [JV, Heap, JClass]

JcHttpComponentView := [].{

    # class HttpComponentView

    jf_HttpComponentView : Heap, JV -> (Heap, JV)
    jf_HttpComponentView = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_HttpComponentView", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "ServiceClientInformationInterfaceFactory", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "abeClientInformation", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "NO_TYPE", JR.as_i(JI(0)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_HttpComponentView : Heap, JV -> (Heap, JV)
    jc_HttpComponentView = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_HttpComponentView_getTypeId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpComponentView_getTypeId_0 = |jh0, this, jargs| {
var $h = jh0
jrN72146 = JR.as_i({
(jh6, jv6) = JR.get_field($h, this, "NO_TYPE")
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72146)
    }

    jm_HttpComponentView_getTransformDocumentInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpComponentView_getTransformDocumentInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN72187 = {
(jh7, jv7) = JR.get_field($h, this, "transformDocumentInterface")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72187)
    }

    jm_HttpComponentView_setTransformDocumentInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpComponentView_setTransformDocumentInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformDocumentInterface = JR.arg(jargs, 0)
_ = {
(jh8, jv8) = JR.set_field($h, this, "transformDocumentInterface", $l_transformDocumentInterface)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HttpComponentView_addDomNodeInterface_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpComponentView_addDomNodeInterface_1 = |jh0, this, jargs| {
var $h = jh0
var $l_domNodeInterface = JR.arg(jargs, 0)
_ = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "domNodeInterfaceVector")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "add_1", [$l_domNodeInterface])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HttpComponentView_toXmlDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpComponentView_toXmlDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_size = JR.as_i({
ja12_0 = {
(jh11, jv11) = JR.get_field($h, this, "domNodeInterfaceVector")
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "size_0", [])
$h = jh12
jv12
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
var $l_domNodeInterface = {
ja14_0 = {
(jh13, jv13) = JR.get_field($h, this, "domNodeInterfaceVector")
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "get_1", [$l_index])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
ja20_0 = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "transformDocumentInterface")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getBaseNode_0", [])
$h = jh16
jv16
}
ja20_2 = [{
ja19_0 = $l_domNodeInterface
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "transformDocumentInterface")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getDoc_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "toXmlNode_1", ja19_2)
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "appendChild_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2636 {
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
jrN72656 = {
ja22_0 = {
(jh21, jv21) = JR.call($h, this, "getTransformDocumentInterface_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "getDoc_0", [])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
return ($h, jrN72656)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72683, jxN72683) = JR.take_exc($h)
$h = jhN72683
var $l_e = jxN72683
jcN72691 = {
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
if JR.truth(jcN72691) {
_ = {
ja30_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil_HttpComponentView")
$h = jh27
jv27
}
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_inherited($h, this, "HttpComponentView", "commonStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "EXCEPTION")
$h = jh29
jv29
}, this, JR.s("toXmlDoc()"), $l_e]
(jh30, jv30) = JR.call($h, ja30_0, "put_4", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN72813 = $l_e
$h = JR.throw($h, jtN72813)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HttpComponentView_getDoc_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpComponentView_getDoc_0 = |jh0, this, jargs| {
var $h = jh0
var $l_document = {
ja32_0 = {
(jh31, jv31) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getDataDocument_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_node = {
(jh33, jv33) = JR.call_static($h, "DomNodeHelper", "getFirstChildElement_1", [$l_document])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_node, JNull)) {
var $l_dataNode = {
ja36_0 = {
ja35_0 = {
(jh34, jv34) = JR.call($h, this, "getTransformDocumentInterface_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "getDoc_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "importNode_2", [$l_node, JZ(Bool.True)])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_dataNode, JNull)) {
_ = {
ja39_0 = {
ja38_0 = {
(jh37, jv37) = JR.call($h, this, "getTransformDocumentInterface_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "getBaseNode_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.call($h, ja39_0, "appendChild_1", [$l_dataNode])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
jrN73153 = {
ja41_0 = {
(jh40, jv40) = JR.call($h, this, "getTransformDocumentInterface_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getDoc_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73153)
    }

    jm_HttpComponentView_view_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpComponentView_view_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
_ = {
(jh42, jv42) = JR.call($h, this, "toXmlDoc_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
var $l_success = {
ja44_2 = [{
(jh43, jv43) = JR.call($h, this, "getDoc_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call_static($h, "XmlDocumentHelper", "toString_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
var $l_result = {
ja48_0 = {
ja47_1 = [{
(jh45, jv45) = JR.get_field($h, this, "abeClientInformation")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.new($h, "BasicTransformer", ja47_1)
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "translate_1", [$l_success])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN73396, jxN73396) = JR.take_exc($h)
$h = jhN73396
var $l_e = jxN73396
jcN73404 = {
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
(jh51, jv51) = JR.get_field($h, ja51_0, "TAGHELPERERROR")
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
if JR.truth(jcN73404) {
_ = {
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil_HttpComponentView")
$h = jh53
jv53
}
ja56_2 = [{
ja55_0 = {
(jh54, jv54) = JR.get_inherited($h, this, "HttpComponentView", "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "EXCEPTION")
$h = jh55
jv55
}, this, JR.s("view()"), $l_e]
(jh56, jv56) = JR.call($h, ja56_0, "put_4", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN73526 = $l_e
$h = JR.throw($h, jtN73526)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_HttpComponentView_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_HttpComponentView_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN73601 = {
(jh57, jv57) = JR.call_super($h, "TransformInfoHttpComposite", this, "getTransformInfoInterface_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73601)
    }

    jinit_HttpComponentView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HttpComponentView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh58, jv58) = JR.super_init($h, "TransformInfoHttpComposite", this, [$l_transformInfoInterface])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = jf_HttpComponentView($h, this)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
jcN71837 = {
ja63_0 = {
(jh60, jv60) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh60
jv60
}
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "VIEW")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "contains_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN71837) {
_ = {
ja69_0 = {
(jh64, jv64) = JR.get_field($h, this, "logUtil_HttpComponentView")
$h = jh64
jv64
}
ja69_2 = [{
ja66_0 = JR.s("View Name: ")
ja66_1 = {
(jh65, jv65) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.concat($h, ja66_0, ja66_1)
$h = jh66
jv66
}, this, {
ja68_0 = {
(jh67, jv67) = JR.get_inherited($h, this, "HttpComponentView", "commonStrings")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "CONSTRUCTOR")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "putF_3", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
}
_ = {
ja71_2 = {
(jh70, jv70) = JR.new($h, "BasicArrayListD", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "domNodeInterfaceVector", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_2 = [{
ja74_2 = [{
(jh72, jv72) = JR.call_inherited($h, this, "HttpComponentView", "getPageContext_0", [])
$h = jh72
jv72
}, {
(jh73, jv73) = JR.call_inherited($h, this, "HttpComponentView", "getWeblisketSession_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call_static($h, "TransformHttpRequestDocumentFactory", "getInstance_2", ja74_2)
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, this, "setTransformDocumentInterface_1", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "HttpComponentView",
            java: "views.HttpComponentView",
            sup: "TransformInfoHttpComposite",
            ifaces: ["TransformInterface"],
            iface: Bool.False,
            fields: [("logUtil_HttpComponentView", JNull), ("abeClientInformation", JNull), ("domNodeInterfaceVector", JNull), ("transformDocumentInterface", JNull), ("NO_TYPE", JI(0))],
            statics: [],
            methods: [
                JR.m("getTypeId_0", [], Bool.False, jm_HttpComponentView_getTypeId_0), 
                JR.m("getTransformDocumentInterface_0", [], Bool.False, jm_HttpComponentView_getTransformDocumentInterface_0), 
                JR.m("setTransformDocumentInterface_1", ["TransformDocumentInterface"], Bool.False, jm_HttpComponentView_setTransformDocumentInterface_1), 
                JR.m("addDomNodeInterface_1", ["DomNodeInterface"], Bool.False, jm_HttpComponentView_addDomNodeInterface_1), 
                JR.m("toXmlDoc_0", [], Bool.False, jm_HttpComponentView_toXmlDoc_0), 
                JR.m("getDoc_0", [], Bool.False, jm_HttpComponentView_getDoc_0), 
                JR.m("view_0", [], Bool.False, jm_HttpComponentView_view_0), 
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_HttpComponentView_getTransformInfoInterface_0), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_HttpComponentView_1)],
            init: jf_HttpComponentView,
            clinit: jc_HttpComponentView,
        }),
    ]
}


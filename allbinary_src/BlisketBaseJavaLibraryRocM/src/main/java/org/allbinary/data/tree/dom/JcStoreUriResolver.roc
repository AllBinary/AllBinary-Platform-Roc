# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcStoreUriResolver := [].{

    # class StoreUriResolver

    jf_StoreUriResolver : Heap, JV -> (Heap, JV)
    jf_StoreUriResolver = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "URIResolverStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "uriResolverStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_StoreUriResolver : Heap, JV -> (Heap, JV)
    jc_StoreUriResolver = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreUriResolver_resolve_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreUriResolver_resolve_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_href = JR.arg(jargs, 0)
var $l_base = JR.arg(jargs, 1)
while Bool.True {
var $l_stringBuffer = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
var $l_transformInfoHttpStoreInterface = {
(jh6, jv6) = JR.get_field($h, this, "parentTransformInfoInterface")
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
ja17_0 = {
ja16_0 = {
ja13_0 = {
ja11_0 = {
ja8_0 = $l_stringBuffer
ja8_2 = [{
(jh7, jv7) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh7
jv7
}]
(jh8, jv8) = JR.call($h, ja8_0, "append_1", ja8_2)
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "XSLPATH")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
ja13_2 = [{
(jh12, jv12) = JR.call($h, $l_transformInfoHttpStoreInterface, "getStoreName_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
ja16_2 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "SEPARATOR")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "append_1", ja16_2)
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "append_1", [$l_href])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_fileAbPath = {
ja19_1 = [{
(jh18, jv18) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.new($h, "AbFilePath", ja19_1)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN70933 = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh20
jv20
}
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "XMLLOGGING")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
if JR.truth(jcN70933) {
_ = {
ja25_0 = $l_stringBuffer
ja25_2 = [JI(0), {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "delete_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
_ = {
ja28_0 = $l_stringBuffer
ja28_2 = [{
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "uriResolverStrings")
$h = jh26
jv26
}
(jh27, jv27) = JR.get_field($h, ja27_0, "ATTEMPT")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
(jh29, jv29) = JR.call($h, $l_stringBuffer, "append_1", [$l_href])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "uriResolverStrings")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "BASE")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
_ = {
(jh33, jv33) = JR.call($h, $l_stringBuffer, "append_1", [$l_base])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
ja36_0 = $l_stringBuffer
ja36_2 = [{
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "uriResolverStrings")
$h = jh34
jv34
}
(jh35, jv35) = JR.get_field($h, ja35_0, "NEW_PATH")
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "append_1", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
(jh37, jv37) = JR.call($h, $l_fileAbPath, "toString_0", [])
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "append_1", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
break
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "uriResolverStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "NOTE")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "append_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "XSLPATH")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.get_field($h, this, "uriResolverStrings")
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "URL_GLOBAL")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
break
}
_ = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "uriResolverStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "REQUIRED_EXTENSION")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
break
}
_ = {
ja53_0 = $l_stringBuffer
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, this, "basicURIResolver")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getExtension_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
_ = {
ja58_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
ja58_2 = [{
(jh55, jv55) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh55
jv55
}, this, {
ja57_0 = {
(jh56, jv56) = JR.get_field($h, this, "uriResolverStrings")
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "RESOLVE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "putF_3", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
break
}
}
jrN71544 = {
ja65_1 = [{
ja64_0 = {
ja63_1 = [{
ja60_0 = {
(jh59, jv59) = JR.call_static($h, "TransformInfoTemplateData", "getInstance_0", [])
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "UNCRYPTED_EXTENSION")
$h = jh60
jv60
}, {
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "TransformInfoTemplateData", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "ENCRYPTED_EXTENSION")
$h = jh62
jv62
}]
(jh63, jv63) = JR.new($h, "CryptFileReader", ja63_1)
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "getInputStream_1", [$l_fileAbPath])
$h = jh64
jv64
}]
(jh65, jv65) = JR.new($h, "StreamSource", ja65_1)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
return ($h, jrN71544)
break
}
if JR.catches($h, ["TransformerException"]) {
(jhN71649, jxN71649) = JR.take_exc($h)
$h = jhN71649
var $l_e = jxN71649
jtN71657 = $l_e
$h = JR.throw($h, jtN71657)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71689, jxN71689) = JR.take_exc($h)
$h = jhN71689
var $l_e = jxN71689
jtN71697 = {
(jh66, jv66) = JR.new($h, "TransformerException", [$l_e])
$h = jh66
jv66
}
$h = JR.throw($h, jtN71697)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_StoreUriResolver_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreUriResolver_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
jrN71832 = {
ja71_0 = {
ja70_0 = {
(jh67, jv67) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh67
jv67
}
ja70_1 = {
ja69_0 = {
(jh68, jv68) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.get_field($h, ja69_0, "XSLPATH")
$h = jh69
jv69
}
(jh70, jv70) = JR.concat($h, ja70_0, ja70_1)
$h = jh70
jv70
}
ja71_1 = JR.s("{Store Name if Any}/{import url}")
(jh71, jv71) = JR.concat($h, ja71_0, ja71_1)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
return ($h, jrN71832)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71894, jxN71894) = JR.take_exc($h)
$h = jhN71894
var $l_e = jxN71894
return ($h, JR.s("StoreUriResolver - Does not work without webapp path should be changed"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_StoreUriResolver_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreUriResolver_2 = |jh0, this, jargs| {
var $h = jh0
var $l_parentTransformInfoInterface = JR.arg(jargs, 0)
var $l_basicURIResolver = JR.arg(jargs, 1)
_ = {
(jh72, jv72) = JR.super_init($h, "Object", this, [])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = jf_StoreUriResolver($h, this)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh74, jv74) = JR.set_field($h, this, "parentTransformInfoInterface", $l_parentTransformInfoInterface)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh75, jv75) = JR.set_field($h, this, "basicURIResolver", $l_basicURIResolver)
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
            name: "StoreUriResolver",
            java: "org.allbinary.data.tree.dom.StoreUriResolver",
            sup: "Object",
            ifaces: ["URIResolver"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("uriResolverStrings", JNull), ("basicURIResolver", JNull), ("parentTransformInfoInterface", JNull)],
            statics: [],
            methods: [
                JR.m("resolve_2", ["String", "String"], Bool.False, jm_StoreUriResolver_resolve_2), 
                JR.m("toString_0", [], Bool.False, jm_StoreUriResolver_toString_0), 
                JR.m("jinit_2", ["TransformInfoInterface", "BasicUriResolver"], Bool.False, jinit_StoreUriResolver_2)],
            init: jf_StoreUriResolver,
            clinit: jc_StoreUriResolver,
        }),
    ]
}


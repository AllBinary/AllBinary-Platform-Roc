# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcCustomUriResolver := [].{

    # class CustomUriResolver

    jf_CustomUriResolver : Heap, JV -> (Heap, JV)
    jf_CustomUriResolver = |jh0, this| {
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

    jc_CustomUriResolver : Heap, JV -> (Heap, JV)
    jc_CustomUriResolver = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomUriResolver_resolve_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomUriResolver_resolve_2 = |jh0, this, jargs| {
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
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
(jh6, jv6) = JR.get_field($h, this, "path")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
ja10_0 = $l_stringBuffer
ja10_2 = [{
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "SEPARATOR")
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "append_1", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
break
}
_ = {
(jh11, jv11) = JR.call($h, $l_stringBuffer, "append_1", [$l_href])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_fileAbPath = {
ja13_1 = [{
(jh12, jv12) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "AbFilePath", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
jcN70020 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "XMLLOGGING")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
break
}
if JR.truth(jcN70020) {
_ = {
ja19_0 = $l_stringBuffer
ja19_2 = [JI(0), {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "delete_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [{
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "uriResolverStrings")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "ATTEMPT")
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "append_1", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
(jh23, jv23) = JR.call($h, $l_stringBuffer, "append_1", [$l_href])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "uriResolverStrings")
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "BASE")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "append_1", [$l_base])
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "uriResolverStrings")
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "NEW_PATH")
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
(jh31, jv31) = JR.call($h, $l_fileAbPath, "toString_0", [])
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
ja35_0 = $l_stringBuffer
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "uriResolverStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "NOTE")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "append_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
ja38_0 = $l_stringBuffer
ja38_2 = [{
ja37_0 = {
(jh36, jv36) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh36
jv36
}
(jh37, jv37) = JR.get_field($h, ja37_0, "XSLPATH")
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
(jh40, jv40) = JR.get_field($h, ja40_0, "URL_GLOBAL")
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
(jh42, jv42) = JR.get_field($h, this, "uriResolverStrings")
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "REQUIRED_EXTENSION")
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
(jh45, jv45) = JR.get_field($h, this, "basicURIResolver")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "getExtension_0", [])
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
}
jrN70567 = {
ja54_1 = [{
ja53_0 = {
ja52_1 = [{
ja49_0 = {
(jh48, jv48) = JR.call_static($h, "TransformInfoTemplateData", "getInstance_0", [])
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "UNCRYPTED_EXTENSION")
$h = jh49
jv49
}, {
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "TransformInfoTemplateData", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "ENCRYPTED_EXTENSION")
$h = jh51
jv51
}]
(jh52, jv52) = JR.new($h, "CryptFileReader", ja52_1)
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "getInputStream_1", [$l_fileAbPath])
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "StreamSource", ja54_1)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
return ($h, jrN70567)
break
}
if JR.catches($h, ["TransformerException"]) {
(jhN70672, jxN70672) = JR.take_exc($h)
$h = jhN70672
var $l_e = jxN70672
jtN70680 = $l_e
$h = JR.throw($h, jtN70680)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70712, jxN70712) = JR.take_exc($h)
$h = jhN70712
var $l_e = jxN70712
jtN70720 = {
(jh55, jv55) = JR.new($h, "TransformerException", [$l_e])
$h = jh55
jv55
}
$h = JR.throw($h, jtN70720)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_CustomUriResolver_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomUriResolver_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN70847 = {
(jh56, jv56) = JR.get_field($h, this, "path")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70847)
    }

    jinit_CustomUriResolver_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomUriResolver_2 = |jh0, this, jargs| {
var $h = jh0
var $l_path = JR.arg(jargs, 0)
var $l_basicURIResolver = JR.arg(jargs, 1)
_ = {
(jh57, jv57) = JR.super_init($h, "Object", this, [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_CustomUriResolver($h, this)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh59, jv59) = JR.set_field($h, this, "path", $l_path)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh60, jv60) = JR.set_field($h, this, "basicURIResolver", $l_basicURIResolver)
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
            name: "CustomUriResolver",
            java: "org.allbinary.data.tree.dom.CustomUriResolver",
            sup: "Object",
            ifaces: ["URIResolver"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("uriResolverStrings", JNull), ("path", JNull), ("basicURIResolver", JNull)],
            statics: [],
            methods: [
                JR.m("resolve_2", ["String", "String"], Bool.False, jm_CustomUriResolver_resolve_2), 
                JR.m("toString_0", [], Bool.False, jm_CustomUriResolver_toString_0), 
                JR.m("jinit_2", ["String", "BasicUriResolver"], Bool.False, jinit_CustomUriResolver_2)],
            init: jf_CustomUriResolver,
            clinit: jc_CustomUriResolver,
        }),
    ]
}


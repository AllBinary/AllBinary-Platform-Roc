# Generated Code Do Not Modify
# package org.allbinary.data.tree.dom
import JR exposing [JV, Heap, JClass]

JcBasicUriResolver := [].{

    # class BasicUriResolver

    jf_BasicUriResolver : Heap, JV -> (Heap, JV)
    jf_BasicUriResolver = |jh0, this| {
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

    jc_BasicUriResolver : Heap, JV -> (Heap, JV)
    jc_BasicUriResolver = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicUriResolver_getExtension_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUriResolver_getExtension_0 = |jh0, this, jargs| {
var $h = jh0
jrN69632 = {
(jh5, jv5) = JR.get_field($h, this, "extension")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69632)
    }

    jm_BasicUriResolver_resolve_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUriResolver_resolve_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_href = JR.arg(jargs, 0)
var $l_base = JR.arg(jargs, 1)
while Bool.True {
var $l_stringBuffer = {
(jh6, jv6) = JR.new($h, "StringMaker", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
_ = {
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
if JR.pend($h) {
break
}
_ = {
ja11_0 = $l_stringBuffer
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
if JR.pend($h) {
break
}
_ = {
(jh12, jv12) = JR.call($h, $l_stringBuffer, "append_1", [$l_href])
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_abPath = {
ja14_1 = [{
(jh13, jv13) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh13
jv13
}]
(jh14, jv14) = JR.new($h, "AbFilePath", ja14_1)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
jcN69925 = {
ja18_0 = {
(jh15, jv15) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh15
jv15
}
ja18_2 = [{
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "XMLLOGGING")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "contains_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
if JR.truth(jcN69925) {
_ = {
ja20_0 = $l_stringBuffer
ja20_2 = [JI(0), {
(jh19, jv19) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "delete_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
_ = {
ja23_0 = $l_stringBuffer
ja23_2 = [{
ja22_0 = {
(jh21, jv21) = JR.get_field($h, this, "uriResolverStrings")
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "ATTEMPT")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "append_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [$l_href])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "uriResolverStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "BASE")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [$l_base])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "uriResolverStrings")
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "NEW_PATH")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_stringBuffer
ja33_2 = [{
(jh32, jv32) = JR.call($h, $l_abPath, "toString_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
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
(jh35, jv35) = JR.get_field($h, ja35_0, "NOTE")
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
ja39_0 = $l_stringBuffer
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "XSLPATH")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "uriResolverStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "URL_GLOBAL")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja45_0 = $l_stringBuffer
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "uriResolverStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "REQUIRED_EXTENSION")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, this, "extension")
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
ja52_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
ja52_2 = [{
(jh49, jv49) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh49
jv49
}, this, {
ja51_0 = {
(jh50, jv50) = JR.get_field($h, this, "uriResolverStrings")
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "RESOLVE")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "putF_3", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
break
}
}
jrN70528 = {
ja59_1 = [{
ja58_0 = {
ja57_1 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "TransformInfoTemplateData", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "UNCRYPTED_EXTENSION")
$h = jh54
jv54
}, {
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "TransformInfoTemplateData", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "ENCRYPTED_EXTENSION")
$h = jh56
jv56
}]
(jh57, jv57) = JR.new($h, "CryptFileReader", ja57_1)
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "getInputStream_1", [$l_abPath])
$h = jh58
jv58
}]
(jh59, jv59) = JR.new($h, "StreamSource", ja59_1)
$h = jh59
jv59
}
if JR.pend($h) {
break
}
return ($h, jrN70528)
break
}
if JR.catches($h, ["TransformerException"]) {
(jhN70633, jxN70633) = JR.take_exc($h)
$h = jhN70633
var $l_e = jxN70633
jtN70641 = $l_e
$h = JR.throw($h, jtN70641)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70673, jxN70673) = JR.take_exc($h)
$h = jhN70673
var $l_e = jxN70673
jtN70681 = {
(jh60, jv60) = JR.new($h, "TransformerException", [$l_e])
$h = jh60
jv60
}
$h = JR.throw($h, jtN70681)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicUriResolver_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUriResolver_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_stringBuffer = {
(jh61, jv61) = JR.new($h, "StringMaker", [])
$h = jh61
jv61
}
if JR.pend($h) {
break
}
_ = {
ja63_0 = $l_stringBuffer
ja63_2 = [{
(jh62, jv62) = JR.call_static($h, "URLGLOBALS", "getMainPath_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
break
}
_ = {
ja66_0 = $l_stringBuffer
ja66_2 = [{
ja65_0 = {
(jh64, jv64) = JR.call_static($h, "FREEBLISKET_PATH_GLOBALS", "getInstance_0", [])
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "XSLPATH")
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "append_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
ja69_0 = $l_stringBuffer
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "uriResolverStrings")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "IMPORT_URL")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "append_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
break
}
jrN70990 = {
(jh70, jv70) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
break
}
return ($h, jrN70990)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71014, jxN71014) = JR.take_exc($h)
$h = jhN71014
var $l_e = jxN71014
return ($h, JR.s("BasicUriResolver - Does not work without webapp path should be changed"))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_BasicUriResolver_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicUriResolver_1 = |jh0, this, jargs| {
var $h = jh0
var $l_extension = JR.arg(jargs, 0)
_ = {
(jh71, jv71) = JR.super_init($h, "Object", this, [])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh72, jv72) = jf_BasicUriResolver($h, this)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh73, jv73) = JR.set_field($h, this, "extension", $l_extension)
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
            name: "BasicUriResolver",
            java: "org.allbinary.data.tree.dom.BasicUriResolver",
            sup: "Object",
            ifaces: ["URIResolver"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("uriResolverStrings", JNull), ("extension", JNull)],
            statics: [],
            methods: [
                JR.m("getExtension_0", [], Bool.False, jm_BasicUriResolver_getExtension_0), 
                JR.m("resolve_2", ["String", "String"], Bool.False, jm_BasicUriResolver_resolve_2), 
                JR.m("toString_0", [], Bool.False, jm_BasicUriResolver_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_BasicUriResolver_1)],
            init: jf_BasicUriResolver,
            clinit: jc_BasicUriResolver,
        }),
    ]
}


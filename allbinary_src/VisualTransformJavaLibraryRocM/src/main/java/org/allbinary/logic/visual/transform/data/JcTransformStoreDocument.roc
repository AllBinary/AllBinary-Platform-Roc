# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.data
import JR exposing [JV, Heap, JClass]

JcTransformStoreDocument := [].{

    # class TransformStoreDocument

    jf_TransformStoreDocument : Heap, JV -> (Heap, JV)
    jf_TransformStoreDocument = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil_TransformStoreDocument", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformStoreDocument : Heap, JV -> (Heap, JV)
    jc_TransformStoreDocument = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TransformStoreDocument_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformStoreDocument_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_pageContext = JR.arg(jargs, 0)
var $l_weblisketSession = JR.arg(jargs, 1)
_ = {
(jh3, jv3) = JR.super_init($h, "TransformHttpRequestDocument", this, [$l_pageContext, $l_weblisketSession])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_TransformStoreDocument($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
var $l_storeName = {
(jh5, jv5) = JR.call($h, $l_weblisketSession, "getStoreName_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
break
}
jcN70228 = {
ja9_0 = {
(jh6, jv6) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh6
jv6
}
ja9_2 = [{
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "VIEW")
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "contains_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
break
}
if JR.truth(jcN70228) {
_ = {
ja14_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil_TransformStoreDocument")
$h = jh10
jv10
}
ja14_2 = [{
(jh11, jv11) = JR.concat($h, JR.s("Using Session StoreName: "), $l_storeName)
$h = jh11
jv11
}, this, {
ja13_0 = {
(jh12, jv12) = JR.get_inherited($h, this, "TransformStoreDocument", "commonStrings")
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "CONSTRUCTOR")
$h = jh13
jv13
}]
(jh14, jv14) = JR.call($h, ja14_0, "putF_3", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
}
_ = {
ja19_0 = {
(jh15, jv15) = JR.call_inherited($h, this, "TransformStoreDocument", "getBaseNode_0", [])
$h = jh15
jv15
}
ja19_2 = [{
ja18_0 = {
(jh16, jv16) = JR.call_static($h, "StoreFrontViewFactory", "getInstance_1", [$l_storeName])
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.call_inherited($h, this, "TransformStoreDocument", "getDoc_0", [])
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "toXmlNode_1", ja18_2)
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "appendChild_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
break
}
_ = {
ja25_0 = {
(jh20, jv20) = JR.call_inherited($h, this, "TransformStoreDocument", "getBaseNode_0", [])
$h = jh20
jv20
}
ja25_2 = [{
ja24_0 = {
ja22_1 = [{
(jh21, jv21) = JR.call($h, $l_pageContext, "getRequest_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.new($h, "RequestParams", ja22_1)
$h = jh22
jv22
}
ja24_2 = [{
(jh23, jv23) = JR.call_inherited($h, this, "TransformStoreDocument", "getDoc_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "toXmlNode_1", ja24_2)
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "appendChild_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70533, jxN70533) = JR.take_exc($h)
$h = jhN70533
var $l_e = jxN70533
jcN70541 = {
ja29_0 = {
(jh26, jv26) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh26
jv26
}
ja29_2 = [{
ja28_0 = {
(jh27, jv27) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.get_field($h, ja28_0, "VIEWERROR")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "contains_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70541) {
_ = {
ja35_0 = {
(jh30, jv30) = JR.get_field($h, this, "logUtil_TransformStoreDocument")
$h = jh30
jv30
}
ja35_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_inherited($h, this, "TransformStoreDocument", "commonStrings")
$h = jh31
jv31
}
(jh32, jv32) = JR.get_field($h, ja32_0, "EXCEPTION")
$h = jh32
jv32
}, this, {
ja34_0 = {
(jh33, jv33) = JR.get_inherited($h, this, "TransformStoreDocument", "commonStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "CONSTRUCTOR")
$h = jh34
jv34
}, $l_e]
(jh35, jv35) = JR.call($h, ja35_0, "put_4", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, this)
}
}
jtN70678 = $l_e
$h = JR.throw($h, jtN70678)
return ($h, this)
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_TransformStoreDocument_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformStoreDocument_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_searchRequest = JR.arg(jargs, 0)
_ = {
(jh36, jv36) = JR.super_init($h, "TransformHttpRequestDocument", this, [$l_searchRequest])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh37, jv37) = jf_TransformStoreDocument($h, this)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
ja44_0 = {
(jh38, jv38) = JR.call_inherited($h, this, "TransformStoreDocument", "getBaseNode_0", [])
$h = jh38
jv38
}
ja44_2 = [{
ja43_0 = {
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call($h, $l_searchRequest, "getStoreFront_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getName_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call_static($h, "StoreFrontViewFactory", "getInstance_1", ja41_2)
$h = jh41
jv41
}
ja43_2 = [{
(jh42, jv42) = JR.call_inherited($h, this, "TransformStoreDocument", "getDoc_0", [])
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "toXmlNode_1", ja43_2)
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "appendChild_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
break
}
_ = {
ja49_0 = {
(jh45, jv45) = JR.call_inherited($h, this, "TransformStoreDocument", "getBaseNode_0", [])
$h = jh45
jv45
}
ja49_2 = [{
ja48_0 = {
(jh46, jv46) = JR.call($h, $l_searchRequest, "getParams_0", [])
$h = jh46
jv46
}
ja48_2 = [{
(jh47, jv47) = JR.call_inherited($h, this, "TransformStoreDocument", "getDoc_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "getParamsNode_1", ja48_2)
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "appendChild_1", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70969, jxN70969) = JR.take_exc($h)
$h = jhN70969
var $l_e = jxN70969
jcN70977 = {
ja53_0 = {
(jh50, jv50) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh50
jv50
}
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh51
jv51
}
(jh52, jv52) = JR.get_field($h, ja52_0, "VIEWERROR")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "contains_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
if JR.truth(jcN70977) {
_ = {
ja59_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil_TransformStoreDocument")
$h = jh54
jv54
}
ja59_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_inherited($h, this, "TransformStoreDocument", "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "EXCEPTION")
$h = jh56
jv56
}, this, {
ja58_0 = {
(jh57, jv57) = JR.get_inherited($h, this, "TransformStoreDocument", "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "CONSTRUCTOR")
$h = jh58
jv58
}, $l_e]
(jh59, jv59) = JR.call($h, ja59_0, "put_4", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, this)
}
}
jtN71114 = $l_e
$h = JR.throw($h, jtN71114)
return ($h, this)
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformStoreDocument",
            java: "org.allbinary.logic.visual.transform.data.TransformStoreDocument",
            sup: "TransformHttpRequestDocument",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil_TransformStoreDocument", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_2", ["PageContext", "WeblisketSession"], Bool.False, jinit_TransformStoreDocument_2), 
                JR.m("jinit_1", ["SearchRequest"], Bool.False, jinit_TransformStoreDocument_1)],
            init: jf_TransformStoreDocument,
            clinit: jc_TransformStoreDocument,
        }),
    ]
}


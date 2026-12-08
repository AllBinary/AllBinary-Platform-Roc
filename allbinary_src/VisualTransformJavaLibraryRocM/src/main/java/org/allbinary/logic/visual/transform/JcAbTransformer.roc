# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform
import JR exposing [JV, Heap, JClass]

JcAbTransformer := [].{

    # class AbTransformer

    jf_AbTransformer : Heap, JV -> (Heap, JV)
    jf_AbTransformer = |jh0, this| {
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

    jc_AbTransformer : Heap, JV -> (Heap, JV)
    jc_AbTransformer = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AbTransformer_getTransformInfoInterface_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbTransformer_getTransformInfoInterface_0 = |jh0, this, jargs| {
var $h = jh0
jrN70874 = {
(jh5, jv5) = JR.get_field($h, this, "transformInfoInterface")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70874)
    }

    jm_AbTransformer_setInputStream_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbTransformer_setInputStream_1 = |jh0, this, jargs| {
var $h = jh0
var $l_inputStream = JR.arg(jargs, 0)
_ = {
(jh6, jv6) = JR.set_field($h, this, "inputStream", $l_inputStream)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbTransformer_setURIResolver_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbTransformer_setURIResolver_1 = |jh0, this, jargs| {
var $h = jh0
var $l_uriResolver = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "uriResolver", $l_uriResolver)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbTransformer_getInputStream_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbTransformer_getInputStream_0 = |jh0, this, jargs| {
var $h = jh0
jrN71065 = {
(jh8, jv8) = JR.get_field($h, this, "inputStream")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71065)
    }

    jm_AbTransformer_getURIResolver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbTransformer_getURIResolver_0 = |jh0, this, jargs| {
var $h = jh0
jrN71110 = {
(jh9, jv9) = JR.get_field($h, this, "uriResolver")
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71110)
    }

    jm_AbTransformer_getStreamSource_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbTransformer_getStreamSource_0 = |jh0, this, jargs| {
var $h = jh0
jrN71155 = {
ja11_1 = [{
(jh10, jv10) = JR.call($h, this, "getInputStream_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.new($h, "StreamSource", ja11_1)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71155)
    }

    jm_AbTransformer_translate_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbTransformer_translate_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_xmlDocumentStr = JR.arg(jargs, 0)
while Bool.True {
jcN71223 = {
ja15_0 = {
(jh12, jv12) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "XMLLOGGING")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "contains_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
if JR.truth(jcN71223) {
_ = {
ja18_0 = {
(jh16, jv16) = JR.get_field($h, this, "logUtil")
$h = jh16
jv16
}
ja18_2 = [{
(jh17, jv17) = JR.concat($h, JR.s("xml: \n"), $l_xmlDocumentStr)
$h = jh17
jv17
}, this, JR.s("translate(String xmlDocumentStr)")]
(jh18, jv18) = JR.call($h, ja18_0, "putF_3", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
}
jcN71335 = JR.eq({
(jh19, jv19) = JR.call($h, this, "getURIResolver_0", [])
$h = jh19
jv19
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN71335) {
jtN71362 = {
(jh20, jv20) = JR.new($h, "Exception", [JR.s("No URIResolver")])
$h = jh20
jv20
}
$h = JR.throw($h, jtN71362)
break
}
var $l_result = {
ja27_0 = {
(jh21, jv21) = JR.call_static($h, "XslHelper", "getInstance_0", [])
$h = jh21
jv21
}
ja27_2 = [{
(jh22, jv22) = JR.call($h, this, "getURIResolver_0", [])
$h = jh22
jv22
}, {
ja24_1 = [{
(jh23, jv23) = JR.call($h, this, "getInputStream_0", [])
$h = jh23
jv23
}]
(jh24, jv24) = JR.new($h, "StreamSource", ja24_1)
$h = jh24
jv24
}, {
ja26_1 = [{
(jh25, jv25) = JR.new($h, "StringBufferInputStream", [$l_xmlDocumentStr])
$h = jh25
jv25
}]
(jh26, jv26) = JR.new($h, "StreamSource", ja26_1)
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "translate_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
jcN71517 = {
ja31_0 = {
(jh28, jv28) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "XSLLOGGING")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "contains_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
if JR.truth(jcN71517) {
_ = {
ja34_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja34_2 = [{
(jh33, jv33) = JR.concat($h, JR.s("translated xml: "), $l_result)
$h = jh33
jv33
}, this, JR.s("translate(String xmlDocumentStr)")]
(jh34, jv34) = JR.call($h, ja34_0, "putF_3", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
}
var $l_transformInfoObjectConfigGeneratorInterface = {
ja37_0 = {
(jh35, jv35) = JR.call_static($h, "TransformInfoObjectConfigGeneratorFactory", "getInstance_0", [])
$h = jh35
jv35
}
ja37_2 = [{
(jh36, jv36) = JR.call($h, this, "getTransformInfoInterface_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "getInstance_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
break
}
jrN71694 = {
(jh38, jv38) = JR.call($h, $l_transformInfoObjectConfigGeneratorInterface, "process_1", [$l_result])
$h = jh38
jv38
}
if JR.pend($h) {
break
}
return ($h, jrN71694)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71729, jxN71729) = JR.take_exc($h)
$h = jhN71729
var $l_e = jxN71729
jcN71737 = {
ja42_0 = {
(jh39, jv39) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "VIEWERROR")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "contains_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71737) {
_ = {
ja46_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "transformInfoInterface")
$h = jh44
jv44
}
(jh45, jv45) = JR.call($h, ja45_0, "log_0", [])
$h = jh45
jv45
}, this, JR.s("translate(document)"), $l_e]
(jh46, jv46) = JR.call($h, ja46_0, "put_4", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71859 = $l_e
$h = JR.throw($h, jtN71859)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbTransformer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbTransformer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
_ = {
(jh47, jv47) = JR.super_init($h, "Object", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_AbTransformer($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh49, jv49) = JR.set_field($h, this, "transformInfoInterface", $l_transformInfoInterface)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbTransformer",
            java: "org.allbinary.logic.visual.transform.AbTransformer",
            sup: "Object",
            ifaces: ["BasicTransformerInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("transformInfoInterface", JNull), ("inputStream", JNull), ("uriResolver", JNull)],
            statics: [],
            methods: [
                JR.m("getTransformInfoInterface_0", [], Bool.False, jm_AbTransformer_getTransformInfoInterface_0), 
                JR.m("setInputStream_1", ["InputStream"], Bool.False, jm_AbTransformer_setInputStream_1), 
                JR.m("setURIResolver_1", ["URIResolver"], Bool.False, jm_AbTransformer_setURIResolver_1), 
                JR.m("getInputStream_0", [], Bool.False, jm_AbTransformer_getInputStream_0), 
                JR.m("getURIResolver_0", [], Bool.False, jm_AbTransformer_getURIResolver_0), 
                JR.m("getStreamSource_0", [], Bool.False, jm_AbTransformer_getStreamSource_0), 
                JR.m("translate_1", ["String"], Bool.False, jm_AbTransformer_translate_1), 
                JR.m("jinit_1", ["TransformInfoInterface"], Bool.False, jinit_AbTransformer_1)],
            init: jf_AbTransformer,
            clinit: jc_AbTransformer,
        }),
    ]
}


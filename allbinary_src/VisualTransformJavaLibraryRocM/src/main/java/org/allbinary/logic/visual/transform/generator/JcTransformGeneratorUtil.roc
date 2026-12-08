# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.generator
import JR exposing [JV, Heap, JClass]

JcTransformGeneratorUtil := [].{

    # class TransformGeneratorUtil

    jf_TransformGeneratorUtil : Heap, JV -> (Heap, JV)
    jf_TransformGeneratorUtil = |jh0, this| {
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

    jc_TransformGeneratorUtil : Heap, JV -> (Heap, JV)
    jc_TransformGeneratorUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransformGeneratorUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TransformGeneratorUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformGeneratorUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformGeneratorUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70796 = {
(jh5, jv5) = JR.get_static($h, "TransformGeneratorUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70796)
    }

    jm_TransformGeneratorUtil_generate_3_AbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformGeneratorUtil_generate_3_AbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_ownerTransformInfoInterface = JR.arg(jargs, 2)
while Bool.True {
jcN70876 = {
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
if JR.truth(jcN70876) {
_ = {
ja13_0 = {
(jh10, jv10) = JR.get_field($h, this, "logUtil")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = JR.s("Generating View: ")
ja12_1 = {
(jh11, jv11) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.concat($h, ja12_0, ja12_1)
$h = jh12
jv12
}, this, JR.s("generate()")]
(jh13, jv13) = JR.call($h, ja13_0, "putF_3", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
}
var $l_componentInterface = {
ja16_0 = {
(jh14, jv14) = JR.call_static($h, "TransformFactory", "getInstance_0", [])
$h = jh14
jv14
}
ja16_2 = [$l_abeClientInformation, {
(jh15, jv15) = JR.call($h, $l_transformInfoInterface, "getName_0", [])
$h = jh15
jv15
}, $l_ownerTransformInfoInterface]
(jh16, jv16) = JR.call($h, ja16_0, "getInstance_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_result = {
(jh17, jv17) = JR.call($h, $l_componentInterface, "view_0", [])
$h = jh17
jv17
}
if JR.pend($h) {
break
}
var $l_httpTransformInfoInterface = {
(jh18, jv18) = JR.call($h, $l_componentInterface, "getTransformInfoInterface_0", [])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_inputOutputTypeData = {
(jh19, jv19) = JR.call_static($h, "InputOutputTypeData", "getInstance_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
jcN71223 = JR.ge({
(jh20, jv20) = JR.call($h, $l_result, "indexOf_1", [JR.s("<HTML>")])
$h = jh20
jv20
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN71223) {
_ = {
ja24_0 = {
(jh21, jv21) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh21
jv21
}
ja24_2 = [{
(jh22, jv22) = JR.get_field($h, $l_inputOutputTypeData, "NAME")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_field($h, $l_inputOutputTypeData, "DEFAULT")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "put_2", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
break
}
} else {
_ = {
ja28_0 = {
(jh25, jv25) = JR.call($h, $l_httpTransformInfoInterface, "getPropertiesHashMap_0", [])
$h = jh25
jv25
}
ja28_2 = [{
(jh26, jv26) = JR.get_field($h, $l_inputOutputTypeData, "NAME")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_field($h, $l_inputOutputTypeData, "DEFAULT_FRAGMENT")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "put_2", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
break
}
}
_ = {
ja31_0 = {
ja30_1 = [{
(jh29, jv29) = JR.call($h, $l_componentInterface, "getTransformInfoInterface_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.new($h, "StoreFileGenerator", ja30_1)
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "process_1", [$l_result])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN71457, jxN71457) = JR.take_exc($h)
$h = jhN71457
var $l_e = jxN71457
jcN71465 = {
ja35_0 = {
(jh32, jv32) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh32
jv32
}
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "SQLTAGSERROR")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "contains_1", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71465) {
_ = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "put_4", [JR.s("Failed to generate a view"), this, JR.s("generate()"), $l_e])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71572 = $l_e
$h = JR.throw($h, jtN71572)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformGeneratorUtil_generate_3_AbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformGeneratorUtil_generate_3_AbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoDomNode = JR.arg(jargs, 1)
var $l_ownerTransformInfoInterface = JR.arg(jargs, 2)
_ = {
ja39_2 = [$l_abeClientInformation, {
(jh38, jv38) = JR.call($h, $l_transformInfoDomNode, "getTransformInfoInterface_0", [])
$h = jh38
jv38
}, $l_ownerTransformInfoInterface]
(jh39, jv39) = JR.call($h, this, "generate_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TransformGeneratorUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformGeneratorUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh40, jv40) = JR.super_init($h, "Object", this, [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh41, jv41) = jf_TransformGeneratorUtil($h, this)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformGeneratorUtil",
            java: "org.allbinary.logic.visual.transform.generator.TransformGeneratorUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformGeneratorUtil_getInstance_0), 
                JR.m("generate_3", ["AbeClientInformationInterface", "TransformInfoInterface", "TransformInfoInterface"], Bool.False, jm_TransformGeneratorUtil_generate_3_AbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface), 
                JR.m("generate_3", ["AbeClientInformationInterface", "TransformInfoDomNode", "TransformInfoInterface"], Bool.False, jm_TransformGeneratorUtil_generate_3_AbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformGeneratorUtil_0)],
            init: jf_TransformGeneratorUtil,
            clinit: jc_TransformGeneratorUtil,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.logic.control.workflow
import JR exposing [JV, Heap, JClass]

JcTagWorkFlowFactory := [].{

    # class TagWorkFlowFactory

    jf_TagWorkFlowFactory : Heap, JV -> (Heap, JV)
    jf_TagWorkFlowFactory = |jh0, this| {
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

    jc_TagWorkFlowFactory : Heap, JV -> (Heap, JV)
    jc_TagWorkFlowFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TagWorkFlowFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TagWorkFlowFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TagWorkFlowFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TagWorkFlowFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69602 = {
(jh5, jv5) = JR.get_static($h, "TagWorkFlowFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69602)
    }

    jm_TagWorkFlowFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TagWorkFlowFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_propertiesHashMap = JR.arg(jargs, 1)
var $l_pageContext = JR.arg(jargs, 2)
while Bool.True {
var $l_workFlowClassName = {
ja7_0 = $l_propertiesHashMap
ja7_2 = [{
(jh6, jv6) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "get_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
var $l_params = {
(jh8, jv8) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_classes = {
(jh9, jv9) = JR.new_array($h, "L", 1, [JI(2)])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
_ = {
ja11_0 = $l_classes
ja11_1 = JI(0)
ja11_2 = {
(jh10, jv10) = JR.call($h, $l_propertiesHashMap, "getClass_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.aset($h, ja11_0, ja11_1, ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
_ = {
ja14_0 = $l_classes
ja14_1 = JI(1)
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "getClass_2", [$l_abeClientInformation, JR.s("javax.servlet.jsp.PageContext")])
$h = jh13
jv13
}
(jh14, jv14) = JR.aset($h, ja14_0, ja14_1, ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
_ = {
(jh15, jv15) = JR.aset($h, $l_params, JI(0), $l_propertiesHashMap)
$h = jh15
jv15
}
if JR.pend($h) {
break
}
_ = {
(jh16, jv16) = JR.aset($h, $l_params, JI(1), $l_pageContext)
$h = jh16
jv16
}
if JR.pend($h) {
break
}
jrN70090 = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getInstance_4", [$l_abeClientInformation, $l_workFlowClassName, $l_classes, $l_params])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
return ($h, jrN70090)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70169, jxN70169) = JR.take_exc($h)
$h = jhN70169
var $l_e = jxN70169
jcN70177 = {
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
(jh21, jv21) = JR.get_field($h, ja21_0, "TAGHELPERFACTORYERROR")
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
if JR.truth(jcN70177) {
var $l_workFlowClassName = {
ja24_0 = $l_propertiesHashMap
ja24_2 = [{
(jh23, jv23) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "get_1", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Failed To Get Instance: ")])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.call($h, $l_stringBuffer, "append_1", [$l_workFlowClassName])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("->")])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = $l_stringBuffer
ja32_2 = [{
ja31_0 = {
ja30_0 = {
(jh29, jv29) = JR.get_static($h, "TagWorkFlowFactory", "instance")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getClass_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "getName_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "append_1", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh33, jv33) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja37_0 = {
(jh34, jv34) = JR.get_field($h, this, "logUtil")
$h = jh34
jv34
}
ja37_2 = [{
(jh35, jv35) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh35
jv35
}, this, {
(jh36, jv36) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh36
jv36
}, $l_e]
(jh37, jv37) = JR.call($h, ja37_0, "put_4", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70625 = $l_e
$h = JR.throw($h, jtN70625)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70657, jxN70657) = JR.take_exc($h)
$h = jhN70657
var $l_e = jxN70657
jcN70665 = {
ja41_0 = {
(jh38, jv38) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "TAGHELPERFACTORYERROR")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "contains_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70665) {
var $l_workFlowClassName = {
ja43_0 = $l_propertiesHashMap
ja43_2 = [{
(jh42, jv42) = JR.get_static($h, "DynamicObjectData", "NAME")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "get_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh44, jv44) = JR.new($h, "StringMaker", [])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Failed To Get Instance: ")])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "append_1", [$l_workFlowClassName])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh47, jv47) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("->")])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = $l_stringBuffer
ja51_2 = [{
ja50_0 = {
ja49_0 = {
(jh48, jv48) = JR.get_static($h, "TagWorkFlowFactory", "instance")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getClass_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getName_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh52, jv52) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja56_2 = [{
(jh54, jv54) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh54
jv54
}, this, {
(jh55, jv55) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh55
jv55
}, $l_e]
(jh56, jv56) = JR.call($h, ja56_0, "put_4", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71113 = $l_e
$h = JR.throw($h, jtN71113)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TagWorkFlowFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TagWorkFlowFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh57, jv57) = JR.super_init($h, "Object", this, [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh58, jv58) = jf_TagWorkFlowFactory($h, this)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TagWorkFlowFactory",
            java: "org.allbinary.logic.control.workflow.TagWorkFlowFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TagWorkFlowFactory_getInstance_0), 
                JR.m("getInstance_3", ["AbeClientInformationInterface", "HashMap", "PageContext"], Bool.False, jm_TagWorkFlowFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_TagWorkFlowFactory_0)],
            init: jf_TagWorkFlowFactory,
            clinit: jc_TagWorkFlowFactory,
        }),
    ]
}


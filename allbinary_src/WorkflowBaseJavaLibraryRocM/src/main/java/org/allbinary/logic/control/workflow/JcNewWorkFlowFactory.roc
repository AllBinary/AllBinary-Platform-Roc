# Generated Code Do Not Modify
# package org.allbinary.logic.control.workflow
import JR exposing [JV, Heap, JClass]

JcNewWorkFlowFactory := [].{

    # class NewWorkFlowFactory

    jf_NewWorkFlowFactory : Heap, JV -> (Heap, JV)
    jf_NewWorkFlowFactory = |jh0, this| {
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

    jc_NewWorkFlowFactory : Heap, JV -> (Heap, JV)
    jc_NewWorkFlowFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "NewWorkFlowFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "NewWorkFlowFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NewWorkFlowFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewWorkFlowFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69734 = {
(jh5, jv5) = JR.get_static($h, "NewWorkFlowFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69734)
    }

    jm_NewWorkFlowFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewWorkFlowFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_hashMap = JR.arg(jargs, 1)
var $l_pageContext = JR.arg(jargs, 2)
while Bool.True {
var $l_className = {
ja7_0 = $l_hashMap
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
(jh10, jv10) = JR.call($h, $l_hashMap, "getClass_0", [])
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
(jh15, jv15) = JR.aset($h, $l_params, JI(0), $l_hashMap)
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
var $l_anyType = {
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "getInstance_4", [$l_abeClientInformation, $l_className, $l_classes, $l_params])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
jrN70319 = {
(jh19, jv19) = JR.new($h, "WorkFlowWrapper", [$l_anyType])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
return ($h, jrN70319)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70362, jxN70362) = JR.take_exc($h)
$h = jhN70362
var $l_e = jxN70362
jcN70370 = {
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
(jh22, jv22) = JR.get_field($h, ja22_0, "TAGHELPERFACTORYERROR")
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "contains_1", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70370) {
var $l_commonStrings = {
(jh24, jv24) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = {
(jh25, jv25) = JR.get_field($h, this, "logUtil")
$h = jh25
jv25
}
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh26
jv26
}, this, JR.s("getInstance(HashMap)"), $l_e]
(jh27, jv27) = JR.call($h, ja27_0, "put_4", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70543 = $l_e
$h = JR.throw($h, jtN70543)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70575, jxN70575) = JR.take_exc($h)
$h = jhN70575
var $l_e = jxN70575
jcN70583 = {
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
(jh30, jv30) = JR.get_field($h, ja30_0, "TAGHELPERFACTORYERROR")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "contains_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70583) {
var $l_commonStrings = {
(jh32, jv32) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja35_2 = [{
(jh34, jv34) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh34
jv34
}, this, JR.s("getInstance(HashMap)"), $l_e]
(jh35, jv35) = JR.call($h, ja35_0, "put_4", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70752 = $l_e
$h = JR.throw($h, jtN70752)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_NewWorkFlowFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_NewWorkFlowFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
while Bool.True {
var $l_stringUtil = {
(jh36, jv36) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
jcN70972 = (if JR.truth(JR.ne($l_className, JNull)) {
JR.ne({
ja38_0 = $l_className
ja38_2 = [{
(jh37, jv37) = JR.get_field($h, $l_stringUtil, "EMPTY_STRING")
$h = jh37
jv37
}]
(jh38, jv38) = JR.call($h, ja38_0, "compareTo_1", ja38_2)
$h = jh38
jv38
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN70972) {
var $l_anyType = {
ja40_0 = {
(jh39, jv39) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh39
jv39
}
(jh40, jv40) = JR.call($h, ja40_0, "getInstance_4", [$l_abeClientInformation, $l_className, JNull, JNull])
$h = jh40
jv40
}
if JR.pend($h) {
break
}
jrN71151 = {
(jh41, jv41) = JR.new($h, "WorkFlowWrapper", [$l_anyType])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
return ($h, jrN71151)
} else {
jtN71040 = {
(jh42, jv42) = JR.new($h, "Exception", [JR.s("No WorkFlow ClassName")])
$h = jh42
jv42
}
$h = JR.throw($h, jtN71040)
break
}
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71197, jxN71197) = JR.take_exc($h)
$h = jhN71197
var $l_e = jxN71197
jcN71205 = {
ja46_0 = {
(jh43, jv43) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh43
jv43
}
ja46_2 = [{
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "TAGHELPERFACTORYERROR")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "contains_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71205) {
var $l_commonStrings = {
(jh47, jv47) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
ja51_2 = [{
(jh49, jv49) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh49
jv49
}, this, {
(jh50, jv50) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh50
jv50
}, $l_e]
(jh51, jv51) = JR.call($h, ja51_0, "put_4", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71386 = $l_e
$h = JR.throw($h, jtN71386)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71418, jxN71418) = JR.take_exc($h)
$h = jhN71418
var $l_e = jxN71418
jcN71426 = {
ja55_0 = {
(jh52, jv52) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.get_field($h, ja54_0, "TAGHELPERFACTORYERROR")
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "contains_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71426) {
var $l_commonStrings = {
(jh56, jv56) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = {
(jh57, jv57) = JR.get_field($h, this, "logUtil")
$h = jh57
jv57
}
ja60_2 = [{
(jh58, jv58) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh58
jv58
}, this, {
(jh59, jv59) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh59
jv59
}, $l_e]
(jh60, jv60) = JR.call($h, ja60_0, "put_4", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71607 = $l_e
$h = JR.throw($h, jtN71607)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_NewWorkFlowFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_NewWorkFlowFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh61, jv61) = JR.super_init($h, "Object", this, [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = jf_NewWorkFlowFactory($h, this)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "NewWorkFlowFactory",
            java: "org.allbinary.logic.control.workflow.NewWorkFlowFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_NewWorkFlowFactory_getInstance_0), 
                JR.m("getInstance_3", ["AbeClientInformationInterface", "HashMap", "PageContext"], Bool.False, jm_NewWorkFlowFactory_getInstance_3), 
                JR.m("getInstance_2", ["AbeClientInformationInterface", "String"], Bool.False, jm_NewWorkFlowFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_NewWorkFlowFactory_0)],
            init: jf_NewWorkFlowFactory,
            clinit: jc_NewWorkFlowFactory,
        }),
    ]
}


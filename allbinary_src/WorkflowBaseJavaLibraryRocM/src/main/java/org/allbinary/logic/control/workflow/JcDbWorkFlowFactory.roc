# Generated Code Do Not Modify
# package org.allbinary.logic.control.workflow
import JR exposing [JV, Heap, JClass]

JcDbWorkFlowFactory := [].{

    # class DbWorkFlowFactory

    jf_DbWorkFlowFactory : Heap, JV -> (Heap, JV)
    jf_DbWorkFlowFactory = |jh0, this| {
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

    jc_DbWorkFlowFactory : Heap, JV -> (Heap, JV)
    jc_DbWorkFlowFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "DbWorkFlowFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "DbWorkFlowFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbWorkFlowFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbWorkFlowFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69597 = {
(jh5, jv5) = JR.get_static($h, "DbWorkFlowFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69597)
    }

    jm_DbWorkFlowFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbWorkFlowFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_hashMap = JR.arg(jargs, 1)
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
(jh8, jv8) = JR.new_array($h, "L", 1, [JI(1)])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
var $l_classes = {
(jh9, jv9) = JR.new_array($h, "L", 1, [JI(1)])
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
(jh12, jv12) = JR.aset($h, $l_params, JI(0), $l_hashMap)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_anyType = {
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "AbeFactory", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.call($h, ja14_0, "getInstance_4", [$l_abeClientInformation, $l_className, $l_classes, $l_params])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
jrN70073 = {
(jh15, jv15) = JR.new($h, "WorkFlowWrapper", [$l_anyType])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
return ($h, jrN70073)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70116, jxN70116) = JR.take_exc($h)
$h = jhN70116
var $l_e = jxN70116
jcN70124 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "TAGHELPERFACTORYERROR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70124) {
var $l_commonStrings = {
(jh20, jv20) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh21, jv21) = JR.get_field($h, this, "logUtil")
$h = jh21
jv21
}
ja23_2 = [{
(jh22, jv22) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh22
jv22
}, this, JR.s("getInstance(HashMap)"), $l_e]
(jh23, jv23) = JR.call($h, ja23_0, "put_4", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70297 = $l_e
$h = JR.throw($h, jtN70297)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70329, jxN70329) = JR.take_exc($h)
$h = jhN70329
var $l_e = jxN70329
jcN70337 = {
ja27_0 = {
(jh24, jv24) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "TAGHELPERFACTORYERROR")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "contains_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70337) {
var $l_commonStrings = {
(jh28, jv28) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = {
(jh29, jv29) = JR.get_field($h, this, "logUtil")
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh30
jv30
}, this, JR.s("getInstance(HashMap)"), $l_e]
(jh31, jv31) = JR.call($h, ja31_0, "put_4", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70506 = $l_e
$h = JR.throw($h, jtN70506)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_DbWorkFlowFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DbWorkFlowFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh32, jv32) = JR.super_init($h, "Object", this, [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh33, jv33) = jf_DbWorkFlowFactory($h, this)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DbWorkFlowFactory",
            java: "org.allbinary.logic.control.workflow.DbWorkFlowFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DbWorkFlowFactory_getInstance_0), 
                JR.m("getInstance_2", ["AbeClientInformationInterface", "HashMap"], Bool.False, jm_DbWorkFlowFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_DbWorkFlowFactory_0)],
            init: jf_DbWorkFlowFactory,
            clinit: jc_DbWorkFlowFactory,
        }),
    ]
}


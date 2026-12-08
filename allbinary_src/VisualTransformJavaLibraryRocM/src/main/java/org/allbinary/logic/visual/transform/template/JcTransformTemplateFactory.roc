# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template
import JR exposing [JV, Heap, JClass]

JcTransformTemplateFactory := [].{

    # class TransformTemplateFactory

    jf_TransformTemplateFactory : Heap, JV -> (Heap, JV)
    jf_TransformTemplateFactory = |jh0, this| {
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

    jc_TransformTemplateFactory : Heap, JV -> (Heap, JV)
    jc_TransformTemplateFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransformTemplateFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TransformTemplateFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformTemplateFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformTemplateFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72616 = {
(jh5, jv5) = JR.get_static($h, "TransformTemplateFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72616)
    }

    jm_TransformTemplateFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformTemplateFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_templateName = JR.arg(jargs, 1)
var $l_propertiesHashMap = JR.arg(jargs, 2)
var $l_pageContext = JR.arg(jargs, 3)
while Bool.True {
var $l_transformInfoEntity = {
(jh6, jv6) = JR.call_static($h, "TransformInfoEntityBuilder", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_transformInfoInterface = {
(jh7, jv7) = JR.call($h, $l_transformInfoEntity, "get_3", [$l_templateName, $l_propertiesHashMap, $l_pageContext])
$h = jh7
jv7
}
if JR.pend($h) {
break
}
jrN72827 = {
ja9_0 = {
(jh8, jv8) = JR.call_static($h, "TransformInfoObjectFactory", "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "getInstance_2", [$l_abeClientInformation, $l_transformInfoInterface])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
return ($h, jrN72827)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72890, jxN72890) = JR.take_exc($h)
$h = jhN72890
var $l_e = jxN72890
var $l_error = JR.s("Failed To Get Instance")
jcN72929 = {
ja13_0 = {
(jh10, jv10) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh10
jv10
}
ja13_2 = [{
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.get_field($h, ja12_0, "TAGHELPERFACTORYERROR")
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "contains_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72929) {
_ = {
ja17_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.concat($h, $l_error, $l_templateName)
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, JR.s("->TemplateFactory"))
$h = jh16
jv16
}, this, JR.s("getInstance(viewName, HashMap, PageContext)"), $l_e]
(jh17, jv17) = JR.call($h, ja17_0, "put_4", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN73062 = $l_e
$h = JR.throw($h, jtN73062)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TransformTemplateFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformTemplateFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh18, jv18) = JR.super_init($h, "Object", this, [])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh19, jv19) = jf_TransformTemplateFactory($h, this)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformTemplateFactory",
            java: "org.allbinary.logic.visual.transform.template.TransformTemplateFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformTemplateFactory_getInstance_0), 
                JR.m("getInstance_4", ["AbeClientInformationInterface", "String", "HashMap", "PageContext"], Bool.False, jm_TransformTemplateFactory_getInstance_4), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformTemplateFactory_0)],
            init: jf_TransformTemplateFactory,
            clinit: jc_TransformTemplateFactory,
        }),
    ]
}


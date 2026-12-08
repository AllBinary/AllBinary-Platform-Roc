# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.objectConfig.generator
import JR exposing [JV, Heap, JClass]

JcTransformInfoObjectConfigGeneratorFactory := [].{

    # class TransformInfoObjectConfigGeneratorFactory

    jf_TransformInfoObjectConfigGeneratorFactory : Heap, JV -> (Heap, JV)
    jf_TransformInfoObjectConfigGeneratorFactory = |jh0, this| {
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

    jc_TransformInfoObjectConfigGeneratorFactory : Heap, JV -> (Heap, JV)
    jc_TransformInfoObjectConfigGeneratorFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransformInfoObjectConfigGeneratorFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TransformInfoObjectConfigGeneratorFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoObjectConfigGeneratorFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigGeneratorFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69791 = {
(jh5, jv5) = JR.get_static($h, "TransformInfoObjectConfigGeneratorFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69791)
    }

    jm_TransformInfoObjectConfigGeneratorFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigGeneratorFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_type = {
ja7_0 = {
(jh6, jv6) = JR.call($h, $l_transformInfoInterface, "getObjectConfigInterface_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.call($h, ja7_0, "getOutputTypeName_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69930 = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh8
jv8
}
ja11_2 = [{
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "VIEW")
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "contains_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69930) {
var $l_commonStrings = {
(jh12, jv12) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja16_2 = [{
(jh14, jv14) = JR.concat($h, JR.s("Generating Instance for type: "), $l_type)
$h = jh14
jv14
}, this, {
(jh15, jv15) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh15
jv15
}]
(jh16, jv16) = JR.call($h, ja16_0, "putF_3", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN70104 = (if JR.truth((if JR.truth(JR.eq($l_type, JNull)) {
JZ(Bool.True)
} else {
JR.eq({
ja19_0 = $l_type
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "InputOutputTypeData", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "RESPONSE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "compareTo_1", ja19_2)
$h = jh19
jv19
}, JI(0))
})) {
JZ(Bool.True)
} else {
{
(jh20, jv20) = JR.call($h, $l_transformInfoInterface, "isChild_0", [])
$h = jh20
jv20
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70104) {
jrN70330 = {
(jh21, jv21) = JR.new($h, "BasicGenerator", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70330)
} else {
jcN70201 = JR.eq({
ja24_0 = $l_type
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "InputOutputTypeData", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "FILE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "compareTo_1", ja24_2)
$h = jh24
jv24
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70201) {
jrN70291 = {
(jh25, jv25) = JR.new($h, "StoreFileGenerator", [$l_transformInfoInterface])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70291)
} else {
jtN70261 = {
(jh26, jv26) = JR.new($h, "Exception", [JR.s("No Such TransformInfoObjectConfigGenerator Type")])
$h = jh26
jv26
}
$h = JR.throw($h, jtN70261)
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_TransformInfoObjectConfigGeneratorFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoObjectConfigGeneratorFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh27, jv27) = JR.super_init($h, "Object", this, [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh28, jv28) = jf_TransformInfoObjectConfigGeneratorFactory($h, this)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoObjectConfigGeneratorFactory",
            java: "org.allbinary.logic.visual.transform.info.objectConfig.generator.TransformInfoObjectConfigGeneratorFactory",
            sup: "Object",
            ifaces: ["TransformInfoObjectConfigGeneratorFactoryInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfoObjectConfigGeneratorFactory_getInstance_0), 
                JR.m("getInstance_1", ["TransformInfoInterface"], Bool.False, jm_TransformInfoObjectConfigGeneratorFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoObjectConfigGeneratorFactory_0)],
            init: jf_TransformInfoObjectConfigGeneratorFactory,
            clinit: jc_TransformInfoObjectConfigGeneratorFactory,
        }),
    ]
}


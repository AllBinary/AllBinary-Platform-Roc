# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.objectConfig
import JR exposing [JV, Heap, JClass]

JcTransformInfoObjectConfigNoManipulationFactory := [].{

    # class TransformInfoObjectConfigNoManipulationFactory

    jf_TransformInfoObjectConfigNoManipulationFactory : Heap, JV -> (Heap, JV)
    jf_TransformInfoObjectConfigNoManipulationFactory = |jh0, this| {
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

    jc_TransformInfoObjectConfigNoManipulationFactory : Heap, JV -> (Heap, JV)
    jc_TransformInfoObjectConfigNoManipulationFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "TransformInfoObjectConfigNoManipulationFactory", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "TransformInfoObjectConfigNoManipulationFactory", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoObjectConfigNoManipulationFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigNoManipulationFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69882 = {
(jh5, jv5) = JR.get_static($h, "TransformInfoObjectConfigNoManipulationFactory", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69882)
    }

    jm_TransformInfoObjectConfigNoManipulationFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigNoManipulationFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_transformInfoInterface = JR.arg(jargs, 0)
var $l_objectConfigFileAbPath = JR.arg(jargs, 1)
while Bool.True {
var $l_transformInfoObjectConfigData = {
(jh6, jv6) = JR.call_static($h, "TransformInfoObjectConfigData", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
break
}
var $l_data = {
ja11_0 = {
ja10_1 = [{
(jh7, jv7) = JR.get_field($h, $l_transformInfoObjectConfigData, "UNCRYPTED_EXTENSION")
$h = jh7
jv7
}, {
ja9_0 = {
(jh8, jv8) = JR.call($h, $l_transformInfoObjectConfigData, "getInstance_0", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.get_field($h, ja9_0, "ENCRYPTED_EXTENSION")
$h = jh9
jv9
}]
(jh10, jv10) = JR.new($h, "CryptFileReader", ja10_1)
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "get_1", [$l_objectConfigFileAbPath])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
jrN70113 = {
ja13_1 = [$l_transformInfoInterface, {
(jh12, jv12) = JR.call_static($h, "DomDocumentHelper", "create_1", [$l_data])
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "TransformInfoObjectConfig", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
return ($h, jrN70113)
break
}
if JR.catches($h, ["Exception"]) {
(jhN70171, jxN70171) = JR.take_exc($h)
$h = jhN70171
var $l_e = jxN70171
var $l_commonStrings = {
(jh14, jv14) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
jcN70229 = {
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
(jh17, jv17) = JR.get_field($h, ja17_0, "VIEWERROR")
$h = jh17
jv17
}]
(jh18, jv18) = JR.call($h, ja18_0, "contains_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70229) {
_ = {
ja21_0 = {
(jh19, jv19) = JR.get_field($h, this, "logUtil")
$h = jh19
jv19
}
ja21_2 = [JR.s("Could Not Load Object Config"), this, {
(jh20, jv20) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh20
jv20
}, $l_e]
(jh21, jv21) = JR.call($h, ja21_0, "put_4", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70348 = $l_e
$h = JR.throw($h, jtN70348)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TransformInfoObjectConfigNoManipulationFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoObjectConfigNoManipulationFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh22, jv22) = JR.super_init($h, "Object", this, [])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh23, jv23) = jf_TransformInfoObjectConfigNoManipulationFactory($h, this)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoObjectConfigNoManipulationFactory",
            java: "org.allbinary.logic.visual.transform.info.objectConfig.TransformInfoObjectConfigNoManipulationFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_TransformInfoObjectConfigNoManipulationFactory_getInstance_0), 
                JR.m("getInstance_2", ["TransformInfoInterface", "AbPath"], Bool.False, jm_TransformInfoObjectConfigNoManipulationFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoObjectConfigNoManipulationFactory_0)],
            init: jf_TransformInfoObjectConfigNoManipulationFactory,
            clinit: jc_TransformInfoObjectConfigNoManipulationFactory,
        }),
    ]
}


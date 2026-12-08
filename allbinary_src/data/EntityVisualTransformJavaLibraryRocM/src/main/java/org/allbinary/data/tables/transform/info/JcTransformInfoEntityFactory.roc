# Generated Code Do Not Modify
# package org.allbinary.data.tables.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoEntityFactory := [].{

    # class TransformInfoEntityFactory

    jf_TransformInfoEntityFactory : Heap, JV -> (Heap, JV)
    jf_TransformInfoEntityFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoEntityFactory : Heap, JV -> (Heap, JV)
    jc_TransformInfoEntityFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoEntityFactory_getInstance_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoEntityFactory_getInstance_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_transformInfoObjectConfigGeneratorFactoryInterface = JR.arg(jargs, 0)
var $l_transformInfoObjectConfigAndManipulatorFactoryInterface = JR.arg(jargs, 1)
var $l_transformInfoFactoryInterface = JR.arg(jargs, 2)
var $l_logUtil = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
jrN71587 = {
(jh2, jv2) = JR.new($h, "TransformInfoEntity", [$l_transformInfoObjectConfigGeneratorFactoryInterface, $l_transformInfoObjectConfigAndManipulatorFactoryInterface, $l_transformInfoFactoryInterface])
$h = jh2
jv2
}
if JR.pend($h) {
break
}
return ($h, jrN71587)
break
}
if JR.catches($h, ["Exception"]) {
(jhN71638, jxN71638) = JR.take_exc($h)
$h = jhN71638
var $l_e = jxN71638
var $l_commonStrings = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN71696 = {
ja7_0 = {
(jh4, jv4) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh4
jv4
}
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.get_field($h, ja6_0, "ENTITYFACTORYERROR")
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "contains_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71696) {
_ = {
ja10_0 = $l_logUtil
ja10_2 = [{
(jh8, jv8) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh8
jv8
}, JR.s("TransformInfoEntityFactory"), {
(jh9, jv9) = JR.get_field($h, $l_commonStrings, "GET_INSTANCE")
$h = jh9
jv9
}, $l_e]
(jh10, jv10) = JR.call($h, ja10_0, "put_4", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TransformInfoEntityFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoEntityFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_TransformInfoEntityFactory($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoEntityFactory",
            java: "org.allbinary.data.tables.transform.info.TransformInfoEntityFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["TransformInfoObjectConfigGeneratorFactoryInterface", "TransformInfoObjectConfigAndManipulatorFactoryBase", "TransformInfoFactoryInterface"], Bool.True, jm_TransformInfoEntityFactory_getInstance_3), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoEntityFactory_0)],
            init: jf_TransformInfoEntityFactory,
            clinit: jc_TransformInfoEntityFactory,
        }),
    ]
}


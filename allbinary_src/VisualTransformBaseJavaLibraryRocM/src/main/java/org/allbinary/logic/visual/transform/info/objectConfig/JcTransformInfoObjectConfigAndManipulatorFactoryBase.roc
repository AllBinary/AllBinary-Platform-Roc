# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.objectConfig
import JR exposing [JV, Heap, JClass]

JcTransformInfoObjectConfigAndManipulatorFactoryBase := [].{

    # class TransformInfoObjectConfigAndManipulatorFactoryBase

    jf_TransformInfoObjectConfigAndManipulatorFactoryBase : Heap, JV -> (Heap, JV)
    jf_TransformInfoObjectConfigAndManipulatorFactoryBase = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_TransformInfoObjectConfigAndManipulatorFactoryBase : Heap, JV -> (Heap, JV)
    jc_TransformInfoObjectConfigAndManipulatorFactoryBase = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoObjectConfigAndManipulatorFactoryBase_getInstance_3_AbeClientInformationInterface_TransformInfoInterface_AbPath : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigAndManipulatorFactoryBase_getInstance_3_AbeClientInformationInterface_TransformInfoInterface_AbPath = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_objectConfigFileAbPath = JR.arg(jargs, 2)
jtN68759 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN68759)
return ($h, JNull)
    }

    jm_TransformInfoObjectConfigAndManipulatorFactoryBase_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigAndManipulatorFactoryBase_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
jtN68877 = {
(jh4, jv4) = JR.new($h, "RuntimeException", [])
$h = jh4
jv4
}
$h = JR.throw($h, jtN68877)
return ($h, JNull)
    }

    jm_TransformInfoObjectConfigAndManipulatorFactoryBase_getInstance_3_AbeClientInformationInterface_TransformInfoInterface_Document : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigAndManipulatorFactoryBase_getInstance_3_AbeClientInformationInterface_TransformInfoInterface_Document = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_transformInfoInterface = JR.arg(jargs, 1)
var $l_document = JR.arg(jargs, 2)
jtN68978 = {
(jh5, jv5) = JR.new($h, "RuntimeException", [])
$h = jh5
jv5
}
$h = JR.throw($h, jtN68978)
return ($h, JNull)
    }

    jinit_TransformInfoObjectConfigAndManipulatorFactoryBase_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoObjectConfigAndManipulatorFactoryBase_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_TransformInfoObjectConfigAndManipulatorFactoryBase($h, this)
$h = jh7
jv7
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoObjectConfigAndManipulatorFactoryBase",
            java: "org.allbinary.logic.visual.transform.info.objectConfig.TransformInfoObjectConfigAndManipulatorFactoryBase",
            sup: "Object",
            ifaces: ["TransformInfoObjectConfigAndManipulatorFactoryInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("getInstance_3", ["AbeClientInformationInterface", "TransformInfoInterface", "AbPath"], Bool.False, jm_TransformInfoObjectConfigAndManipulatorFactoryBase_getInstance_3_AbeClientInformationInterface_TransformInfoInterface_AbPath), 
                JR.m("getInstance_2", ["AbeClientInformationInterface", "TransformInfoInterface"], Bool.False, jm_TransformInfoObjectConfigAndManipulatorFactoryBase_getInstance_2), 
                JR.m("getInstance_3", ["AbeClientInformationInterface", "TransformInfoInterface", "Document"], Bool.False, jm_TransformInfoObjectConfigAndManipulatorFactoryBase_getInstance_3_AbeClientInformationInterface_TransformInfoInterface_Document), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoObjectConfigAndManipulatorFactoryBase_0)],
            init: jf_TransformInfoObjectConfigAndManipulatorFactoryBase,
            clinit: jc_TransformInfoObjectConfigAndManipulatorFactoryBase,
        }),
    ]
}


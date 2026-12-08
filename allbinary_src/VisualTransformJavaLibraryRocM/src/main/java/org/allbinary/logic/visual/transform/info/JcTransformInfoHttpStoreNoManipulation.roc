# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoHttpStoreNoManipulation := [].{

    # class TransformInfoHttpStoreNoManipulation

    jf_TransformInfoHttpStoreNoManipulation : Heap, JV -> (Heap, JV)
    jf_TransformInfoHttpStoreNoManipulation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoHttpStoreNoManipulation : Heap, JV -> (Heap, JV)
    jc_TransformInfoHttpStoreNoManipulation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoHttpStoreNoManipulation_setObjectConfigFile_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpStoreNoManipulation_setObjectConfigFile_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.call_inherited($h, this, "TransformInfoHttpStoreNoManipulation", "setObjectConfigFileName_1", [$l_value])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_3 = [{
ja4_0 = {
(jh2, jv2) = JR.call_static($h, "TransformInfoObjectConfigNoManipulationFactory", "getInstance_0", [])
$h = jh2
jv2
}
ja4_2 = [this, {
(jh3, jv3) = JR.call_inherited($h, this, "TransformInfoHttpStoreNoManipulation", "getObjectConfigFilePath_0", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call($h, ja4_0, "getInstance_2", ja4_2)
$h = jh4
jv4
}]
(jh5, jv5) = JR.call_inherited($h, this, "TransformInfoHttpStoreNoManipulation", "setObjectConfigInterface_1", ja5_3)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_TransformInfoHttpStoreNoManipulation_setObjectConfig_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoHttpStoreNoManipulation_setObjectConfig_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
jtN68292 = {
(jh6, jv6) = JR.new($h, "Exception", [JR.s("Should not set from config")])
$h = jh6
jv6
}
$h = JR.throw($h, jtN68292)
return ($h, JNull)
    }

    jinit_TransformInfoHttpStoreNoManipulation_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoHttpStoreNoManipulation_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh7, jv7) = JR.super_init($h, "TransformInfoHttpStore", this, [$l_propertiesHashMap, $l_pageContext])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh8, jv8) = jf_TransformInfoHttpStoreNoManipulation($h, this)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoHttpStoreNoManipulation",
            java: "org.allbinary.logic.visual.transform.info.TransformInfoHttpStoreNoManipulation",
            sup: "TransformInfoHttpStore",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("setObjectConfigFile_1", ["String"], Bool.False, jm_TransformInfoHttpStoreNoManipulation_setObjectConfigFile_1), 
                JR.m("setObjectConfig_1", ["String"], Bool.False, jm_TransformInfoHttpStoreNoManipulation_setObjectConfig_1), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_TransformInfoHttpStoreNoManipulation_2)],
            init: jf_TransformInfoHttpStoreNoManipulation,
            clinit: jc_TransformInfoHttpStoreNoManipulation,
        }),
    ]
}


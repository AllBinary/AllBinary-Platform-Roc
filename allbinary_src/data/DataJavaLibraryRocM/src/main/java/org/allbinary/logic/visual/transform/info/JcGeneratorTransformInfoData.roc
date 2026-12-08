# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcGeneratorTransformInfoData := [].{

    # class GeneratorTransformInfoData

    jf_GeneratorTransformInfoData : Heap, JV -> (Heap, JV)
    jf_GeneratorTransformInfoData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GeneratorTransformInfoData : Heap, JV -> (Heap, JV)
    jc_GeneratorTransformInfoData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GeneratorTransformInfoData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GeneratorTransformInfoData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_GeneratorTransformInfoData($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GeneratorTransformInfoData",
            java: "org.allbinary.logic.visual.transform.info.GeneratorTransformInfoData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("GENERATOR_TRANSFORM_INFO_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GeneratorTransformInfoData_0)],
            init: jf_GeneratorTransformInfoData,
            clinit: jc_GeneratorTransformInfoData,
        }),
    ]
}


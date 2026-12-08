# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info.objectConfig.generator
import JR exposing [JV, Heap, JClass]

JcTransformInfoObjectConfigGenerator := [].{

    # class TransformInfoObjectConfigGenerator

    jf_TransformInfoObjectConfigGenerator : Heap, JV -> (Heap, JV)
    jf_TransformInfoObjectConfigGenerator = |jh0, this| {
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

    jc_TransformInfoObjectConfigGenerator : Heap, JV -> (Heap, JV)
    jc_TransformInfoObjectConfigGenerator = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TransformInfoObjectConfigGenerator_process_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TransformInfoObjectConfigGenerator_process_1 = |jh0, this, jargs| {
var $h = jh0
var $l_input = JR.arg(jargs, 0)
jtN66361 = {
(jh3, jv3) = JR.new($h, "RuntimeException", [])
$h = jh3
jv3
}
$h = JR.throw($h, jtN66361)
return ($h, JNull)
    }

    jinit_TransformInfoObjectConfigGenerator_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformInfoObjectConfigGenerator_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_TransformInfoObjectConfigGenerator($h, this)
$h = jh5
jv5
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoObjectConfigGenerator",
            java: "org.allbinary.logic.visual.transform.info.objectConfig.generator.TransformInfoObjectConfigGenerator",
            sup: "Object",
            ifaces: ["TransformInfoObjectConfigGeneratorInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("process_1", ["String"], Bool.False, jm_TransformInfoObjectConfigGenerator_process_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TransformInfoObjectConfigGenerator_0)],
            init: jf_TransformInfoObjectConfigGenerator,
            clinit: jc_TransformInfoObjectConfigGenerator,
        }),
    ]
}


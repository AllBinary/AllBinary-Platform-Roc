# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer
import JR exposing [JV, Heap, JClass]

JcTransformTemplateCustomizerData := [].{

    # class TransformTemplateCustomizerData

    jf_TransformTemplateCustomizerData : Heap, JV -> (Heap, JV)
    jf_TransformTemplateCustomizerData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformTemplateCustomizerData : Heap, JV -> (Heap, JV)
    jc_TransformTemplateCustomizerData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TransformTemplateCustomizerData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformTemplateCustomizerData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_TransformTemplateCustomizerData($h, this)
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
            name: "TransformTemplateCustomizerData",
            java: "org.allbinary.logic.visual.transform.template.customizer.TransformTemplateCustomizerData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("TEMPLATE_CUSTOMIZER_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_TransformTemplateCustomizerData_0)],
            init: jf_TransformTemplateCustomizerData,
            clinit: jc_TransformTemplateCustomizerData,
        }),
    ]
}


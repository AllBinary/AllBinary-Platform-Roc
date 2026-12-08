# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer
import JR exposing [JV, Heap, JClass]

JcTransformTemplateCustomizersData := [].{

    # class TransformTemplateCustomizersData

    jf_TransformTemplateCustomizersData : Heap, JV -> (Heap, JV)
    jf_TransformTemplateCustomizersData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformTemplateCustomizersData : Heap, JV -> (Heap, JV)
    jc_TransformTemplateCustomizersData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TransformTemplateCustomizersData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TransformTemplateCustomizersData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_TransformTemplateCustomizersData($h, this)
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
            name: "TransformTemplateCustomizersData",
            java: "org.allbinary.logic.visual.transform.template.customizer.TransformTemplateCustomizersData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("TEMPLATE_CUSTOMIZERS_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_TransformTemplateCustomizersData_0)],
            init: jf_TransformTemplateCustomizersData,
            clinit: jc_TransformTemplateCustomizersData,
        }),
    ]
}


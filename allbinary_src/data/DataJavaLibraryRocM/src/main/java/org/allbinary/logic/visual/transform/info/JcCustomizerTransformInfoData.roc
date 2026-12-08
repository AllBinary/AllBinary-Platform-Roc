# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcCustomizerTransformInfoData := [].{

    # class CustomizerTransformInfoData

    jf_CustomizerTransformInfoData : Heap, JV -> (Heap, JV)
    jf_CustomizerTransformInfoData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomizerTransformInfoData : Heap, JV -> (Heap, JV)
    jc_CustomizerTransformInfoData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_CustomizerTransformInfoData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomizerTransformInfoData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_CustomizerTransformInfoData($h, this)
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
            name: "CustomizerTransformInfoData",
            java: "org.allbinary.logic.visual.transform.info.CustomizerTransformInfoData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("CUSTOMIZER_TRANSFORM_INFO_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_CustomizerTransformInfoData_0)],
            init: jf_CustomizerTransformInfoData,
            clinit: jc_CustomizerTransformInfoData,
        }),
    ]
}


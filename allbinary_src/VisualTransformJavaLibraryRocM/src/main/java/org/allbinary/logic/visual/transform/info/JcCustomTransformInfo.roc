# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcCustomTransformInfo := [].{

    # class CustomTransformInfo

    jf_CustomTransformInfo : Heap, JV -> (Heap, JV)
    jf_CustomTransformInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomTransformInfo : Heap, JV -> (Heap, JV)
    jc_CustomTransformInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_CustomTransformInfo_8 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomTransformInfo_8 = |jh0, this, jargs| {
var $h = jh0
var $l_outputTypeName = JR.arg(jargs, 0)
var $l_inputOutputTypeName = JR.arg(jargs, 1)
var $l_inputOutputTypeFile = JR.arg(jargs, 2)
var $l_name = JR.arg(jargs, 3)
var $l_objectFileName = JR.arg(jargs, 4)
var $l_objectConfigFileName = JR.arg(jargs, 5)
var $l_templateFileName = JR.arg(jargs, 6)
var $l_dataFileName = JR.arg(jargs, 7)
_ = {
(jh1, jv1) = JR.super_init($h, "TransformInfo", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_CustomTransformInfo($h, this)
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
            name: "CustomTransformInfo",
            java: "org.allbinary.logic.visual.transform.info.CustomTransformInfo",
            sup: "TransformInfo",
            ifaces: ["TransformInfoInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_8", ["String", "String", "String", "String", "String", "String", "String", "String"], Bool.False, jinit_CustomTransformInfo_8)],
            init: jf_CustomTransformInfo,
            clinit: jc_CustomTransformInfo,
        }),
    ]
}


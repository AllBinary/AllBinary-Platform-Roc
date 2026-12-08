# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.info
import JR exposing [JV, Heap, JClass]

JcRootTransformInfoData := [].{

    # class RootTransformInfoData

    jf_RootTransformInfoData : Heap, JV -> (Heap, JV)
    jf_RootTransformInfoData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RootTransformInfoData : Heap, JV -> (Heap, JV)
    jc_RootTransformInfoData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_RootTransformInfoData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RootTransformInfoData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_RootTransformInfoData($h, this)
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
            name: "RootTransformInfoData",
            java: "org.allbinary.logic.visual.transform.info.RootTransformInfoData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("ROOT_TRANSFORM_INFO_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_RootTransformInfoData_0)],
            init: jf_RootTransformInfoData,
            clinit: jc_RootTransformInfoData,
        }),
    ]
}


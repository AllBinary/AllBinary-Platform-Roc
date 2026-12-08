# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.hedges.heading
import JR exposing [JV, Heap, JClass]

JcHeadingData := [].{

    # class HeadingData

    jf_HeadingData : Heap, JV -> (Heap, JV)
    jf_HeadingData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_HeadingData : Heap, JV -> (Heap, JV)
    jc_HeadingData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_HeadingData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_HeadingData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_HeadingData($h, this)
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
            name: "HeadingData",
            java: "org.allbinary.logic.visual.transform.template.customizer.hedges.heading.HeadingData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("HEADER_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_HeadingData_0)],
            init: jf_HeadingData,
            clinit: jc_HeadingData,
        }),
    ]
}


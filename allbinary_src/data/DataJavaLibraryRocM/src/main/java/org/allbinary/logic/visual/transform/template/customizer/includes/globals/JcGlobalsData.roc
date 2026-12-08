# Generated Code Do Not Modify
# package org.allbinary.logic.visual.transform.template.customizer.includes.globals
import JR exposing [JV, Heap, JClass]

JcGlobalsData := [].{

    # class GlobalsData

    jf_GlobalsData : Heap, JV -> (Heap, JV)
    jf_GlobalsData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GlobalsData : Heap, JV -> (Heap, JV)
    jc_GlobalsData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GlobalsData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GlobalsData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_GlobalsData($h, this)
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
            name: "GlobalsData",
            java: "org.allbinary.logic.visual.transform.template.customizer.includes.globals.GlobalsData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("GLOBALS_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GlobalsData_0)],
            init: jf_GlobalsData,
            clinit: jc_GlobalsData,
        }),
    ]
}


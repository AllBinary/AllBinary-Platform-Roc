# Generated Code Do Not Modify
# package org.allbinary.graph
import JR exposing [JV, Heap, JClass]

JcV := [].{

    # class V

    jf_V : Heap, JV -> (Heap, JV)
    jf_V = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_V : Heap, JV -> (Heap, JV)
    jc_V = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_V_getId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_V_getId_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JR.as_i(JI(0)))
    }

    jinit_V_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_V_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_V($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "V",
            java: "org.allbinary.graph.V",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getId_0", [], Bool.False, jm_V_getId_0), 
                JR.m("jinit_0", [], Bool.False, jinit_V_0)],
            init: jf_V,
            clinit: jc_V,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.eclipse.swt.graphics
import JR exposing [JV, Heap, JClass]

JcResource := [].{

    # class Resource

    jf_Resource : Heap, JV -> (Heap, JV)
    jf_Resource = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Resource : Heap, JV -> (Heap, JV)
    jc_Resource = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Resource_dispose_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Resource_dispose_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_Resource_isDisposed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Resource_isDisposed_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jinit_Resource_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Resource_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_Resource($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Resource",
            java: "org.eclipse.swt.graphics.Resource",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("dispose_0", [], Bool.False, jm_Resource_dispose_0), 
                JR.m("isDisposed_0", [], Bool.False, jm_Resource_isDisposed_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Resource_0)],
            init: jf_Resource,
            clinit: jc_Resource,
        }),
    ]
}


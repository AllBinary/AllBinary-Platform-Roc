# Generated Code Do Not Modify
# package org.allbinary.game.layer
import JR exposing [JV, Heap, JClass]

JcSWTUtil := [].{

    # class SWTUtil

    jf_SWTUtil : Heap, JV -> (Heap, JV)
    jf_SWTUtil = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SWTUtil : Heap, JV -> (Heap, JV)
    jc_SWTUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_SWTUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SWTUtil_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_SWTUtil($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SWTUtil",
            java: "org.allbinary.game.layer.SWTUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("isSWT", JZ(Bool.False)), ("SWT", JR.s("SWT"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_SWTUtil_0)],
            init: jf_SWTUtil,
            clinit: jc_SWTUtil,
        }),
    ]
}


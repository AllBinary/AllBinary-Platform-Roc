# Generated Code Do Not Modify
# package org.allbinary.init
import JR exposing [JV, Heap, JClass]

JcInit := [].{

    # class Init

    jf_Init : Heap, JV -> (Heap, JV)
    jf_Init = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "commonStrings", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_Init : Heap, JV -> (Heap, JV)
    jc_Init = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Init_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Init_init_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jinit_Init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Init_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh3, jv3) = JR.super_init($h, "Object", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_Init($h, this)
$h = jh4
jv4
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "Init",
            java: "org.allbinary.init.Init",
            sup: "Object",
            ifaces: ["InitInterface"],
            iface: Bool.False,
            fields: [("commonStrings", JNull)],
            statics: [],
            methods: [
                JR.m("init_0", [], Bool.False, jm_Init_init_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Init_0)],
            init: jf_Init,
            clinit: jc_Init,
        }),
    ]
}


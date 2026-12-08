# Generated Code Do Not Modify
# package org.allbinary.device
import JR exposing [JV, Heap, JClass]

JcLoadTextures := [].{

    # class LoadTextures

    jf_LoadTextures : Heap, JV -> (Heap, JV)
    jf_LoadTextures = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LoadTextures : Heap, JV -> (Heap, JV)
    jc_LoadTextures = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_LoadTextures_load_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_LoadTextures_load_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
($h, JNull)
    }

    jinit_LoadTextures_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_LoadTextures_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_LoadTextures($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LoadTextures",
            java: "org.allbinary.device.LoadTextures",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("load_1", ["GL10"], Bool.False, jm_LoadTextures_load_1), 
                JR.m("jinit_0", [], Bool.False, jinit_LoadTextures_0)],
            init: jf_LoadTextures,
            clinit: jc_LoadTextures,
        }),
    ]
}


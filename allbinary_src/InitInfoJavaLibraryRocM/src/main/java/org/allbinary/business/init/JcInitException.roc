# Generated Code Do Not Modify
# package org.allbinary.business.init
import JR exposing [JV, Heap, JClass]

JcInitException := [].{

    # class InitException

    jf_InitException : Heap, JV -> (Heap, JV)
    jf_InitException = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InitException : Heap, JV -> (Heap, JV)
    jc_InitException = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_InitException_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitException_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Exception", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_InitException($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_InitException_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitException_1 = |jh0, this, jargs| {
var $h = jh0
var $l_msg = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "Exception", this, [$l_msg])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_InitException($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitException",
            java: "org.allbinary.business.init.InitException",
            sup: "Exception",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_InitException_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_InitException_1)],
            init: jf_InitException,
            clinit: jc_InitException,
        }),
    ]
}


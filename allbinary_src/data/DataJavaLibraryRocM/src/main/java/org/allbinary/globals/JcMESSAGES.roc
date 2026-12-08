# Generated Code Do Not Modify
# package org.allbinary.globals
import JR exposing [JV, Heap, JClass]

JcMESSAGES := [].{

    # class MESSAGES

    jf_MESSAGES : Heap, JV -> (Heap, JV)
    jf_MESSAGES = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MESSAGES : Heap, JV -> (Heap, JV)
    jc_MESSAGES = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_MESSAGES_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MESSAGES_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_MESSAGES($h, this)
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
            name: "MESSAGES",
            java: "org.allbinary.globals.MESSAGES",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("CONTACTADMIN", JR.s("Please contact the administrator."))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_MESSAGES_0)],
            init: jf_MESSAGES,
            clinit: jc_MESSAGES,
        }),
    ]
}


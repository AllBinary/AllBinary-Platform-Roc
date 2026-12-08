# Generated Code Do Not Modify
# package org.osgi.framework
import JR exposing [JV, Heap, JClass]

JcInvalidSyntaxException := [].{

    # class InvalidSyntaxException

    jf_InvalidSyntaxException : Heap, JV -> (Heap, JV)
    jf_InvalidSyntaxException = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_InvalidSyntaxException : Heap, JV -> (Heap, JV)
    jc_InvalidSyntaxException = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_InvalidSyntaxException_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InvalidSyntaxException_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_InvalidSyntaxException($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InvalidSyntaxException",
            java: "org.osgi.framework.InvalidSyntaxException",
            sup: "Exception",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_InvalidSyntaxException_0)],
            init: jf_InvalidSyntaxException,
            clinit: jc_InvalidSyntaxException,
        }),
    ]
}


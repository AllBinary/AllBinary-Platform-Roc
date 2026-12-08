# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcTestClientInformation := [].{

    # class TestClientInformation

    jf_TestClientInformation : Heap, JV -> (Heap, JV)
    jf_TestClientInformation = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestClientInformation : Heap, JV -> (Heap, JV)
    jc_TestClientInformation = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TestClientInformation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestClientInformation_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "AbeClientInformation", this, [JR.s("Test App Name"), JR.s("0.0.1"), JR.s("Test App Name 0.0.1"), JR.s("TA")])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_TestClientInformation($h, this)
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
            name: "TestClientInformation",
            java: "org.allbinary.logic.system.security.licensing.TestClientInformation",
            sup: "AbeClientInformation",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_TestClientInformation_0)],
            init: jf_TestClientInformation,
            clinit: jc_TestClientInformation,
        }),
    ]
}


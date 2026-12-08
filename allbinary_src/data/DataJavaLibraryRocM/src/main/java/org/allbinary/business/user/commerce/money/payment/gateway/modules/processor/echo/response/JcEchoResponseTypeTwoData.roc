# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
import JR exposing [JV, Heap, JClass]

JcEchoResponseTypeTwoData := [].{

    # class EchoResponseTypeTwoData

    jf_EchoResponseTypeTwoData : Heap, JV -> (Heap, JV)
    jf_EchoResponseTypeTwoData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EchoResponseTypeTwoData : Heap, JV -> (Heap, JV)
    jc_EchoResponseTypeTwoData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_EchoResponseTypeTwoData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EchoResponseTypeTwoData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_EchoResponseTypeTwoData($h, this)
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
            name: "EchoResponseTypeTwoData",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response.EchoResponseTypeTwoData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("ECHOTYPE2"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_EchoResponseTypeTwoData_0)],
            init: jf_EchoResponseTypeTwoData,
            clinit: jc_EchoResponseTypeTwoData,
        }),
    ]
}


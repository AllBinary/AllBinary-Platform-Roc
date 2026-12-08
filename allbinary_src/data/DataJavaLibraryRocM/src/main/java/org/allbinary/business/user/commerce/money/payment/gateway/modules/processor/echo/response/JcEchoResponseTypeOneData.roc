# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
import JR exposing [JV, Heap, JClass]

JcEchoResponseTypeOneData := [].{

    # class EchoResponseTypeOneData

    jf_EchoResponseTypeOneData : Heap, JV -> (Heap, JV)
    jf_EchoResponseTypeOneData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EchoResponseTypeOneData : Heap, JV -> (Heap, JV)
    jc_EchoResponseTypeOneData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_EchoResponseTypeOneData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EchoResponseTypeOneData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_EchoResponseTypeOneData($h, this)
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
            name: "EchoResponseTypeOneData",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response.EchoResponseTypeOneData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("ECHOTYPE1"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_EchoResponseTypeOneData_0)],
            init: jf_EchoResponseTypeOneData,
            clinit: jc_EchoResponseTypeOneData,
        }),
    ]
}


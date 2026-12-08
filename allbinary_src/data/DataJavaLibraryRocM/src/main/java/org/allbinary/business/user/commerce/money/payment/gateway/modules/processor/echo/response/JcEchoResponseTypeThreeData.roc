# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
import JR exposing [JV, Heap, JClass]

JcEchoResponseTypeThreeData := [].{

    # class EchoResponseTypeThreeData

    jf_EchoResponseTypeThreeData : Heap, JV -> (Heap, JV)
    jf_EchoResponseTypeThreeData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EchoResponseTypeThreeData : Heap, JV -> (Heap, JV)
    jc_EchoResponseTypeThreeData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_EchoResponseTypeThreeData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_EchoResponseTypeThreeData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_EchoResponseTypeThreeData($h, this)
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
            name: "EchoResponseTypeThreeData",
            java: "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response.EchoResponseTypeThreeData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("ECHOTYPE3"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_EchoResponseTypeThreeData_0)],
            init: jf_EchoResponseTypeThreeData,
            clinit: jc_EchoResponseTypeThreeData,
        }),
    ]
}


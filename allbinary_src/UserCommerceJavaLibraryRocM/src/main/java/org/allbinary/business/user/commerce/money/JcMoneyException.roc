# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money
import JR exposing [JV, Heap, JClass]

JcMoneyException := [].{

    # class MoneyException

    jf_MoneyException : Heap, JV -> (Heap, JV)
    jf_MoneyException = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MoneyException : Heap, JV -> (Heap, JV)
    jc_MoneyException = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_MoneyException_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MoneyException_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_MoneyException($h, this)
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
            name: "MoneyException",
            java: "org.allbinary.business.user.commerce.money.MoneyException",
            sup: "Exception",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_MoneyException_0)],
            init: jf_MoneyException,
            clinit: jc_MoneyException,
        }),
    ]
}


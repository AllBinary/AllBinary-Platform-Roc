# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.types
import JR exposing [JV, Heap, JClass]

JcCheckType := [].{

    # class CheckType

    jf_CheckType : Heap, JV -> (Heap, JV)
    jf_CheckType = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.array_of($h, "L", [JR.s("Check"), JR.s("Money Order"), JR.s("Cashiers Check")])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "types", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_CheckType : Heap, JV -> (Heap, JV)
    jc_CheckType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_CheckType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CheckType_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_CheckType($h, this)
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
            name: "CheckType",
            java: "org.allbinary.business.user.commerce.money.payment.types.CheckType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("types", JNull)],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_CheckType_0)],
            init: jf_CheckType,
            clinit: jc_CheckType,
        }),
    ]
}


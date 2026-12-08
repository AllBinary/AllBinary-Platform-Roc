# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.tax.components
import JR exposing [JV, Heap, JClass]

JcTaxData := [].{

    # class TaxData

    jf_TaxData : Heap, JV -> (Heap, JV)
    jf_TaxData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TaxData : Heap, JV -> (Heap, JV)
    jc_TaxData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_TaxData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TaxData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_TaxData($h, this)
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
            name: "TaxData",
            java: "org.allbinary.business.user.commerce.money.tax.components.TaxData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("TAX_NAME")), ("RATE", JR.s("TAX_RATE"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_TaxData_0)],
            init: jf_TaxData,
            clinit: jc_TaxData,
        }),
    ]
}


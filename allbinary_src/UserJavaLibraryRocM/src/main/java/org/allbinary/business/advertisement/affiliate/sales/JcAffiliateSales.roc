# Generated Code Do Not Modify
# package org.allbinary.business.advertisement.affiliate.sales
import JR exposing [JV, Heap, JClass]

JcAffiliateSales := [].{

    # class AffiliateSales

    jf_AffiliateSales : Heap, JV -> (Heap, JV)
    jf_AffiliateSales = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AffiliateSales : Heap, JV -> (Heap, JV)
    jc_AffiliateSales = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AffiliateSales_isValid_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AffiliateSales_isValid_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jinit_AffiliateSales_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AffiliateSales_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_AffiliateSales($h, this)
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
            name: "AffiliateSales",
            java: "org.allbinary.business.advertisement.affiliate.sales.AffiliateSales",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isValid_0", [], Bool.False, jm_AffiliateSales_isValid_0), 
                JR.m("jinit_0", [], Bool.False, jinit_AffiliateSales_0)],
            init: jf_AffiliateSales,
            clinit: jc_AffiliateSales,
        }),
    ]
}


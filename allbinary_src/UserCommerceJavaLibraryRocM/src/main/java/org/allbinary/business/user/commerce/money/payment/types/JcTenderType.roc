# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.money.payment.types
import JR exposing [JV, Heap, JClass]

JcTenderType := [].{

    # class TenderType

    jf_TenderType : Heap, JV -> (Heap, JV)
    jf_TenderType = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TenderType : Heap, JV -> (Heap, JV)
    jc_TenderType = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TenderType_isEqual_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TenderType_isEqual_1 = |jh0, this, jargs| {
var $h = jh0
var $l_tenderType = JR.arg(jargs, 0)
jcN66000 = JR.eq({
ja3_0 = {
(jh1, jv1) = JR.call($h, this, "toString_0", [])
$h = jh1
jv1
}
ja3_2 = [{
(jh2, jv2) = JR.call($h, $l_tenderType, "toString_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "compareTo_1", ja3_2)
$h = jh3
jv3
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66000) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_TenderType_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TenderType_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66127 = {
(jh4, jv4) = JR.get_field($h, this, "name")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66127)
    }

    jinit_TenderType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TenderType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
_ = {
(jh5, jv5) = JR.super_init($h, "Object", this, [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh6, jv6) = jf_TenderType($h, this)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "name", $l_name)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TenderType",
            java: "org.allbinary.business.user.commerce.money.payment.types.TenderType",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("name", JNull)],
            statics: [],
            methods: [
                JR.m("isEqual_1", ["TenderType"], Bool.False, jm_TenderType_isEqual_1), 
                JR.m("toString_0", [], Bool.False, jm_TenderType_toString_0), 
                JR.m("jinit_1", ["String"], Bool.False, jinit_TenderType_1)],
            init: jf_TenderType,
            clinit: jc_TenderType,
        }),
    ]
}


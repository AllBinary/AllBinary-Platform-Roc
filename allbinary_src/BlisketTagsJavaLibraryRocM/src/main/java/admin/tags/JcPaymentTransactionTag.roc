# Generated Code Do Not Modify
# package admin.tags
import JR exposing [JV, Heap, JClass]

JcPaymentTransactionTag := [].{

    # class PaymentTransactionTag

    jf_PaymentTransactionTag : Heap, JV -> (Heap, JV)
    jf_PaymentTransactionTag = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentTransactionTag : Heap, JV -> (Heap, JV)
    jc_PaymentTransactionTag = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_PaymentTransactionTag_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentTransactionTag_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "TableTag", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_PaymentTransactionTag($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja4_3 = [{
(jh3, jv3) = JR.new($h, "PaymentTransactionHelperFactory", [])
$h = jh3
jv3
}]
(jh4, jv4) = JR.call_inherited($h, this, "PaymentTransactionTag", "setTagHelperFactory_1", ja4_3)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja6_3 = [{
(jh5, jv5) = JR.new($h, "PaymentTransactionHelperFactory", [])
$h = jh5
jv5
}]
(jh6, jv6) = JR.call_inherited($h, this, "PaymentTransactionTag", "setTagRequestHelperFactory_1", ja6_3)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PaymentTransactionTag",
            java: "admin.tags.PaymentTransactionTag",
            sup: "TableTag",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_PaymentTransactionTag_0)],
            init: jf_PaymentTransactionTag,
            clinit: jc_PaymentTransactionTag,
        }),
    ]
}


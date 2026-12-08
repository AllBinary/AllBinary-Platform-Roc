# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcPaymentProcessHelper := [].{

    # class PaymentProcessHelper

    jf_PaymentProcessHelper : Heap, JV -> (Heap, JV)
    jf_PaymentProcessHelper = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PaymentProcessHelper : Heap, JV -> (Heap, JV)
    jc_PaymentProcessHelper = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_PaymentProcessHelper_process_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_PaymentProcessHelper_process_0 = |jh0, this, jargs| {
var $h = jh0
jrN68241 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "paymentProcessorComponent")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "view_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68241)
    }

    jinit_PaymentProcessHelper_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PaymentProcessHelper_2 = |jh0, this, jargs| {
var $h = jh0
var $l_propertiesHashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
_ = {
(jh3, jv3) = JR.super_init($h, "TagHelper", this, [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_PaymentProcessHelper($h, this)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
var $l_transformInfoInterface = {
(jh5, jv5) = JR.call_static($h, "TransformInfoHttpFactory", "getInstance_2", [$l_propertiesHashMap, $l_pageContext])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.new($h, "PaymentProcessorComponent", [$l_transformInfoInterface])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "paymentProcessorComponent", ja7_2)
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
            name: "PaymentProcessHelper",
            java: "admin.taghelpers.PaymentProcessHelper",
            sup: "TagHelper",
            ifaces: [],
            iface: Bool.False,
            fields: [("paymentProcessorComponent", JNull)],
            statics: [],
            methods: [
                JR.m("process_0", [], Bool.False, jm_PaymentProcessHelper_process_0), 
                JR.m("jinit_2", ["HashMap", "PageContext"], Bool.False, jinit_PaymentProcessHelper_2)],
            init: jf_PaymentProcessHelper,
            clinit: jc_PaymentProcessHelper,
        }),
    ]
}


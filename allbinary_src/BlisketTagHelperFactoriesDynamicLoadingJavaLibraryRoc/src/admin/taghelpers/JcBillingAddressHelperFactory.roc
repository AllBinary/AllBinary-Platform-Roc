# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcBillingAddressHelperFactory := [].{

    # class BillingAddressHelperFactory

    jf_BillingAddressHelperFactory : Heap, JV -> (Heap, JV)
    jf_BillingAddressHelperFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BillingAddressHelperFactory : Heap, JV -> (Heap, JV)
    jc_BillingAddressHelperFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BillingAddressHelperFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BillingAddressHelperFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
var $l_pageContext = JR.arg(jargs, 1)
jrN66745 = {
ja3_2 = [{
(jh1, jv1) = JR.get_static($h, "BillingAddressHelperFactory", "FACTORYNAME")
$h = jh1
jv1
}, {
(jh2, jv2) = JR.get_static($h, "BillingAddressHelperFactory", "CLASSNAME")
$h = jh2
jv2
}, $l_hashMap, $l_pageContext]
(jh3, jv3) = JR.call_static($h, "HelperFactory", "getInstance_4", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66745)
    }

    jinit_BillingAddressHelperFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BillingAddressHelperFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.super_init($h, "Object", this, [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh5, jv5) = jf_BillingAddressHelperFactory($h, this)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BillingAddressHelperFactory",
            java: "admin.taghelpers.BillingAddressHelperFactory",
            sup: "Object",
            ifaces: ["TagHelperFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [("CLASSNAME", JR.s("admin.taghelpers.BillingAddressHelper")), ("FACTORYNAME", JR.s("BillingAddressHelperFactory"))],
            methods: [
                JR.m("getInstance_2", ["HashMap", "PageContext"], Bool.False, jm_BillingAddressHelperFactory_getInstance_2), 
                JR.m("jinit_0", [], Bool.False, jinit_BillingAddressHelperFactory_0)],
            init: jf_BillingAddressHelperFactory,
            clinit: jc_BillingAddressHelperFactory,
        }),
    ]
}


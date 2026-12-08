# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.customer.affiliate
import JR exposing [JV, Heap, JClass]

JcAffiliateUserFactory := [].{

    # class AffiliateUserFactory

    jf_AffiliateUserFactory : Heap, JV -> (Heap, JV)
    jf_AffiliateUserFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AffiliateUserFactory : Heap, JV -> (Heap, JV)
    jc_AffiliateUserFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AffiliateUserFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AffiliateUserFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70066 = {
(jh1, jv1) = JR.new($h, "AffiliateUser", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70066)
    }

    jm_AffiliateUserFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AffiliateUserFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
jrN70123 = {
(jh2, jv2) = JR.new($h, "AffiliateUser", [$l_hashMap])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70123)
    }

    jinit_AffiliateUserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AffiliateUserFactory_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_AffiliateUserFactory($h, this)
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
            name: "AffiliateUserFactory",
            java: "org.allbinary.business.user.modules.customer.affiliate.AffiliateUserFactory",
            sup: "Object",
            ifaces: ["UserFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_AffiliateUserFactory_getInstance_0), 
                JR.m("getInstance_1", ["HashMap"], Bool.False, jm_AffiliateUserFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AffiliateUserFactory_0)],
            init: jf_AffiliateUserFactory,
            clinit: jc_AffiliateUserFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.customer.subscriber
import JR exposing [JV, Heap, JClass]

JcSubscriberUserFactory := [].{

    # class SubscriberUserFactory

    jf_SubscriberUserFactory : Heap, JV -> (Heap, JV)
    jf_SubscriberUserFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_SubscriberUserFactory : Heap, JV -> (Heap, JV)
    jc_SubscriberUserFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_SubscriberUserFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SubscriberUserFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70066 = {
(jh1, jv1) = JR.new($h, "SubscriberUser", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70066)
    }

    jm_SubscriberUserFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SubscriberUserFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
jrN70123 = {
(jh2, jv2) = JR.new($h, "SubscriberUser", [$l_hashMap])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70123)
    }

    jinit_SubscriberUserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SubscriberUserFactory_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_SubscriberUserFactory($h, this)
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
            name: "SubscriberUserFactory",
            java: "org.allbinary.business.user.modules.customer.subscriber.SubscriberUserFactory",
            sup: "Object",
            ifaces: ["UserFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_SubscriberUserFactory_getInstance_0), 
                JR.m("getInstance_1", ["HashMap"], Bool.False, jm_SubscriberUserFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_SubscriberUserFactory_0)],
            init: jf_SubscriberUserFactory,
            clinit: jc_SubscriberUserFactory,
        }),
    ]
}


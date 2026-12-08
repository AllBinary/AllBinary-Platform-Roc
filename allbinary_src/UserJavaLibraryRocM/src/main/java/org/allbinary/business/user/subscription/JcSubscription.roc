# Generated Code Do Not Modify
# package org.allbinary.business.user.subscription
import JR exposing [JV, Heap, JClass]

JcSubscription := [].{

    # class Subscription

    jf_Subscription : Heap, JV -> (Heap, JV)
    jf_Subscription = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_Subscription : Heap, JV -> (Heap, JV)
    jc_Subscription = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_Subscription_isSubscribed_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_Subscription_isSubscribed_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.True))
    }

    jinit_Subscription_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_Subscription_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_Subscription($h, this)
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
            name: "Subscription",
            java: "org.allbinary.business.user.subscription.Subscription",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("isSubscribed_0", [], Bool.False, jm_Subscription_isSubscribed_0), 
                JR.m("jinit_0", [], Bool.False, jinit_Subscription_0)],
            init: jf_Subscription,
            clinit: jc_Subscription,
        }),
    ]
}


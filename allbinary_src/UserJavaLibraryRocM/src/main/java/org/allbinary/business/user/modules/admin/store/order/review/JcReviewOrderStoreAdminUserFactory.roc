# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.admin.store.order.review
import JR exposing [JV, Heap, JClass]

JcReviewOrderStoreAdminUserFactory := [].{

    # class ReviewOrderStoreAdminUserFactory

    jf_ReviewOrderStoreAdminUserFactory : Heap, JV -> (Heap, JV)
    jf_ReviewOrderStoreAdminUserFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ReviewOrderStoreAdminUserFactory : Heap, JV -> (Heap, JV)
    jc_ReviewOrderStoreAdminUserFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_ReviewOrderStoreAdminUserFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReviewOrderStoreAdminUserFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70048 = {
(jh1, jv1) = JR.new($h, "ReviewOrderStoreAdminUser", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70048)
    }

    jm_ReviewOrderStoreAdminUserFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ReviewOrderStoreAdminUserFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
jrN70105 = {
(jh2, jv2) = JR.new($h, "ReviewOrderStoreAdminUser", [$l_hashMap])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70105)
    }

    jinit_ReviewOrderStoreAdminUserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ReviewOrderStoreAdminUserFactory_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_ReviewOrderStoreAdminUserFactory($h, this)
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
            name: "ReviewOrderStoreAdminUserFactory",
            java: "org.allbinary.business.user.modules.admin.store.order.review.ReviewOrderStoreAdminUserFactory",
            sup: "Object",
            ifaces: ["UserFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_ReviewOrderStoreAdminUserFactory_getInstance_0), 
                JR.m("getInstance_1", ["HashMap"], Bool.False, jm_ReviewOrderStoreAdminUserFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_ReviewOrderStoreAdminUserFactory_0)],
            init: jf_ReviewOrderStoreAdminUserFactory,
            clinit: jc_ReviewOrderStoreAdminUserFactory,
        }),
    ]
}


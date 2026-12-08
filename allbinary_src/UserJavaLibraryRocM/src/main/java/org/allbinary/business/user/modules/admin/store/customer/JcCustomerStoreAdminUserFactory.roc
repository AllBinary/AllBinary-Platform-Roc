# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.admin.store.customer
import JR exposing [JV, Heap, JClass]

JcCustomerStoreAdminUserFactory := [].{

    # class CustomerStoreAdminUserFactory

    jf_CustomerStoreAdminUserFactory : Heap, JV -> (Heap, JV)
    jf_CustomerStoreAdminUserFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomerStoreAdminUserFactory : Heap, JV -> (Heap, JV)
    jc_CustomerStoreAdminUserFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CustomerStoreAdminUserFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomerStoreAdminUserFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70043 = {
(jh1, jv1) = JR.new($h, "CustomerStoreAdminUser", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70043)
    }

    jm_CustomerStoreAdminUserFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CustomerStoreAdminUserFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
jrN70100 = {
(jh2, jv2) = JR.new($h, "CustomerStoreAdminUser", [$l_hashMap])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70100)
    }

    jinit_CustomerStoreAdminUserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CustomerStoreAdminUserFactory_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_CustomerStoreAdminUserFactory($h, this)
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
            name: "CustomerStoreAdminUserFactory",
            java: "org.allbinary.business.user.modules.admin.store.customer.CustomerStoreAdminUserFactory",
            sup: "Object",
            ifaces: ["UserFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_CustomerStoreAdminUserFactory_getInstance_0), 
                JR.m("getInstance_1", ["HashMap"], Bool.False, jm_CustomerStoreAdminUserFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CustomerStoreAdminUserFactory_0)],
            init: jf_CustomerStoreAdminUserFactory,
            clinit: jc_CustomerStoreAdminUserFactory,
        }),
    ]
}


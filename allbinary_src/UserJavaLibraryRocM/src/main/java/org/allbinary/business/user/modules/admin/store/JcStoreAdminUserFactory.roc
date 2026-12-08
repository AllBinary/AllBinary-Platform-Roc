# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.admin.store
import JR exposing [JV, Heap, JClass]

JcStoreAdminUserFactory := [].{

    # class StoreAdminUserFactory

    jf_StoreAdminUserFactory : Heap, JV -> (Heap, JV)
    jf_StoreAdminUserFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreAdminUserFactory : Heap, JV -> (Heap, JV)
    jc_StoreAdminUserFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_StoreAdminUserFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreAdminUserFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70038 = {
(jh1, jv1) = JR.new($h, "StoreAdminUser", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70038)
    }

    jm_StoreAdminUserFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_StoreAdminUserFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
jrN70095 = {
(jh2, jv2) = JR.new($h, "StoreAdminUser", [$l_hashMap])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70095)
    }

    jinit_StoreAdminUserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_StoreAdminUserFactory_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_StoreAdminUserFactory($h, this)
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
            name: "StoreAdminUserFactory",
            java: "org.allbinary.business.user.modules.admin.store.StoreAdminUserFactory",
            sup: "Object",
            ifaces: ["UserFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_StoreAdminUserFactory_getInstance_0), 
                JR.m("getInstance_1", ["HashMap"], Bool.False, jm_StoreAdminUserFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_StoreAdminUserFactory_0)],
            init: jf_StoreAdminUserFactory,
            clinit: jc_StoreAdminUserFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.admin.store.web
import JR exposing [JV, Heap, JClass]

JcWebStoreAdminUserFactory := [].{

    # class WebStoreAdminUserFactory

    jf_WebStoreAdminUserFactory : Heap, JV -> (Heap, JV)
    jf_WebStoreAdminUserFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WebStoreAdminUserFactory : Heap, JV -> (Heap, JV)
    jc_WebStoreAdminUserFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WebStoreAdminUserFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebStoreAdminUserFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70043 = {
(jh1, jv1) = JR.new($h, "WebStoreAdminUser", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70043)
    }

    jm_WebStoreAdminUserFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WebStoreAdminUserFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
jrN70100 = {
(jh2, jv2) = JR.new($h, "WebStoreAdminUser", [$l_hashMap])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70100)
    }

    jinit_WebStoreAdminUserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WebStoreAdminUserFactory_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_WebStoreAdminUserFactory($h, this)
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
            name: "WebStoreAdminUserFactory",
            java: "org.allbinary.business.user.modules.admin.store.web.WebStoreAdminUserFactory",
            sup: "Object",
            ifaces: ["UserFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_WebStoreAdminUserFactory_getInstance_0), 
                JR.m("getInstance_1", ["HashMap"], Bool.False, jm_WebStoreAdminUserFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WebStoreAdminUserFactory_0)],
            init: jf_WebStoreAdminUserFactory,
            clinit: jc_WebStoreAdminUserFactory,
        }),
    ]
}


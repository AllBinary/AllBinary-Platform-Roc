# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.admin
import JR exposing [JV, Heap, JClass]

JcAdminUserFactory := [].{

    # class AdminUserFactory

    jf_AdminUserFactory : Heap, JV -> (Heap, JV)
    jf_AdminUserFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdminUserFactory : Heap, JV -> (Heap, JV)
    jc_AdminUserFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_AdminUserFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminUserFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70033 = {
(jh1, jv1) = JR.new($h, "AdminUser", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70033)
    }

    jm_AdminUserFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AdminUserFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
jrN70090 = {
(jh2, jv2) = JR.new($h, "AdminUser", [$l_hashMap])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70090)
    }

    jinit_AdminUserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AdminUserFactory_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_AdminUserFactory($h, this)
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
            name: "AdminUserFactory",
            java: "org.allbinary.business.user.modules.admin.AdminUserFactory",
            sup: "Object",
            ifaces: ["UserFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_AdminUserFactory_getInstance_0), 
                JR.m("getInstance_1", ["HashMap"], Bool.False, jm_AdminUserFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_AdminUserFactory_0)],
            init: jf_AdminUserFactory,
            clinit: jc_AdminUserFactory,
        }),
    ]
}


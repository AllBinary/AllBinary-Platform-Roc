# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.admin.store.web.wizard
import JR exposing [JV, Heap, JClass]

JcWizardWebStoreAdminUserFactory := [].{

    # class WizardWebStoreAdminUserFactory

    jf_WizardWebStoreAdminUserFactory : Heap, JV -> (Heap, JV)
    jf_WizardWebStoreAdminUserFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WizardWebStoreAdminUserFactory : Heap, JV -> (Heap, JV)
    jc_WizardWebStoreAdminUserFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_WizardWebStoreAdminUserFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WizardWebStoreAdminUserFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN70048 = {
(jh1, jv1) = JR.new($h, "WizardWebStoreAdminUser", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70048)
    }

    jm_WizardWebStoreAdminUserFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_WizardWebStoreAdminUserFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
jrN70105 = {
(jh2, jv2) = JR.new($h, "WizardWebStoreAdminUser", [$l_hashMap])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70105)
    }

    jinit_WizardWebStoreAdminUserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WizardWebStoreAdminUserFactory_0 = |jh0, this, jargs| {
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
(jh4, jv4) = jf_WizardWebStoreAdminUserFactory($h, this)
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
            name: "WizardWebStoreAdminUserFactory",
            java: "org.allbinary.business.user.modules.admin.store.web.wizard.WizardWebStoreAdminUserFactory",
            sup: "Object",
            ifaces: ["UserFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_0", [], Bool.False, jm_WizardWebStoreAdminUserFactory_getInstance_0), 
                JR.m("getInstance_1", ["HashMap"], Bool.False, jm_WizardWebStoreAdminUserFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_WizardWebStoreAdminUserFactory_0)],
            init: jf_WizardWebStoreAdminUserFactory,
            clinit: jc_WizardWebStoreAdminUserFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.business.user.modules
import JR exposing [JV, Heap, JClass]

JcUserFactory := [].{

    # class UserFactory

    jf_UserFactory : Heap, JV -> (Heap, JV)
    jf_UserFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserFactory : Heap, JV -> (Heap, JV)
    jc_UserFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
jrN69648 = {
(jh1, jv1) = JR.new($h, "User", [$l_hashMap])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69648)
    }

    jinit_UserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_UserFactory($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserFactory",
            java: "org.allbinary.business.user.modules.UserFactory",
            sup: "Object",
            ifaces: ["UserFactoryInterface"],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["HashMap"], Bool.False, jm_UserFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_UserFactory_0)],
            init: jf_UserFactory,
            clinit: jc_UserFactory,
        }),
    ]
}


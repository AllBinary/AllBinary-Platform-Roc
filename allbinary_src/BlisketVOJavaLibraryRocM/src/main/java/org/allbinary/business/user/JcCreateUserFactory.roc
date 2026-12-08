# Generated Code Do Not Modify
# package org.allbinary.business.user
import JR exposing [JV, Heap, JClass]

JcCreateUserFactory := [].{

    # class CreateUserFactory

    jf_CreateUserFactory : Heap, JV -> (Heap, JV)
    jf_CreateUserFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CreateUserFactory : Heap, JV -> (Heap, JV)
    jc_CreateUserFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_CreateUserFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_CreateUserFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_hashMap = JR.arg(jargs, 0)
if JR.truth(JR.ne($l_hashMap, JNull)) {
var $l_roleString = {
ja3_0 = $l_hashMap
ja3_2 = [{
ja2_0 = {
(jh1, jv1) = JR.get_static($h, "UserRoleData", "NAME")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "toString_0", [])
$h = jh2
jv2
}]
(jh3, jv3) = JR.call($h, ja3_0, "get_1", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67595 = JR.not({
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "isEmpty_1", [$l_roleString])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67595) {
var $l_role = {
(jh6, jv6) = JR.call_static($h, "UserRoleB", "getRole_1", [$l_roleString])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
jrN67727 = {
ja8_0 = {
(jh7, jv7) = JR.call($h, $l_role, "getUserFactory_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getInstance_1", [$l_hashMap])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67727)
} else {
jtN67643 = {
(jh9, jv9) = JR.new($h, "Exception", [JR.s("No Role Specified")])
$h = jh9
jv9
}
$h = JR.throw($h, jtN67643)
return ($h, JNull)
}
} else {
jtN67483 = {
(jh10, jv10) = JR.new($h, "Exception", [JR.s("Null HashMap")])
$h = jh10
jv10
}
$h = JR.throw($h, jtN67483)
return ($h, JNull)
}
($h, JNull)
    }

    jinit_CreateUserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_CreateUserFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh11, jv11) = JR.super_init($h, "Object", this, [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = jf_CreateUserFactory($h, this)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CreateUserFactory",
            java: "org.allbinary.business.user.CreateUserFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("getInstance_1", ["HashMap"], Bool.True, jm_CreateUserFactory_getInstance_1), 
                JR.m("jinit_0", [], Bool.False, jinit_CreateUserFactory_0)],
            init: jf_CreateUserFactory,
            clinit: jc_CreateUserFactory,
        }),
    ]
}


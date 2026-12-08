# Generated Code Do Not Modify
# package org.allbinary.business.user.role
import JR exposing [JV, Heap, JClass]

JcBasicUserRoles := [].{

    # class BasicUserRoles

    jf_BasicUserRoles : Heap, JV -> (Heap, JV)
    jf_BasicUserRoles = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "roleVector", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_BasicUserRoles : Heap, JV -> (Heap, JV)
    jc_BasicUserRoles = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "BasicUserRoles", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "BasicUserRoles", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicUserRoles_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUserRoles_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66496 = {
(jh5, jv5) = JR.get_static($h, "BasicUserRoles", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66496)
    }

    jm_BasicUserRoles_getRole_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUserRoles_getRole_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_role = JR.arg(jargs, 0)
var $l_roleVector = {
(jh6, jv6) = JR.call($h, this, "getAll_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh7, jv7) = JR.call($h, $l_roleVector, "size_0", [])
$h = jh7
jv7
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_userRole = {
(jh8, jv8) = JR.call($h, $l_roleVector, "get_1", [$l_index])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
jcN66765 = JR.eq({
ja10_0 = $l_role
ja10_2 = [{
(jh9, jv9) = JR.call($h, $l_userRole, "toString_0", [])
$h = jh9
jv9
}]
(jh10, jv10) = JR.call($h, ja10_0, "compareTo_1", ja10_2)
$h = jh10
jv10
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66765) {
return ($h, $l_userRole)
}
$l_index = JR.inc($l_index)
}
if $jj == 466 {
$jj = 0
}
{}
}
jtN66898 = {
(jh11, jv11) = JR.new($h, "Exception", [JR.s("Unable to get role - Unknown Role")])
$h = jh11
jv11
}
$h = JR.throw($h, jtN66898)
return ($h, JNull)
    }

    jm_BasicUserRoles_getAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUserRoles_getAll_0 = |jh0, this, jargs| {
var $h = jh0
jrN66982 = {
(jh12, jv12) = JR.get_field($h, this, "roleVector")
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66982)
    }

    jinit_BasicUserRoles_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicUserRoles_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.super_init($h, "Object", this, [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = jf_BasicUserRoles($h, this)
$h = jh14
jv14
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicUserRoles",
            java: "org.allbinary.business.user.role.BasicUserRoles",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("roleVector", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_BasicUserRoles_getInstance_0), 
                JR.m("getRole_1", ["String"], Bool.False, jm_BasicUserRoles_getRole_1), 
                JR.m("getAll_0", [], Bool.False, jm_BasicUserRoles_getAll_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicUserRoles_0)],
            init: jf_BasicUserRoles,
            clinit: jc_BasicUserRoles,
        }),
    ]
}


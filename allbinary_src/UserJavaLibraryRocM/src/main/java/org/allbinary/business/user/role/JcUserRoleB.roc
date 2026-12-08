# Generated Code Do Not Modify
# package org.allbinary.business.user.role
import JR exposing [JV, Heap, JClass]

JcUserRoleB := [].{

    # class UserRoleB

    jf_UserRoleB : Heap, JV -> (Heap, JV)
    jf_UserRoleB = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserRoleB : Heap, JV -> (Heap, JV)
    jc_UserRoleB = |jh0, _jthis| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.new($h, "BasicArrayListD", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_static($h, "UserRoleB", "roleVector", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UserRoleB_getRole_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserRoleB_getRole_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_role = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.call_static($h, "UserRoleFactory", "getInstance_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
jcN68591 = JR.not({
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.call($h, ja5_0, "isEmpty_1", [$l_role])
$h = jh5
jv5
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68591) {
var $l_roleVector = {
(jh6, jv6) = JR.call_static($h, "UserRoleB", "getAll_0", [])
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
jcN68809 = JR.eq({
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
if JR.truth(jcN68809) {
return ($h, $l_userRole)
}
$l_index = JR.inc($l_index)
}
if $jj == 1196 {
$jj = 0
}
{}
}
}
jtN68945 = {
ja12_1 = [{
(jh11, jv11) = JR.concat($h, JR.s("Unable to get role - Unknown Role = "), $l_role)
$h = jh11
jv11
}]
(jh12, jv12) = JR.new($h, "Exception", ja12_1)
$h = jh12
jv12
}
$h = JR.throw($h, jtN68945)
return ($h, JNull)
    }

    jm_UserRoleB_getAll_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserRoleB_getAll_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh13, jv13) = JR.call_static($h, "UserRoleFactory", "getInstance_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
jrN69070 = {
(jh14, jv14) = JR.get_static($h, "UserRoleB", "roleVector")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69070)
    }

    jinit_UserRoleB_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserRoleB_2 = |jh0, this, jargs| {
var $h = jh0
var $l_aBasicUserRole = JR.arg(jargs, 0)
var $l_aUserFactoryInterface = JR.arg(jargs, 1)
_ = {
(jh15, jv15) = JR.super_init($h, "UserRole", this, [$l_aBasicUserRole, $l_aUserFactoryInterface])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh16, jv16) = jf_UserRoleB($h, this)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_0 = {
(jh17, jv17) = JR.get_static($h, "UserRoleB", "roleVector")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "add_1", [this])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserRoleB",
            java: "org.allbinary.business.user.role.UserRoleB",
            sup: "UserRole",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("roleVector", JNull)],
            methods: [
                JR.m("getRole_1", ["String"], Bool.True, jm_UserRoleB_getRole_1), 
                JR.m("getAll_0", [], Bool.True, jm_UserRoleB_getAll_0), 
                JR.m("jinit_2", ["BasicUserRole", "UserFactoryInterface"], Bool.False, jinit_UserRoleB_2)],
            init: jf_UserRoleB,
            clinit: jc_UserRoleB,
        }),
    ]
}


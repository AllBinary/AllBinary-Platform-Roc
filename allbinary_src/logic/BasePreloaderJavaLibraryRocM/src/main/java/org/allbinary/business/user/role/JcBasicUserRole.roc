# Generated Code Do Not Modify
# package org.allbinary.business.user.role
import JR exposing [JV, Heap, JClass]

JcBasicUserRole := [].{

    # class BasicUserRole

    jf_BasicUserRole : Heap, JV -> (Heap, JV)
    jf_BasicUserRole = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicUserRole : Heap, JV -> (Heap, JV)
    jc_BasicUserRole = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicUserRole_getRoleId_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUserRole_getRoleId_0 = |jh0, this, jargs| {
var $h = jh0
jrN66726 = JR.as_i({
(jh1, jv1) = JR.get_field($h, this, "m_int_RoleId")
$h = jh1
jv1
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66726)
    }

    jm_BasicUserRole_getRole_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUserRole_getRole_0 = |jh0, this, jargs| {
var $h = jh0
jrN66767 = {
(jh2, jv2) = JR.get_field($h, this, "role")
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66767)
    }

    jm_BasicUserRole_getSessionTimeout_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUserRole_getSessionTimeout_0 = |jh0, this, jargs| {
var $h = jh0
jrN66812 = JR.as_j({
(jh3, jv3) = JR.get_field($h, this, "sessionTimeout")
$h = jh3
jv3
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66812)
    }

    jm_BasicUserRole_getSessionInactivityTimeout_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUserRole_getSessionInactivityTimeout_0 = |jh0, this, jargs| {
var $h = jh0
jrN66853 = JR.as_j({
(jh4, jv4) = JR.get_field($h, this, "sessionInactivityTimeout")
$h = jh4
jv4
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66853)
    }

    jm_BasicUserRole_equals_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUserRole_equals_1 = |jh0, this, jargs| {
var $h = jh0
var $l_basicUserRole = JR.arg(jargs, 0)
jcN66894 = JR.eq({
(jh5, jv5) = JR.call($h, this, "getRoleId_0", [])
$h = jh5
jv5
}, {
(jh6, jv6) = JR.call($h, $l_basicUserRole, "getRoleId_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN66894) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_BasicUserRole_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicUserRole_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66999 = {
(jh7, jv7) = JR.call($h, this, "getRole_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66999)
    }

    jinit_BasicUserRole_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicUserRole_4 = |jh0, this, jargs| {
var $h = jh0
var $l_aRole = JR.arg(jargs, 0)
var $l_a_int_RoleId = JR.as_i(JR.arg(jargs, 1))
var $l_aSessionTimeout = JR.as_j(JR.arg(jargs, 2))
var $l_aSessionInactivityTimeout = JR.as_j(JR.arg(jargs, 3))
_ = {
(jh8, jv8) = JR.this_init($h, "BasicUserRole", this, [$l_aRole, $l_aRole, $l_a_int_RoleId, $l_aSessionTimeout, $l_aSessionInactivityTimeout])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_BasicUserRole_5 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicUserRole_5 = |jh0, this, jargs| {
var $h = jh0
var $l_aRole = JR.arg(jargs, 0)
var $l_aDisplayValue = JR.arg(jargs, 1)
var $l_a_int_RoleId = JR.as_i(JR.arg(jargs, 2))
var $l_aSessionTimeout = JR.as_j(JR.arg(jargs, 3))
var $l_aSessionInactivityTimeout = JR.as_j(JR.arg(jargs, 4))
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_BasicUserRole($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "m_int_RoleId", JR.as_i($l_a_int_RoleId))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "role", $l_aRole)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "displayValue", $l_aDisplayValue)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "sessionTimeout", JR.as_j($l_aSessionTimeout))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "sessionInactivityTimeout", JR.as_j($l_aSessionInactivityTimeout))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja18_0 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "BasicUserRoles", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.get_field($h, ja17_0, "roleVector")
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
            name: "BasicUserRole",
            java: "org.allbinary.business.user.role.BasicUserRole",
            sup: "Object",
            ifaces: ["Serializable"],
            iface: Bool.False,
            fields: [("m_int_RoleId", JI(0)), ("role", JNull), ("displayValue", JNull), ("sessionTimeout", JJ(0)), ("sessionInactivityTimeout", JJ(0))],
            statics: [],
            methods: [
                JR.m("getRoleId_0", [], Bool.False, jm_BasicUserRole_getRoleId_0), 
                JR.m("getRole_0", [], Bool.False, jm_BasicUserRole_getRole_0), 
                JR.m("getSessionTimeout_0", [], Bool.False, jm_BasicUserRole_getSessionTimeout_0), 
                JR.m("getSessionInactivityTimeout_0", [], Bool.False, jm_BasicUserRole_getSessionInactivityTimeout_0), 
                JR.m("equals_1", ["BasicUserRole"], Bool.False, jm_BasicUserRole_equals_1), 
                JR.m("toString_0", [], Bool.False, jm_BasicUserRole_toString_0), 
                JR.m("jinit_4", ["String", "int", "long", "long"], Bool.False, jinit_BasicUserRole_4), 
                JR.m("jinit_5", ["String", "String", "int", "long", "long"], Bool.False, jinit_BasicUserRole_5)],
            init: jf_BasicUserRole,
            clinit: jc_BasicUserRole,
        }),
    ]
}


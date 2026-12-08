# Generated Code Do Not Modify
# package org.allbinary.business.user.role
import JR exposing [JV, Heap, JClass]

JcUserRole := [].{

    # class UserRole

    jf_UserRole : Heap, JV -> (Heap, JV)
    jf_UserRole = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserRole : Heap, JV -> (Heap, JV)
    jc_UserRole = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_UserRole_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserRole_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN66662 = {
ja2_0 = {
(jh1, jv1) = JR.get_field($h, this, "basicUserRole")
$h = jh1
jv1
}
(jh2, jv2) = JR.call($h, ja2_0, "toString_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66662)
    }

    jm_UserRole_getBasicUserRole_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserRole_getBasicUserRole_0 = |jh0, this, jargs| {
var $h = jh0
jrN66715 = {
(jh3, jv3) = JR.get_field($h, this, "basicUserRole")
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66715)
    }

    jm_UserRole_getUserFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserRole_getUserFactory_0 = |jh0, this, jargs| {
var $h = jh0
jrN66760 = {
(jh4, jv4) = JR.get_field($h, this, "userFactoryInterface")
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66760)
    }

    jm_UserRole_getSessionTimeout_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserRole_getSessionTimeout_0 = |jh0, this, jargs| {
var $h = jh0
jrN66816 = JR.as_j({
ja6_0 = {
(jh5, jv5) = JR.get_field($h, this, "basicUserRole")
$h = jh5
jv5
}
(jh6, jv6) = JR.call($h, ja6_0, "getSessionTimeout_0", [])
$h = jh6
jv6
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66816)
    }

    jm_UserRole_getSessionInactivityTimeout_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UserRole_getSessionInactivityTimeout_0 = |jh0, this, jargs| {
var $h = jh0
jrN66865 = JR.as_j({
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "basicUserRole")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "getSessionInactivityTimeout_0", [])
$h = jh8
jv8
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66865)
    }

    jinit_UserRole_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserRole_2 = |jh0, this, jargs| {
var $h = jh0
var $l_aBasicUserRole = JR.arg(jargs, 0)
var $l_aUserFactoryInterface = JR.arg(jargs, 1)
_ = {
(jh9, jv9) = JR.super_init($h, "Object", this, [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh10, jv10) = jf_UserRole($h, this)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "basicUserRole", $l_aBasicUserRole)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "userFactoryInterface", $l_aUserFactoryInterface)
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
            name: "UserRole",
            java: "org.allbinary.business.user.role.UserRole",
            sup: "Object",
            ifaces: ["Serializable"],
            iface: Bool.False,
            fields: [("basicUserRole", JNull), ("userFactoryInterface", JNull)],
            statics: [],
            methods: [
                JR.m("toString_0", [], Bool.False, jm_UserRole_toString_0), 
                JR.m("getBasicUserRole_0", [], Bool.False, jm_UserRole_getBasicUserRole_0), 
                JR.m("getUserFactory_0", [], Bool.False, jm_UserRole_getUserFactory_0), 
                JR.m("getSessionTimeout_0", [], Bool.False, jm_UserRole_getSessionTimeout_0), 
                JR.m("getSessionInactivityTimeout_0", [], Bool.False, jm_UserRole_getSessionInactivityTimeout_0), 
                JR.m("jinit_2", ["BasicUserRole", "UserFactoryInterface"], Bool.False, jinit_UserRole_2)],
            init: jf_UserRole,
            clinit: jc_UserRole,
        }),
    ]
}


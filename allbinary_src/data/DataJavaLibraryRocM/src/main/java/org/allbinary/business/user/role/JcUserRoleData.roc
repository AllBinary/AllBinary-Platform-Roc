# Generated Code Do Not Modify
# package org.allbinary.business.user.role
import JR exposing [JV, Heap, JClass]

JcUserRoleData := [].{

    # class UserRoleData

    jf_UserRoleData : Heap, JV -> (Heap, JV)
    jf_UserRoleData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserRoleData : Heap, JV -> (Heap, JV)
    jc_UserRoleData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_UserRoleData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserRoleData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_UserRoleData($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserRoleData",
            java: "org.allbinary.business.user.role.UserRoleData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("ROLE"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_UserRoleData_0)],
            init: jf_UserRoleData,
            clinit: jc_UserRoleData,
        }),
    ]
}


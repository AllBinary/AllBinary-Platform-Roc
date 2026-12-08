# Generated Code Do Not Modify
# package org.allbinary.business.user.role
import JR exposing [JV, Heap, JClass]

JcBasicUserRoleData := [].{

    # class BasicUserRoleData

    jf_BasicUserRoleData : Heap, JV -> (Heap, JV)
    jf_BasicUserRoleData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicUserRoleData : Heap, JV -> (Heap, JV)
    jc_BasicUserRoleData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_BasicUserRoleData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicUserRoleData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_BasicUserRoleData($h, this)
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
            name: "BasicUserRoleData",
            java: "org.allbinary.business.user.role.BasicUserRoleData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("BASIC_USER_ROLE_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_BasicUserRoleData_0)],
            init: jf_BasicUserRoleData,
            clinit: jc_BasicUserRoleData,
        }),
    ]
}


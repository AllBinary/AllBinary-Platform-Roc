# Generated Code Do Not Modify
# package org.allbinary.business.user
import JR exposing [JV, Heap, JClass]

JcUsersData := [].{

    # class UsersData

    jf_UsersData : Heap, JV -> (Heap, JV)
    jf_UsersData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UsersData : Heap, JV -> (Heap, JV)
    jc_UsersData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_UsersData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UsersData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_UsersData($h, this)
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
            name: "UsersData",
            java: "org.allbinary.business.user.UsersData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("USERS_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_UsersData_0)],
            init: jf_UsersData,
            clinit: jc_UsersData,
        }),
    ]
}


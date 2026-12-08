# Generated Code Do Not Modify
# package org.allbinary.business.init.db
import JR exposing [JV, Heap, JClass]

JcUserDbInitInfo := [].{

    # class UserDbInitInfo

    jf_UserDbInitInfo : Heap, JV -> (Heap, JV)
    jf_UserDbInitInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserDbInitInfo : Heap, JV -> (Heap, JV)
    jc_UserDbInitInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_UserDbInitInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserDbInitInfo_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "DbInitInfo", this, [JNull, JZ(Bool.False)])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_UserDbInitInfo($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_UserDbInitInfo_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UserDbInitInfo_1 = |jh0, this, jargs| {
var $h = jh0
var $l_read = JR.arg(jargs, 0)
_ = {
(jh3, jv3) = JR.super_init($h, "DbInitInfo", this, [JNull, JZ(Bool.False)])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh4, jv4) = jf_UserDbInitInfo($h, this)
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
            name: "UserDbInitInfo",
            java: "org.allbinary.business.init.db.UserDbInitInfo",
            sup: "DbInitInfo",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_UserDbInitInfo_0), 
                JR.m("jinit_1", ["boolean"], Bool.False, jinit_UserDbInitInfo_1)],
            init: jf_UserDbInitInfo,
            clinit: jc_UserDbInitInfo,
        }),
    ]
}


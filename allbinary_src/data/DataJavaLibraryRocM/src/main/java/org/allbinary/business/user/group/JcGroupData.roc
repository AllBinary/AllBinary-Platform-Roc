# Generated Code Do Not Modify
# package org.allbinary.business.user.group
import JR exposing [JV, Heap, JClass]

JcGroupData := [].{

    # class GroupData

    jf_GroupData : Heap, JV -> (Heap, JV)
    jf_GroupData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GroupData : Heap, JV -> (Heap, JV)
    jc_GroupData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_GroupData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GroupData_0 = |jh0, this, jargs| {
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
(jh2, jv2) = jf_GroupData($h, this)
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
            name: "GroupData",
            java: "org.allbinary.business.user.group.GroupData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NAME", JR.s("GROUP_NAME"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_GroupData_0)],
            init: jf_GroupData,
            clinit: jc_GroupData,
        }),
    ]
}


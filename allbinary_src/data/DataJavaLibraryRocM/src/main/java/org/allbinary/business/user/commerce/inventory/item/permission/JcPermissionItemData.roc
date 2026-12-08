# Generated Code Do Not Modify
# package org.allbinary.business.user.commerce.inventory.item.permission
import JR exposing [JV, Heap, JClass]

JcPermissionItemData := [].{

    # class PermissionItemData

    jf_PermissionItemData : Heap, JV -> (Heap, JV)
    jf_PermissionItemData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PermissionItemData : Heap, JV -> (Heap, JV)
    jc_PermissionItemData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_PermissionItemData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_PermissionItemData_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_PermissionItemData($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PermissionItemData",
            java: "org.allbinary.business.user.commerce.inventory.item.permission.PermissionItemData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("WHO", JR.s("PERMISSIONSITEM_WHO")), ("WHAT", JR.s("PERMISSIONSITEM_WHAT")), ("TYPE", JR.s("PERMISSIONSITEM_TYPE")), ("START_TIME", JR.s("PERMISSIONSITEM_START_TIME")), ("END_TIME", JR.s("PERMISSIONSITEM_END_TIME")), ("REMOTE_ADDR", JR.s("PERMISSIONSITEM_REMOTE_ADDR"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_PermissionItemData_0)],
            init: jf_PermissionItemData,
            clinit: jc_PermissionItemData,
        }),
    ]
}


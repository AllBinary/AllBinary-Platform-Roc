# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.permissions
import JR exposing [JV, Heap, JClass]

JcPermissionItemsEntityInterface := [].{

    # class PermissionItemsEntityInterface

    jf_PermissionItemsEntityInterface : Heap, JV -> (Heap, JV)
    jf_PermissionItemsEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_PermissionItemsEntityInterface : Heap, JV -> (Heap, JV)
    jc_PermissionItemsEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "PermissionItemsEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.permissions.PermissionItemsEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_PermissionItemsEntityInterface,
            clinit: jc_PermissionItemsEntityInterface,
        }),
    ]
}


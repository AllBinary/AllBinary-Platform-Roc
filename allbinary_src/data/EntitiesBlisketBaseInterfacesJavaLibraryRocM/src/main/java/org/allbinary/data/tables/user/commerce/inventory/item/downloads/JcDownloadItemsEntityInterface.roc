# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.commerce.inventory.item.downloads
import JR exposing [JV, Heap, JClass]

JcDownloadItemsEntityInterface := [].{

    # class DownloadItemsEntityInterface

    jf_DownloadItemsEntityInterface : Heap, JV -> (Heap, JV)
    jf_DownloadItemsEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_DownloadItemsEntityInterface : Heap, JV -> (Heap, JV)
    jc_DownloadItemsEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DownloadItemsEntityInterface",
            java: "org.allbinary.data.tables.user.commerce.inventory.item.downloads.DownloadItemsEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_DownloadItemsEntityInterface,
            clinit: jc_DownloadItemsEntityInterface,
        }),
    ]
}


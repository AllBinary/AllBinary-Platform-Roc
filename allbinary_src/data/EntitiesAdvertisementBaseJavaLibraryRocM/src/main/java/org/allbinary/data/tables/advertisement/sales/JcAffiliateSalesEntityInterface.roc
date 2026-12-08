# Generated Code Do Not Modify
# package org.allbinary.data.tables.advertisement.sales
import JR exposing [JV, Heap, JClass]

JcAffiliateSalesEntityInterface := [].{

    # class AffiliateSalesEntityInterface

    jf_AffiliateSalesEntityInterface : Heap, JV -> (Heap, JV)
    jf_AffiliateSalesEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AffiliateSalesEntityInterface : Heap, JV -> (Heap, JV)
    jc_AffiliateSalesEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AffiliateSalesEntityInterface",
            java: "org.allbinary.data.tables.advertisement.sales.AffiliateSalesEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AffiliateSalesEntityInterface,
            clinit: jc_AffiliateSalesEntityInterface,
        }),
    ]
}


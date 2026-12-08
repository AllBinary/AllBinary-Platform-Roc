# Generated Code Do Not Modify
# package org.allbinary.data.tables.user.address
import JR exposing [JV, Heap, JClass]

JcStreetAddressesEntityInterface := [].{

    # class StreetAddressesEntityInterface

    jf_StreetAddressesEntityInterface : Heap, JV -> (Heap, JV)
    jf_StreetAddressesEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StreetAddressesEntityInterface : Heap, JV -> (Heap, JV)
    jc_StreetAddressesEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract remove_1
    # abstract add_1
    # abstract update_1
    # abstract getLastId_0
    # abstract getDefault_0
    # abstract setDefault_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StreetAddressesEntityInterface",
            java: "org.allbinary.data.tables.user.address.StreetAddressesEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_StreetAddressesEntityInterface,
            clinit: jc_StreetAddressesEntityInterface,
        }),
    ]
}


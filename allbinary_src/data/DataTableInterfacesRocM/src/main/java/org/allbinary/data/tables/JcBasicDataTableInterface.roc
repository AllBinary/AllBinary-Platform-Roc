# Generated Code Do Not Modify
# package org.allbinary.data.tables
import JR exposing [JV, Heap, JClass]

JcBasicDataTableInterface := [].{

    # class BasicDataTableInterface

    jf_BasicDataTableInterface : Heap, JV -> (Heap, JV)
    jf_BasicDataTableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicDataTableInterface : Heap, JV -> (Heap, JV)
    jc_BasicDataTableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract createTable_0
    # abstract dropTable_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicDataTableInterface",
            java: "org.allbinary.data.tables.BasicDataTableInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicDataTableInterface,
            clinit: jc_BasicDataTableInterface,
        }),
    ]
}


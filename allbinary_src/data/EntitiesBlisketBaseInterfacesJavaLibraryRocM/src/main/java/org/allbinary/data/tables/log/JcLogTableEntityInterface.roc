# Generated Code Do Not Modify
# package org.allbinary.data.tables.log
import JR exposing [JV, Heap, JClass]

JcLogTableEntityInterface := [].{

    # class LogTableEntityInterface

    jf_LogTableEntityInterface : Heap, JV -> (Heap, JV)
    jf_LogTableEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LogTableEntityInterface : Heap, JV -> (Heap, JV)
    jc_LogTableEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract deleteWhere_2
    # abstract insert_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LogTableEntityInterface",
            java: "org.allbinary.data.tables.log.LogTableEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LogTableEntityInterface,
            clinit: jc_LogTableEntityInterface,
        }),
    ]
}


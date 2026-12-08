# Generated Code Do Not Modify
# package org.allbinary.data.tables
import JR exposing [JV, Heap, JClass]

JcTableMappingInterface := [].{

    # class TableMappingInterface

    jf_TableMappingInterface : Heap, JV -> (Heap, JV)
    jf_TableMappingInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TableMappingInterface : Heap, JV -> (Heap, JV)
    jc_TableMappingInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getKey_0
    # abstract toVector_0
    # abstract toHashMap_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TableMappingInterface",
            java: "org.allbinary.data.tables.TableMappingInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TableMappingInterface,
            clinit: jc_TableMappingInterface,
        }),
    ]
}


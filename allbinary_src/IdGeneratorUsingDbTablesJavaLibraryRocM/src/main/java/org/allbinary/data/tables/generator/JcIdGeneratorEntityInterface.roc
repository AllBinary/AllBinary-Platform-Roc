# Generated Code Do Not Modify
# package org.allbinary.data.tables.generator
import JR exposing [JV, Heap, JClass]

JcIdGeneratorEntityInterface := [].{

    # class IdGeneratorEntityInterface

    jf_IdGeneratorEntityInterface : Heap, JV -> (Heap, JV)
    jf_IdGeneratorEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_IdGeneratorEntityInterface : Heap, JV -> (Heap, JV)
    jc_IdGeneratorEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract get_1
    # abstract deleteWhere_2
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "IdGeneratorEntityInterface",
            java: "org.allbinary.data.tables.generator.IdGeneratorEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_IdGeneratorEntityInterface,
            clinit: jc_IdGeneratorEntityInterface,
        }),
    ]
}


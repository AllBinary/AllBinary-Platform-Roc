# Generated Code Do Not Modify
# package org.allbinary.data.tables.transform.info
import JR exposing [JV, Heap, JClass]

JcTransformInfoEntityInterface := [].{

    # class TransformInfoEntityInterface

    jf_TransformInfoEntityInterface : Heap, JV -> (Heap, JV)
    jf_TransformInfoEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TransformInfoEntityInterface : Heap, JV -> (Heap, JV)
    jc_TransformInfoEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract get_3
    # abstract getObjectConfigs_1
    # abstract getNames_1
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TransformInfoEntityInterface",
            java: "org.allbinary.data.tables.transform.info.TransformInfoEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TransformInfoEntityInterface,
            clinit: jc_TransformInfoEntityInterface,
        }),
    ]
}


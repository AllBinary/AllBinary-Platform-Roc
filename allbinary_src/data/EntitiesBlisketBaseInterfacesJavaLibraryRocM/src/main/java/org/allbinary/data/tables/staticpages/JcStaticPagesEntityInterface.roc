# Generated Code Do Not Modify
# package org.allbinary.data.tables.staticpages
import JR exposing [JV, Heap, JClass]

JcStaticPagesEntityInterface := [].{

    # class StaticPagesEntityInterface

    jf_StaticPagesEntityInterface : Heap, JV -> (Heap, JV)
    jf_StaticPagesEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StaticPagesEntityInterface : Heap, JV -> (Heap, JV)
    jc_StaticPagesEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getFile_2
    # abstract delete_1
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StaticPagesEntityInterface",
            java: "org.allbinary.data.tables.staticpages.StaticPagesEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_StaticPagesEntityInterface,
            clinit: jc_StaticPagesEntityInterface,
        }),
    ]
}


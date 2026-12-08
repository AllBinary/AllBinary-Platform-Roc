# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcBasicTableInterface := [].{

    # class BasicTableInterface

    jf_BasicTableInterface : Heap, JV -> (Heap, JV)
    jf_BasicTableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicTableInterface : Heap, JV -> (Heap, JV)
    jc_BasicTableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract drop_0
    # abstract create_0
    # abstract restore_0
    # abstract backup_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicTableInterface",
            java: "admin.taghelpers.BasicTableInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_BasicTableInterface,
            clinit: jc_BasicTableInterface,
        }),
    ]
}


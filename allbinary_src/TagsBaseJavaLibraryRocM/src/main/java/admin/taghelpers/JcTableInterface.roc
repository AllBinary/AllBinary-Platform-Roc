# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcTableInterface := [].{

    # class TableInterface

    jf_TableInterface : Heap, JV -> (Heap, JV)
    jf_TableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TableInterface : Heap, JV -> (Heap, JV)
    jc_TableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TableInterface",
            java: "admin.taghelpers.TableInterface",
            sup: "Object",
            ifaces: ["BasicTableInterface", "ModifyTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_TableInterface,
            clinit: jc_TableInterface,
        }),
    ]
}


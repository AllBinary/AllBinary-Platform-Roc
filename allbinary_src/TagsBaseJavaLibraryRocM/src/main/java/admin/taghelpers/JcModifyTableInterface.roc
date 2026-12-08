# Generated Code Do Not Modify
# package admin.taghelpers
import JR exposing [JV, Heap, JClass]

JcModifyTableInterface := [].{

    # class ModifyTableInterface

    jf_ModifyTableInterface : Heap, JV -> (Heap, JV)
    jf_ModifyTableInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ModifyTableInterface : Heap, JV -> (Heap, JV)
    jc_ModifyTableInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract insert_0
    # abstract delete_0
    # abstract update_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ModifyTableInterface",
            java: "admin.taghelpers.ModifyTableInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ModifyTableInterface,
            clinit: jc_ModifyTableInterface,
        }),
    ]
}


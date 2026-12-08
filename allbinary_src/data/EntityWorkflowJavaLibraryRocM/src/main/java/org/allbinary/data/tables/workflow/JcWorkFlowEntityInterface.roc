# Generated Code Do Not Modify
# package org.allbinary.data.tables.workflow
import JR exposing [JV, Heap, JClass]

JcWorkFlowEntityInterface := [].{

    # class WorkFlowEntityInterface

    jf_WorkFlowEntityInterface : Heap, JV -> (Heap, JV)
    jf_WorkFlowEntityInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkFlowEntityInterface : Heap, JV -> (Heap, JV)
    jc_WorkFlowEntityInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract get_1
    # abstract get_2
    # abstract delete_2
    # abstract insert_1
    # abstract update_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkFlowEntityInterface",
            java: "org.allbinary.data.tables.workflow.WorkFlowEntityInterface",
            sup: "Object",
            ifaces: ["BasicDataTableInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_WorkFlowEntityInterface,
            clinit: jc_WorkFlowEntityInterface,
        }),
    ]
}


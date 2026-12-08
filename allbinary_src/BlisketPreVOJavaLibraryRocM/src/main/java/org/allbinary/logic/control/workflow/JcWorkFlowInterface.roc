# Generated Code Do Not Modify
# package org.allbinary.logic.control.workflow
import JR exposing [JV, Heap, JClass]

JcWorkFlowInterface := [].{

    # class WorkFlowInterface

    jf_WorkFlowInterface : Heap, JV -> (Heap, JV)
    jf_WorkFlowInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WorkFlowInterface : Heap, JV -> (Heap, JV)
    jc_WorkFlowInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0
    # abstract process_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WorkFlowInterface",
            java: "org.allbinary.logic.control.workflow.WorkFlowInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_WorkFlowInterface,
            clinit: jc_WorkFlowInterface,
        }),
    ]
}


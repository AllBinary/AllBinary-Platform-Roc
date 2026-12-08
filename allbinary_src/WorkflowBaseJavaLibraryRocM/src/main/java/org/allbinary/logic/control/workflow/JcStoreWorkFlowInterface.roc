# Generated Code Do Not Modify
# package org.allbinary.logic.control.workflow
import JR exposing [JV, Heap, JClass]

JcStoreWorkFlowInterface := [].{

    # class StoreWorkFlowInterface

    jf_StoreWorkFlowInterface : Heap, JV -> (Heap, JV)
    jf_StoreWorkFlowInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_StoreWorkFlowInterface : Heap, JV -> (Heap, JV)
    jc_StoreWorkFlowInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getStoreName_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "StoreWorkFlowInterface",
            java: "org.allbinary.logic.control.workflow.StoreWorkFlowInterface",
            sup: "Object",
            ifaces: ["WorkFlowInterface"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_StoreWorkFlowInterface,
            clinit: jc_StoreWorkFlowInterface,
        }),
    ]
}


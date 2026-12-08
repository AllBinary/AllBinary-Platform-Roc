# Generated Code Do Not Modify
# package org.allbinary.input.automation.actions.script.condition
import JR exposing [JV, Heap, JClass]

JcCustomTreeNodeInterface := [].{

    # class CustomTreeNodeInterface

    jf_CustomTreeNodeInterface : Heap, JV -> (Heap, JV)
    jf_CustomTreeNodeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_CustomTreeNodeInterface : Heap, JV -> (Heap, JV)
    jc_CustomTreeNodeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getJPopupMenu_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "CustomTreeNodeInterface",
            java: "org.allbinary.input.automation.actions.script.condition.CustomTreeNodeInterface",
            sup: "Object",
            ifaces: ["MutableTreeNode"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_CustomTreeNodeInterface,
            clinit: jc_CustomTreeNodeInterface,
        }),
    ]
}


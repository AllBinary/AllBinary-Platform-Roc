# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcLockedUtilInterface := [].{

    # class LockedUtilInterface

    jf_LockedUtilInterface : Heap, JV -> (Heap, JV)
    jf_LockedUtilInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_LockedUtilInterface : Heap, JV -> (Heap, JV)
    jc_LockedUtilInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract isLocked_0
    # abstract isLockedFeature_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "LockedUtilInterface",
            java: "org.allbinary.logic.system.security.licensing.LockedUtilInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_LockedUtilInterface,
            clinit: jc_LockedUtilInterface,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcAbeLicenseInterface := [].{

    # class AbeLicenseInterface

    jf_AbeLicenseInterface : Heap, JV -> (Heap, JV)
    jf_AbeLicenseInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbeLicenseInterface : Heap, JV -> (Heap, JV)
    jc_AbeLicenseInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract hasKey_0
    # abstract getKey_1
    # abstract getLicenseId_0
    # abstract getServers_0
    # abstract getSpecial_0
    # abstract getLicenseType_0
    # abstract isValid_0
    # abstract toString_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbeLicenseInterface",
            java: "org.allbinary.logic.system.security.licensing.AbeLicenseInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AbeLicenseInterface,
            clinit: jc_AbeLicenseInterface,
        }),
    ]
}


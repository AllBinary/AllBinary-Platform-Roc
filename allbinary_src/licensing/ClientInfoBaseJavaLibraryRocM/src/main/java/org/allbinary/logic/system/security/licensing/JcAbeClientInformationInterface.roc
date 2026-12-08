# Generated Code Do Not Modify
# package org.allbinary.logic.system.security.licensing
import JR exposing [JV, Heap, JClass]

JcAbeClientInformationInterface := [].{

    # class AbeClientInformationInterface

    jf_AbeClientInformationInterface : Heap, JV -> (Heap, JV)
    jf_AbeClientInformationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AbeClientInformationInterface : Heap, JV -> (Heap, JV)
    jc_AbeClientInformationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract init_0
    # abstract getOperatingSystemInterface_0
    # abstract getName_0
    # abstract getSpecialName_0
    # abstract getVersion_0
    # abstract getLicenseId_0
    # abstract getLicenseServers_0
    # abstract getLicenseServer_1
    # abstract getNumberOfLicenseServers_0
    # abstract toHashtable_0
    # abstract isSameId_1
    # abstract isLargerOrDifferentServerList_1
    # abstract isHardSale_0
    # abstract toShortString_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbeClientInformationInterface",
            java: "org.allbinary.logic.system.security.licensing.AbeClientInformationInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AbeClientInformationInterface,
            clinit: jc_AbeClientInformationInterface,
        }),
    ]
}


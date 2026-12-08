# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration.profile
import JR exposing [JV, Heap, JClass]

JcGenericProfileDataWorkerTypeInterface := [].{

    # class GenericProfileDataWorkerTypeInterface

    jf_GenericProfileDataWorkerTypeInterface : Heap, JV -> (Heap, JV)
    jf_GenericProfileDataWorkerTypeInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericProfileDataWorkerTypeInterface : Heap, JV -> (Heap, JV)
    jc_GenericProfileDataWorkerTypeInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0
    # abstract setName_1
    # abstract toString_0
    # abstract toXmlNode_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericProfileDataWorkerTypeInterface",
            java: "org.allbinary.input.automation.module.generic.configuration.profile.GenericProfileDataWorkerTypeInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GenericProfileDataWorkerTypeInterface,
            clinit: jc_GenericProfileDataWorkerTypeInterface,
        }),
    ]
}


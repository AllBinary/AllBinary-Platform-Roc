# Generated Code Do Not Modify
# package org.allbinary.input.automation.module.generic.configuration
import JR exposing [JV, Heap, JClass]

JcGenericModuleConfigurationInterface := [].{

    # class GenericModuleConfigurationInterface

    jf_GenericModuleConfigurationInterface : Heap, JV -> (Heap, JV)
    jf_GenericModuleConfigurationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GenericModuleConfigurationInterface : Heap, JV -> (Heap, JV)
    jc_GenericModuleConfigurationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getSelectedGenericProfile_0
    # abstract setSelectedGenericProfile_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GenericModuleConfigurationInterface",
            java: "org.allbinary.input.automation.module.generic.configuration.GenericModuleConfigurationInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_GenericModuleConfigurationInterface,
            clinit: jc_GenericModuleConfigurationInterface,
        }),
    ]
}


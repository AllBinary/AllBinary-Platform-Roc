# Generated Code Do Not Modify
# package org.allbinary.business.context.configuration
import JR exposing [JV, Heap, JClass]

JcContextConfigurationInterface := [].{

    # class ContextConfigurationInterface

    jf_ContextConfigurationInterface : Heap, JV -> (Heap, JV)
    jf_ContextConfigurationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_ContextConfigurationInterface : Heap, JV -> (Heap, JV)
    jc_ContextConfigurationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getEmailServerConfigurationInterface_0
    # abstract setEmailServerConfigurationInterface_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ContextConfigurationInterface",
            java: "org.allbinary.business.context.configuration.ContextConfigurationInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_ContextConfigurationInterface,
            clinit: jc_ContextConfigurationInterface,
        }),
    ]
}


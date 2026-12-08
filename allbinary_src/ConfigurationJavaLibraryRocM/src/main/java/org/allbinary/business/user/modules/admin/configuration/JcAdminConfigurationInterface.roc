# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.admin.configuration
import JR exposing [JV, Heap, JClass]

JcAdminConfigurationInterface := [].{

    # class AdminConfigurationInterface

    jf_AdminConfigurationInterface : Heap, JV -> (Heap, JV)
    jf_AdminConfigurationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_AdminConfigurationInterface : Heap, JV -> (Heap, JV)
    jc_AdminConfigurationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract write_0
    # abstract getContextConfigurationInterface_0
    # abstract setContextConfigurationInterface_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AdminConfigurationInterface",
            java: "org.allbinary.business.user.modules.admin.configuration.AdminConfigurationInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_AdminConfigurationInterface,
            clinit: jc_AdminConfigurationInterface,
        }),
    ]
}


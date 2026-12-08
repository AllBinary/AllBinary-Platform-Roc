# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.server
import JR exposing [JV, Heap, JClass]

JcEmailServerConfigurationInterface := [].{

    # class EmailServerConfigurationInterface

    jf_EmailServerConfigurationInterface : Heap, JV -> (Heap, JV)
    jf_EmailServerConfigurationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_EmailServerConfigurationInterface : Heap, JV -> (Heap, JV)
    jc_EmailServerConfigurationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract setSmtpServer_1
    # abstract getSmtpServer_0
    # abstract getAccountName_0
    # abstract setAccountName_1
    # abstract getPassword_0
    # abstract setPassword_1
    # abstract log_0
    # abstract toString_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "EmailServerConfigurationInterface",
            java: "org.allbinary.logic.communication.smtp.configuration.server.EmailServerConfigurationInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_EmailServerConfigurationInterface,
            clinit: jc_EmailServerConfigurationInterface,
        }),
    ]
}


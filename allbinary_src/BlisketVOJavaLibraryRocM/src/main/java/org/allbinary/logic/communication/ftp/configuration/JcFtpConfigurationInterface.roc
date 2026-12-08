# Generated Code Do Not Modify
# package org.allbinary.logic.communication.ftp.configuration
import JR exposing [JV, Heap, JClass]

JcFtpConfigurationInterface := [].{

    # class FtpConfigurationInterface

    jf_FtpConfigurationInterface : Heap, JV -> (Heap, JV)
    jf_FtpConfigurationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_FtpConfigurationInterface : Heap, JV -> (Heap, JV)
    jc_FtpConfigurationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getServer_0
    # abstract getPath_0
    # abstract getUserName_0
    # abstract getPassword_0
    # abstract setServer_1
    # abstract setPath_1
    # abstract setUserName_1
    # abstract setPassword_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "FtpConfigurationInterface",
            java: "org.allbinary.logic.communication.ftp.configuration.FtpConfigurationInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_FtpConfigurationInterface,
            clinit: jc_FtpConfigurationInterface,
        }),
    ]
}


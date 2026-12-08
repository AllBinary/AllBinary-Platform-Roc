# Generated Code Do Not Modify
# package org.allbinary.business.user.modules.configuration
import JR exposing [JV, Heap, JClass]

JcUserConfigurationInterface := [].{

    # class UserConfigurationInterface

    jf_UserConfigurationInterface : Heap, JV -> (Heap, JV)
    jf_UserConfigurationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserConfigurationInterface : Heap, JV -> (Heap, JV)
    jc_UserConfigurationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getUserEmailConfigurationInterface_0
    # abstract setUserEmailConfigurationInterface_1
    # abstract getTimeCreated_0
    # abstract getTimeLastModified_0
    # abstract setTimeCreated_1
    # abstract setTimeLastModified_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserConfigurationInterface",
            java: "org.allbinary.business.user.modules.configuration.UserConfigurationInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UserConfigurationInterface,
            clinit: jc_UserConfigurationInterface,
        }),
    ]
}


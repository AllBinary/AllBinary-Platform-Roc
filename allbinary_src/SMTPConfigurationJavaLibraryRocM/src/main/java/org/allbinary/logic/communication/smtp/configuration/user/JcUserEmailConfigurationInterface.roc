# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user
import JR exposing [JV, Heap, JClass]

JcUserEmailConfigurationInterface := [].{

    # class UserEmailConfigurationInterface

    jf_UserEmailConfigurationInterface : Heap, JV -> (Heap, JV)
    jf_UserEmailConfigurationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailConfigurationInterface : Heap, JV -> (Heap, JV)
    jc_UserEmailConfigurationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getUserEmailEventsConfigurationInterface_0
    # abstract setUserEmailEventsConfigurationInterface_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailConfigurationInterface",
            java: "org.allbinary.logic.communication.smtp.configuration.user.UserEmailConfigurationInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UserEmailConfigurationInterface,
            clinit: jc_UserEmailConfigurationInterface,
        }),
    ]
}


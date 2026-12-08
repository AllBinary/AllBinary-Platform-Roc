# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventsConfigurationInterface := [].{

    # class UserEmailEventsConfigurationInterface

    jf_UserEmailEventsConfigurationInterface : Heap, JV -> (Heap, JV)
    jf_UserEmailEventsConfigurationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailEventsConfigurationInterface : Heap, JV -> (Heap, JV)
    jc_UserEmailEventsConfigurationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getEventConfigurationHashMap_0
    # abstract addUserEmailEventConfiguration_1
    # abstract getEventListener_3

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailEventsConfigurationInterface",
            java: "org.allbinary.logic.communication.smtp.configuration.user.event.UserEmailEventsConfigurationInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UserEmailEventsConfigurationInterface,
            clinit: jc_UserEmailEventsConfigurationInterface,
        }),
    ]
}


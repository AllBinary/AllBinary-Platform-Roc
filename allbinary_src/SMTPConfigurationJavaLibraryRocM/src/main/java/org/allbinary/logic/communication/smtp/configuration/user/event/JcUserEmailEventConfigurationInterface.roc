# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.configuration.user.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventConfigurationInterface := [].{

    # class UserEmailEventConfigurationInterface

    jf_UserEmailEventConfigurationInterface : Heap, JV -> (Heap, JV)
    jf_UserEmailEventConfigurationInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailEventConfigurationInterface : Heap, JV -> (Heap, JV)
    jc_UserEmailEventConfigurationInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract getName_0
    # abstract setName_1
    # abstract getEventListenerClassPath_0
    # abstract setEventListenerClassPath_1
    # abstract log_0

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailEventConfigurationInterface",
            java: "org.allbinary.logic.communication.smtp.configuration.user.event.UserEmailEventConfigurationInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UserEmailEventConfigurationInterface,
            clinit: jc_UserEmailEventConfigurationInterface,
        }),
    ]
}


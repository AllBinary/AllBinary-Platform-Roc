# Generated Code Do Not Modify
# package org.allbinary.logic.communication.smtp.event
import JR exposing [JV, Heap, JClass]

JcUserEmailEventListenerInterface := [].{

    # class UserEmailEventListenerInterface

    jf_UserEmailEventListenerInterface : Heap, JV -> (Heap, JV)
    jf_UserEmailEventListenerInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_UserEmailEventListenerInterface : Heap, JV -> (Heap, JV)
    jc_UserEmailEventListenerInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract onEmailSendRequest_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UserEmailEventListenerInterface",
            java: "org.allbinary.logic.communication.smtp.event.UserEmailEventListenerInterface",
            sup: "Object",
            ifaces: ["EventListener"],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_UserEmailEventListenerInterface,
            clinit: jc_UserEmailEventListenerInterface,
        }),
    ]
}


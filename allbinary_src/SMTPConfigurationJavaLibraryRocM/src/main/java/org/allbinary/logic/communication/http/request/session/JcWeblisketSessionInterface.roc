# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request.session
import JR exposing [JV, Heap, JClass]

JcWeblisketSessionInterface := [].{

    # class WeblisketSessionInterface

    jf_WeblisketSessionInterface : Heap, JV -> (Heap, JV)
    jf_WeblisketSessionInterface = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WeblisketSessionInterface : Heap, JV -> (Heap, JV)
    jc_WeblisketSessionInterface = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract clear_0
    # abstract getAttempts_0
    # abstract getAuthentication_0
    # abstract getCreationTime_0
    # abstract getId_0
    # abstract getLastAccessedTime_0
    # abstract getOrder_0
    # abstract getPassword_0
    # abstract getPaymentMethod_0
    # abstract getRole_0
    # abstract getStoreName_0
    # abstract getTimeout_0
    # abstract getUserName_0
    # abstract getWebAppPath_0
    # abstract removeBasket_0
    # abstract setAttempts_1
    # abstract setAuthenticated_0
    # abstract setAuthenticated_1
    # abstract setPassword_1
    # abstract setPaymentMethod_1
    # abstract setRole_1
    # abstract setStoreName_1
    # abstract setTimeout_1
    # abstract setUserName_1

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WeblisketSessionInterface",
            java: "org.allbinary.logic.communication.http.request.session.WeblisketSessionInterface",
            sup: "Object",
            ifaces: [],
            iface: Bool.True,
            fields: [],
            statics: [],
            methods: [],
            init: jf_WeblisketSessionInterface,
            clinit: jc_WeblisketSessionInterface,
        }),
    ]
}


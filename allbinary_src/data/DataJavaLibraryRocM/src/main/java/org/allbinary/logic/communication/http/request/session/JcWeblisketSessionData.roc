# Generated Code Do Not Modify
# package org.allbinary.logic.communication.http.request.session
import JR exposing [JV, Heap, JClass]

JcWeblisketSessionData := [].{

    # class WeblisketSessionData

    jf_WeblisketSessionData : Heap, JV -> (Heap, JV)
    jf_WeblisketSessionData = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_WeblisketSessionData : Heap, JV -> (Heap, JV)
    jc_WeblisketSessionData = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_WeblisketSessionData_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_WeblisketSessionData_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "Object", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_WeblisketSessionData($h, this)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "WeblisketSessionData",
            java: "org.allbinary.logic.communication.http.request.session.WeblisketSessionData",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("INVALIDATESESSION", JR.s("SESSION_INVALIDATE_SESSION")), ("ATTEMPTS", JR.s("SESSION_ATTEMPTS")), ("TIMEOUT", JR.s("SESSION_TIMEOUT")), ("REMOVABLEUSERNAME", JR.s("SESSION_REMOVABLE_USER_NAME")), ("REMOVABLEPASSWORD", JR.s("SESSION_REMOVABLE_PASSWORD")), ("REMOVABLENEWPASSWORD", JR.s("SESSION_REMOVABLE_NEW_PASSWORD")), ("REMOVABLEREENTERNEWPASSWORD", JR.s("SESSION_REMOVABLE_REENTER_NEW_PASSWORD")), ("AUTHENTICATED", JR.s("SESSION_AUTHENTICATED"))],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_WeblisketSessionData_0)],
            init: jf_WeblisketSessionData,
            clinit: jc_WeblisketSessionData,
        }),
    ]
}


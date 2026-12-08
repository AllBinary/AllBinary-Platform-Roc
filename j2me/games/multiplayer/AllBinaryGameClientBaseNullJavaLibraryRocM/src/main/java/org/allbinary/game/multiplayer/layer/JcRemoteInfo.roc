# Generated Code Do Not Modify
# package org.allbinary.game.multiplayer.layer
import JR exposing [JV, Heap, JClass]

JcRemoteInfo := [].{

    # class RemoteInfo

    jf_RemoteInfo : Heap, JV -> (Heap, JV)
    jf_RemoteInfo = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_RemoteInfo : Heap, JV -> (Heap, JV)
    jc_RemoteInfo = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
ja4_1 = [{
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}, JI(-1), JI(-1), {
(jh3, jv3) = JR.get_static($h, "RemoteInfo", "NEW_PLAYER_ID")
$h = jh3
jv3
}]
(jh4, jv4) = JR.new($h, "RemoteInfo", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "RemoteInfo", "REMOTE_INFO", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_RemoteInfo_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RemoteInfo_4 = |jh0, this, jargs| {
var $h = jh0
var $l_username = JR.arg(jargs, 0)
var $l_actorSessionId = JR.as_i(JR.arg(jargs, 1))
var $l_playerInputId = JR.as_i(JR.arg(jargs, 2))
var $l_id = JR.as_i(JR.arg(jargs, 3))
_ = {
(jh6, jv6) = JR.super_init($h, "Object", this, [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh7, jv7) = jf_RemoteInfo($h, this)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RemoteInfo",
            java: "org.allbinary.game.multiplayer.layer.RemoteInfo",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("NEW_PLAYER_ID", JR.as_i(JI(0))), ("REMOTE_INFO", JNull)],
            methods: [
                JR.m("jinit_4", ["String", "int", "int", "int"], Bool.False, jinit_RemoteInfo_4)],
            init: jf_RemoteInfo,
            clinit: jc_RemoteInfo,
        }),
    ]
}


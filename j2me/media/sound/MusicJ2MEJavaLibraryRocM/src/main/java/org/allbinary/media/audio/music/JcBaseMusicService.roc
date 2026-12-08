# Generated Code Do Not Modify
# package org.allbinary.media.audio.music
import JR exposing [JV, Heap, JClass]

JcBaseMusicService := [].{

    # class BaseMusicService

    jf_BaseMusicService : Heap, JV -> (Heap, JV)
    jf_BaseMusicService = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BaseMusicService : Heap, JV -> (Heap, JV)
    jc_BaseMusicService = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_BaseMusicService_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseMusicService_0 = |jh0, this, _jargs| {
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
(jh2, jv2) = jf_BaseMusicService($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BaseMusicService",
            java: "org.allbinary.media.audio.music.BaseMusicService",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_BaseMusicService_0)],
            init: jf_BaseMusicService,
            clinit: jc_BaseMusicService,
        }),
    ]
}


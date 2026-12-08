# Generated Code Do Not Modify
# package org.allbinary.media.audio.music
import JR exposing [JV, Heap, JClass]

JcMusicService := [].{

    # class MusicService

    jf_MusicService : Heap, JV -> (Heap, JV)
    jf_MusicService = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MusicService : Heap, JV -> (Heap, JV)
    jc_MusicService = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jinit_MusicService_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MusicService_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh1, jv1) = JR.super_init($h, "BaseMusicService", this, [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh2, jv2) = jf_MusicService($h, this)
$h = jh2
jv2
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MusicService",
            java: "org.allbinary.media.audio.music.MusicService",
            sup: "BaseMusicService",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("jinit_0", [], Bool.False, jinit_MusicService_0)],
            init: jf_MusicService,
            clinit: jc_MusicService,
        }),
    ]
}


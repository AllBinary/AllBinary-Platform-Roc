# Generated Code Do Not Modify
# package org.allbinary.media.audio.music
import JR exposing [JV, Heap, JClass]

JcMusicManagerFactory := [].{

    # class MusicManagerFactory

    jf_MusicManagerFactory : Heap, JV -> (Heap, JV)
    jf_MusicManagerFactory = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_MusicManagerFactory : Heap, JV -> (Heap, JV)
    jc_MusicManagerFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_MusicManagerFactory_createMusicManager_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MusicManagerFactory_createMusicManager_1 = |jh0, this, jargs| {
var $h = jh0
var $l_soundList = JR.arg(jargs, 0)
jrN68067 = {
(jh1, jv1) = JR.new($h, "MusicManager", [JCls("MusicService"), $l_soundList])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68067)
    }

    jinit_MusicManagerFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MusicManagerFactory_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh2, jv2) = JR.super_init($h, "Object", this, [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh3, jv3) = jf_MusicManagerFactory($h, this)
$h = jh3
jv3
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MusicManagerFactory",
            java: "org.allbinary.media.audio.music.MusicManagerFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [],
            methods: [
                JR.m("createMusicManager_1", ["BasicArrayList"], Bool.True, jm_MusicManagerFactory_createMusicManager_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MusicManagerFactory_0)],
            init: jf_MusicManagerFactory,
            clinit: jc_MusicManagerFactory,
        }),
    ]
}


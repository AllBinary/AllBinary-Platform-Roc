# Generated Code Do Not Modify
# package org.allbinary.media.audio
import JR exposing [JV, Heap, JClass]

JcMediaPlayerUtil := [].{

    # class MediaPlayerUtil

    jf_MediaPlayerUtil : Heap, JV -> (Heap, JV)
    jf_MediaPlayerUtil = |jh0, this| {
var $h = jh0
_ = {
ja2_2 = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.set_field($h, this, "logUtil", ja2_2)
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_MediaPlayerUtil : Heap, JV -> (Heap, JV)
    jc_MediaPlayerUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja4_2 = {
(jh3, jv3) = JR.new($h, "MediaPlayerUtil", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_static($h, "MediaPlayerUtil", "instance", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_MediaPlayerUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaPlayerUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN68686 = {
(jh5, jv5) = JR.get_static($h, "MediaPlayerUtil", "instance")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68686)
    }

    jm_MediaPlayerUtil_waitForMediaPlayer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_MediaPlayerUtil_waitForMediaPlayer_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_mediaPlayer = JR.arg(jargs, 0)
var $l_MESSAGE = JR.s("Not Stopped Waiting")
var $l_METHOD_NAME = JR.s("wait")
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN68942 = (if JR.truth({
(jh6, jv6) = JR.call($h, $l_mediaPlayer, "isPlaying_0", [])
$h = jh6
jv6
}) {
JR.lt($l_index, JI(50))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68942) {
break
}
_ = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "putF_3", [$l_MESSAGE, this, $l_METHOD_NAME])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.call_static($h, "Thread", "sleep_1", [JI(100)])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 1224 {
$jj = 0
}
($h, JNull)
    }

    jinit_MediaPlayerUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_MediaPlayerUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh10, jv10) = JR.super_init($h, "Object", this, [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh11, jv11) = jf_MediaPlayerUtil($h, this)
$h = jh11
jv11
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "MediaPlayerUtil",
            java: "org.allbinary.media.audio.MediaPlayerUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_MediaPlayerUtil_getInstance_0), 
                JR.m("waitForMediaPlayer_1", ["MediaPlayer"], Bool.False, jm_MediaPlayerUtil_waitForMediaPlayer_1), 
                JR.m("jinit_0", [], Bool.False, jinit_MediaPlayerUtil_0)],
            init: jf_MediaPlayerUtil,
            clinit: jc_MediaPlayerUtil,
        }),
    ]
}


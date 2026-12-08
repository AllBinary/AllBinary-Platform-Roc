# Generated Code Do Not Modify
# package org.allbinary.game.score.remote
import JR exposing [JV, Heap, JClass]

JcTestRemoteHighScoresNotFinished := [].{

    # class TestRemoteHighScoresNotFinished

    jf_TestRemoteHighScoresNotFinished : Heap, JV -> (Heap, JV)
    jf_TestRemoteHighScoresNotFinished = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_TestRemoteHighScoresNotFinished : Heap, JV -> (Heap, JV)
    jc_TestRemoteHighScoresNotFinished = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_TestRemoteHighScoresNotFinished_main_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_TestRemoteHighScoresNotFinished_main_1 = |jh0, this, jargs| {
var $h = jh0
var $l_args = JR.arg(jargs, 0)
_ = {
(jh1, jv1) = JR.new($h, "TestRemoteHighScoresNotFinished", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_TestRemoteHighScoresNotFinished_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_TestRemoteHighScoresNotFinished_0 = |jh0, this, jargs| {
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
(jh3, jv3) = jf_TestRemoteHighScoresNotFinished($h, this)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "TestRemoteHighScoresNotFinished",
            java: "org.allbinary.game.score.remote.TestRemoteHighScoresNotFinished",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [],
            statics: [("PATH", JR.s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"))],
            methods: [
                JR.m("main_1", ["StringArr"], Bool.True, jm_TestRemoteHighScoresNotFinished_main_1), 
                JR.m("jinit_0", [], Bool.False, jinit_TestRemoteHighScoresNotFinished_0)],
            init: jf_TestRemoteHighScoresNotFinished,
            clinit: jc_TestRemoteHighScoresNotFinished,
        }),
    ]
}


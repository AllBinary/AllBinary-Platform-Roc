# Generated Code Do Not Modify
# package org.allbinary.configuration
import JR exposing [JV, Heap, JClass]

JcApplicationConfiguration := [].{

    # class ApplicationConfiguration

    jf_ApplicationConfiguration : Heap, JV -> (Heap, JV)
    jf_ApplicationConfiguration = |jh0, this| {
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
_ = {
(jh3, jv3) = JR.set_field($h, this, "fullscreen", JZ(Bool.True))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "showTitleBar", JZ(Bool.False))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "progressBarView", JZ(Bool.False))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ApplicationConfiguration : Heap, JV -> (Heap, JV)
    jc_ApplicationConfiguration = |jh0, _jthis| {
var $h = jh0
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "NULL_OBJECT")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_static($h, "ApplicationConfiguration", "instance", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ApplicationConfiguration_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN68469 = JR.eq({
(jh9, jv9) = JR.get_static($h, "ApplicationConfiguration", "instance")
$h = jh9
jv9
}, {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "NULL_OBJECT")
$h = jh11
jv11
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68469) {
_ = {
ja13_2 = {
(jh12, jv12) = JR.new($h, "ApplicationConfiguration", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "ApplicationConfiguration", "instance", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN68562 = {
(jh14, jv14) = JR.get_static($h, "ApplicationConfiguration", "instance")
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68562)
    }

    jm_ApplicationConfiguration_read_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_read_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh15, jv15) = JR.call($h, this, "setFullscreen_1", [JZ(Bool.True)])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, this, "setProgressBarView_1", [JZ(Bool.False)])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.call($h, this, "setShowTitleBar_1", [JZ(Bool.False)])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = JR.s("Read Configuration: ")
ja20_1 = {
(jh19, jv19) = JR.call($h, this, "toString_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.concat($h, ja20_0, ja20_1)
$h = jh20
jv20
}, this, JR.s("read")]
(jh21, jv21) = JR.call($h, ja21_0, "putF_3", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ApplicationConfiguration_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_write_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_ApplicationConfiguration_update_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_update_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
jcN69131 = JR.eq($l_gameFeature, {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "FULL_SCREEN")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69131) {
var $l_features = {
(jh24, jv24) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69226 = {
(jh25, jv25) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69226) {
jcN69327 = JR.not({
(jh26, jv26) = JR.call($h, this, "isFullscreen_0", [])
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69327) {
_ = {
(jh27, jv27) = JR.call($h, this, "setFullscreen_1", [JZ(Bool.True)])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.call($h, this, "write_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN69261 = {
(jh29, jv29) = JR.call($h, this, "isFullscreen_0", [])
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69261) {
_ = {
(jh30, jv30) = JR.call($h, this, "setFullscreen_1", [JZ(Bool.False)])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.call($h, this, "write_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
($h, JNull)
    }

    jm_ApplicationConfiguration_setFullscreen_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_setFullscreen_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fullscreen = JR.arg(jargs, 0)
_ = {
(jh32, jv32) = JR.set_field($h, this, "fullscreen", $l_fullscreen)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ApplicationConfiguration_isFullscreen_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_isFullscreen_0 = |jh0, this, jargs| {
var $h = jh0
jrN69536 = {
(jh33, jv33) = JR.get_field($h, this, "fullscreen")
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69536)
    }

    jm_ApplicationConfiguration_setShowTitleBar_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_setShowTitleBar_1 = |jh0, this, jargs| {
var $h = jh0
var $l_showTitleBar = JR.arg(jargs, 0)
_ = {
(jh34, jv34) = JR.set_field($h, this, "showTitleBar", $l_showTitleBar)
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ApplicationConfiguration_isShowTitleBar_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_isShowTitleBar_0 = |jh0, this, jargs| {
var $h = jh0
jrN69653 = {
(jh35, jv35) = JR.get_field($h, this, "showTitleBar")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69653)
    }

    jm_ApplicationConfiguration_setProgressBarView_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_setProgressBarView_1 = |jh0, this, jargs| {
var $h = jh0
var $l_progressBarView = JR.arg(jargs, 0)
_ = {
(jh36, jv36) = JR.set_field($h, this, "progressBarView", $l_progressBarView)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ApplicationConfiguration_isProgressBarView_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_isProgressBarView_0 = |jh0, this, jargs| {
var $h = jh0
jrN69770 = {
(jh37, jv37) = JR.get_field($h, this, "progressBarView")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69770)
    }

    jm_ApplicationConfiguration_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ApplicationConfiguration_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh38, jv38) = JR.new($h, "StringMaker", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("isFullscreen: ")])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja41_0 = $l_stringBuffer
ja41_2 = [{
(jh40, jv40) = JR.call($h, this, "isFullscreen_0", [])
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "appendboolean_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh42, jv42) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isProgressBarView: ")])
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
(jh43, jv43) = JR.call($h, this, "isProgressBarView_0", [])
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "appendboolean_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isShowTitleBar: ")])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
(jh46, jv46) = JR.call($h, this, "isShowTitleBar_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "appendboolean_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
jrN70040 = {
(jh48, jv48) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70040)
    }

    jinit_ApplicationConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ApplicationConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_ApplicationConfiguration($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
_ = {
(jh51, jv51) = JR.call($h, this, "read_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN68753, jxN68753) = JR.take_exc($h)
$h = jhN68753
var $l_e = jxN68753
var $l_commonStrings = {
(jh52, jv52) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja56_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja56_2 = [{
(jh54, jv54) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh54
jv54
}, this, {
(jh55, jv55) = JR.get_field($h, $l_commonStrings, "CONSTRUCTOR")
$h = jh55
jv55
}, $l_e]
(jh56, jv56) = JR.call($h, ja56_0, "put_4", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, this)
}
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ApplicationConfiguration",
            java: "org.allbinary.configuration.ApplicationConfiguration",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("fullscreen", JZ(Bool.False)), ("showTitleBar", JZ(Bool.False)), ("progressBarView", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ApplicationConfiguration_getInstance_0), 
                JR.m("read_0", [], Bool.False, jm_ApplicationConfiguration_read_0), 
                JR.m("write_0", [], Bool.False, jm_ApplicationConfiguration_write_0), 
                JR.m("update_1", ["Feature"], Bool.False, jm_ApplicationConfiguration_update_1), 
                JR.m("setFullscreen_1", ["boolean"], Bool.False, jm_ApplicationConfiguration_setFullscreen_1), 
                JR.m("isFullscreen_0", [], Bool.False, jm_ApplicationConfiguration_isFullscreen_0), 
                JR.m("setShowTitleBar_1", ["boolean"], Bool.False, jm_ApplicationConfiguration_setShowTitleBar_1), 
                JR.m("isShowTitleBar_0", [], Bool.False, jm_ApplicationConfiguration_isShowTitleBar_0), 
                JR.m("setProgressBarView_1", ["boolean"], Bool.False, jm_ApplicationConfiguration_setProgressBarView_1), 
                JR.m("isProgressBarView_0", [], Bool.False, jm_ApplicationConfiguration_isProgressBarView_0), 
                JR.m("toString_0", [], Bool.False, jm_ApplicationConfiguration_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_ApplicationConfiguration_0)],
            init: jf_ApplicationConfiguration,
            clinit: jc_ApplicationConfiguration,
        }),
    ]
}


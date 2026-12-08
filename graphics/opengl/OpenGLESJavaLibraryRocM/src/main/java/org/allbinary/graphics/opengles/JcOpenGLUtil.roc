# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLUtil := [].{

    # class OpenGLUtil

    jf_OpenGLUtil : Heap, JV -> (Heap, JV)
    jf_OpenGLUtil = |jh0, this| {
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
ja4_2 = {
(jh3, jv3) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "commonStrings", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
(jh5, jv5) = JR.call_static($h, "RendererStrings", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "renderStrings", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "CanvasStrings", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "canvasStrings", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "displayInfoSingleton", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "PreResourceImageUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "preResourceImageUtil", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.new($h, "SynchObject", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "lockObject", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
(jh15, jv15) = JR.new($h, "SynchObject", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "anyType", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja18_2 = {
(jh17, jv17) = JR.new($h, "BasicArrayListD", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_field($h, this, "list", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "BasicArrayListD", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "runnableList", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh21, jv21) = JR.set_field($h, this, "created", JZ(Bool.False))
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.set_field($h, this, "surfaceCreatedAndInitialized", JZ(Bool.False))
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLUtil : Heap, JV -> (Heap, JV)
    jc_OpenGLUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja24_2 = {
(jh23, jv23) = JR.new($h, "OpenGLUtil", [])
$h = jh23
jv23
}
(jh24, jv24) = JR.set_static($h, "OpenGLUtil", "instance", ja24_2)
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN86716 = {
(jh25, jv25) = JR.get_static($h, "OpenGLUtil", "instance")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN86716)
    }

    jm_OpenGLUtil_onSurfaceCreated_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_onSurfaceCreated_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
while Bool.True {
jcN87242 = JR.not({
(jh26, jv26) = JR.get_field($h, this, "created")
$h = jh26
jv26
})
if JR.pend($h) {
break
}
if JR.truth(jcN87242) {
_ = {
(jh27, jv27) = JR.set_field($h, this, "created", JZ(Bool.True))
$h = jh27
jv27
}
if JR.pend($h) {
break
}
_ = {
ja35_2 = [{
ja32_0 = {
ja29_0 = {
(jh28, jv28) = JR.call_static($h, "CommonLabels", "getInstance_0", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.get_field($h, ja29_0, "START_LABEL")
$h = jh29
jv29
}
ja32_1 = {
ja31_0 = {
(jh30, jv30) = JR.call_static($h, "OpenGLCapabilities", "getInstance_0", [])
$h = jh30
jv30
}
(jh31, jv31) = JR.call($h, ja31_0, "toString_0", [])
$h = jh31
jv31
}
(jh32, jv32) = JR.concat($h, ja32_0, ja32_1)
$h = jh32
jv32
}, this, {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "renderStrings")
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "ON_SURFACE_CREATED")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call_static($h, "PreLogUtil", "put_3", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN87395, jxN87395) = JR.take_exc($h)
$h = jhN87395
var $l_e = jxN87395
_ = {
ja41_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja41_2 = [{
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "EXCEPTION")
$h = jh38
jv38
}, this, {
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "renderStrings")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "ON_SURFACE_CREATED")
$h = jh40
jv40
}, $l_e]
(jh41, jv41) = JR.call($h, ja41_0, "put_4", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLUtil_onSurfaceCreated_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_onSurfaceCreated_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
var $l_loadTextures = JR.arg(jargs, 1)
while Bool.True {
_ = {
(jh42, jv42) = JR.call($h, $l_loadTextures, "load_1", [$l_gl])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
_ = {
ja44_0 = {
(jh43, jv43) = JR.call_static($h, "OpenGLLogUtil", "getInstance_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "logError_1", [$l_gl])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN87638, jxN87638) = JR.take_exc($h)
$h = jhN87638
var $l_e = jxN87638
_ = {
ja50_0 = {
(jh45, jv45) = JR.get_field($h, this, "logUtil")
$h = jh45
jv45
}
ja50_2 = [{
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "EXCEPTION")
$h = jh47
jv47
}, this, {
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "renderStrings")
$h = jh48
jv48
}
(jh49, jv49) = JR.get_field($h, ja49_0, "ON_SURFACE_CREATED")
$h = jh49
jv49
}, $l_e]
(jh50, jv50) = JR.call($h, ja50_0, "put_4", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLUtil_onSurfaceChanged_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_onSurfaceChanged_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gl = JR.arg(jargs, 0)
var $l_graphics = JR.arg(jargs, 1)
jcN87849 = JR.not({
(jh51, jv51) = JR.get_field($h, this, "surfaceCreatedAndInitialized")
$h = jh51
jv51
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87849) {
_ = {
(jh52, jv52) = JR.call($h, $l_graphics, "init_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.set_field($h, this, "surfaceCreatedAndInitialized", JZ(Bool.True))
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh54, jv54) = JR.call($h, $l_graphics, "update_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_progressCanvas = {
(jh55, jv55) = JR.call_static($h, "ProgressCanvasFactory", "getInstance_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_progressCanvas, "update_1", [$l_graphics])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = ({
(jh57, jv57) = JR.call_static($h, "OpenGLImageCacheFactory", "getInstance_0", [])
$h = jh57
jv57
})
(jh58, jv58) = JR.call($h, ja58_0, "update_1", [$l_gl])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, this, "processRunnables_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh60, jv60) = JR.call($h, this, "set_1", [$l_gl])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLUtil_addImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_addImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_image = JR.arg(jargs, 0)
var $l_encapsulateImage = {
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "preResourceImageUtil")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "encapsulate_1", [$l_image])
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_encapsulateImage, $l_image)) {
_ = {
(jh63, jv63) = JR.get_field($h, this, "anyType")
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
_ = {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "list")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "add_1", [$l_encapsulateImage])
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
return ($h, $l_encapsulateImage)
}
return ($h, $l_image)
    }

    jm_OpenGLUtil_clear_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_clear_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh66, jv66) = JR.get_field($h, this, "anyType")
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
_ = {
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "list")
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "clear_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
($h, JNull)
    }

    jm_OpenGLUtil_addRunnable_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_addRunnable_1 = |jh0, this, jargs| {
var $h = jh0
var $l_runnable = JR.arg(jargs, 0)
_ = {
(jh69, jv69) = JR.get_field($h, this, "lockObject")
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
jcN88535 = JR.not({
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "runnableList")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "contains_1", [$l_runnable])
$h = jh71
jv71
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88535) {
_ = {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "runnableList")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "add_1", [$l_runnable])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = {
(jh74, jv74) = JR.get_field($h, this, "displayInfoSingleton")
$h = jh74
jv74
}
ja77_2 = [{
ja76_0 = {
(jh75, jv75) = JR.get_field($h, this, "canvasStrings")
$h = jh75
jv75
}
(jh76, jv76) = JR.get_field($h, ja76_0, "SCALED_IMAGES")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "add_1", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
}
{}
}
($h, JNull)
    }

    jm_OpenGLUtil_processRunnables_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_processRunnables_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh78, jv78) = JR.get_field($h, this, "lockObject")
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_runnable = JNull
var $l_size = JR.as_i({
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "runnableList")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "size_0", [])
$h = jh80
jv80
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
$l_runnable = {
ja82_0 = {
(jh81, jv81) = JR.get_field($h, this, "runnableList")
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "get_1", [$l_index])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh83, jv83) = JR.call($h, $l_runnable, "run_0", [])
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 8760 {
$jj = 0
}
{}
}
_ = {
ja85_0 = {
(jh84, jv84) = JR.get_field($h, this, "runnableList")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "clear_0", [])
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
($h, JNull)
    }

    jm_OpenGLUtil_set_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLUtil_set_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
var $l_size = JR.as_i({
ja87_0 = {
(jh86, jv86) = JR.get_field($h, this, "list")
$h = jh86
jv86
}
(jh87, jv87) = JR.call($h, ja87_0, "size_0", [])
$h = jh87
jv87
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_image = JNull
_ = {
var $l_index2 = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_size)) {
break
}
$l_image = {
ja89_0 = {
(jh88, jv88) = JR.get_field($h, this, "list")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "get_1", [$l_index2])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh90, jv90) = JR.call($h, $l_image, "set_1", [$l_gl])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 8914 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_OpenGLUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh91, jv91) = JR.super_init($h, "Object", this, [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh92, jv92) = jf_OpenGLUtil($h, this)
$h = jh92
jv92
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLUtil",
            java: "org.allbinary.graphics.opengles.OpenGLUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("renderStrings", JNull), ("canvasStrings", JNull), ("displayInfoSingleton", JNull), ("preResourceImageUtil", JNull), ("lockObject", JNull), ("anyType", JNull), ("list", JNull), ("runnableList", JNull), ("created", JZ(Bool.False)), ("surfaceCreatedAndInitialized", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLUtil_getInstance_0), 
                JR.m("onSurfaceCreated_1", ["GL10"], Bool.False, jm_OpenGLUtil_onSurfaceCreated_1), 
                JR.m("onSurfaceCreated_2", ["GL10", "LoadTextures"], Bool.False, jm_OpenGLUtil_onSurfaceCreated_2), 
                JR.m("onSurfaceChanged_2", ["GL10", "OpenGLESGraphics"], Bool.False, jm_OpenGLUtil_onSurfaceChanged_2), 
                JR.m("addImage_1", ["Image"], Bool.False, jm_OpenGLUtil_addImage_1), 
                JR.m("clear_0", [], Bool.False, jm_OpenGLUtil_clear_0), 
                JR.m("addRunnable_1", ["Runnable"], Bool.False, jm_OpenGLUtil_addRunnable_1), 
                JR.m("processRunnables_0", [], Bool.False, jm_OpenGLUtil_processRunnables_0), 
                JR.m("set_1", ["GL10"], Bool.False, jm_OpenGLUtil_set_1), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLUtil_0)],
            init: jf_OpenGLUtil,
            clinit: jc_OpenGLUtil,
        }),
    ]
}


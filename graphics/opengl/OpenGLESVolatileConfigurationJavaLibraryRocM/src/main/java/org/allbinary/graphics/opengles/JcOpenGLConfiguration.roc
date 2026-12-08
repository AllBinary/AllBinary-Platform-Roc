# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLConfiguration := [].{

    # class OpenGLConfiguration

    jf_OpenGLConfiguration : Heap, JV -> (Heap, JV)
    jf_OpenGLConfiguration = |jh0, this| {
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
(jh5, jv5) = JR.set_field($h, this, "opengl", JZ(Bool.False))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "OPENGL_AS_GAME_THREAD")
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "type", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_2 = {
ja10_0 = {
(jh9, jv9) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.get_field($h, ja10_0, "IMAGE_COLOR_DEPTH_4444")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "imageColor", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.get_field($h, ja13_0, "IMAGE_COLOR_DEPTH_4444")
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "color", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "OPENGL_AUTO_SELECT")
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "versionSelector", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLConfiguration : Heap, JV -> (Heap, JV)
    jc_OpenGLConfiguration = |jh0, _jthis| {
var $h = jh0
_ = {
ja20_2 = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "NULL_OBJECT")
$h = jh19
jv19
}
(jh20, jv20) = JR.set_static($h, "OpenGLConfiguration", "instance", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN69216 = JR.eq({
(jh21, jv21) = JR.get_static($h, "OpenGLConfiguration", "instance")
$h = jh21
jv21
}, {
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "NULL_OBJECT")
$h = jh23
jv23
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69216) {
_ = {
ja25_2 = {
(jh24, jv24) = JR.new($h, "OpenGLConfiguration", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_static($h, "OpenGLConfiguration", "instance", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN69309 = {
(jh26, jv26) = JR.get_static($h, "OpenGLConfiguration", "instance")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69309)
    }

    jm_OpenGLConfiguration_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_write_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLConfiguration_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh27, jv27) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
jcN69764 = {
ja31_0 = {
(jh28, jv28) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh28
jv28
}
ja31_2 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "STATIC")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "isChangedFeature_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69764) {
jcN69954 = {
(jh32, jv32) = JR.call($h, this, "isOpenGL_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69954) {
jcN70032 = JR.not({
ja35_0 = $l_features
ja35_2 = [{
ja34_0 = {
(jh33, jv33) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.get_field($h, ja34_0, "OPENGL")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "isDefault_1", ja35_2)
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70032) {
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_field($h, this, "logUtil")
$h = jh36
jv36
}
ja39_2 = [JR.s("Turning on OpenGL"), this, {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "commonStrings")
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "INIT")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "putF_3", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_features
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "OPENGL")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "addDefault_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja48_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja48_2 = [{
ja45_0 = JR.s("Using OpenGL Type Feature: ")
ja45_1 = {
(jh44, jv44) = JR.call($h, this, "getType_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.concat($h, ja45_0, ja45_1)
$h = jh45
jv45
}, this, {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "INIT")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "putF_3", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja50_0 = $l_features
ja50_2 = [{
(jh49, jv49) = JR.call($h, this, "getType_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "addDefault_1", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh51, jv51) = JR.get_field($h, this, "logUtil")
$h = jh51
jv51
}
ja56_2 = [{
ja53_0 = JR.s("Using OpenGL ImageColor Feature: ")
ja53_1 = {
(jh52, jv52) = JR.call($h, this, "getImageColor_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.concat($h, ja53_0, ja53_1)
$h = jh53
jv53
}, this, {
ja55_0 = {
(jh54, jv54) = JR.get_field($h, this, "commonStrings")
$h = jh54
jv54
}
(jh55, jv55) = JR.get_field($h, ja55_0, "INIT")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "putF_3", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_features
ja58_2 = [{
(jh57, jv57) = JR.call($h, this, "getImageColor_0", [])
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "addDefault_1", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = {
(jh59, jv59) = JR.get_field($h, this, "logUtil")
$h = jh59
jv59
}
ja64_2 = [{
ja61_0 = JR.s("Using OpenGL Color Feature: ")
ja61_1 = {
(jh60, jv60) = JR.call($h, this, "getColor_0", [])
$h = jh60
jv60
}
(jh61, jv61) = JR.concat($h, ja61_0, ja61_1)
$h = jh61
jv61
}, this, {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "commonStrings")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "INIT")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "putF_3", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja66_0 = $l_features
ja66_2 = [{
(jh65, jv65) = JR.call($h, this, "getColor_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "addDefault_1", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = {
(jh67, jv67) = JR.get_field($h, this, "logUtil")
$h = jh67
jv67
}
ja72_2 = [{
ja69_0 = JR.s("Using OpenGL Version Selector Feature: ")
ja69_1 = {
(jh68, jv68) = JR.call($h, this, "getVersionSelector_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.concat($h, ja69_0, ja69_1)
$h = jh69
jv69
}, this, {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "commonStrings")
$h = jh70
jv70
}
(jh71, jv71) = JR.get_field($h, ja71_0, "INIT")
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "putF_3", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja74_0 = $l_features
ja74_2 = [{
(jh73, jv73) = JR.call($h, this, "getVersionSelector_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "addDefault_1", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja78_0 = {
(jh75, jv75) = JR.get_field($h, this, "logUtil")
$h = jh75
jv75
}
ja78_2 = [JR.s("OpenGL is Off"), this, {
ja77_0 = {
(jh76, jv76) = JR.get_field($h, this, "commonStrings")
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "INIT")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "putF_3", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN69823 = (if JR.truth({
(jh79, jv79) = JR.call($h, this, "isOpenGL_0", [])
$h = jh79
jv79
}) {
JR.not({
ja82_0 = $l_features
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "OPENGL")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "isDefault_1", ja82_2)
$h = jh82
jv82
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69823) {
_ = {
ja85_2 = [JR.s("OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)"), this, {
ja84_0 = {
(jh83, jv83) = JR.get_field($h, this, "commonStrings")
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "INIT")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call_static($h, "PreLogUtil", "put_3", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja89_2 = [{
(jh86, jv86) = JR.call($h, this, "toString_0", [])
$h = jh86
jv86
}, this, {
ja88_0 = {
(jh87, jv87) = JR.get_field($h, this, "commonStrings")
$h = jh87
jv87
}
(jh88, jv88) = JR.get_field($h, ja88_0, "INIT")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call_static($h, "PreLogUtil", "put_3", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_update_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_update_2 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
var $l_colorLocked = JR.arg(jargs, 1)
var $l_features = {
(jh90, jv90) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLFeatureFactory = {
(jh91, jv91) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_modified = JZ(Bool.False)
jcN70823 = JR.eq($l_gameFeature, {
(jh92, jv92) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL")
$h = jh92
jv92
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70823) {
jcN70860 = {
(jh93, jv93) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70860) {
jcN70967 = JR.not({
(jh94, jv94) = JR.call($h, this, "isOpenGL_0", [])
$h = jh94
jv94
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70967) {
_ = {
(jh95, jv95) = JR.call($h, this, "setOpenGL_1", [JZ(Bool.True)])
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
$l_modified = JZ(Bool.True)
}
} else {
jcN70895 = {
(jh96, jv96) = JR.call($h, this, "isOpenGL_0", [])
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70895) {
_ = {
(jh97, jv97) = JR.call($h, this, "setOpenGL_1", [JZ(Bool.False)])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
$l_modified = JZ(Bool.True)
}
}
}
jcN71043 = (if JR.truth(JR.eq($l_gameFeature, {
(jh98, jv98) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS")
$h = jh98
jv98
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameFeature, {
(jh99, jv99) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AS_GAME_THREAD")
$h = jh99
jv99
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71043) {
jcN71114 = {
(jh100, jv100) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh100
jv100
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71114) {
jcN71149 = JR.ne($l_gameFeature, {
(jh101, jv101) = JR.call($h, this, "getType_0", [])
$h = jh101
jv101
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71149) {
_ = {
(jh102, jv102) = JR.call($h, this, "setType_1", [$l_gameFeature])
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, JNull)
}
$l_modified = JZ(Bool.True)
}
}
}
jcN71249 = (if JR.truth((if JR.truth(JR.eq($l_gameFeature, {
(jh103, jv103) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_4444")
$h = jh103
jv103
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameFeature, {
(jh104, jv104) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_565")
$h = jh104
jv104
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameFeature, {
(jh105, jv105) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_8888")
$h = jh105
jv105
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71249) {
jcN71354 = {
(jh106, jv106) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71354) {
jcN71389 = JR.ne({
(jh107, jv107) = JR.call($h, this, "getImageColor_0", [])
$h = jh107
jv107
}, $l_gameFeature)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71389) {
_ = {
(jh108, jv108) = JR.call($h, this, "setImageColor_1", [$l_gameFeature])
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_colorLocked) {
jcN71475 = JR.eq($l_gameFeature, {
(jh109, jv109) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_4444")
$h = jh109
jv109
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71475) {
_ = {
ja111_2 = [{
(jh110, jv110) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_4444")
$h = jh110
jv110
}]
(jh111, jv111) = JR.call($h, this, "setColor_1", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN71507 = JR.eq($l_gameFeature, {
(jh112, jv112) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_565")
$h = jh112
jv112
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71507) {
_ = {
ja114_2 = [{
(jh113, jv113) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_565")
$h = jh113
jv113
}]
(jh114, jv114) = JR.call($h, this, "setColor_1", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN71539 = JR.eq($l_gameFeature, {
(jh115, jv115) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_8888")
$h = jh115
jv115
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71539) {
_ = {
ja117_2 = [{
(jh116, jv116) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_8888")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, this, "setColor_1", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
}
$l_modified = JZ(Bool.True)
}
}
}
jcN71730 = (if JR.truth((if JR.truth(JR.eq($l_gameFeature, {
(jh118, jv118) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_4444")
$h = jh118
jv118
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameFeature, {
(jh119, jv119) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_565")
$h = jh119
jv119
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameFeature, {
(jh120, jv120) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_8888")
$h = jh120
jv120
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71730) {
jcN71835 = {
(jh121, jv121) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71835) {
jcN71870 = JR.ne({
(jh122, jv122) = JR.call($h, this, "getColor_0", [])
$h = jh122
jv122
}, $l_gameFeature)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71870) {
_ = {
(jh123, jv123) = JR.call($h, this, "setColor_1", [$l_gameFeature])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
$l_modified = JZ(Bool.True)
}
}
}
jcN71970 = (if JR.truth(JR.eq($l_gameFeature, {
(jh124, jv124) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AUTO_SELECT")
$h = jh124
jv124
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameFeature, {
(jh125, jv125) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_MINIMUM")
$h = jh125
jv125
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71970) {
jcN72041 = {
(jh126, jv126) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72041) {
_ = {
(jh127, jv127) = JR.call($h, this, "setVersionSelector_1", [$l_gameFeature])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_modified = JZ(Bool.True)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_setOpenGL_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_setOpenGL_1 = |jh0, this, jargs| {
var $h = jh0
var $l_opengl = JR.arg(jargs, 0)
_ = {
(jh128, jv128) = JR.set_field($h, this, "opengl", $l_opengl)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_isOpenGL_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_isOpenGL_0 = |jh0, this, jargs| {
var $h = jh0
jrN72300 = {
(jh129, jv129) = JR.get_field($h, this, "opengl")
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72300)
    }

    jm_OpenGLConfiguration_setImageColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_setImageColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageColor = JR.arg(jargs, 0)
_ = {
(jh130, jv130) = JR.set_field($h, this, "imageColor", $l_imageColor)
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_getImageColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_getImageColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN72425 = {
(jh131, jv131) = JR.get_field($h, this, "imageColor")
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72425)
    }

    jm_OpenGLConfiguration_setColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_setColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_color = JR.arg(jargs, 0)
_ = {
(jh132, jv132) = JR.set_field($h, this, "color", $l_color)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_getColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_getColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN72554 = {
(jh133, jv133) = JR.get_field($h, this, "color")
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72554)
    }

    jm_OpenGLConfiguration_setVersionSelector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_setVersionSelector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_versionSelector = JR.arg(jargs, 0)
_ = {
(jh134, jv134) = JR.set_field($h, this, "versionSelector", $l_versionSelector)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_getVersionSelector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_getVersionSelector_0 = |jh0, this, jargs| {
var $h = jh0
jrN72679 = {
(jh135, jv135) = JR.get_field($h, this, "versionSelector")
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72679)
    }

    jm_OpenGLConfiguration_setType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_setType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.arg(jargs, 0)
_ = {
(jh136, jv136) = JR.set_field($h, this, "type", $l_type)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN72804 = {
(jh137, jv137) = JR.get_field($h, this, "type")
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72804)
    }

    jm_OpenGLConfiguration_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh138, jv138) = JR.new($h, "StringMaker", [])
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh139, jv139) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh140, jv140) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isOpenGL: ")])
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja142_0 = $l_stringBuffer
ja142_2 = [{
(jh141, jv141) = JR.call($h, this, "isOpenGL_0", [])
$h = jh141
jv141
}]
(jh142, jv142) = JR.call($h, ja142_0, "appendboolean_1", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh143, jv143) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VersionSelector: ")])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_0 = $l_stringBuffer
ja146_2 = [{
ja145_0 = $l_stringUtil
ja145_2 = [{
(jh144, jv144) = JR.call($h, this, "getVersionSelector_0", [])
$h = jh144
jv144
}]
(jh145, jv145) = JR.call($h, ja145_0, "toString_1", ja145_2)
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "append_1", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh147, jv147) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Type: ")])
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_0 = $l_stringBuffer
ja150_2 = [{
ja149_0 = $l_stringUtil
ja149_2 = [{
(jh148, jv148) = JR.call($h, this, "getType_0", [])
$h = jh148
jv148
}]
(jh149, jv149) = JR.call($h, ja149_0, "toString_1", ja149_2)
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "append_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh151, jv151) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Image Color: ")])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja154_0 = $l_stringBuffer
ja154_2 = [{
ja153_0 = $l_stringUtil
ja153_2 = [{
(jh152, jv152) = JR.call($h, this, "getImageColor_0", [])
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "toString_1", ja153_2)
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "append_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh155, jv155) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Color: ")])
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_0 = $l_stringBuffer
ja158_2 = [{
ja157_0 = $l_stringUtil
ja157_2 = [{
(jh156, jv156) = JR.call($h, this, "getColor_0", [])
$h = jh156
jv156
}]
(jh157, jv157) = JR.call($h, ja157_0, "toString_1", ja157_2)
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "append_1", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
jrN73326 = {
(jh159, jv159) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73326)
    }

    jinit_OpenGLConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh160, jv160) = JR.super_init($h, "Object", this, [])
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh161, jv161) = jf_OpenGLConfiguration($h, this)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLConfiguration",
            java: "org.allbinary.graphics.opengles.OpenGLConfiguration",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("opengl", JZ(Bool.False)), ("type", JNull), ("imageColor", JNull), ("color", JNull), ("versionSelector", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLConfiguration_getInstance_0), 
                JR.m("write_0", [], Bool.False, jm_OpenGLConfiguration_write_0), 
                JR.m("init_0", [], Bool.False, jm_OpenGLConfiguration_init_0), 
                JR.m("update_2", ["Feature", "boolean"], Bool.False, jm_OpenGLConfiguration_update_2), 
                JR.m("setOpenGL_1", ["boolean"], Bool.False, jm_OpenGLConfiguration_setOpenGL_1), 
                JR.m("isOpenGL_0", [], Bool.False, jm_OpenGLConfiguration_isOpenGL_0), 
                JR.m("setImageColor_1", ["OpenGLFeature"], Bool.False, jm_OpenGLConfiguration_setImageColor_1), 
                JR.m("getImageColor_0", [], Bool.False, jm_OpenGLConfiguration_getImageColor_0), 
                JR.m("setColor_1", ["OpenGLFeature"], Bool.False, jm_OpenGLConfiguration_setColor_1), 
                JR.m("getColor_0", [], Bool.False, jm_OpenGLConfiguration_getColor_0), 
                JR.m("setVersionSelector_1", ["OpenGLFeature"], Bool.False, jm_OpenGLConfiguration_setVersionSelector_1), 
                JR.m("getVersionSelector_0", [], Bool.False, jm_OpenGLConfiguration_getVersionSelector_0), 
                JR.m("setType_1", ["OpenGLFeature"], Bool.False, jm_OpenGLConfiguration_setType_1), 
                JR.m("getType_0", [], Bool.False, jm_OpenGLConfiguration_getType_0), 
                JR.m("toString_0", [], Bool.False, jm_OpenGLConfiguration_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLConfiguration_0)],
            init: jf_OpenGLConfiguration,
            clinit: jc_OpenGLConfiguration,
        }),
    ]
}


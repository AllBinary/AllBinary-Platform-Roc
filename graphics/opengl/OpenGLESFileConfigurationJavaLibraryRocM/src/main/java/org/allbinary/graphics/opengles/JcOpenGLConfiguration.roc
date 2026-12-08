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
(jh3, jv3) = JR.set_field($h, this, "FILE", JR.s("OpenGLConfiguration.dat"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "commonStrings", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_2 = {
(jh6, jv6) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.set_field($h, this, "tsUtil", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "opengl", JZ(Bool.False))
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
(jh10, jv10) = JR.get_field($h, ja10_0, "OPENGL_AS_GAME_THREAD")
$h = jh10
jv10
}
(jh11, jv11) = JR.set_field($h, this, "type", ja11_2)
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
(jh14, jv14) = JR.set_field($h, this, "imageColor", ja14_2)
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
(jh16, jv16) = JR.get_field($h, ja16_0, "IMAGE_COLOR_DEPTH_4444")
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "color", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_2 = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.get_field($h, ja19_0, "OPENGL_AUTO_SELECT")
$h = jh19
jv19
}
(jh20, jv20) = JR.set_field($h, this, "versionSelector", ja20_2)
$h = jh20
jv20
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
ja23_2 = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.get_field($h, ja22_0, "NULL_OBJECT")
$h = jh22
jv22
}
(jh23, jv23) = JR.set_static($h, "OpenGLConfiguration", "instance", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jcN72312 = JR.eq({
(jh24, jv24) = JR.get_static($h, "OpenGLConfiguration", "instance")
$h = jh24
jv24
}, {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "NullUtil", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "NULL_OBJECT")
$h = jh26
jv26
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN72312) {
_ = {
ja28_2 = {
(jh27, jv27) = JR.new($h, "OpenGLConfiguration", [])
$h = jh27
jv27
}
(jh28, jv28) = JR.set_static($h, "OpenGLConfiguration", "instance", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN72405 = {
(jh29, jv29) = JR.get_static($h, "OpenGLConfiguration", "instance")
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72405)
    }

    jm_OpenGLConfiguration_read_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_read_0 = |jh0, this, jargs| {
var $h = jh0
var $l_openGLFeatureFactory = {
(jh30, jv30) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileInputStreamFactory = {
(jh31, jv31) = JR.call_static($h, "FileStreamFactory", "getInstance_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileInputStream = {
ja35_0 = $l_fileInputStreamFactory
ja35_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "EMPTY_STRING")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_field($h, this, "FILE")
$h = jh34
jv34
}]
(jh35, jv35) = JR.call($h, ja35_0, "getFileInputStreamInstance_2", ja35_2)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_dataInputStream = {
(jh36, jv36) = JR.new($h, "DataInputStream", [$l_fileInputStream])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLValue = JR.as_i({
(jh37, jv37) = JR.call($h, $l_dataInputStream, "readInt_0", [])
$h = jh37
jv37
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_openGLValue, JI(0))) {
_ = {
(jh38, jv38) = JR.call($h, this, "setOpenGL_1", [JZ(Bool.False)])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
if JR.truth(JR.eq($l_openGLValue, JI(1))) {
_ = {
(jh39, jv39) = JR.call($h, this, "setOpenGL_1", [JZ(Bool.True)])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN73424 = {
(jh40, jv40) = JR.new($h, "Exception", [JR.s("Invalid OpenGL Setting")])
$h = jh40
jv40
}
$h = JR.throw($h, jtN73424)
return ($h, JNull)
}
}
var $l_version = {
(jh41, jv41) = JR.call($h, $l_dataInputStream, "readUTF_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73559 = JR.eq({
ja45_0 = {
(jh42, jv42) = JR.get_field($h, this, "tsUtil")
$h = jh42
jv42
}
ja45_2 = [$l_version, {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AUTO_SELECT")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getName_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "compareTo_2", ja45_2)
$h = jh45
jv45
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73559) {
_ = {
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AUTO_SELECT")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, this, "setVersionSelector_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN73625 = JR.eq({
ja51_0 = {
(jh48, jv48) = JR.get_field($h, this, "tsUtil")
$h = jh48
jv48
}
ja51_2 = [$l_version, {
ja50_0 = {
(jh49, jv49) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_MINIMUM")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "getName_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "compareTo_2", ja51_2)
$h = jh51
jv51
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73625) {
_ = {
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_MINIMUM")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, this, "setVersionSelector_1", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN73696 = {
ja55_1 = [{
(jh54, jv54) = JR.concat($h, JR.s("OpenGLConfiguration: Error reading version selector: "), $l_version)
$h = jh54
jv54
}]
(jh55, jv55) = JR.new($h, "Exception", ja55_1)
$h = jh55
jv55
}
$h = JR.throw($h, jtN73696)
return ($h, JNull)
}
}
var $l_type = {
(jh56, jv56) = JR.call($h, $l_dataInputStream, "readUTF_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73868 = JR.eq({
ja60_0 = {
(jh57, jv57) = JR.get_field($h, this, "tsUtil")
$h = jh57
jv57
}
ja60_2 = [$l_type, {
ja59_0 = {
(jh58, jv58) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AS_GAME_THREAD")
$h = jh58
jv58
}
(jh59, jv59) = JR.call($h, ja59_0, "getName_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "compareTo_2", ja60_2)
$h = jh60
jv60
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73868) {
_ = {
ja62_2 = [{
(jh61, jv61) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AS_GAME_THREAD")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, this, "setType_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN73934 = JR.eq({
ja66_0 = {
(jh63, jv63) = JR.get_field($h, this, "tsUtil")
$h = jh63
jv63
}
ja66_2 = [$l_type, {
ja65_0 = {
(jh64, jv64) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS")
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "getName_0", [])
$h = jh65
jv65
}]
(jh66, jv66) = JR.call($h, ja66_0, "compareTo_2", ja66_2)
$h = jh66
jv66
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73934) {
_ = {
ja68_2 = [{
(jh67, jv67) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, this, "setType_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN74005 = {
(jh69, jv69) = JR.new($h, "Exception", [JR.s("OpenGLConfiguration: Error reading image color")])
$h = jh69
jv69
}
$h = JR.throw($h, jtN74005)
return ($h, JNull)
}
}
var $l_imageColor = {
(jh70, jv70) = JR.call($h, $l_dataInputStream, "readUTF_0", [])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74164 = JR.eq({
ja74_0 = {
(jh71, jv71) = JR.get_field($h, this, "tsUtil")
$h = jh71
jv71
}
ja74_2 = [$l_imageColor, {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_4444")
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "getName_0", [])
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "compareTo_2", ja74_2)
$h = jh74
jv74
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74164) {
_ = {
ja76_2 = [{
(jh75, jv75) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_4444")
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, this, "setImageColor_1", ja76_2)
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN74230 = JR.eq({
ja80_0 = {
(jh77, jv77) = JR.get_field($h, this, "tsUtil")
$h = jh77
jv77
}
ja80_2 = [$l_imageColor, {
ja79_0 = {
(jh78, jv78) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_4444")
$h = jh78
jv78
}
(jh79, jv79) = JR.call($h, ja79_0, "getName_0", [])
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "compareTo_2", ja80_2)
$h = jh80
jv80
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74230) {
_ = {
ja82_2 = [{
(jh81, jv81) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_4444")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, this, "setImageColor_1", ja82_2)
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN74296 = JR.eq({
ja86_0 = {
(jh83, jv83) = JR.get_field($h, this, "tsUtil")
$h = jh83
jv83
}
ja86_2 = [$l_imageColor, {
ja85_0 = {
(jh84, jv84) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_4444")
$h = jh84
jv84
}
(jh85, jv85) = JR.call($h, ja85_0, "getName_0", [])
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "compareTo_2", ja86_2)
$h = jh86
jv86
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74296) {
_ = {
ja88_2 = [{
(jh87, jv87) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_4444")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, this, "setImageColor_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN74367 = {
ja90_1 = [{
(jh89, jv89) = JR.concat($h, JR.s("OpenGLConfiguration: Error reading image color: "), $l_imageColor)
$h = jh89
jv89
}]
(jh90, jv90) = JR.new($h, "Exception", ja90_1)
$h = jh90
jv90
}
$h = JR.throw($h, jtN74367)
return ($h, JNull)
}
}
}
var $l_color = {
(jh91, jv91) = JR.call($h, $l_dataInputStream, "readUTF_0", [])
$h = jh91
jv91
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74581 = JR.eq({
ja95_0 = {
(jh92, jv92) = JR.get_field($h, this, "tsUtil")
$h = jh92
jv92
}
ja95_2 = [$l_color, {
ja94_0 = {
(jh93, jv93) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_4444")
$h = jh93
jv93
}
(jh94, jv94) = JR.call($h, ja94_0, "getName_0", [])
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "compareTo_2", ja95_2)
$h = jh95
jv95
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74581) {
_ = {
ja97_2 = [{
(jh96, jv96) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_4444")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, this, "setColor_1", ja97_2)
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN74647 = JR.eq({
ja101_0 = {
(jh98, jv98) = JR.get_field($h, this, "tsUtil")
$h = jh98
jv98
}
ja101_2 = [$l_color, {
ja100_0 = {
(jh99, jv99) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_565")
$h = jh99
jv99
}
(jh100, jv100) = JR.call($h, ja100_0, "getName_0", [])
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "compareTo_2", ja101_2)
$h = jh101
jv101
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74647) {
_ = {
ja103_2 = [{
(jh102, jv102) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_565")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, this, "setColor_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN74713 = JR.eq({
ja107_0 = {
(jh104, jv104) = JR.get_field($h, this, "tsUtil")
$h = jh104
jv104
}
ja107_2 = [$l_color, {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_8888")
$h = jh105
jv105
}
(jh106, jv106) = JR.call($h, ja106_0, "getName_0", [])
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "compareTo_2", ja107_2)
$h = jh107
jv107
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74713) {
_ = {
ja109_2 = [{
(jh108, jv108) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_8888")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, this, "setColor_1", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jtN74784 = {
ja111_1 = [{
(jh110, jv110) = JR.concat($h, JR.s("OpenGLConfiguration: Error reading color: "), $l_color)
$h = jh110
jv110
}]
(jh111, jv111) = JR.new($h, "Exception", ja111_1)
$h = jh111
jv111
}
$h = JR.throw($h, jtN74784)
return ($h, JNull)
}
}
}
_ = {
ja114_2 = [{
ja113_0 = JR.s("Read Configuration: ")
ja113_1 = {
(jh112, jv112) = JR.call($h, this, "toString_0", [])
$h = jh112
jv112
}
(jh113, jv113) = JR.concat($h, ja113_0, ja113_1)
$h = jh113
jv113
}, this, JR.s("read")]
(jh114, jv114) = JR.call_static($h, "PreLogUtil", "put_3", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_write_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_write_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_closeable = {
(jh115, jv115) = JR.get_static($h, "NullCloseable", "NULL_CLOSEABLE")
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja118_2 = [{
ja117_0 = JR.s("Write Configuration: ")
ja117_1 = {
(jh116, jv116) = JR.call($h, this, "toString_0", [])
$h = jh116
jv116
}
(jh117, jv117) = JR.concat($h, ja117_0, ja117_1)
$h = jh117
jv117
}, this, JR.s("write")]
(jh118, jv118) = JR.call_static($h, "PreLogUtil", "put_3", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
break
}
var $l_fileInputStreamFactory = {
(jh119, jv119) = JR.call_static($h, "FileStreamFactory", "getInstance_0", [])
$h = jh119
jv119
}
if JR.pend($h) {
break
}
var $l_fileOutputStream = {
ja123_0 = $l_fileInputStreamFactory
ja123_2 = [{
ja121_0 = {
(jh120, jv120) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh120
jv120
}
(jh121, jv121) = JR.get_field($h, ja121_0, "EMPTY_STRING")
$h = jh121
jv121
}, {
(jh122, jv122) = JR.get_field($h, this, "FILE")
$h = jh122
jv122
}]
(jh123, jv123) = JR.call($h, ja123_0, "getFileOutputStreamInstance_2", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
break
}
var $l_dataOutputStream = {
(jh124, jv124) = JR.new($h, "AbDataOutputStream", [$l_fileOutputStream])
$h = jh124
jv124
}
if JR.pend($h) {
break
}
$l_closeable = $l_dataOutputStream
jcN75405 = {
(jh125, jv125) = JR.call($h, this, "isOpenGL_0", [])
$h = jh125
jv125
}
if JR.pend($h) {
break
}
if JR.truth(jcN75405) {
_ = {
(jh126, jv126) = JR.call($h, $l_dataOutputStream, "writeInt_1", [JI(1)])
$h = jh126
jv126
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh127, jv127) = JR.call($h, $l_dataOutputStream, "writeInt_1", [JI(0)])
$h = jh127
jv127
}
if JR.pend($h) {
break
}
}
_ = {
ja130_0 = $l_dataOutputStream
ja130_2 = [{
ja129_0 = {
(jh128, jv128) = JR.call($h, this, "getVersionSelector_0", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.call($h, ja129_0, "getName_0", [])
$h = jh129
jv129
}]
(jh130, jv130) = JR.call($h, ja130_0, "writeUTF_1", ja130_2)
$h = jh130
jv130
}
if JR.pend($h) {
break
}
_ = {
ja133_0 = $l_dataOutputStream
ja133_2 = [{
ja132_0 = {
(jh131, jv131) = JR.call($h, this, "getType_0", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.call($h, ja132_0, "getName_0", [])
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "writeUTF_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
break
}
_ = {
ja136_0 = $l_dataOutputStream
ja136_2 = [{
ja135_0 = {
(jh134, jv134) = JR.call($h, this, "getImageColor_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "getName_0", [])
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "writeUTF_1", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
break
}
_ = {
ja139_0 = $l_dataOutputStream
ja139_2 = [{
ja138_0 = {
(jh137, jv137) = JR.call($h, this, "getColor_0", [])
$h = jh137
jv137
}
(jh138, jv138) = JR.call($h, ja138_0, "getName_0", [])
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "writeUTF_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
break
}
_ = {
(jh140, jv140) = JR.call($h, $l_dataOutputStream, "flush_0", [])
$h = jh140
jv140
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN75680, jxN75680) = JR.take_exc($h)
$h = jhN75680
var $l_e = jxN75680
jtN75688 = $l_e
$h = JR.throw($h, jtN75688)
return ($h, JNull)
}
(jhN75077, jvN75077) = JR.take_exc($h)
$h = jhN75077
_ = {
_ = {
ja142_0 = {
(jh141, jv141) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.call($h, ja142_0, "close_1", [$l_closeable])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN75077)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_init_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_init_0 = |jh0, this, jargs| {
var $h = jh0
var $l_features = {
(jh143, jv143) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75808 = {
ja147_0 = {
(jh144, jv144) = JR.call_static($h, "ChangedGameFeatureListener", "getInstance_0", [])
$h = jh144
jv144
}
ja147_2 = [{
ja146_0 = {
(jh145, jv145) = JR.call_static($h, "MainFeatureFactory", "getInstance_0", [])
$h = jh145
jv145
}
(jh146, jv146) = JR.get_field($h, ja146_0, "STATIC")
$h = jh146
jv146
}]
(jh147, jv147) = JR.call($h, ja147_0, "isChangedFeature_1", ja147_2)
$h = jh147
jv147
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75808) {
var $l_openGLFeatureFactory = {
(jh148, jv148) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh148
jv148
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76048 = {
(jh149, jv149) = JR.call($h, this, "isOpenGL_0", [])
$h = jh149
jv149
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76048) {
jcN76126 = (if JR.truth((if JR.truth({
ja151_0 = $l_features
ja151_2 = [{
(jh150, jv150) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_2D")
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, ja151_0, "isFeature_1", ja151_2)
$h = jh151
jv151
}) {
JZ(Bool.True)
} else {
{
ja153_0 = $l_features
ja153_2 = [{
(jh152, jv152) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_3D")
$h = jh152
jv152
}]
(jh153, jv153) = JR.call($h, ja153_0, "isFeature_1", ja153_2)
$h = jh153
jv153
}
})) {
JZ(Bool.True)
} else {
{
ja155_0 = $l_features
ja155_2 = [{
(jh154, jv154) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_2D_AND_3D")
$h = jh154
jv154
}]
(jh155, jv155) = JR.call($h, ja155_0, "isFeature_1", ja155_2)
$h = jh155
jv155
}
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76126) {
jcN76308 = JR.not({
ja158_0 = $l_features
ja158_2 = [{
ja157_0 = {
(jh156, jv156) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh156
jv156
}
(jh157, jv157) = JR.get_field($h, ja157_0, "OPENGL")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "isDefault_1", ja158_2)
$h = jh158
jv158
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76308) {
_ = {
ja162_0 = {
(jh159, jv159) = JR.get_field($h, this, "logUtil")
$h = jh159
jv159
}
ja162_2 = [JR.s("Turning on OpenGL as Default"), this, {
ja161_0 = {
(jh160, jv160) = JR.get_field($h, this, "commonStrings")
$h = jh160
jv160
}
(jh161, jv161) = JR.get_field($h, ja161_0, "INIT")
$h = jh161
jv161
}]
(jh162, jv162) = JR.call($h, ja162_0, "putF_3", ja162_2)
$h = jh162
jv162
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja165_0 = $l_features
ja165_2 = [{
ja164_0 = {
(jh163, jv163) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "OPENGL")
$h = jh164
jv164
}]
(jh165, jv165) = JR.call($h, ja165_0, "addDefault_1", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja171_0 = {
(jh166, jv166) = JR.get_field($h, this, "logUtil")
$h = jh166
jv166
}
ja171_2 = [{
ja168_0 = JR.s("Using OpenGL Type Feature: ")
ja168_1 = {
(jh167, jv167) = JR.call($h, this, "getType_0", [])
$h = jh167
jv167
}
(jh168, jv168) = JR.concat($h, ja168_0, ja168_1)
$h = jh168
jv168
}, this, {
ja170_0 = {
(jh169, jv169) = JR.get_field($h, this, "commonStrings")
$h = jh169
jv169
}
(jh170, jv170) = JR.get_field($h, ja170_0, "INIT")
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "putF_3", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = $l_features
ja173_2 = [{
(jh172, jv172) = JR.call($h, this, "getType_0", [])
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "addDefault_1", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = {
(jh174, jv174) = JR.get_field($h, this, "logUtil")
$h = jh174
jv174
}
ja179_2 = [{
ja176_0 = JR.s("Using OpenGL ImageColor Feature: ")
ja176_1 = {
(jh175, jv175) = JR.call($h, this, "getImageColor_0", [])
$h = jh175
jv175
}
(jh176, jv176) = JR.concat($h, ja176_0, ja176_1)
$h = jh176
jv176
}, this, {
ja178_0 = {
(jh177, jv177) = JR.get_field($h, this, "commonStrings")
$h = jh177
jv177
}
(jh178, jv178) = JR.get_field($h, ja178_0, "INIT")
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "putF_3", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_0 = $l_features
ja181_2 = [{
(jh180, jv180) = JR.call($h, this, "getImageColor_0", [])
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, ja181_0, "addDefault_1", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja187_0 = {
(jh182, jv182) = JR.get_field($h, this, "logUtil")
$h = jh182
jv182
}
ja187_2 = [{
ja184_0 = JR.s("Using OpenGL Color Feature: ")
ja184_1 = {
(jh183, jv183) = JR.call($h, this, "getColor_0", [])
$h = jh183
jv183
}
(jh184, jv184) = JR.concat($h, ja184_0, ja184_1)
$h = jh184
jv184
}, this, {
ja186_0 = {
(jh185, jv185) = JR.get_field($h, this, "commonStrings")
$h = jh185
jv185
}
(jh186, jv186) = JR.get_field($h, ja186_0, "INIT")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "putF_3", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja189_0 = $l_features
ja189_2 = [{
(jh188, jv188) = JR.call($h, this, "getColor_0", [])
$h = jh188
jv188
}]
(jh189, jv189) = JR.call($h, ja189_0, "addDefault_1", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja195_0 = {
(jh190, jv190) = JR.get_field($h, this, "logUtil")
$h = jh190
jv190
}
ja195_2 = [{
ja192_0 = JR.s("Using OpenGL Version Selector Feature: ")
ja192_1 = {
(jh191, jv191) = JR.call($h, this, "getVersionSelector_0", [])
$h = jh191
jv191
}
(jh192, jv192) = JR.concat($h, ja192_0, ja192_1)
$h = jh192
jv192
}, this, {
ja194_0 = {
(jh193, jv193) = JR.get_field($h, this, "commonStrings")
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "INIT")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "putF_3", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja197_0 = $l_features
ja197_2 = [{
(jh196, jv196) = JR.call($h, this, "getVersionSelector_0", [])
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "addDefault_1", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja201_0 = {
(jh198, jv198) = JR.get_field($h, this, "logUtil")
$h = jh198
jv198
}
ja201_2 = [JR.s("OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), this, {
ja200_0 = {
(jh199, jv199) = JR.get_field($h, this, "commonStrings")
$h = jh199
jv199
}
(jh200, jv200) = JR.get_field($h, ja200_0, "INIT")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "putF_3", ja201_2)
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
_ = {
ja205_0 = {
(jh202, jv202) = JR.get_field($h, this, "logUtil")
$h = jh202
jv202
}
ja205_2 = [JR.s("OpenGL is Off"), this, {
ja204_0 = {
(jh203, jv203) = JR.get_field($h, this, "commonStrings")
$h = jh203
jv203
}
(jh204, jv204) = JR.get_field($h, ja204_0, "INIT")
$h = jh204
jv204
}]
(jh205, jv205) = JR.call($h, ja205_0, "putF_3", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN75867 = (if JR.truth({
(jh206, jv206) = JR.call($h, this, "isOpenGL_0", [])
$h = jh206
jv206
}) {
JR.not({
ja209_0 = $l_features
ja209_2 = [{
ja208_0 = {
(jh207, jv207) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh207
jv207
}
(jh208, jv208) = JR.get_field($h, ja208_0, "OPENGL")
$h = jh208
jv208
}]
(jh209, jv209) = JR.call($h, ja209_0, "isDefault_1", ja209_2)
$h = jh209
jv209
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75867) {
_ = {
ja212_2 = [JR.s("OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), this, {
ja211_0 = {
(jh210, jv210) = JR.get_field($h, this, "commonStrings")
$h = jh210
jv210
}
(jh211, jv211) = JR.get_field($h, ja211_0, "INIT")
$h = jh211
jv211
}]
(jh212, jv212) = JR.call_static($h, "PreLogUtil", "put_3", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
_ = {
ja216_2 = [{
(jh213, jv213) = JR.call($h, this, "toString_0", [])
$h = jh213
jv213
}, this, {
ja215_0 = {
(jh214, jv214) = JR.get_field($h, this, "commonStrings")
$h = jh214
jv214
}
(jh215, jv215) = JR.get_field($h, ja215_0, "INIT")
$h = jh215
jv215
}]
(jh216, jv216) = JR.call_static($h, "PreLogUtil", "put_3", ja216_2)
$h = jh216
jv216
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
(jh217, jv217) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLFeatureFactory = {
(jh218, jv218) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_modified = JZ(Bool.False)
jcN77106 = JR.eq($l_gameFeature, {
(jh219, jv219) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL")
$h = jh219
jv219
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77106) {
jcN77143 = {
(jh220, jv220) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77143) {
jcN77250 = JR.not({
(jh221, jv221) = JR.call($h, this, "isOpenGL_0", [])
$h = jh221
jv221
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77250) {
_ = {
(jh222, jv222) = JR.call($h, this, "setOpenGL_1", [JZ(Bool.True)])
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
$l_modified = JZ(Bool.True)
}
} else {
jcN77178 = {
(jh223, jv223) = JR.call($h, this, "isOpenGL_0", [])
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77178) {
_ = {
(jh224, jv224) = JR.call($h, this, "setOpenGL_1", [JZ(Bool.False)])
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
$l_modified = JZ(Bool.True)
}
}
}
jcN77326 = (if JR.truth(JR.eq($l_gameFeature, {
(jh225, jv225) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS")
$h = jh225
jv225
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameFeature, {
(jh226, jv226) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AS_GAME_THREAD")
$h = jh226
jv226
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77326) {
jcN77397 = {
(jh227, jv227) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77397) {
jcN77432 = JR.ne($l_gameFeature, {
(jh228, jv228) = JR.call($h, this, "getType_0", [])
$h = jh228
jv228
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77432) {
_ = {
(jh229, jv229) = JR.call($h, this, "setType_1", [$l_gameFeature])
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
$l_modified = JZ(Bool.True)
}
}
}
jcN77532 = (if JR.truth((if JR.truth(JR.eq($l_gameFeature, {
(jh230, jv230) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_4444")
$h = jh230
jv230
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameFeature, {
(jh231, jv231) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_565")
$h = jh231
jv231
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameFeature, {
(jh232, jv232) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_8888")
$h = jh232
jv232
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77532) {
jcN77637 = {
(jh233, jv233) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77637) {
jcN77672 = JR.ne({
(jh234, jv234) = JR.call($h, this, "getImageColor_0", [])
$h = jh234
jv234
}, $l_gameFeature)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77672) {
_ = {
(jh235, jv235) = JR.call($h, this, "setImageColor_1", [$l_gameFeature])
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_colorLocked) {
jcN77758 = JR.eq($l_gameFeature, {
(jh236, jv236) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_4444")
$h = jh236
jv236
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77758) {
_ = {
ja238_2 = [{
(jh237, jv237) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_4444")
$h = jh237
jv237
}]
(jh238, jv238) = JR.call($h, this, "setColor_1", ja238_2)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77790 = JR.eq($l_gameFeature, {
(jh239, jv239) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_565")
$h = jh239
jv239
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77790) {
_ = {
ja241_2 = [{
(jh240, jv240) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_565")
$h = jh240
jv240
}]
(jh241, jv241) = JR.call($h, this, "setColor_1", ja241_2)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
jcN77822 = JR.eq($l_gameFeature, {
(jh242, jv242) = JR.get_field($h, $l_openGLFeatureFactory, "IMAGE_COLOR_DEPTH_8888")
$h = jh242
jv242
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77822) {
_ = {
ja244_2 = [{
(jh243, jv243) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_8888")
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, this, "setColor_1", ja244_2)
$h = jh244
jv244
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
jcN78013 = (if JR.truth((if JR.truth(JR.eq($l_gameFeature, {
(jh245, jv245) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_4444")
$h = jh245
jv245
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameFeature, {
(jh246, jv246) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_565")
$h = jh246
jv246
})
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameFeature, {
(jh247, jv247) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_COLOR_DEPTH_8888")
$h = jh247
jv247
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78013) {
jcN78118 = {
(jh248, jv248) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78118) {
jcN78153 = JR.ne({
(jh249, jv249) = JR.call($h, this, "getColor_0", [])
$h = jh249
jv249
}, $l_gameFeature)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78153) {
_ = {
(jh250, jv250) = JR.call($h, this, "setColor_1", [$l_gameFeature])
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
$l_modified = JZ(Bool.True)
}
}
}
jcN78253 = (if JR.truth(JR.eq($l_gameFeature, {
(jh251, jv251) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AUTO_SELECT")
$h = jh251
jv251
})) {
JZ(Bool.True)
} else {
JR.eq($l_gameFeature, {
(jh252, jv252) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_MINIMUM")
$h = jh252
jv252
})
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78253) {
jcN78324 = {
(jh253, jv253) = JR.call($h, $l_features, "isFeature_1", [$l_gameFeature])
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78324) {
_ = {
(jh254, jv254) = JR.call($h, this, "setVersionSelector_1", [$l_gameFeature])
$h = jh254
jv254
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_modified = JZ(Bool.True)
}
if JR.truth($l_modified) {
_ = {
(jh255, jv255) = JR.call($h, this, "write_0", [])
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jm_OpenGLConfiguration_setOpenGL_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_setOpenGL_1 = |jh0, this, jargs| {
var $h = jh0
var $l_opengl = JR.arg(jargs, 0)
_ = {
(jh256, jv256) = JR.set_field($h, this, "opengl", $l_opengl)
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_isOpenGL_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_isOpenGL_0 = |jh0, this, jargs| {
var $h = jh0
jrN78617 = {
(jh257, jv257) = JR.get_field($h, this, "opengl")
$h = jh257
jv257
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78617)
    }

    jm_OpenGLConfiguration_setImageColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_setImageColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_imageColor = JR.arg(jargs, 0)
_ = {
(jh258, jv258) = JR.set_field($h, this, "imageColor", $l_imageColor)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_getImageColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_getImageColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN78742 = {
(jh259, jv259) = JR.get_field($h, this, "imageColor")
$h = jh259
jv259
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78742)
    }

    jm_OpenGLConfiguration_setColor_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_setColor_1 = |jh0, this, jargs| {
var $h = jh0
var $l_color = JR.arg(jargs, 0)
_ = {
(jh260, jv260) = JR.set_field($h, this, "color", $l_color)
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_getColor_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_getColor_0 = |jh0, this, jargs| {
var $h = jh0
jrN78871 = {
(jh261, jv261) = JR.get_field($h, this, "color")
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78871)
    }

    jm_OpenGLConfiguration_setVersionSelector_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_setVersionSelector_1 = |jh0, this, jargs| {
var $h = jh0
var $l_versionSelector = JR.arg(jargs, 0)
_ = {
(jh262, jv262) = JR.set_field($h, this, "versionSelector", $l_versionSelector)
$h = jh262
jv262
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_getVersionSelector_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_getVersionSelector_0 = |jh0, this, jargs| {
var $h = jh0
jrN78996 = {
(jh263, jv263) = JR.get_field($h, this, "versionSelector")
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78996)
    }

    jm_OpenGLConfiguration_setType_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_setType_1 = |jh0, this, jargs| {
var $h = jh0
var $l_type = JR.arg(jargs, 0)
_ = {
(jh264, jv264) = JR.set_field($h, this, "type", $l_type)
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLConfiguration_getType_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_getType_0 = |jh0, this, jargs| {
var $h = jh0
jrN79121 = {
(jh265, jv265) = JR.get_field($h, this, "type")
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79121)
    }

    jm_OpenGLConfiguration_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLConfiguration_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $l_stringBuffer = {
(jh266, jv266) = JR.new($h, "StringMaker", [])
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringUtil = {
(jh267, jv267) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh268, jv268) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isOpenGL: ")])
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja270_0 = $l_stringBuffer
ja270_2 = [{
(jh269, jv269) = JR.call($h, this, "isOpenGL_0", [])
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "appendboolean_1", ja270_2)
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh271, jv271) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VersionSelector: ")])
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja274_0 = $l_stringBuffer
ja274_2 = [{
ja273_0 = $l_stringUtil
ja273_2 = [{
(jh272, jv272) = JR.call($h, this, "getVersionSelector_0", [])
$h = jh272
jv272
}]
(jh273, jv273) = JR.call($h, ja273_0, "toString_1", ja273_2)
$h = jh273
jv273
}]
(jh274, jv274) = JR.call($h, ja274_0, "append_1", ja274_2)
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh275, jv275) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Type: ")])
$h = jh275
jv275
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja278_0 = $l_stringBuffer
ja278_2 = [{
ja277_0 = $l_stringUtil
ja277_2 = [{
(jh276, jv276) = JR.call($h, this, "getType_0", [])
$h = jh276
jv276
}]
(jh277, jv277) = JR.call($h, ja277_0, "toString_1", ja277_2)
$h = jh277
jv277
}]
(jh278, jv278) = JR.call($h, ja278_0, "append_1", ja278_2)
$h = jh278
jv278
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh279, jv279) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Image Color: ")])
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja282_0 = $l_stringBuffer
ja282_2 = [{
ja281_0 = $l_stringUtil
ja281_2 = [{
(jh280, jv280) = JR.call($h, this, "getImageColor_0", [])
$h = jh280
jv280
}]
(jh281, jv281) = JR.call($h, ja281_0, "toString_1", ja281_2)
$h = jh281
jv281
}]
(jh282, jv282) = JR.call($h, ja282_0, "append_1", ja282_2)
$h = jh282
jv282
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh283, jv283) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Color: ")])
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja286_0 = $l_stringBuffer
ja286_2 = [{
ja285_0 = $l_stringUtil
ja285_2 = [{
(jh284, jv284) = JR.call($h, this, "getColor_0", [])
$h = jh284
jv284
}]
(jh285, jv285) = JR.call($h, ja285_0, "toString_1", ja285_2)
$h = jh285
jv285
}]
(jh286, jv286) = JR.call($h, ja286_0, "append_1", ja286_2)
$h = jh286
jv286
}
if JR.pend($h) {
return ($h, JNull)
}
jrN79643 = {
(jh287, jv287) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh287
jv287
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79643)
    }

    jinit_OpenGLConfiguration_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLConfiguration_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
_ = {
(jh288, jv288) = JR.super_init($h, "Object", this, [])
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh289, jv289) = jf_OpenGLConfiguration($h, this)
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, this)
}
while Bool.True {
jcN72867 = {
ja292_0 = {
(jh290, jv290) = JR.call_static($h, "FileFactory", "getInstance_0", [])
$h = jh290
jv290
}
ja292_2 = [{
(jh291, jv291) = JR.get_field($h, this, "FILE")
$h = jh291
jv291
}]
(jh292, jv292) = JR.call($h, ja292_0, "isFile_1", ja292_2)
$h = jh292
jv292
}
if JR.pend($h) {
break
}
if JR.truth(jcN72867) {
_ = {
(jh293, jv293) = JR.call($h, this, "read_0", [])
$h = jh293
jv293
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh294, jv294) = JR.call($h, this, "write_0", [])
$h = jh294
jv294
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72961, jxN72961) = JR.take_exc($h)
$h = jhN72961
var $l_e = jxN72961
_ = {
ja300_0 = {
(jh295, jv295) = JR.get_field($h, this, "logUtil")
$h = jh295
jv295
}
ja300_2 = [{
ja297_0 = {
(jh296, jv296) = JR.get_field($h, this, "commonStrings")
$h = jh296
jv296
}
(jh297, jv297) = JR.get_field($h, ja297_0, "EXCEPTION")
$h = jh297
jv297
}, this, {
ja299_0 = {
(jh298, jv298) = JR.get_field($h, this, "commonStrings")
$h = jh298
jv298
}
(jh299, jv299) = JR.get_field($h, ja299_0, "CONSTRUCTOR")
$h = jh299
jv299
}, $l_e]
(jh300, jv300) = JR.call($h, ja300_0, "put_4", ja300_2)
$h = jh300
jv300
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
            name: "OpenGLConfiguration",
            java: "org.allbinary.graphics.opengles.OpenGLConfiguration",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("FILE", JNull), ("commonStrings", JNull), ("tsUtil", JNull), ("opengl", JZ(Bool.False)), ("type", JNull), ("imageColor", JNull), ("color", JNull), ("versionSelector", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLConfiguration_getInstance_0), 
                JR.m("read_0", [], Bool.False, jm_OpenGLConfiguration_read_0), 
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


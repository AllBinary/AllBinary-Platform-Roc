# Generated Code Do Not Modify
# package org.allbinary.graphics.opengles
import JR exposing [JV, Heap, JClass]

JcOpenGLCapabilities := [].{

    # class OpenGLCapabilities

    jf_OpenGLCapabilities : Heap, JV -> (Heap, JV)
    jf_OpenGLCapabilities = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "CUSTOM_GL_SURFACE_VIEW", JZ(Bool.True))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "stringUtil", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "initialized", JZ(Bool.False))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.get_field($h, this, "stringUtil")
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMPTY_STRING")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "glVersionString", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "stringUtil")
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "glShaderVersionString", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "shaderVersion", JR.as_i(JI(0)))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja16_2 = {
ja15_0 = {
(jh14, jv14) = JR.get_field($h, this, "stringUtil")
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "EMPTY_STRING")
$h = jh15
jv15
}
(jh16, jv16) = JR.set_field($h, this, "glRenderer", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "stringUtil")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "EMPTY_STRING")
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "glVendor", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja22_2 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "stringUtil")
$h = jh20
jv20
}
(jh21, jv21) = JR.get_field($h, ja21_0, "EMPTY_STRING")
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "glExtensions", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "stringUtil")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "EMPTY_STRING")
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "acceleratedString", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.set_field($h, this, "maxTextureSize", JR.as_i(JI(64)))
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh27, jv27) = JR.set_field($h, this, "VERSION_1_0", JR.s("1.0"))
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh28, jv28) = JR.set_field($h, this, "VERSION_1_1", JR.s("1.1"))
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh29, jv29) = JR.set_field($h, this, "VERSION_2_0", JR.s("2.0"))
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh30, jv30) = JR.set_field($h, this, "VERSION_3_0", JR.s("3.0"))
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh31, jv31) = JR.set_field($h, this, "VERSION_3_1", JR.s("3.1"))
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh32, jv32) = JR.set_field($h, this, "VERSION_3_2", JR.s("3.2"))
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh33, jv33) = JR.set_field($h, this, "VERSION_HIGHER_THAN_EXISTS", JR.s("999.999"))
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh34, jv34) = JR.set_field($h, this, "VERSION_UNK", JR.s("Unk"))
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh35, jv35) = JR.set_field($h, this, "GL_EXT_GPU_SHADER_100", JR.s("GL_ARB_shading_language_100"))
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.set_field($h, this, "GL_EXT_GPU_SHADER4", JR.s("GL_EXT_gpu_shader4"))
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja38_2 = {
(jh37, jv37) = JR.get_field($h, this, "glVersionString")
$h = jh37
jv37
}
(jh38, jv38) = JR.set_field($h, this, "glVersion", ja38_2)
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja40_2 = {
(jh39, jv39) = JR.get_field($h, this, "VERSION_UNK")
$h = jh39
jv39
}
(jh40, jv40) = JR.set_field($h, this, "glInstanceVersion", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_OpenGLCapabilities : Heap, JV -> (Heap, JV)
    jc_OpenGLCapabilities = |jh0, _jthis| {
var $h = jh0
_ = {
ja42_2 = {
(jh41, jv41) = JR.new($h, "OpenGLCapabilities", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.set_static($h, "OpenGLCapabilities", "instance", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_OpenGLCapabilities_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN72824 = {
(jh43, jv43) = JR.get_static($h, "OpenGLCapabilities", "instance")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72824)
    }

    jm_OpenGLCapabilities_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
jrN73986 = {
(jh44, jv44) = JR.get_field($h, this, "initialized")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73986)
    }

    jm_OpenGLCapabilities_requireInitialization_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_requireInitialization_0 = |jh0, this, jargs| {
var $h = jh0
($h, JNull)
    }

    jm_OpenGLCapabilities_initCapabilities_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_initCapabilities_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_gl = JR.arg(jargs, 0)
var $l_METHOD_NAME = JR.s("initGLCapabilities")
while Bool.True {
var $l_features = {
(jh45, jv45) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh45
jv45
}
if JR.pend($h) {
break
}
var $l_openGLFeatureFactory = {
(jh46, jv46) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
var $l_openGLImageSpecificFactory = {
(jh47, jv47) = JR.call_static($h, "OpenGLImageSpecificFactory", "getInstance_0", [])
$h = jh47
jv47
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh48, jv48) = JR.new($h, "StringMaker", [])
$h = jh48
jv48
}
if JR.pend($h) {
break
}
_ = {
ja51_2 = {
ja50_0 = $l_gl
ja50_2 = [{
(jh49, jv49) = JR.get_static($h, "GL10", "GL_VERSION")
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "glGetString_1", ja50_2)
$h = jh50
jv50
}
(jh51, jv51) = JR.set_field($h, this, "glVersionString", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
break
}
var $l_GL_SHADING_LANGUAGE_VERSION = JR.as_i(JI(0x8b8c.I64.to_i32_wrap()))
_ = {
ja53_2 = {
(jh52, jv52) = JR.call($h, $l_gl, "glGetString_1", [$l_GL_SHADING_LANGUAGE_VERSION])
$h = jh52
jv52
}
(jh53, jv53) = JR.set_field($h, this, "glShaderVersionString", ja53_2)
$h = jh53
jv53
}
if JR.pend($h) {
break
}
jcN74426 = JR.eq({
(jh54, jv54) = JR.get_field($h, this, "glShaderVersionString")
$h = jh54
jv54
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN74426) {
_ = {
ja57_2 = {
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "stringUtil")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "EMPTY_STRING")
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "glShaderVersionString", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
}
while Bool.True {
jcN74507 = (if JR.truth(JR.ne({
(jh58, jv58) = JR.get_field($h, this, "glShaderVersionString")
$h = jh58
jv58
}, JNull)) {
JR.ge({
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "glShaderVersionString")
$h = jh59
jv59
}
(jh60, jv60) = JR.call($h, ja60_0, "indexOf_1", [JC(46)])
$h = jh60
jv60
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN74507) {
var $l_startIndex = JR.as_i({
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "glShaderVersionString")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "lastIndexOf_1", [JC(32)])
$h = jh62
jv62
})
if JR.pend($h) {
break
}
if JR.truth(JR.ge($l_startIndex, JI(0))) {
_ = {
ja65_2 = {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "glShaderVersionString")
$h = jh63
jv63
}
(jh64, jv64) = JR.call($h, ja64_0, "substring_1", [JR.add($l_startIndex, JI(1))])
$h = jh64
jv64
}
(jh65, jv65) = JR.set_field($h, this, "glShaderVersionString", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
}
_ = {
ja73_2 = JR.as_i({
ja72_2 = [{
ja71_0 = {
(jh66, jv66) = JR.get_field($h, this, "glShaderVersionString")
$h = jh66
jv66
}
ja71_2 = [{
ja68_0 = {
(jh67, jv67) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "PERIOD")
$h = jh68
jv68
}, {
ja70_0 = {
(jh69, jv69) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "EMPTY_STRING")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "replace_2", ja71_2)
$h = jh71
jv71
}]
(jh72, jv72) = JR.call_static($h, "Integer", "parseInt_1", ja72_2)
$h = jh72
jv72
})
(jh73, jv73) = JR.set_field($h, this, "shaderVersion", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN74833, jxN74833) = JR.take_exc($h)
$h = jhN74833
var $l_e = jxN74833
var $l_commonStrings = {
(jh74, jv74) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
ja77_0 = {
(jh75, jv75) = JR.get_field($h, this, "logUtil")
$h = jh75
jv75
}
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh76
jv76
}, this, $l_METHOD_NAME, $l_e]
(jh77, jv77) = JR.call($h, ja77_0, "put_4", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
break
}
}
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
_ = {
ja80_2 = {
ja79_0 = $l_gl
ja79_2 = [{
(jh78, jv78) = JR.get_static($h, "GL10", "GL_RENDERER")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "glGetString_1", ja79_2)
$h = jh79
jv79
}
(jh80, jv80) = JR.set_field($h, this, "glRenderer", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
_ = {
ja83_2 = {
ja82_0 = $l_gl
ja82_2 = [{
(jh81, jv81) = JR.get_static($h, "GL10", "GL_VENDOR")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "glGetString_1", ja82_2)
$h = jh82
jv82
}
(jh83, jv83) = JR.set_field($h, this, "glVendor", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
break
}
_ = {
ja86_2 = {
ja85_0 = $l_gl
ja85_2 = [{
(jh84, jv84) = JR.get_static($h, "GL10", "GL_EXTENSIONS")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "glGetString_1", ja85_2)
$h = jh85
jv85
}
(jh86, jv86) = JR.set_field($h, this, "glExtensions", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
break
}
jcN75139 = JR.ge({
ja89_0 = {
(jh87, jv87) = JR.get_field($h, this, "glExtensions")
$h = jh87
jv87
}
ja89_2 = [{
(jh88, jv88) = JR.get_field($h, this, "GL_EXT_GPU_SHADER_100")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "indexOf_1", ja89_2)
$h = jh89
jv89
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN75139) {
_ = {
(jh90, jv90) = JR.set_field($h, this, "glExtensionGPUShader100", JZ(Bool.True))
$h = jh90
jv90
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh91, jv91) = JR.set_field($h, this, "glExtensionGPUShader100", JZ(Bool.False))
$h = jh91
jv91
}
if JR.pend($h) {
break
}
}
jcN75247 = JR.ge({
ja94_0 = {
(jh92, jv92) = JR.get_field($h, this, "glExtensions")
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, this, "GL_EXT_GPU_SHADER4")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "indexOf_1", ja94_2)
$h = jh94
jv94
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN75247) {
_ = {
(jh95, jv95) = JR.set_field($h, this, "glExtensionGPUShader4", JZ(Bool.True))
$h = jh95
jv95
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh96, jv96) = JR.set_field($h, this, "glExtensionGPUShader4", JZ(Bool.False))
$h = jh96
jv96
}
if JR.pend($h) {
break
}
}
jcN75355 = JR.eq({
(jh97, jv97) = JR.get_field($h, this, "glRenderer")
$h = jh97
jv97
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN75355) {
_ = {
ja100_2 = {
ja99_0 = {
(jh98, jv98) = JR.get_field($h, this, "stringUtil")
$h = jh98
jv98
}
(jh99, jv99) = JR.get_field($h, ja99_0, "EMPTY_STRING")
$h = jh99
jv99
}
(jh100, jv100) = JR.set_field($h, this, "glRenderer", ja100_2)
$h = jh100
jv100
}
if JR.pend($h) {
break
}
}
jcN75424 = JR.ge({
ja103_0 = {
ja102_0 = {
(jh101, jv101) = JR.get_field($h, this, "glRenderer")
$h = jh101
jv101
}
(jh102, jv102) = JR.call($h, ja102_0, "toLowerCase_0", [])
$h = jh102
jv102
}
(jh103, jv103) = JR.call($h, ja103_0, "indexOf_1", [JR.s("pixelflinger")])
$h = jh103
jv103
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN75424) {
_ = {
ja106_2 = {
ja105_0 = JR.s("Probably Not for ")
ja105_1 = {
(jh104, jv104) = JR.get_field($h, this, "glRenderer")
$h = jh104
jv104
}
(jh105, jv105) = JR.concat($h, ja105_0, ja105_1)
$h = jh105
jv105
}
(jh106, jv106) = JR.set_field($h, this, "acceleratedString", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
break
}
_ = {
(jh107, jv107) = JR.set_field($h, this, "possiblyAccelerated", JZ(Bool.False))
$h = jh107
jv107
}
if JR.pend($h) {
break
}
} else {
_ = {
ja110_2 = {
ja109_0 = JR.s("Probably for ")
ja109_1 = {
(jh108, jv108) = JR.get_field($h, this, "glRenderer")
$h = jh108
jv108
}
(jh109, jv109) = JR.concat($h, ja109_0, ja109_1)
$h = jh109
jv109
}
(jh110, jv110) = JR.set_field($h, this, "acceleratedString", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
break
}
_ = {
(jh111, jv111) = JR.set_field($h, this, "possiblyAccelerated", JZ(Bool.True))
$h = jh111
jv111
}
if JR.pend($h) {
break
}
}
_ = {
(jh112, jv112) = JR.set_field($h, this, "glExtensionDrawTexture", JZ(Bool.False))
$h = jh112
jv112
}
if JR.pend($h) {
break
}
jcN75644 = JR.eq({
(jh113, jv113) = JR.get_field($h, this, "glVersionString")
$h = jh113
jv113
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN75644) {
_ = {
ja116_2 = {
ja115_0 = {
(jh114, jv114) = JR.get_field($h, this, "stringUtil")
$h = jh114
jv114
}
(jh115, jv115) = JR.get_field($h, ja115_0, "EMPTY_STRING")
$h = jh115
jv115
}
(jh116, jv116) = JR.set_field($h, this, "glVersionString", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
break
}
_ = {
ja118_2 = {
(jh117, jv117) = JR.get_field($h, this, "VERSION_UNK")
$h = jh117
jv117
}
(jh118, jv118) = JR.set_field($h, this, "glVersion", ja118_2)
$h = jh118
jv118
}
if JR.pend($h) {
break
}
} else {
jcN75666 = JR.ge({
ja120_0 = {
(jh119, jv119) = JR.get_field($h, this, "glVersionString")
$h = jh119
jv119
}
(jh120, jv120) = JR.call($h, ja120_0, "indexOf_1", [JR.s(" 1.0")])
$h = jh120
jv120
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN75666) {
_ = {
ja122_2 = {
(jh121, jv121) = JR.get_field($h, this, "VERSION_1_0")
$h = jh121
jv121
}
(jh122, jv122) = JR.set_field($h, this, "glVersion", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
break
}
} else {
jcN75704 = JR.ge({
ja124_0 = {
(jh123, jv123) = JR.get_field($h, this, "glVersionString")
$h = jh123
jv123
}
(jh124, jv124) = JR.call($h, ja124_0, "indexOf_1", [JR.s(" 1.1")])
$h = jh124
jv124
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN75704) {
_ = {
ja126_2 = {
(jh125, jv125) = JR.get_field($h, this, "VERSION_1_1")
$h = jh125
jv125
}
(jh126, jv126) = JR.set_field($h, this, "glVersion", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
break
}
} else {
_ = {
ja128_2 = {
(jh127, jv127) = JR.get_field($h, this, "VERSION_UNK")
$h = jh127
jv127
}
(jh128, jv128) = JR.set_field($h, this, "glVersion", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
break
}
}
}
}
jcN75936 = {
(jh129, jv129) = JR.instance_of($h, $l_gl, "GL11")
$h = jh129
jv129
}
if JR.pend($h) {
break
}
if JR.truth(jcN75936) {
_ = {
ja131_2 = {
(jh130, jv130) = JR.get_field($h, this, "VERSION_1_1")
$h = jh130
jv130
}
(jh131, jv131) = JR.set_field($h, this, "glInstanceVersion", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
break
}
} else {
jcN75959 = {
(jh132, jv132) = JR.instance_of($h, $l_gl, "GL10")
$h = jh132
jv132
}
if JR.pend($h) {
break
}
if JR.truth(jcN75959) {
_ = {
ja134_2 = {
(jh133, jv133) = JR.get_field($h, this, "VERSION_1_0")
$h = jh133
jv133
}
(jh134, jv134) = JR.set_field($h, this, "glInstanceVersion", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
break
}
}
}
jcN76060 = JR.eq({
(jh135, jv135) = JR.get_field($h, this, "glVendor")
$h = jh135
jv135
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN76060) {
_ = {
ja138_2 = {
ja137_0 = {
(jh136, jv136) = JR.get_field($h, this, "stringUtil")
$h = jh136
jv136
}
(jh137, jv137) = JR.get_field($h, ja137_0, "EMPTY_STRING")
$h = jh137
jv137
}
(jh138, jv138) = JR.set_field($h, this, "glVendor", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
break
}
}
jcN76129 = JR.eq({
(jh139, jv139) = JR.get_field($h, this, "glExtensions")
$h = jh139
jv139
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN76129) {
_ = {
ja142_2 = {
ja141_0 = {
(jh140, jv140) = JR.get_field($h, this, "stringUtil")
$h = jh140
jv140
}
(jh141, jv141) = JR.get_field($h, ja141_0, "EMPTY_STRING")
$h = jh141
jv141
}
(jh142, jv142) = JR.set_field($h, this, "glExtensions", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
break
}
}
jcN76198 = {
(jh143, jv143) = JR.get_field($h, this, "possiblyAccelerated")
$h = jh143
jv143
}
if JR.pend($h) {
break
}
if JR.truth(jcN76198) {
_ = {
ja154_2 = [{
ja153_0 = {
ja152_0 = {
ja149_0 = {
ja148_0 = {
ja145_0 = {
(jh144, jv144) = JR.new($h, "StringMaker", [])
$h = jh144
jv144
}
(jh145, jv145) = JR.call($h, ja145_0, "append_1", [JR.s("VBO:?")])
$h = jh145
jv145
}
ja148_2 = [(JR.eq({
(jh146, jv146) = JR.get_field($h, this, "glInstanceVersion")
$h = jh146
jv146
}, {
(jh147, jv147) = JR.get_field($h, this, "VERSION_1_1")
$h = jh147
jv147
}))]
(jh148, jv148) = JR.call($h, ja148_0, "appendboolean_1", ja148_2)
$h = jh148
jv148
}
(jh149, jv149) = JR.call($h, ja149_0, "append_1", [JR.s("||")])
$h = jh149
jv149
}
ja152_2 = [{
ja151_2 = [{
(jh150, jv150) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_VERTEX_BUFFER_OBJECT")
$h = jh150
jv150
}]
(jh151, jv151) = JR.call($h, this, "isExtension_1", ja151_2)
$h = jh151
jv151
}]
(jh152, jv152) = JR.call($h, ja152_0, "appendboolean_1", ja152_2)
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "toString_0", [])
$h = jh153
jv153
}, this, $l_METHOD_NAME]
(jh154, jv154) = JR.call_static($h, "PreLogUtil", "put_3", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
break
}
jcN76384 = ((if JR.truth(JR.eq({
(jh155, jv155) = JR.get_field($h, this, "glInstanceVersion")
$h = jh155
jv155
}, {
(jh156, jv156) = JR.get_field($h, this, "VERSION_1_1")
$h = jh156
jv156
})) {
JZ(Bool.True)
} else {
{
ja158_2 = [{
(jh157, jv157) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_VERTEX_BUFFER_OBJECT")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, this, "isExtension_1", ja158_2)
$h = jh158
jv158
}
}))
if JR.pend($h) {
break
}
if JR.truth(jcN76384) {
jcN76458 = {
(jh159, jv159) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh159
jv159
}
if JR.pend($h) {
break
}
if JR.truth(jcN76458) {
_ = {
(jh160, jv160) = JR.call_static($h, "PreLogUtil", "put_3", [JR.s("VBO implementation was detected, but disabled by default for Android"), this, $l_METHOD_NAME])
$h = jh160
jv160
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh161, jv161) = JR.call_static($h, "PreLogUtil", "put_3", [JR.s("VBO implementation was detected, but disabled for now"), this, $l_METHOD_NAME])
$h = jh161
jv161
}
if JR.pend($h) {
break
}
}
}
}
var $l_stringUtil = {
(jh162, jv162) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh162
jv162
}
if JR.pend($h) {
break
}
jcN76624 = {
ja164_0 = $l_features
ja164_2 = [{
(jh163, jv163) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AUTO_SELECT")
$h = jh163
jv163
}]
(jh164, jv164) = JR.call($h, ja164_0, "isDefault_1", ja164_2)
$h = jh164
jv164
}
if JR.pend($h) {
break
}
if JR.truth(jcN76624) {
jcN76844 = {
(jh165, jv165) = JR.get_field($h, this, "vertexBufferObjectSupport")
$h = jh165
jv165
}
if JR.pend($h) {
break
}
if JR.truth(jcN76844) {
_ = {
ja167_0 = $l_openGLImageSpecificFactory
ja167_2 = [{
(jh166, jv166) = JR.new($h, "OpenGLESGL11VBOImageFactory", [])
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "setImageFactory_1", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh168, jv168) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("OpenGL is on but ")])
$h = jh168
jv168
}
if JR.pend($h) {
break
}
_ = {
ja171_0 = $l_stringBuffer
ja171_2 = [{
ja170_0 = $l_stringUtil
ja170_2 = [{
(jh169, jv169) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_DRAW_TEXTURE")
$h = jh169
jv169
}]
(jh170, jv170) = JR.call($h, ja170_0, "toString_1", ja170_2)
$h = jh170
jv170
}]
(jh171, jv171) = JR.call($h, ja171_0, "append_1", ja171_2)
$h = jh171
jv171
}
if JR.pend($h) {
break
}
_ = {
(jh172, jv172) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" was not available")])
$h = jh172
jv172
}
if JR.pend($h) {
break
}
_ = {
ja174_2 = [{
(jh173, jv173) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh173
jv173
}, this, $l_METHOD_NAME]
(jh174, jv174) = JR.call_static($h, "PreLogUtil", "put_3", ja174_2)
$h = jh174
jv174
}
if JR.pend($h) {
break
}
_ = {
ja176_0 = $l_openGLImageSpecificFactory
ja176_2 = [{
(jh175, jv175) = JR.new($h, "OpenGLESGL10ImageFactory", [])
$h = jh175
jv175
}]
(jh176, jv176) = JR.call($h, ja176_0, "setImageFactory_1", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja179_0 = $l_stringBuffer
ja179_2 = [{
ja178_0 = $l_stringUtil
ja178_2 = [{
(jh177, jv177) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AUTO_SELECT")
$h = jh177
jv177
}]
(jh178, jv178) = JR.call($h, ja178_0, "toString_1", ja178_2)
$h = jh178
jv178
}]
(jh179, jv179) = JR.call($h, ja179_0, "append_1", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
break
}
_ = {
(jh180, jv180) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" is not on")])
$h = jh180
jv180
}
if JR.pend($h) {
break
}
_ = {
ja182_2 = [{
(jh181, jv181) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh181
jv181
}, this, $l_METHOD_NAME]
(jh182, jv182) = JR.call_static($h, "PreLogUtil", "put_3", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
break
}
_ = {
ja184_0 = $l_openGLImageSpecificFactory
ja184_2 = [{
(jh183, jv183) = JR.new($h, "OpenGLESGL10ImageFactory", [])
$h = jh183
jv183
}]
(jh184, jv184) = JR.call($h, ja184_0, "setImageFactory_1", ja184_2)
$h = jh184
jv184
}
if JR.pend($h) {
break
}
}
var $l_maxTextureSizeArray = {
(jh185, jv185) = JR.new_array($h, "I", 1, [JI(1)])
$h = jh185
jv185
}
if JR.pend($h) {
break
}
_ = {
ja187_0 = $l_gl
ja187_2 = [{
(jh186, jv186) = JR.get_static($h, "GL10", "GL_MAX_TEXTURE_SIZE")
$h = jh186
jv186
}, $l_maxTextureSizeArray, JI(0)]
(jh187, jv187) = JR.call($h, ja187_0, "glGetIntegerv_3", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
break
}
_ = {
ja189_2 = JR.as_i({
(jh188, jv188) = JR.aget($h, $l_maxTextureSizeArray, JI(0))
$h = jh188
jv188
})
(jh189, jv189) = JR.set_field($h, this, "maxTextureSize", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
break
}
_ = {
(jh190, jv190) = JR.set_field($h, this, "initialized", JZ(Bool.True))
$h = jh190
jv190
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN77293, jxN77293) = JR.take_exc($h)
$h = jhN77293
var $l_e = jxN77293
var $l_commonStrings = {
(jh191, jv191) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja194_0 = {
(jh192, jv192) = JR.get_field($h, this, "logUtil")
$h = jh192
jv192
}
ja194_2 = [{
(jh193, jv193) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh193
jv193
}, this, $l_METHOD_NAME, $l_e]
(jh194, jv194) = JR.call($h, ja194_0, "put_4", ja194_2)
$h = jh194
jv194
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

    jm_OpenGLCapabilities_isExtension_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isExtension_1 = |jh0, this, jargs| {
var $h = jh0
var $l_gameFeature = JR.arg(jargs, 0)
var $l_index = JR.as_i({
ja197_0 = {
(jh195, jv195) = JR.get_field($h, this, "glExtensions")
$h = jh195
jv195
}
ja197_2 = [{
(jh196, jv196) = JR.call($h, $l_gameFeature, "getName_0", [])
$h = jh196
jv196
}]
(jh197, jv197) = JR.call($h, ja197_0, "indexOf_1", ja197_2)
$h = jh197
jv197
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ge($l_index, JI(0))) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_OpenGLCapabilities_isGlExtensionDrawTexture_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isGlExtensionDrawTexture_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh198, jv198) = JR.call($h, this, "requireInitialization_0", [])
$h = jh198
jv198
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77652 = {
(jh199, jv199) = JR.get_field($h, this, "glExtensionDrawTexture")
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77652)
    }

    jm_OpenGLCapabilities_isGlExtensionGPUShader100_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isGlExtensionGPUShader100_0 = |jh0, this, jargs| {
var $h = jh0
jrN77693 = {
(jh200, jv200) = JR.get_field($h, this, "glExtensionGPUShader100")
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77693)
    }

    jm_OpenGLCapabilities_isGlExtensionGPUShader4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isGlExtensionGPUShader4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh201, jv201) = JR.call($h, this, "requireInitialization_0", [])
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77749 = {
(jh202, jv202) = JR.get_field($h, this, "glExtensionGPUShader4")
$h = jh202
jv202
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77749)
    }

    jm_OpenGLCapabilities_getGlVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_getGlVersion_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh203, jv203) = JR.call($h, this, "requireInitialization_0", [])
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77805 = {
(jh204, jv204) = JR.get_field($h, this, "glVersion")
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77805)
    }

    jm_OpenGLCapabilities_getGlVersionString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_getGlVersionString_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh205, jv205) = JR.call($h, this, "requireInitialization_0", [])
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77865 = {
(jh206, jv206) = JR.get_field($h, this, "glVersionString")
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77865)
    }

    jm_OpenGLCapabilities_getGlShaderVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_getGlShaderVersion_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh207, jv207) = JR.call($h, this, "requireInitialization_0", [])
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77925 = {
(jh208, jv208) = JR.get_field($h, this, "glShaderVersionString")
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77925)
    }

    jm_OpenGLCapabilities_isGlThreedDrawTexture_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isGlThreedDrawTexture_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh209, jv209) = JR.call($h, this, "requireInitialization_0", [])
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
jrN77985 = {
(jh210, jv210) = JR.get_field($h, this, "glThreedDrawTexture")
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77985)
    }

    jm_OpenGLCapabilities_getGlRenderer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_getGlRenderer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh211, jv211) = JR.call($h, this, "requireInitialization_0", [])
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
jrN78041 = {
(jh212, jv212) = JR.get_field($h, this, "glRenderer")
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78041)
    }

    jm_OpenGLCapabilities_isVertexBufferObjectSupport_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isVertexBufferObjectSupport_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh213, jv213) = JR.call($h, this, "requireInitialization_0", [])
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
jrN78101 = {
(jh214, jv214) = JR.get_field($h, this, "vertexBufferObjectSupport")
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78101)
    }

    jm_OpenGLCapabilities_isTextureSizeValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isTextureSizeValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_widthAndHeight = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh215, jv215) = JR.call($h, this, "requireInitialization_0", [])
$h = jh215
jv215
}
if JR.pend($h) {
return ($h, JNull)
}
jcN78157 = JR.ge({
(jh216, jv216) = JR.get_field($h, this, "maxTextureSize")
$h = jh216
jv216
}, $l_widthAndHeight)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78157) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_OpenGLCapabilities_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commonSeps = {
(jh217, jv217) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh218, jv218) = JR.new($h, "StringMaker", [])
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh219, jv219) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("GL_VERSION: ")])
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja221_0 = $l_stringBuffer
ja221_2 = [{
(jh220, jv220) = JR.get_field($h, this, "glVersionString")
$h = jh220
jv220
}]
(jh221, jv221) = JR.call($h, ja221_0, "append_1", ja221_2)
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh222, jv222) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" GL_SHADING_LANGUAGE_VERSION: ")])
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja224_0 = $l_stringBuffer
ja224_2 = [{
(jh223, jv223) = JR.get_field($h, this, "glShaderVersionString")
$h = jh223
jv223
}]
(jh224, jv224) = JR.call($h, ja224_0, "append_1", ja224_2)
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh225, jv225) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" GL_RENDERER: ")])
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja227_0 = $l_stringBuffer
ja227_2 = [{
(jh226, jv226) = JR.get_field($h, this, "glRenderer")
$h = jh226
jv226
}]
(jh227, jv227) = JR.call($h, ja227_0, "append_1", ja227_2)
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh228, jv228) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" GL_VENDOR: ")])
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja230_0 = $l_stringBuffer
ja230_2 = [{
(jh229, jv229) = JR.get_field($h, this, "glVendor")
$h = jh229
jv229
}]
(jh230, jv230) = JR.call($h, ja230_0, "append_1", ja230_2)
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja232_0 = $l_stringBuffer
ja232_2 = [{
(jh231, jv231) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "append_1", ja232_2)
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh233, jv233) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Is Accelerated: ")])
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja235_0 = $l_stringBuffer
ja235_2 = [{
(jh234, jv234) = JR.get_field($h, this, "acceleratedString")
$h = jh234
jv234
}]
(jh235, jv235) = JR.call($h, ja235_0, "append_1", ja235_2)
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja237_0 = $l_stringBuffer
ja237_2 = [{
(jh236, jv236) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "append_1", ja237_2)
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh238, jv238) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VBO Support: ")])
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja240_0 = $l_stringBuffer
ja240_2 = [{
(jh239, jv239) = JR.call($h, this, "isVertexBufferObjectSupport_0", [])
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, ja240_0, "appendboolean_1", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja242_0 = $l_stringBuffer
ja242_2 = [{
(jh241, jv241) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh241
jv241
}]
(jh242, jv242) = JR.call($h, ja242_0, "append_1", ja242_2)
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh243, jv243) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Max Texture Size: ")])
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja245_0 = $l_stringBuffer
ja245_2 = [{
(jh244, jv244) = JR.get_field($h, this, "maxTextureSize")
$h = jh244
jv244
}]
(jh245, jv245) = JR.call($h, ja245_0, "appendint_1", ja245_2)
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja247_0 = $l_stringBuffer
ja247_2 = [{
(jh246, jv246) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh246
jv246
}]
(jh247, jv247) = JR.call($h, ja247_0, "append_1", ja247_2)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh248, jv248) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" GL_EXTENSIONS: ")])
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_tokenizer = {
ja250_1 = [{
(jh249, jv249) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh249
jv249
}]
(jh250, jv250) = JR.new($h, "Tokenizer", ja250_1)
$h = jh250
jv250
}
if JR.pend($h) {
break
}
var $l_list = {
ja253_0 = $l_tokenizer
ja253_2 = [{
(jh251, jv251) = JR.get_field($h, this, "glExtensions")
$h = jh251
jv251
}, {
(jh252, jv252) = JR.new($h, "BasicArrayListD", [])
$h = jh252
jv252
}]
(jh253, jv253) = JR.call($h, ja253_0, "getTokensFromString_2", ja253_2)
$h = jh253
jv253
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh254, jv254) = JR.call($h, $l_list, "size_0", [])
$h = jh254
jv254
})
if JR.pend($h) {
break
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
_ = {
ja256_0 = $l_stringBuffer
ja256_2 = [{
(jh255, jv255) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh255
jv255
}]
(jh256, jv256) = JR.call($h, ja256_0, "append_1", ja256_2)
$h = jh256
jv256
}
if JR.pend($h) {
break
}
_ = {
ja261_0 = $l_stringBuffer
ja261_2 = [{
ja260_0 = {
(jh257, jv257) = JR.get_field($h, this, "stringUtil")
$h = jh257
jv257
}
ja260_2 = [{
ja259_0 = {
(jh258, jv258) = JR.get_field($h, $l_list, "objectArray")
$h = jh258
jv258
}
(jh259, jv259) = JR.aget($h, ja259_0, $l_index)
$h = jh259
jv259
}]
(jh260, jv260) = JR.call($h, ja260_0, "toString_1", ja260_2)
$h = jh260
jv260
}]
(jh261, jv261) = JR.call($h, ja261_0, "append_1", ja261_2)
$h = jh261
jv261
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 6032 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
{}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN79334, jxN79334) = JR.take_exc($h)
$h = jhN79334
var $l_e = jxN79334
var $l_commonStrings = {
(jh262, jv262) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh262
jv262
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja265_2 = [{
(jh263, jv263) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh263
jv263
}, this, {
(jh264, jv264) = JR.get_field($h, $l_commonStrings, "TOSTRING")
$h = jh264
jv264
}, $l_e]
(jh265, jv265) = JR.call_static($h, "PreLogUtil", "putOE_4", ja265_2)
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN79480 = {
(jh266, jv266) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN79480)
    }

    jinit_OpenGLCapabilities_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLCapabilities_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh267, jv267) = JR.super_init($h, "Object", this, [])
$h = jh267
jv267
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh268, jv268) = jf_OpenGLCapabilities($h, this)
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "OpenGLCapabilities",
            java: "org.allbinary.graphics.opengles.OpenGLCapabilities",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("CUSTOM_GL_SURFACE_VIEW", JZ(Bool.False)), ("stringUtil", JNull), ("initialized", JZ(Bool.False)), ("glVersionString", JNull), ("glShaderVersionString", JNull), ("shaderVersion", JI(0)), ("glRenderer", JNull), ("glVendor", JNull), ("glExtensions", JNull), ("possiblyAccelerated", JZ(Bool.False)), ("acceleratedString", JNull), ("maxTextureSize", JI(0)), ("VERSION_1_0", JNull), ("VERSION_1_1", JNull), ("VERSION_2_0", JNull), ("VERSION_3_0", JNull), ("VERSION_3_1", JNull), ("VERSION_3_2", JNull), ("VERSION_HIGHER_THAN_EXISTS", JNull), ("VERSION_UNK", JNull), ("GL_EXT_GPU_SHADER_100", JNull), ("GL_EXT_GPU_SHADER4", JNull), ("glVersion", JNull), ("glInstanceVersion", JNull), ("glExtensionDrawTexture", JZ(Bool.False)), ("glThreedDrawTexture", JZ(Bool.False)), ("glExtensionGPUShader4", JZ(Bool.False)), ("glExtensionGPUShader100", JZ(Bool.False)), ("vertexBufferObjectSupport", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_OpenGLCapabilities_getInstance_0), 
                JR.m("isInitialized_0", [], Bool.False, jm_OpenGLCapabilities_isInitialized_0), 
                JR.m("requireInitialization_0", [], Bool.False, jm_OpenGLCapabilities_requireInitialization_0), 
                JR.m("initCapabilities_1", ["GL10"], Bool.False, jm_OpenGLCapabilities_initCapabilities_1), 
                JR.m("isExtension_1", ["OpenGLFeature"], Bool.False, jm_OpenGLCapabilities_isExtension_1), 
                JR.m("isGlExtensionDrawTexture_0", [], Bool.False, jm_OpenGLCapabilities_isGlExtensionDrawTexture_0), 
                JR.m("isGlExtensionGPUShader100_0", [], Bool.False, jm_OpenGLCapabilities_isGlExtensionGPUShader100_0), 
                JR.m("isGlExtensionGPUShader4_0", [], Bool.False, jm_OpenGLCapabilities_isGlExtensionGPUShader4_0), 
                JR.m("getGlVersion_0", [], Bool.False, jm_OpenGLCapabilities_getGlVersion_0), 
                JR.m("getGlVersionString_0", [], Bool.False, jm_OpenGLCapabilities_getGlVersionString_0), 
                JR.m("getGlShaderVersion_0", [], Bool.False, jm_OpenGLCapabilities_getGlShaderVersion_0), 
                JR.m("isGlThreedDrawTexture_0", [], Bool.False, jm_OpenGLCapabilities_isGlThreedDrawTexture_0), 
                JR.m("getGlRenderer_0", [], Bool.False, jm_OpenGLCapabilities_getGlRenderer_0), 
                JR.m("isVertexBufferObjectSupport_0", [], Bool.False, jm_OpenGLCapabilities_isVertexBufferObjectSupport_0), 
                JR.m("isTextureSizeValid_1", ["int"], Bool.False, jm_OpenGLCapabilities_isTextureSizeValid_1), 
                JR.m("toString_0", [], Bool.False, jm_OpenGLCapabilities_toString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_OpenGLCapabilities_0)],
            init: jf_OpenGLCapabilities,
            clinit: jc_OpenGLCapabilities,
        }),
    ]
}


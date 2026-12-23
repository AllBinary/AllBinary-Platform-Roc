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
jrN71216 = {
(jh43, jv43) = JR.get_static($h, "OpenGLCapabilities", "instance")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71216)
    }

    jm_OpenGLCapabilities_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
jrN72378 = {
(jh44, jv44) = JR.get_field($h, this, "initialized")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72378)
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
var $l_fixedES = (if JR.truth(JR.ne({
(jh52, jv52) = JR.get_field($h, this, "glVersionString")
$h = jh52
jv52
}, JNull)) {
((if JR.truth((if JR.truth({
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "glVersionString")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "startsWith_1", [JR.s("OpenGL ES-CM 1.")])
$h = jh54
jv54
}) {
JZ(Bool.True)
} else {
{
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "glVersionString")
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "startsWith_1", [JR.s("OpenGL ES-CL 1.")])
$h = jh56
jv56
}
})) {
JZ(Bool.True)
} else {
{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "glVersionString")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "startsWith_1", [JR.s("OpenGL ES 1.")])
$h = jh58
jv58
}
}))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
_ = {
ja60_2 = (if JR.truth($l_fixedES) {
JNull
} else {
{
(jh59, jv59) = JR.call($h, $l_gl, "glGetString_1", [$l_GL_SHADING_LANGUAGE_VERSION])
$h = jh59
jv59
}
})
(jh60, jv60) = JR.set_field($h, this, "glShaderVersionString", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
break
}
jcN72983 = JR.eq({
(jh61, jv61) = JR.get_field($h, this, "glShaderVersionString")
$h = jh61
jv61
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN72983) {
_ = {
ja64_2 = {
ja63_0 = {
(jh62, jv62) = JR.get_field($h, this, "stringUtil")
$h = jh62
jv62
}
(jh63, jv63) = JR.get_field($h, ja63_0, "EMPTY_STRING")
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "glShaderVersionString", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
break
}
}
while Bool.True {
jcN73064 = (if JR.truth(JR.ne({
(jh65, jv65) = JR.get_field($h, this, "glShaderVersionString")
$h = jh65
jv65
}, JNull)) {
JR.ge({
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "glShaderVersionString")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "indexOf_1", [JC(46)])
$h = jh67
jv67
}, JI(0))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
break
}
if JR.truth(jcN73064) {
var $l_startIndex = JR.as_i({
ja69_0 = {
(jh68, jv68) = JR.get_field($h, this, "glShaderVersionString")
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "lastIndexOf_1", [JC(32)])
$h = jh69
jv69
})
if JR.pend($h) {
break
}
if JR.truth(JR.ge($l_startIndex, JI(0))) {
_ = {
ja72_2 = {
ja71_0 = {
(jh70, jv70) = JR.get_field($h, this, "glShaderVersionString")
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "substring_1", [JR.add($l_startIndex, JI(1))])
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "glShaderVersionString", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
}
_ = {
ja80_2 = JR.as_i({
ja79_2 = [{
ja78_0 = {
(jh73, jv73) = JR.get_field($h, this, "glShaderVersionString")
$h = jh73
jv73
}
ja78_2 = [{
ja75_0 = {
(jh74, jv74) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh74
jv74
}
(jh75, jv75) = JR.get_field($h, ja75_0, "PERIOD")
$h = jh75
jv75
}, {
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "EMPTY_STRING")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "replace_2", ja78_2)
$h = jh78
jv78
}]
(jh79, jv79) = JR.call_static($h, "Integer", "parseInt_1", ja79_2)
$h = jh79
jv79
})
(jh80, jv80) = JR.set_field($h, this, "shaderVersion", ja80_2)
$h = jh80
jv80
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73390, jxN73390) = JR.take_exc($h)
$h = jhN73390
var $l_e = jxN73390
var $l_commonStrings = {
(jh81, jv81) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh81
jv81
}
if JR.pend($h) {
break
}
_ = {
ja84_0 = {
(jh82, jv82) = JR.get_field($h, this, "logUtil")
$h = jh82
jv82
}
ja84_2 = [{
(jh83, jv83) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh83
jv83
}, this, $l_METHOD_NAME, $l_e]
(jh84, jv84) = JR.call($h, ja84_0, "put_4", ja84_2)
$h = jh84
jv84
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
ja87_2 = {
ja86_0 = $l_gl
ja86_2 = [{
(jh85, jv85) = JR.get_static($h, "GL10", "GL_RENDERER")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "glGetString_1", ja86_2)
$h = jh86
jv86
}
(jh87, jv87) = JR.set_field($h, this, "glRenderer", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
break
}
_ = {
ja90_2 = {
ja89_0 = $l_gl
ja89_2 = [{
(jh88, jv88) = JR.get_static($h, "GL10", "GL_VENDOR")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "glGetString_1", ja89_2)
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "glVendor", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
break
}
_ = {
ja93_2 = {
ja92_0 = $l_gl
ja92_2 = [{
(jh91, jv91) = JR.get_static($h, "GL10", "GL_EXTENSIONS")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "glGetString_1", ja92_2)
$h = jh92
jv92
}
(jh93, jv93) = JR.set_field($h, this, "glExtensions", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
break
}
jcN73696 = JR.ge({
ja96_0 = {
(jh94, jv94) = JR.get_field($h, this, "glExtensions")
$h = jh94
jv94
}
ja96_2 = [{
(jh95, jv95) = JR.get_field($h, this, "GL_EXT_GPU_SHADER_100")
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "indexOf_1", ja96_2)
$h = jh96
jv96
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN73696) {
_ = {
(jh97, jv97) = JR.set_field($h, this, "glExtensionGPUShader100", JZ(Bool.True))
$h = jh97
jv97
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh98, jv98) = JR.set_field($h, this, "glExtensionGPUShader100", JZ(Bool.False))
$h = jh98
jv98
}
if JR.pend($h) {
break
}
}
jcN73804 = JR.ge({
ja101_0 = {
(jh99, jv99) = JR.get_field($h, this, "glExtensions")
$h = jh99
jv99
}
ja101_2 = [{
(jh100, jv100) = JR.get_field($h, this, "GL_EXT_GPU_SHADER4")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "indexOf_1", ja101_2)
$h = jh101
jv101
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN73804) {
_ = {
(jh102, jv102) = JR.set_field($h, this, "glExtensionGPUShader4", JZ(Bool.True))
$h = jh102
jv102
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh103, jv103) = JR.set_field($h, this, "glExtensionGPUShader4", JZ(Bool.False))
$h = jh103
jv103
}
if JR.pend($h) {
break
}
}
jcN73912 = JR.eq({
(jh104, jv104) = JR.get_field($h, this, "glRenderer")
$h = jh104
jv104
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN73912) {
_ = {
ja107_2 = {
ja106_0 = {
(jh105, jv105) = JR.get_field($h, this, "stringUtil")
$h = jh105
jv105
}
(jh106, jv106) = JR.get_field($h, ja106_0, "EMPTY_STRING")
$h = jh106
jv106
}
(jh107, jv107) = JR.set_field($h, this, "glRenderer", ja107_2)
$h = jh107
jv107
}
if JR.pend($h) {
break
}
}
jcN73981 = JR.ge({
ja110_0 = {
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "glRenderer")
$h = jh108
jv108
}
(jh109, jv109) = JR.call($h, ja109_0, "toLowerCase_0", [])
$h = jh109
jv109
}
(jh110, jv110) = JR.call($h, ja110_0, "indexOf_1", [JR.s("pixelflinger")])
$h = jh110
jv110
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN73981) {
_ = {
ja113_2 = {
ja112_0 = JR.s("Probably Not for ")
ja112_1 = {
(jh111, jv111) = JR.get_field($h, this, "glRenderer")
$h = jh111
jv111
}
(jh112, jv112) = JR.concat($h, ja112_0, ja112_1)
$h = jh112
jv112
}
(jh113, jv113) = JR.set_field($h, this, "acceleratedString", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
break
}
_ = {
(jh114, jv114) = JR.set_field($h, this, "possiblyAccelerated", JZ(Bool.False))
$h = jh114
jv114
}
if JR.pend($h) {
break
}
} else {
_ = {
ja117_2 = {
ja116_0 = JR.s("Probably for ")
ja116_1 = {
(jh115, jv115) = JR.get_field($h, this, "glRenderer")
$h = jh115
jv115
}
(jh116, jv116) = JR.concat($h, ja116_0, ja116_1)
$h = jh116
jv116
}
(jh117, jv117) = JR.set_field($h, this, "acceleratedString", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
break
}
_ = {
(jh118, jv118) = JR.set_field($h, this, "possiblyAccelerated", JZ(Bool.True))
$h = jh118
jv118
}
if JR.pend($h) {
break
}
}
_ = {
(jh119, jv119) = JR.set_field($h, this, "glExtensionDrawTexture", JZ(Bool.False))
$h = jh119
jv119
}
if JR.pend($h) {
break
}
jcN74201 = JR.eq({
(jh120, jv120) = JR.get_field($h, this, "glVersionString")
$h = jh120
jv120
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN74201) {
_ = {
ja123_2 = {
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "stringUtil")
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "EMPTY_STRING")
$h = jh122
jv122
}
(jh123, jv123) = JR.set_field($h, this, "glVersionString", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
break
}
_ = {
ja125_2 = {
(jh124, jv124) = JR.get_field($h, this, "VERSION_UNK")
$h = jh124
jv124
}
(jh125, jv125) = JR.set_field($h, this, "glVersion", ja125_2)
$h = jh125
jv125
}
if JR.pend($h) {
break
}
} else {
jcN74223 = JR.ge({
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "glVersionString")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "indexOf_1", [JR.s(" 1.0")])
$h = jh127
jv127
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN74223) {
_ = {
ja129_2 = {
(jh128, jv128) = JR.get_field($h, this, "VERSION_1_0")
$h = jh128
jv128
}
(jh129, jv129) = JR.set_field($h, this, "glVersion", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
break
}
} else {
jcN74261 = JR.ge({
ja131_0 = {
(jh130, jv130) = JR.get_field($h, this, "glVersionString")
$h = jh130
jv130
}
(jh131, jv131) = JR.call($h, ja131_0, "indexOf_1", [JR.s(" 1.1")])
$h = jh131
jv131
}, JI(0))
if JR.pend($h) {
break
}
if JR.truth(jcN74261) {
_ = {
ja133_2 = {
(jh132, jv132) = JR.get_field($h, this, "VERSION_1_1")
$h = jh132
jv132
}
(jh133, jv133) = JR.set_field($h, this, "glVersion", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
break
}
} else {
jcN74299 = {
ja135_0 = {
(jh134, jv134) = JR.get_field($h, this, "glVersionString")
$h = jh134
jv134
}
(jh135, jv135) = JR.call($h, ja135_0, "startsWith_1", [JR.s("OpenGL ES 2.0")])
$h = jh135
jv135
}
if JR.pend($h) {
break
}
if JR.truth(jcN74299) {
_ = {
ja137_2 = {
(jh136, jv136) = JR.get_field($h, this, "VERSION_2_0")
$h = jh136
jv136
}
(jh137, jv137) = JR.set_field($h, this, "glVersion", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
break
}
} else {
jcN74328 = {
ja139_0 = {
(jh138, jv138) = JR.get_field($h, this, "glVersionString")
$h = jh138
jv138
}
(jh139, jv139) = JR.call($h, ja139_0, "startsWith_1", [JR.s("OpenGL ES 3.0")])
$h = jh139
jv139
}
if JR.pend($h) {
break
}
if JR.truth(jcN74328) {
_ = {
ja141_2 = {
(jh140, jv140) = JR.get_field($h, this, "VERSION_3_0")
$h = jh140
jv140
}
(jh141, jv141) = JR.set_field($h, this, "glVersion", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
break
}
} else {
jcN74357 = {
ja143_0 = {
(jh142, jv142) = JR.get_field($h, this, "glVersionString")
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "startsWith_1", [JR.s("OpenGL ES 3.1")])
$h = jh143
jv143
}
if JR.pend($h) {
break
}
if JR.truth(jcN74357) {
_ = {
ja145_2 = {
(jh144, jv144) = JR.get_field($h, this, "VERSION_3_1")
$h = jh144
jv144
}
(jh145, jv145) = JR.set_field($h, this, "glVersion", ja145_2)
$h = jh145
jv145
}
if JR.pend($h) {
break
}
} else {
jcN74386 = {
ja147_0 = {
(jh146, jv146) = JR.get_field($h, this, "glVersionString")
$h = jh146
jv146
}
(jh147, jv147) = JR.call($h, ja147_0, "startsWith_1", [JR.s("OpenGL ES 3.2")])
$h = jh147
jv147
}
if JR.pend($h) {
break
}
if JR.truth(jcN74386) {
_ = {
ja149_2 = {
(jh148, jv148) = JR.get_field($h, this, "VERSION_3_2")
$h = jh148
jv148
}
(jh149, jv149) = JR.set_field($h, this, "glVersion", ja149_2)
$h = jh149
jv149
}
if JR.pend($h) {
break
}
} else {
_ = {
ja151_2 = {
(jh150, jv150) = JR.get_field($h, this, "VERSION_UNK")
$h = jh150
jv150
}
(jh151, jv151) = JR.set_field($h, this, "glVersion", ja151_2)
$h = jh151
jv151
}
if JR.pend($h) {
break
}
}
}
}
}
}
}
}
jcN74765 = {
(jh152, jv152) = JR.instance_of($h, $l_gl, "GL11")
$h = jh152
jv152
}
if JR.pend($h) {
break
}
if JR.truth(jcN74765) {
_ = {
ja154_2 = {
(jh153, jv153) = JR.get_field($h, this, "VERSION_1_1")
$h = jh153
jv153
}
(jh154, jv154) = JR.set_field($h, this, "glInstanceVersion", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
break
}
} else {
jcN74788 = {
(jh155, jv155) = JR.instance_of($h, $l_gl, "GL10")
$h = jh155
jv155
}
if JR.pend($h) {
break
}
if JR.truth(jcN74788) {
_ = {
ja157_2 = {
(jh156, jv156) = JR.get_field($h, this, "VERSION_1_0")
$h = jh156
jv156
}
(jh157, jv157) = JR.set_field($h, this, "glInstanceVersion", ja157_2)
$h = jh157
jv157
}
if JR.pend($h) {
break
}
}
}
jcN74889 = JR.eq({
(jh158, jv158) = JR.get_field($h, this, "glVendor")
$h = jh158
jv158
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN74889) {
_ = {
ja161_2 = {
ja160_0 = {
(jh159, jv159) = JR.get_field($h, this, "stringUtil")
$h = jh159
jv159
}
(jh160, jv160) = JR.get_field($h, ja160_0, "EMPTY_STRING")
$h = jh160
jv160
}
(jh161, jv161) = JR.set_field($h, this, "glVendor", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
break
}
}
jcN74958 = JR.eq({
(jh162, jv162) = JR.get_field($h, this, "glExtensions")
$h = jh162
jv162
}, JNull)
if JR.pend($h) {
break
}
if JR.truth(jcN74958) {
_ = {
ja165_2 = {
ja164_0 = {
(jh163, jv163) = JR.get_field($h, this, "stringUtil")
$h = jh163
jv163
}
(jh164, jv164) = JR.get_field($h, ja164_0, "EMPTY_STRING")
$h = jh164
jv164
}
(jh165, jv165) = JR.set_field($h, this, "glExtensions", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
break
}
}
jcN75027 = {
(jh166, jv166) = JR.get_field($h, this, "possiblyAccelerated")
$h = jh166
jv166
}
if JR.pend($h) {
break
}
if JR.truth(jcN75027) {
_ = {
ja177_2 = [{
ja176_0 = {
ja175_0 = {
ja172_0 = {
ja171_0 = {
ja168_0 = {
(jh167, jv167) = JR.new($h, "StringMaker", [])
$h = jh167
jv167
}
(jh168, jv168) = JR.call($h, ja168_0, "append_1", [JR.s("VBO:?")])
$h = jh168
jv168
}
ja171_2 = [(JR.eq({
(jh169, jv169) = JR.get_field($h, this, "glInstanceVersion")
$h = jh169
jv169
}, {
(jh170, jv170) = JR.get_field($h, this, "VERSION_1_1")
$h = jh170
jv170
}))]
(jh171, jv171) = JR.call($h, ja171_0, "appendboolean_1", ja171_2)
$h = jh171
jv171
}
(jh172, jv172) = JR.call($h, ja172_0, "append_1", [JR.s("||")])
$h = jh172
jv172
}
ja175_2 = [{
ja174_2 = [{
(jh173, jv173) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_VERTEX_BUFFER_OBJECT")
$h = jh173
jv173
}]
(jh174, jv174) = JR.call($h, this, "isExtension_1", ja174_2)
$h = jh174
jv174
}]
(jh175, jv175) = JR.call($h, ja175_0, "appendboolean_1", ja175_2)
$h = jh175
jv175
}
(jh176, jv176) = JR.call($h, ja176_0, "toString_0", [])
$h = jh176
jv176
}, this, $l_METHOD_NAME]
(jh177, jv177) = JR.call_static($h, "PreLogUtil", "put_3", ja177_2)
$h = jh177
jv177
}
if JR.pend($h) {
break
}
jcN75213 = ((if JR.truth(JR.eq({
(jh178, jv178) = JR.get_field($h, this, "glInstanceVersion")
$h = jh178
jv178
}, {
(jh179, jv179) = JR.get_field($h, this, "VERSION_1_1")
$h = jh179
jv179
})) {
JZ(Bool.True)
} else {
{
ja181_2 = [{
(jh180, jv180) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_VERTEX_BUFFER_OBJECT")
$h = jh180
jv180
}]
(jh181, jv181) = JR.call($h, this, "isExtension_1", ja181_2)
$h = jh181
jv181
}
}))
if JR.pend($h) {
break
}
if JR.truth(jcN75213) {
jcN75287 = {
(jh182, jv182) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh182
jv182
}
if JR.pend($h) {
break
}
if JR.truth(jcN75287) {
_ = {
(jh183, jv183) = JR.call_static($h, "PreLogUtil", "put_3", [JR.s("VBO implementation was detected, but disabled by default for Android"), this, $l_METHOD_NAME])
$h = jh183
jv183
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh184, jv184) = JR.call_static($h, "PreLogUtil", "put_3", [JR.s("VBO implementation was detected, but disabled for now"), this, $l_METHOD_NAME])
$h = jh184
jv184
}
if JR.pend($h) {
break
}
}
}
}
var $l_stringUtil = {
(jh185, jv185) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh185
jv185
}
if JR.pend($h) {
break
}
jcN75453 = {
ja187_0 = $l_features
ja187_2 = [{
(jh186, jv186) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AUTO_SELECT")
$h = jh186
jv186
}]
(jh187, jv187) = JR.call($h, ja187_0, "isDefault_1", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
break
}
if JR.truth(jcN75453) {
jcN75673 = {
(jh188, jv188) = JR.get_field($h, this, "vertexBufferObjectSupport")
$h = jh188
jv188
}
if JR.pend($h) {
break
}
if JR.truth(jcN75673) {
_ = {
ja190_0 = $l_openGLImageSpecificFactory
ja190_2 = [{
(jh189, jv189) = JR.new($h, "OpenGLESGL11VBOImageFactory", [])
$h = jh189
jv189
}]
(jh190, jv190) = JR.call($h, ja190_0, "setImageFactory_1", ja190_2)
$h = jh190
jv190
}
if JR.pend($h) {
break
}
} else {
_ = {
(jh191, jv191) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("OpenGL is on but ")])
$h = jh191
jv191
}
if JR.pend($h) {
break
}
_ = {
ja194_0 = $l_stringBuffer
ja194_2 = [{
ja193_0 = $l_stringUtil
ja193_2 = [{
(jh192, jv192) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_DRAW_TEXTURE")
$h = jh192
jv192
}]
(jh193, jv193) = JR.call($h, ja193_0, "toString_1", ja193_2)
$h = jh193
jv193
}]
(jh194, jv194) = JR.call($h, ja194_0, "append_1", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
break
}
_ = {
(jh195, jv195) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" was not available")])
$h = jh195
jv195
}
if JR.pend($h) {
break
}
_ = {
ja197_2 = [{
(jh196, jv196) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh196
jv196
}, this, $l_METHOD_NAME]
(jh197, jv197) = JR.call_static($h, "PreLogUtil", "put_3", ja197_2)
$h = jh197
jv197
}
if JR.pend($h) {
break
}
_ = {
ja199_0 = $l_openGLImageSpecificFactory
ja199_2 = [{
(jh198, jv198) = JR.new($h, "OpenGLESGL10ImageFactory", [])
$h = jh198
jv198
}]
(jh199, jv199) = JR.call($h, ja199_0, "setImageFactory_1", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
break
}
}
} else {
_ = {
ja202_0 = $l_stringBuffer
ja202_2 = [{
ja201_0 = $l_stringUtil
ja201_2 = [{
(jh200, jv200) = JR.get_field($h, $l_openGLFeatureFactory, "OPENGL_AUTO_SELECT")
$h = jh200
jv200
}]
(jh201, jv201) = JR.call($h, ja201_0, "toString_1", ja201_2)
$h = jh201
jv201
}]
(jh202, jv202) = JR.call($h, ja202_0, "append_1", ja202_2)
$h = jh202
jv202
}
if JR.pend($h) {
break
}
_ = {
(jh203, jv203) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" is not on")])
$h = jh203
jv203
}
if JR.pend($h) {
break
}
_ = {
ja205_2 = [{
(jh204, jv204) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh204
jv204
}, this, $l_METHOD_NAME]
(jh205, jv205) = JR.call_static($h, "PreLogUtil", "put_3", ja205_2)
$h = jh205
jv205
}
if JR.pend($h) {
break
}
_ = {
ja207_0 = $l_openGLImageSpecificFactory
ja207_2 = [{
(jh206, jv206) = JR.new($h, "OpenGLESGL10ImageFactory", [])
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "setImageFactory_1", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
break
}
}
var $l_maxTextureSizeArray = {
(jh208, jv208) = JR.new_array($h, "I", 1, [JI(1)])
$h = jh208
jv208
}
if JR.pend($h) {
break
}
_ = {
ja210_0 = $l_gl
ja210_2 = [{
(jh209, jv209) = JR.get_static($h, "GL10", "GL_MAX_TEXTURE_SIZE")
$h = jh209
jv209
}, $l_maxTextureSizeArray, JI(0)]
(jh210, jv210) = JR.call($h, ja210_0, "glGetIntegerv_3", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
break
}
_ = {
ja212_2 = JR.as_i({
(jh211, jv211) = JR.aget($h, $l_maxTextureSizeArray, JI(0))
$h = jh211
jv211
})
(jh212, jv212) = JR.set_field($h, this, "maxTextureSize", ja212_2)
$h = jh212
jv212
}
if JR.pend($h) {
break
}
_ = {
(jh213, jv213) = JR.set_field($h, this, "initialized", JZ(Bool.True))
$h = jh213
jv213
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN76122, jxN76122) = JR.take_exc($h)
$h = jhN76122
var $l_e = jxN76122
var $l_commonStrings = {
(jh214, jv214) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja217_0 = {
(jh215, jv215) = JR.get_field($h, this, "logUtil")
$h = jh215
jv215
}
ja217_2 = [{
(jh216, jv216) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh216
jv216
}, this, $l_METHOD_NAME, $l_e]
(jh217, jv217) = JR.call($h, ja217_0, "put_4", ja217_2)
$h = jh217
jv217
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
ja220_0 = {
(jh218, jv218) = JR.get_field($h, this, "glExtensions")
$h = jh218
jv218
}
ja220_2 = [{
(jh219, jv219) = JR.call($h, $l_gameFeature, "getName_0", [])
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "indexOf_1", ja220_2)
$h = jh220
jv220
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
(jh221, jv221) = JR.call($h, this, "requireInitialization_0", [])
$h = jh221
jv221
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76481 = {
(jh222, jv222) = JR.get_field($h, this, "glExtensionDrawTexture")
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76481)
    }

    jm_OpenGLCapabilities_isGlExtensionGPUShader100_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isGlExtensionGPUShader100_0 = |jh0, this, jargs| {
var $h = jh0
jrN76522 = {
(jh223, jv223) = JR.get_field($h, this, "glExtensionGPUShader100")
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76522)
    }

    jm_OpenGLCapabilities_isGlExtensionGPUShader4_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isGlExtensionGPUShader4_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh224, jv224) = JR.call($h, this, "requireInitialization_0", [])
$h = jh224
jv224
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76578 = {
(jh225, jv225) = JR.get_field($h, this, "glExtensionGPUShader4")
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76578)
    }

    jm_OpenGLCapabilities_getGlVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_getGlVersion_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh226, jv226) = JR.call($h, this, "requireInitialization_0", [])
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76634 = {
(jh227, jv227) = JR.get_field($h, this, "glVersion")
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76634)
    }

    jm_OpenGLCapabilities_getGlVersionString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_getGlVersionString_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh228, jv228) = JR.call($h, this, "requireInitialization_0", [])
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76694 = {
(jh229, jv229) = JR.get_field($h, this, "glVersionString")
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76694)
    }

    jm_OpenGLCapabilities_getGlShaderVersion_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_getGlShaderVersion_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh230, jv230) = JR.call($h, this, "requireInitialization_0", [])
$h = jh230
jv230
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76754 = {
(jh231, jv231) = JR.get_field($h, this, "glShaderVersionString")
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76754)
    }

    jm_OpenGLCapabilities_isGlThreedDrawTexture_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isGlThreedDrawTexture_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh232, jv232) = JR.call($h, this, "requireInitialization_0", [])
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76814 = {
(jh233, jv233) = JR.get_field($h, this, "glThreedDrawTexture")
$h = jh233
jv233
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76814)
    }

    jm_OpenGLCapabilities_getGlRenderer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_getGlRenderer_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh234, jv234) = JR.call($h, this, "requireInitialization_0", [])
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76870 = {
(jh235, jv235) = JR.get_field($h, this, "glRenderer")
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76870)
    }

    jm_OpenGLCapabilities_isVertexBufferObjectSupport_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isVertexBufferObjectSupport_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh236, jv236) = JR.call($h, this, "requireInitialization_0", [])
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
jrN76930 = {
(jh237, jv237) = JR.get_field($h, this, "vertexBufferObjectSupport")
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN76930)
    }

    jm_OpenGLCapabilities_isTextureSizeValid_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_isTextureSizeValid_1 = |jh0, this, jargs| {
var $h = jh0
var $l_widthAndHeight = JR.as_i(JR.arg(jargs, 0))
_ = {
(jh238, jv238) = JR.call($h, this, "requireInitialization_0", [])
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
jcN76986 = JR.ge({
(jh239, jv239) = JR.get_field($h, this, "maxTextureSize")
$h = jh239
jv239
}, $l_widthAndHeight)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76986) {
return ($h, JZ(Bool.True))
}
return ($h, JZ(Bool.False))
    }

    jm_OpenGLCapabilities_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_OpenGLCapabilities_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_commonSeps = {
(jh240, jv240) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh241, jv241) = JR.new($h, "StringMaker", [])
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh242, jv242) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("GL_VERSION: ")])
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja244_0 = $l_stringBuffer
ja244_2 = [{
(jh243, jv243) = JR.get_field($h, this, "glVersionString")
$h = jh243
jv243
}]
(jh244, jv244) = JR.call($h, ja244_0, "append_1", ja244_2)
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh245, jv245) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" GL_SHADING_LANGUAGE_VERSION: ")])
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja247_0 = $l_stringBuffer
ja247_2 = [{
(jh246, jv246) = JR.get_field($h, this, "glShaderVersionString")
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
(jh248, jv248) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" GL_RENDERER: ")])
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja250_0 = $l_stringBuffer
ja250_2 = [{
(jh249, jv249) = JR.get_field($h, this, "glRenderer")
$h = jh249
jv249
}]
(jh250, jv250) = JR.call($h, ja250_0, "append_1", ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh251, jv251) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" GL_VENDOR: ")])
$h = jh251
jv251
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja253_0 = $l_stringBuffer
ja253_2 = [{
(jh252, jv252) = JR.get_field($h, this, "glVendor")
$h = jh252
jv252
}]
(jh253, jv253) = JR.call($h, ja253_0, "append_1", ja253_2)
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja255_0 = $l_stringBuffer
ja255_2 = [{
(jh254, jv254) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh254
jv254
}]
(jh255, jv255) = JR.call($h, ja255_0, "append_1", ja255_2)
$h = jh255
jv255
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh256, jv256) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Is Accelerated: ")])
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja258_0 = $l_stringBuffer
ja258_2 = [{
(jh257, jv257) = JR.get_field($h, this, "acceleratedString")
$h = jh257
jv257
}]
(jh258, jv258) = JR.call($h, ja258_0, "append_1", ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja260_0 = $l_stringBuffer
ja260_2 = [{
(jh259, jv259) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh259
jv259
}]
(jh260, jv260) = JR.call($h, ja260_0, "append_1", ja260_2)
$h = jh260
jv260
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh261, jv261) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" VBO Support: ")])
$h = jh261
jv261
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja263_0 = $l_stringBuffer
ja263_2 = [{
(jh262, jv262) = JR.call($h, this, "isVertexBufferObjectSupport_0", [])
$h = jh262
jv262
}]
(jh263, jv263) = JR.call($h, ja263_0, "appendboolean_1", ja263_2)
$h = jh263
jv263
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja265_0 = $l_stringBuffer
ja265_2 = [{
(jh264, jv264) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh264
jv264
}]
(jh265, jv265) = JR.call($h, ja265_0, "append_1", ja265_2)
$h = jh265
jv265
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh266, jv266) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Max Texture Size: ")])
$h = jh266
jv266
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja268_0 = $l_stringBuffer
ja268_2 = [{
(jh267, jv267) = JR.get_field($h, this, "maxTextureSize")
$h = jh267
jv267
}]
(jh268, jv268) = JR.call($h, ja268_0, "appendint_1", ja268_2)
$h = jh268
jv268
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja270_0 = $l_stringBuffer
ja270_2 = [{
(jh269, jv269) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh269
jv269
}]
(jh270, jv270) = JR.call($h, ja270_0, "append_1", ja270_2)
$h = jh270
jv270
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh271, jv271) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" GL_EXTENSIONS: ")])
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
var $l_tokenizer = {
ja273_1 = [{
(jh272, jv272) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh272
jv272
}]
(jh273, jv273) = JR.new($h, "Tokenizer", ja273_1)
$h = jh273
jv273
}
if JR.pend($h) {
break
}
var $l_list = {
ja276_0 = $l_tokenizer
ja276_2 = [{
(jh274, jv274) = JR.get_field($h, this, "glExtensions")
$h = jh274
jv274
}, {
(jh275, jv275) = JR.new($h, "BasicArrayListD", [])
$h = jh275
jv275
}]
(jh276, jv276) = JR.call($h, ja276_0, "getTokensFromString_2", ja276_2)
$h = jh276
jv276
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh277, jv277) = JR.call($h, $l_list, "size_0", [])
$h = jh277
jv277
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
ja279_0 = $l_stringBuffer
ja279_2 = [{
(jh278, jv278) = JR.get_field($h, $l_commonSeps, "NEW_LINE")
$h = jh278
jv278
}]
(jh279, jv279) = JR.call($h, ja279_0, "append_1", ja279_2)
$h = jh279
jv279
}
if JR.pend($h) {
break
}
_ = {
ja284_0 = $l_stringBuffer
ja284_2 = [{
ja283_0 = {
(jh280, jv280) = JR.get_field($h, this, "stringUtil")
$h = jh280
jv280
}
ja283_2 = [{
ja282_0 = {
(jh281, jv281) = JR.get_field($h, $l_list, "objectArray")
$h = jh281
jv281
}
(jh282, jv282) = JR.aget($h, ja282_0, $l_index)
$h = jh282
jv282
}]
(jh283, jv283) = JR.call($h, ja283_0, "toString_1", ja283_2)
$h = jh283
jv283
}]
(jh284, jv284) = JR.call($h, ja284_0, "append_1", ja284_2)
$h = jh284
jv284
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 5690 {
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
(jhN78163, jxN78163) = JR.take_exc($h)
$h = jhN78163
var $l_e = jxN78163
var $l_commonStrings = {
(jh285, jv285) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh285
jv285
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja288_2 = [{
(jh286, jv286) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh286
jv286
}, this, {
(jh287, jv287) = JR.get_field($h, $l_commonStrings, "TOSTRING")
$h = jh287
jv287
}, $l_e]
(jh288, jv288) = JR.call_static($h, "PreLogUtil", "putOE_4", ja288_2)
$h = jh288
jv288
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
jrN78309 = {
(jh289, jv289) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh289
jv289
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN78309)
    }

    jinit_OpenGLCapabilities_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_OpenGLCapabilities_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh290, jv290) = JR.super_init($h, "Object", this, [])
$h = jh290
jv290
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh291, jv291) = jf_OpenGLCapabilities($h, this)
$h = jh291
jv291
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


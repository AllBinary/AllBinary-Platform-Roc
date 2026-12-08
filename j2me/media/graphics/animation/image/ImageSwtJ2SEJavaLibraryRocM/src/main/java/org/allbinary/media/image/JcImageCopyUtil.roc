# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImageCopyUtil := [].{

    # class ImageCopyUtil

    jf_ImageCopyUtil : Heap, JV -> (Heap, JV)
    jf_ImageCopyUtil = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "GameFeatureFactory", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "gameFeatureFactory", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "Features", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "features", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja10_2 = {
(jh9, jv9) = JR.call_static($h, "OpenGLFeatureFactory", "getInstance_0", [])
$h = jh9
jv9
}
(jh10, jv10) = JR.set_field($h, this, "openGLFeatureFactory", ja10_2)
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
(jh11, jv11) = JR.call_static($h, "OpenGLUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "openGLUtil", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja14_2 = {
(jh13, jv13) = JR.call_static($h, "OpenGLESImageExclusionUtil", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.set_field($h, this, "openGLESImageExclusionUtil", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "NO_COPY", JR.s("SWT should not copy images after initial loading as the alpha is not honored"))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.set_field($h, this, "UNABLE", JR.s("Unable to scale image without dimensions"))
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh17, jv17) = JR.set_field($h, this, "INFORMATION", JR.s("about_"))
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh18, jv18) = JR.set_field($h, this, "LEADERBOARD", JR.s("leaderboard"))
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_ImageCopyUtil : Heap, JV -> (Heap, JV)
    jc_ImageCopyUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja20_2 = {
(jh19, jv19) = JR.new($h, "ImageCopyUtil", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.set_static($h, "ImageCopyUtil", "instance", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImageCopyUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN82751 = {
(jh21, jv21) = JR.get_static($h, "ImageCopyUtil", "instance")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN82751)
    }

    jm_ImageCopyUtil_createImageForRotation_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImageForRotation_1 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
jcN83215 = {
ja25_0 = {
(jh22, jv22) = JR.get_field($h, this, "features")
$h = jh22
jv22
}
ja25_2 = [{
ja24_0 = {
(jh23, jv23) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh23
jv23
}
(jh24, jv24) = JR.get_field($h, ja24_0, "OPENGL")
$h = jh24
jv24
}]
(jh25, jv25) = JR.call($h, ja25_0, "isFeature_1", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83215) {
var $l_image = $l_originalImage
$l_image = {
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "openGLUtil")
$h = jh26
jv26
}, $l_image]
(jh27, jv27) = JR.call_static($h, "SwtOpenGLESImageBridge", "addImage_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
jrN83264 = {
(jh28, jv28) = JR.call($h, this, "createImage_1", [$l_originalImage])
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN83264)
}
($h, JNull)
    }

    jm_ImageCopyUtil_createImage_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImage_1 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
jcN83470 = JR.not({
ja32_0 = {
(jh29, jv29) = JR.get_field($h, this, "features")
$h = jh29
jv29
}
ja32_2 = [{
ja31_0 = {
(jh30, jv30) = JR.get_field($h, this, "gameFeatureFactory")
$h = jh30
jv30
}
(jh31, jv31) = JR.get_field($h, ja31_0, "POST_IMAGE_LOADING_MODIFICATION")
$h = jh31
jv31
}]
(jh32, jv32) = JR.call($h, ja32_0, "isFeature_1", ja32_2)
$h = jh32
jv32
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83470) {
_ = {
ja37_0 = {
(jh33, jv33) = JR.get_field($h, this, "logUtil")
$h = jh33
jv33
}
ja37_2 = [{
(jh34, jv34) = JR.get_field($h, this, "NO_COPY")
$h = jh34
jv34
}, this, {
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "commonStrings")
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "CONSTRUCTOR")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "putF_3", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_originalImage)
}
var $l_originalImage2 = $l_originalImage
jcN83633 = {
ja41_0 = {
(jh38, jv38) = JR.get_field($h, this, "features")
$h = jh38
jv38
}
ja41_2 = [{
ja40_0 = {
(jh39, jv39) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh39
jv39
}
(jh40, jv40) = JR.get_field($h, ja40_0, "OPENGL")
$h = jh40
jv40
}]
(jh41, jv41) = JR.call($h, ja41_0, "isFeature_1", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83633) {
jcN83682 = JR.ge({
(jh42, jv42) = JR.call($h, $l_originalImage, "getType_0", [])
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_static($h, "OpenGLESImage", "TYPE")
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83682) {
var $l_openGLESImage = {
(jh44, jv44) = JR.call_static($h, "SwtOpenGLESImageBridge", "getOpenGLESImage_1", [$l_originalImage])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
$l_originalImage2 = {
(jh45, jv45) = JR.call_static($h, "SwtOpenGLESImageBridge", "getBitmapImage_1", [$l_openGLESImage])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
var $l_image = JNull
jcN83876 = {
(jh46, jv46) = JR.call($h, $l_originalImage2, "isMutable_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN83876) {
var $l_originalMutableImage = $l_originalImage2
$l_image = {
ja50_1 = [{
ja49_2 = [{
ja48_0 = {
(jh47, jv47) = JR.get_field($h, $l_originalMutableImage, "image")
$h = jh47
jv47
}
(jh48, jv48) = JR.call($h, ja48_0, "getImageData_0", [])
$h = jh48
jv48
}]
(jh49, jv49) = JR.call_static($h, "SwtDeviceComponent", "createImage_1", ja49_2)
$h = jh49
jv49
}]
(jh50, jv50) = JR.new($h, "SwtMutableImage", ja50_1)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_originalImmutableImage = $l_originalImage2
$l_image = {
ja54_1 = [{
ja53_2 = [{
ja52_0 = {
(jh51, jv51) = JR.get_field($h, $l_originalImmutableImage, "image")
$h = jh51
jv51
}
(jh52, jv52) = JR.call($h, ja52_0, "getImageData_0", [])
$h = jh52
jv52
}]
(jh53, jv53) = JR.call_static($h, "SwtDeviceComponent", "createImage_1", ja53_2)
$h = jh53
jv53
}]
(jh54, jv54) = JR.new($h, "SwtMutableImage", ja54_1)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_image = {
ja56_2 = [{
(jh55, jv55) = JR.get_field($h, this, "openGLUtil")
$h = jh55
jv55
}, $l_image]
(jh56, jv56) = JR.call_static($h, "SwtOpenGLESImageBridge", "addImage_2", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
    }

    jm_ImageCopyUtil_createImageWH_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImageWH_4 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_mutable = JR.arg(jargs, 3)
var $l_originalImage2 = $l_originalImage
jcN84358 = JR.not({
ja60_0 = {
(jh57, jv57) = JR.get_field($h, this, "features")
$h = jh57
jv57
}
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.get_field($h, this, "gameFeatureFactory")
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "POST_IMAGE_LOADING_MODIFICATION")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "isFeature_1", ja60_2)
$h = jh60
jv60
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84358) {
_ = {
ja65_0 = {
(jh61, jv61) = JR.get_field($h, this, "logUtil")
$h = jh61
jv61
}
ja65_2 = [{
(jh62, jv62) = JR.get_field($h, this, "NO_COPY")
$h = jh62
jv62
}, this, {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "commonStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "CONSTRUCTOR")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "putF_3", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_originalImage)
}
jcN84486 = {
ja69_0 = {
(jh66, jv66) = JR.get_field($h, this, "features")
$h = jh66
jv66
}
ja69_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "OPENGL")
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "isFeature_1", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84486) {
jcN84535 = {
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, this, "openGLESImageExclusionUtil")
$h = jh70
jv70
}, $l_originalImage]
(jh71, jv71) = JR.call_static($h, "SwtOpenGLESImageBridge", "isCustomScaling_2", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84535) {
jrN84581 = {
(jh72, jv72) = JR.call($h, this, "createImage2_4", [$l_originalImage, $l_width, $l_height, $l_mutable])
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN84581)
}
jcN84634 = JR.ge({
(jh73, jv73) = JR.call($h, $l_originalImage, "getType_0", [])
$h = jh73
jv73
}, {
(jh74, jv74) = JR.get_static($h, "OpenGLESImage", "TYPE")
$h = jh74
jv74
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84634) {
var $l_openGLESImage = {
(jh75, jv75) = JR.call_static($h, "SwtOpenGLESImageBridge", "getOpenGLESImage_1", [$l_originalImage])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
$l_originalImage2 = {
(jh76, jv76) = JR.call_static($h, "SwtOpenGLESImageBridge", "getBitmapImage_1", [$l_openGLESImage])
$h = jh76
jv76
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
var $l_image = JNull
jcN84828 = (if JR.truth({
(jh77, jv77) = JR.call($h, $l_originalImage2, "isMutable_0", [])
$h = jh77
jv77
}) {
$l_mutable
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84828) {
var $l_originalMutableImage = $l_originalImage2
jcN85483 = JR.ne({
(jh78, jv78) = JR.call($h, $l_originalMutableImage, "getImage_0", [])
$h = jh78
jv78
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN85483) {
var $l_imageData2 = {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, $l_originalMutableImage, "image")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getImageData_0", [])
$h = jh80
jv80
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageData = {
(jh81, jv81) = JR.call($h, $l_imageData2, "scaledTo_2", [$l_width, $l_height])
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
$l_image = {
ja83_1 = [{
(jh82, jv82) = JR.call_static($h, "SwtDeviceComponent", "createImage_1", [$l_imageData])
$h = jh82
jv82
}]
(jh83, jv83) = JR.new($h, "SwtMutableImage", ja83_1)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_image = {
ja86_1 = [{
(jh84, jv84) = JR.call($h, $l_originalMutableImage, "getName_0", [])
$h = jh84
jv84
}, {
(jh85, jv85) = JR.new($h, "PostLoadSwtMutableImageProcessor", [$l_originalMutableImage])
$h = jh85
jv85
}]
(jh86, jv86) = JR.new($h, "SwtMutableImage", ja86_1)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
var $l_originalImmutableImage = $l_originalImage2
jcN84919 = JR.ne({
(jh87, jv87) = JR.call($h, $l_originalImmutableImage, "getImage_0", [])
$h = jh87
jv87
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN84919) {
var $l_imageData2 = {
ja89_0 = {
(jh88, jv88) = JR.get_field($h, $l_originalImmutableImage, "image")
$h = jh88
jv88
}
(jh89, jv89) = JR.call($h, ja89_0, "getImageData_0", [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth((if JR.truth(JR.gt($l_width, JI(0))) {
JR.gt($l_height, JI(0))
} else {
JZ(Bool.False)
})) {
var $l_imageData = {
(jh90, jv90) = JR.call($h, $l_imageData2, "scaledTo_2", [$l_width, $l_height])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
$l_image = {
ja93_1 = [{
(jh91, jv91) = JR.call($h, $l_originalImage, "getName_0", [])
$h = jh91
jv91
}, {
(jh92, jv92) = JR.call_static($h, "SwtDeviceComponent", "createImage_1", [$l_imageData])
$h = jh92
jv92
}]
(jh93, jv93) = JR.new($h, "SwtImmutableImage", ja93_1)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja98_0 = {
(jh94, jv94) = JR.get_field($h, this, "logUtil")
$h = jh94
jv94
}
ja98_2 = [{
(jh95, jv95) = JR.get_field($h, this, "UNABLE")
$h = jh95
jv95
}, this, {
ja97_0 = {
(jh96, jv96) = JR.get_field($h, this, "commonStrings")
$h = jh96
jv96
}
(jh97, jv97) = JR.get_field($h, ja97_0, "CONSTRUCTOR")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "putF_3", ja98_2)
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
$l_image = {
ja101_1 = [{
(jh99, jv99) = JR.call($h, $l_originalImmutableImage, "getName_0", [])
$h = jh99
jv99
}, {
(jh100, jv100) = JR.new($h, "PostLoadSwtImmutableImageProcessor", [$l_originalImmutableImage])
$h = jh100
jv100
}]
(jh101, jv101) = JR.new($h, "SwtImmutableImage", ja101_1)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
$l_image = {
ja104_1 = [{
(jh102, jv102) = JR.call($h, $l_originalImmutableImage, "getName_0", [])
$h = jh102
jv102
}, {
(jh103, jv103) = JR.new($h, "PostLoadSwtImmutableImageProcessor", [$l_originalImmutableImage])
$h = jh103
jv103
}]
(jh104, jv104) = JR.new($h, "SwtImmutableImage", ja104_1)
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_image = {
ja106_2 = [{
(jh105, jv105) = JR.get_field($h, this, "openGLUtil")
$h = jh105
jv105
}, $l_image]
(jh106, jv106) = JR.call_static($h, "SwtOpenGLESImageBridge", "addImage_2", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
    }

    jm_ImageCopyUtil_createImage2_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImage2_4 = |jh0, this, jargs| {
var $h = jh0
var $l_originalImage = JR.arg(jargs, 0)
var $l_width = JR.as_i(JR.arg(jargs, 1))
var $l_height = JR.as_i(JR.arg(jargs, 2))
var $l_mutable = JR.arg(jargs, 3)
var $l_originalImage2 = $l_originalImage
jcN86095 = JR.not({
ja110_0 = {
(jh107, jv107) = JR.get_field($h, this, "features")
$h = jh107
jv107
}
ja110_2 = [{
ja109_0 = {
(jh108, jv108) = JR.get_field($h, this, "gameFeatureFactory")
$h = jh108
jv108
}
(jh109, jv109) = JR.get_field($h, ja109_0, "POST_IMAGE_LOADING_MODIFICATION")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "isFeature_1", ja110_2)
$h = jh110
jv110
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86095) {
_ = {
ja115_0 = {
(jh111, jv111) = JR.get_field($h, this, "logUtil")
$h = jh111
jv111
}
ja115_2 = [{
(jh112, jv112) = JR.get_field($h, this, "NO_COPY")
$h = jh112
jv112
}, this, {
ja114_0 = {
(jh113, jv113) = JR.get_field($h, this, "commonStrings")
$h = jh113
jv113
}
(jh114, jv114) = JR.get_field($h, ja114_0, "CONSTRUCTOR")
$h = jh114
jv114
}]
(jh115, jv115) = JR.call($h, ja115_0, "putF_3", ja115_2)
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_originalImage)
}
var $l_image = JNull
jcN86253 = {
ja119_0 = {
(jh116, jv116) = JR.get_field($h, this, "features")
$h = jh116
jv116
}
ja119_2 = [{
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "openGLFeatureFactory")
$h = jh117
jv117
}
(jh118, jv118) = JR.get_field($h, ja118_0, "OPENGL")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "isFeature_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86253) {
var $l_displayInfoSingleton = {
(jh120, jv120) = JR.call_static($h, "DisplayInfoSingleton", "getInstance_0", [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
jcN87195 = JR.ge({
(jh121, jv121) = JR.call($h, $l_originalImage, "getType_0", [])
$h = jh121
jv121
}, {
(jh122, jv122) = JR.get_static($h, "OpenGLESImage", "TYPE")
$h = jh122
jv122
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87195) {
var $l_openGLESImage = {
(jh123, jv123) = JR.call_static($h, "SwtOpenGLESImageBridge", "getOpenGLESImage_1", [$l_originalImage])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLESImageProperties = {
(jh124, jv124) = JR.get_field($h, $l_openGLESImage, "openGLESImageProperties")
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLWidth = JR.as_i({
ja126_0 = {
(jh125, jv125) = JR.get_field($h, $l_openGLESImage, "openGLBitmap")
$h = jh125
jv125
}
(jh126, jv126) = JR.call($h, ja126_0, "getWidth_0", [])
$h = jh126
jv126
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLHeight = JR.as_i({
ja128_0 = {
(jh127, jv127) = JR.get_field($h, $l_openGLESImage, "openGLBitmap")
$h = jh127
jv127
}
(jh128, jv128) = JR.call($h, ja128_0, "getHeight_0", [])
$h = jh128
jv128
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja130_0 = $l_openGLESImageProperties
ja130_2 = JR.as_f(({
(jh129, jv129) = JR.div($h, (JR.to_f($l_width)), JR.to_f($l_openGLWidth))
$h = jh129
jv129
}))
(jh130, jv130) = JR.set_field($h, ja130_0, "scaleX2", ja130_2)
$h = jh130
jv130
}
_ = {
ja132_0 = $l_openGLESImageProperties
ja132_2 = JR.as_f({
(jh131, jv131) = JR.get_field($h, $l_openGLESImageProperties, "scaleX2")
$h = jh131
jv131
})
(jh132, jv132) = JR.set_field($h, ja132_0, "scaleX", ja132_2)
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = $l_openGLESImageProperties
ja134_2 = JR.as_f(({
(jh133, jv133) = JR.div($h, (JR.to_f($l_height)), JR.to_f($l_openGLHeight))
$h = jh133
jv133
}))
(jh134, jv134) = JR.set_field($h, ja134_0, "scaleY2", ja134_2)
$h = jh134
jv134
}
_ = {
ja136_0 = $l_openGLESImageProperties
ja136_2 = JR.as_f({
(jh135, jv135) = JR.get_field($h, $l_openGLESImageProperties, "scaleY2")
$h = jh135
jv135
})
(jh136, jv136) = JR.set_field($h, ja136_0, "scaleY", ja136_2)
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_0 = $l_openGLESImageProperties
ja138_2 = JR.as_f(JR.mul({
(jh137, jv137) = JR.get_field($h, $l_openGLESImageProperties, "scaleX")
$h = jh137
jv137
}, JF(0.75)))
(jh138, jv138) = JR.set_field($h, ja138_0, "scaleX", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja140_0 = $l_openGLESImageProperties
ja140_2 = JR.as_f(JR.mul({
(jh139, jv139) = JR.get_field($h, $l_openGLESImageProperties, "scaleY")
$h = jh139
jv139
}, JF(0.75)))
(jh140, jv140) = JR.set_field($h, ja140_0, "scaleY", ja140_2)
$h = jh140
jv140
}
if JR.pend($h) {
return ($h, JNull)
}
jcN88999 = JR.ne({
ja142_0 = {
(jh141, jv141) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh141
jv141
}
(jh142, jv142) = JR.rem($h, ja142_0, JI(2))
$h = jh142
jv142
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN88999) {
_ = {
ja146_0 = $l_openGLESImageProperties
ja146_2 = JR.cast_like({
(jh143, jv143) = JR.get_field($h, $l_openGLESImageProperties, "scaleX2")
$h = jh143
jv143
}, JR.add({
(jh144, jv144) = JR.get_field($h, $l_openGLESImageProperties, "scaleX2")
$h = jh144
jv144
}, {
(jh145, jv145) = JR.div($h, JF(1.0), JR.to_f($l_openGLWidth))
$h = jh145
jv145
}))
(jh146, jv146) = JR.set_field($h, ja146_0, "scaleX2", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_0 = $l_openGLESImageProperties
ja150_2 = JR.cast_like({
(jh147, jv147) = JR.get_field($h, $l_openGLESImageProperties, "scaleY2")
$h = jh147
jv147
}, JR.add({
(jh148, jv148) = JR.get_field($h, $l_openGLESImageProperties, "scaleY2")
$h = jh148
jv148
}, {
(jh149, jv149) = JR.div($h, JF(1.0), JR.to_f($l_openGLHeight))
$h = jh149
jv149
}))
(jh150, jv150) = JR.set_field($h, ja150_0, "scaleY2", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
}
$l_image = {
(jh151, jv151) = JR.call_static($h, "SwtOpenGLESImageBridge", "asImage_1", [$l_openGLESImage])
$h = jh151
jv151
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_image = $l_originalImage
var $l_openGLESImage = {
ja154_2 = [{
ja153_2 = [{
(jh152, jv152) = JR.get_field($h, this, "openGLUtil")
$h = jh152
jv152
}, $l_image]
(jh153, jv153) = JR.call_static($h, "SwtOpenGLESImageBridge", "addImage_2", ja153_2)
$h = jh153
jv153
}]
(jh154, jv154) = JR.call_static($h, "SwtOpenGLESImageBridge", "getOpenGLESImage_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLESImageProperties = {
(jh155, jv155) = JR.get_field($h, $l_openGLESImage, "openGLESImageProperties")
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja158_0 = $l_openGLESImageProperties
ja158_2 = JR.as_f(({
ja157_0 = (JR.to_f($l_width))
ja157_1 = JR.to_f({
(jh156, jv156) = JR.call($h, $l_openGLESImage, "getWidth_0", [])
$h = jh156
jv156
})
(jh157, jv157) = JR.div($h, ja157_0, ja157_1)
$h = jh157
jv157
}))
(jh158, jv158) = JR.set_field($h, ja158_0, "scaleX2", ja158_2)
$h = jh158
jv158
}
_ = {
ja160_0 = $l_openGLESImageProperties
ja160_2 = JR.as_f({
(jh159, jv159) = JR.get_field($h, $l_openGLESImageProperties, "scaleX2")
$h = jh159
jv159
})
(jh160, jv160) = JR.set_field($h, ja160_0, "scaleX", ja160_2)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja163_0 = $l_openGLESImageProperties
ja163_2 = JR.as_f(({
ja162_0 = (JR.to_f($l_height))
ja162_1 = JR.to_f({
(jh161, jv161) = JR.call($h, $l_openGLESImage, "getHeight_0", [])
$h = jh161
jv161
})
(jh162, jv162) = JR.div($h, ja162_0, ja162_1)
$h = jh162
jv162
}))
(jh163, jv163) = JR.set_field($h, ja163_0, "scaleY2", ja163_2)
$h = jh163
jv163
}
_ = {
ja165_0 = $l_openGLESImageProperties
ja165_2 = JR.as_f({
(jh164, jv164) = JR.get_field($h, $l_openGLESImageProperties, "scaleY2")
$h = jh164
jv164
})
(jh165, jv165) = JR.set_field($h, ja165_0, "scaleY", ja165_2)
$h = jh165
jv165
}
if JR.pend($h) {
return ($h, JNull)
}
jcN87608 = {
ja168_0 = {
(jh166, jv166) = JR.call($h, $l_image, "getName_0", [])
$h = jh166
jv166
}
ja168_2 = [{
(jh167, jv167) = JR.get_field($h, this, "INFORMATION")
$h = jh167
jv167
}]
(jh168, jv168) = JR.call($h, ja168_0, "startsWith_1", ja168_2)
$h = jh168
jv168
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87608) {
_ = {
ja170_0 = $l_openGLESImage
ja170_2 = {
(jh169, jv169) = JR.new($h, "OpenGLESDeviceImageTranslate", [])
$h = jh169
jv169
}
(jh170, jv170) = JR.set_field($h, ja170_0, "openGLESImageTranslate", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLESDeviceImageTranslate = {
(jh171, jv171) = JR.get_field($h, $l_openGLESImage, "openGLESImageTranslate")
$h = jh171
jv171
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja176_0 = $l_openGLESDeviceImageTranslate
ja176_2 = JR.as_f({
ja175_0 = {
ja173_0 = JR.to_f({
(jh172, jv172) = JR.call($h, $l_displayInfoSingleton, "getLastWidth_0", [])
$h = jh172
jv172
})
(jh173, jv173) = JR.div($h, ja173_0, JF(1.4))
$h = jh173
jv173
}
ja175_1 = {
(jh174, jv174) = JR.get_field($h, $l_openGLESImageProperties, "scaleX")
$h = jh174
jv174
}
(jh175, jv175) = JR.div($h, ja175_0, ja175_1)
$h = jh175
jv175
})
(jh176, jv176) = JR.set_field($h, ja176_0, "translateX", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja181_0 = $l_openGLESDeviceImageTranslate
ja181_2 = JR.as_f({
ja180_0 = JR.to_f({
ja178_0 = {
(jh177, jv177) = JR.call($h, $l_displayInfoSingleton, "getLastHeight_0", [])
$h = jh177
jv177
}
(jh178, jv178) = JR.div($h, ja178_0, JI(4))
$h = jh178
jv178
})
ja180_1 = {
(jh179, jv179) = JR.get_field($h, $l_openGLESImageProperties, "scaleY")
$h = jh179
jv179
}
(jh180, jv180) = JR.div($h, ja180_0, ja180_1)
$h = jh180
jv180
})
(jh181, jv181) = JR.set_field($h, ja181_0, "translateY", ja181_2)
$h = jh181
jv181
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja183_0 = $l_openGLESImageProperties
ja183_2 = JR.as_f(JR.mul({
(jh182, jv182) = JR.get_field($h, $l_openGLESImageProperties, "scaleX")
$h = jh182
jv182
}, JF(0.25)))
(jh183, jv183) = JR.set_field($h, ja183_0, "scaleX", ja183_2)
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja185_0 = $l_openGLESImageProperties
ja185_2 = JR.as_f(JR.mul({
(jh184, jv184) = JR.get_field($h, $l_openGLESImageProperties, "scaleY")
$h = jh184
jv184
}, JF(0.25)))
(jh185, jv185) = JR.set_field($h, ja185_0, "scaleY", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
_ = {
ja187_0 = $l_openGLESImageProperties
ja187_2 = JR.as_f(JR.mul({
(jh186, jv186) = JR.get_field($h, $l_openGLESImageProperties, "scaleX")
$h = jh186
jv186
}, JF(0.75)))
(jh187, jv187) = JR.set_field($h, ja187_0, "scaleX", ja187_2)
$h = jh187
jv187
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja189_0 = $l_openGLESImageProperties
ja189_2 = JR.as_f(JR.mul({
(jh188, jv188) = JR.get_field($h, $l_openGLESImageProperties, "scaleY")
$h = jh188
jv188
}, JF(0.75)))
(jh189, jv189) = JR.set_field($h, ja189_0, "scaleY", ja189_2)
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
jcN87758 = {
ja192_0 = {
(jh190, jv190) = JR.call($h, $l_image, "getName_0", [])
$h = jh190
jv190
}
ja192_2 = [{
(jh191, jv191) = JR.get_field($h, this, "LEADERBOARD")
$h = jh191
jv191
}]
(jh192, jv192) = JR.call($h, ja192_0, "startsWith_1", ja192_2)
$h = jh192
jv192
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87758) {
_ = {
ja194_0 = $l_openGLESImage
ja194_2 = {
(jh193, jv193) = JR.new($h, "OpenGLESDeviceImageTranslate", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.set_field($h, ja194_0, "openGLESImageTranslate", ja194_2)
$h = jh194
jv194
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_openGLESDeviceImageTranslate = {
(jh195, jv195) = JR.get_field($h, $l_openGLESImage, "openGLESImageTranslate")
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja200_0 = $l_openGLESDeviceImageTranslate
ja200_2 = JR.as_f({
ja199_0 = JR.to_f({
ja197_0 = JR.neg({
(jh196, jv196) = JR.call($h, $l_displayInfoSingleton, "getLastWidth_0", [])
$h = jh196
jv196
})
(jh197, jv197) = JR.div($h, ja197_0, JI(40))
$h = jh197
jv197
})
ja199_1 = {
(jh198, jv198) = JR.get_field($h, $l_openGLESImageProperties, "scaleX")
$h = jh198
jv198
}
(jh199, jv199) = JR.div($h, ja199_0, ja199_1)
$h = jh199
jv199
})
(jh200, jv200) = JR.set_field($h, ja200_0, "translateX", ja200_2)
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN87986 = {
ja203_0 = {
(jh201, jv201) = JR.call($h, $l_image, "getName_0", [])
$h = jh201
jv201
}
ja203_2 = [{
(jh202, jv202) = JR.get_field($h, this, "LEADERBOARD")
$h = jh202
jv202
}]
(jh203, jv203) = JR.call($h, ja203_0, "startsWith_1", ja203_2)
$h = jh203
jv203
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN87986) {
} else {
_ = {
(jh204, jv204) = JR.set_field($h, $l_openGLESImageProperties, "scaleX", JR.as_f(JF(1.0)))
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh205, jv205) = JR.set_field($h, $l_openGLESImageProperties, "scaleY", JR.as_f(JF(1.0)))
$h = jh205
jv205
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_image = {
(jh206, jv206) = JR.call_static($h, "SwtOpenGLESImageBridge", "asImage_1", [$l_openGLESImage])
$h = jh206
jv206
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
jcN86302 = (if JR.truth({
(jh207, jv207) = JR.call($h, $l_originalImage2, "isMutable_0", [])
$h = jh207
jv207
}) {
$l_mutable
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86302) {
var $l_originalMutableImage = $l_originalImage2
jcN86773 = JR.ne({
(jh208, jv208) = JR.call($h, $l_originalMutableImage, "getImage_0", [])
$h = jh208
jv208
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86773) {
var $l_imageData2 = {
ja210_0 = {
(jh209, jv209) = JR.get_field($h, $l_originalMutableImage, "image")
$h = jh209
jv209
}
(jh210, jv210) = JR.call($h, ja210_0, "getImageData_0", [])
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageData = {
(jh211, jv211) = JR.call($h, $l_imageData2, "scaledTo_2", [$l_width, $l_height])
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
$l_image = {
ja213_1 = [{
(jh212, jv212) = JR.call_static($h, "SwtDeviceComponent", "createImage_1", [$l_imageData])
$h = jh212
jv212
}]
(jh213, jv213) = JR.new($h, "SwtMutableImage", ja213_1)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_image = {
ja216_1 = [{
(jh214, jv214) = JR.call($h, $l_originalMutableImage, "getName_0", [])
$h = jh214
jv214
}, {
(jh215, jv215) = JR.new($h, "PostLoadSwtMutableImageProcessor", [$l_originalMutableImage])
$h = jh215
jv215
}]
(jh216, jv216) = JR.new($h, "SwtMutableImage", ja216_1)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
}
} else {
var $l_originalImmutableImage = $l_originalImage2
jcN86393 = JR.ne({
(jh217, jv217) = JR.call($h, $l_originalImmutableImage, "getImage_0", [])
$h = jh217
jv217
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN86393) {
var $l_imageData2 = {
ja219_0 = {
(jh218, jv218) = JR.get_field($h, $l_originalImmutableImage, "image")
$h = jh218
jv218
}
(jh219, jv219) = JR.call($h, ja219_0, "getImageData_0", [])
$h = jh219
jv219
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageData = {
(jh220, jv220) = JR.call($h, $l_imageData2, "scaledTo_2", [$l_width, $l_height])
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
$l_image = {
ja223_1 = [{
(jh221, jv221) = JR.call($h, $l_originalImage, "getName_0", [])
$h = jh221
jv221
}, {
(jh222, jv222) = JR.call_static($h, "SwtDeviceComponent", "createImage_1", [$l_imageData])
$h = jh222
jv222
}]
(jh223, jv223) = JR.new($h, "SwtImmutableImage", ja223_1)
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_image = {
ja226_1 = [{
(jh224, jv224) = JR.call($h, $l_originalImmutableImage, "getName_0", [])
$h = jh224
jv224
}, {
(jh225, jv225) = JR.new($h, "PostLoadSwtImmutableImageProcessor", [$l_originalImmutableImage])
$h = jh225
jv225
}]
(jh226, jv226) = JR.new($h, "SwtImmutableImage", ja226_1)
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
$l_image = {
ja228_2 = [{
(jh227, jv227) = JR.get_field($h, this, "openGLUtil")
$h = jh227
jv227
}, $l_image]
(jh228, jv228) = JR.call_static($h, "SwtOpenGLESImageBridge", "addImage_2", ja228_2)
$h = jh228
jv228
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_image)
    }

    jm_ImageCopyUtil_createImageScale_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImageCopyUtil_createImageScale_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_originalImage = JR.arg(jargs, 0)
var $l_canvasScale = JR.as_f(JR.arg(jargs, 1))
var $l_resize = JR.arg(jargs, 2)
jcN89334 = JR.not({
ja232_0 = {
(jh229, jv229) = JR.get_field($h, this, "features")
$h = jh229
jv229
}
ja232_2 = [{
ja231_0 = {
(jh230, jv230) = JR.get_field($h, this, "gameFeatureFactory")
$h = jh230
jv230
}
(jh231, jv231) = JR.get_field($h, ja231_0, "POST_IMAGE_LOADING_MODIFICATION")
$h = jh231
jv231
}]
(jh232, jv232) = JR.call($h, ja232_0, "isFeature_1", ja232_2)
$h = jh232
jv232
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89334) {
_ = {
ja237_0 = {
(jh233, jv233) = JR.get_field($h, this, "logUtil")
$h = jh233
jv233
}
ja237_2 = [{
(jh234, jv234) = JR.get_field($h, this, "NO_COPY")
$h = jh234
jv234
}, this, {
ja236_0 = {
(jh235, jv235) = JR.get_field($h, this, "commonStrings")
$h = jh235
jv235
}
(jh236, jv236) = JR.get_field($h, ja236_0, "CONSTRUCTOR")
$h = jh236
jv236
}]
(jh237, jv237) = JR.call($h, ja237_0, "putF_3", ja237_2)
$h = jh237
jv237
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_originalImage)
}
var $l_newWidth = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh238, jv238) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh238
jv238
}), $l_canvasScale))))
if JR.pend($h) {
return ($h, JNull)
}
var $l_newHeight = JR.as_i(JR.to_i((JR.mul(JR.to_f({
(jh239, jv239) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh239
jv239
}), $l_canvasScale))))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_resize) {
if JR.truth(JR.lt($l_newWidth, $l_newHeight)) {
$l_newWidth = JR.as_i($l_newHeight)
}
if JR.truth(JR.lt($l_newHeight, $l_newWidth)) {
$l_newHeight = JR.as_i($l_newWidth)
}
}
var $l_image = {
(jh240, jv240) = JR.call($h, this, "createImageWH_4", [$l_originalImage, $l_newWidth, $l_newHeight, JZ(Bool.True)])
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
jcN89807 = {
(jh241, jv241) = JR.call($h, $l_image, "isMutable_0", [])
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN89807) {
var $l_originalImageData = {
ja243_0 = ({
(jh242, jv242) = JR.call($h, $l_originalImage, "getImage_0", [])
$h = jh242
jv242
})
(jh243, jv243) = JR.call($h, ja243_0, "getImageData_0", [])
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_mutableImage2 = $l_image
var $l_halfWidthDelta = JR.as_i({
ja245_0 = (JR.sub($l_newWidth, {
(jh244, jv244) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh244
jv244
}))
(jh245, jv245) = JR.div($h, ja245_0, JI(2))
$h = jh245
jv245
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfHeightDelta = JR.as_i({
ja247_0 = (JR.sub($l_newHeight, {
(jh246, jv246) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh246
jv246
}))
(jh247, jv247) = JR.div($h, ja247_0, JI(2))
$h = jh247
jv247
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_originalPixelArray = {
ja250_2 = [JR.mul({
(jh248, jv248) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh248
jv248
}, {
(jh249, jv249) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh249
jv249
})]
(jh250, jv250) = JR.new_array($h, "I", 1, ja250_2)
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newPixelArray = {
ja253_2 = [JR.mul({
(jh251, jv251) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh251
jv251
}, {
(jh252, jv252) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh252
jv252
})]
(jh253, jv253) = JR.new_array($h, "I", 1, ja253_2)
$h = jh253
jv253
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh254, jv254) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh254
jv254
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh255, jv255) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh255
jv255
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_height)) {
break
}
_ = {
(jh256, jv256) = JR.call($h, $l_originalImageData, "getPixels_5", [JI(0), $l_i, $l_width, $l_originalPixelArray, (JR.mul($l_i, $l_width))])
$h = jh256
jv256
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 10682 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i($l_halfWidthDelta)
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_width)) {
break
}
_ = {
var $l_index2 = JR.as_i($l_halfHeightDelta)
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_height)) {
break
}
_ = {
ja258_0 = $l_newPixelArray
ja258_1 = JR.add($l_index, (JR.mul($l_index2, $l_width)))
ja258_2 = JR.as_i({
(jh257, jv257) = JR.aget($h, $l_originalPixelArray, JR.add((JR.sub($l_index, $l_halfWidthDelta)), (JR.mul((JR.sub($l_index2, $l_halfHeightDelta)), $l_width))))
$h = jh257
jv257
})
(jh258, jv258) = JR.aset($h, ja258_0, ja258_1, ja258_2)
$h = jh258
jv258
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 10764 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 10758 {
$jj = 0
}
{}
}
_ = {
ja262_0 = {
ja260_0 = ({
(jh259, jv259) = JR.call($h, $l_mutableImage2, "getImage_0", [])
$h = jh259
jv259
})
(jh260, jv260) = JR.call($h, ja260_0, "getImageData_0", [])
$h = jh260
jv260
}
ja262_2 = [JI(0), JI(0), {
(jh261, jv261) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh261
jv261
}, $l_newPixelArray, JI(0)]
(jh262, jv262) = JR.call($h, ja262_0, "setPixels_5", ja262_2)
$h = jh262
jv262
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
} else {
var $l_originalImmutableImage = $l_image
var $l_originalImageData = {
ja264_0 = ({
(jh263, jv263) = JR.call($h, $l_originalImage, "getImage_0", [])
$h = jh263
jv263
})
(jh264, jv264) = JR.call($h, ja264_0, "getImageData_0", [])
$h = jh264
jv264
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfWidthDelta = JR.as_i({
ja266_0 = (JR.sub($l_newWidth, {
(jh265, jv265) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh265
jv265
}))
(jh266, jv266) = JR.div($h, ja266_0, JI(2))
$h = jh266
jv266
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_halfHeightDelta = JR.as_i({
ja268_0 = (JR.sub($l_newHeight, {
(jh267, jv267) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh267
jv267
}))
(jh268, jv268) = JR.div($h, ja268_0, JI(2))
$h = jh268
jv268
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_originalPixelArray = {
ja271_2 = [JR.mul({
(jh269, jv269) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh269
jv269
}, {
(jh270, jv270) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh270
jv270
})]
(jh271, jv271) = JR.new_array($h, "I", 1, ja271_2)
$h = jh271
jv271
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newPixelArray = {
ja274_2 = [JR.mul({
(jh272, jv272) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh272
jv272
}, {
(jh273, jv273) = JR.call($h, $l_image, "getHeight_0", [])
$h = jh273
jv273
})]
(jh274, jv274) = JR.new_array($h, "I", 1, ja274_2)
$h = jh274
jv274
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_width = JR.as_i({
(jh275, jv275) = JR.call($h, $l_originalImage, "getWidth_0", [])
$h = jh275
jv275
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_height = JR.as_i({
(jh276, jv276) = JR.call($h, $l_originalImage, "getHeight_0", [])
$h = jh276
jv276
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_height)) {
break
}
_ = {
(jh277, jv277) = JR.call($h, $l_originalImageData, "getPixels_5", [JI(0), $l_i, $l_width, $l_originalPixelArray, (JR.mul($l_i, $l_width))])
$h = jh277
jv277
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.inc($l_i)
}
if $jj == 10100 {
$jj = 0
}
{}
}
_ = {
var $l_index = JR.as_i($l_halfWidthDelta)
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_width)) {
break
}
_ = {
var $l_index2 = JR.as_i($l_halfHeightDelta)
while Bool.True {
if !JR.truth(JR.lt($l_index2, $l_height)) {
break
}
_ = {
ja279_0 = $l_newPixelArray
ja279_1 = JR.add($l_index, (JR.mul($l_index2, $l_width)))
ja279_2 = JR.as_i({
(jh278, jv278) = JR.aget($h, $l_originalPixelArray, JR.add((JR.sub($l_index, $l_halfWidthDelta)), (JR.mul((JR.sub($l_index2, $l_halfHeightDelta)), $l_width))))
$h = jh278
jv278
})
(jh279, jv279) = JR.aset($h, ja279_0, ja279_1, ja279_2)
$h = jh279
jv279
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index2 = JR.inc($l_index2)
}
if $jj == 10182 {
$jj = 0
}
if $jj != 0 {
break
}
{}
}
$l_index = JR.inc($l_index)
}
if $jj == 10176 {
$jj = 0
}
{}
}
_ = {
ja283_0 = {
ja281_0 = ({
(jh280, jv280) = JR.call($h, $l_originalImmutableImage, "getImage_0", [])
$h = jh280
jv280
})
(jh281, jv281) = JR.call($h, ja281_0, "getImageData_0", [])
$h = jh281
jv281
}
ja283_2 = [JI(0), JI(0), {
(jh282, jv282) = JR.call($h, $l_image, "getWidth_0", [])
$h = jh282
jv282
}, $l_newPixelArray, JI(0)]
(jh283, jv283) = JR.call($h, ja283_0, "setPixels_5", ja283_2)
$h = jh283
jv283
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_image)
}
($h, JNull)
    }

    jinit_ImageCopyUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImageCopyUtil_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh284, jv284) = JR.super_init($h, "Object", this, [])
$h = jh284
jv284
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh285, jv285) = jf_ImageCopyUtil($h, this)
$h = jh285
jv285
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImageCopyUtil",
            java: "org.allbinary.media.image.ImageCopyUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("gameFeatureFactory", JNull), ("features", JNull), ("openGLFeatureFactory", JNull), ("openGLUtil", JNull), ("openGLESImageExclusionUtil", JNull), ("NO_COPY", JNull), ("UNABLE", JNull), ("INFORMATION", JNull), ("LEADERBOARD", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImageCopyUtil_getInstance_0), 
                JR.m("createImageForRotation_1", ["Image"], Bool.False, jm_ImageCopyUtil_createImageForRotation_1), 
                JR.m("createImage_1", ["Image"], Bool.False, jm_ImageCopyUtil_createImage_1), 
                JR.m("createImageWH_4", ["Image", "int", "int", "boolean"], Bool.False, jm_ImageCopyUtil_createImageWH_4), 
                JR.m("createImage2_4", ["Image", "int", "int", "boolean"], Bool.False, jm_ImageCopyUtil_createImage2_4), 
                JR.m("createImageScale_3", ["Image", "float", "boolean"], Bool.False, jm_ImageCopyUtil_createImageScale_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ImageCopyUtil_0)],
            init: jf_ImageCopyUtil,
            clinit: jc_ImageCopyUtil,
        }),
    ]
}


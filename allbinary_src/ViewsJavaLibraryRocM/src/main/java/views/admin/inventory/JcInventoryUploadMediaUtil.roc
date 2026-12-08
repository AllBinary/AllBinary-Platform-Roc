# Generated Code Do Not Modify
# package views.admin.inventory
import JR exposing [JV, Heap, JClass]

JcInventoryUploadMediaUtil := [].{

    # class InventoryUploadMediaUtil

    jf_InventoryUploadMediaUtil : Heap, JV -> (Heap, JV)
    jf_InventoryUploadMediaUtil = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "MediaUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "mediaUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "LARGEWIDTH", JR.as_i(JI(1024)))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "LARGEHEIGHT", JR.as_i(JI(1024)))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "MEDIUMWIDTH", JR.as_i(JI(256)))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "MEDIUMHEIGHT", JR.as_i(JI(256)))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "SMALLWIDTH", JR.as_i(JI(128)))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "SMALLHEIGHT", JR.as_i(JI(128)))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "SMALL", JR.s("Small"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "MEDIUM", JR.s("Medium"))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "LARGE", JR.s("Large"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InventoryUploadMediaUtil : Heap, JV -> (Heap, JV)
    jc_InventoryUploadMediaUtil = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InventoryUploadMediaUtil_saveFiles_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryUploadMediaUtil_saveFiles_3 = |jh0, this, jargs| {
var $h = jh0
var $l_byteArray = JR.arg(jargs, 0)
var $l_fileName = JR.arg(jargs, 1)
var $l_mediaData = JR.arg(jargs, 2)
jcN73757 = {
ja17_0 = {
(jh14, jv14) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh14
jv14
}
ja17_2 = [{
ja16_0 = {
(jh15, jv15) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.get_field($h, ja16_0, "CATEGORY")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "contains_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73757) {
_ = {
ja20_0 = {
(jh18, jv18) = JR.get_field($h, this, "logUtil")
$h = jh18
jv18
}
ja20_2 = [{
(jh19, jv19) = JR.concat($h, JR.s("Start FileName: "), $l_fileName)
$h = jh19
jv19
}, this, JR.s("saveFiles()")]
(jh20, jv20) = JR.call($h, ja20_0, "putF_3", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN73869 = {
ja22_0 = {
(jh21, jv21) = JR.call_static($h, "StringValidationUtil", "getInstance_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "isEmpty_1", [$l_fileName])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73869) {
jtN73912 = {
(jh23, jv23) = JR.new($h, "Exception", [JR.s("Image File Name Was Null")])
$h = jh23
jv23
}
$h = JR.throw($h, jtN73912)
return ($h, JNull)
}
var $l_fileUtil = {
(jh24, jv24) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh25, jv25) = JR.new($h, "StringMaker", [])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_0 = $l_stringBuffer
ja27_2 = [{
(jh26, jv26) = JR.call_static($h, "URLGLOBALS", "getWebappPath_0", [])
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = $l_stringBuffer
ja30_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "storeFrontInterface")
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "getCurrentHostNamePath_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "append_1", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja33_0 = $l_stringBuffer
ja33_2 = [{
ja32_0 = {
(jh31, jv31) = JR.get_field($h, this, "itemInterface")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "getCategory_0", [])
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "append_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fullPath = {
(jh34, jv34) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_imageDirectoryFile = {
(jh35, jv35) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_fullPath])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74244 = JR.not({
(jh36, jv36) = JR.call($h, $l_imageDirectoryFile, "isDirectory_0", [])
$h = jh36
jv36
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74244) {
jtN74273 = {
(jh37, jv37) = JR.new($h, "Exception", [JR.s("Unable to save file to non existant directory")])
$h = jh37
jv37
}
$h = JR.throw($h, jtN74273)
return ($h, JNull)
}
_ = {
ja39_0 = $l_stringBuffer
ja39_2 = [JI(0), {
(jh38, jv38) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "delete_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "append_1", [$l_fullPath])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh41, jv41) = JR.call($h, $l_stringBuffer, "append_1", [$l_fileName])
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_0 = $l_stringBuffer
ja44_2 = [{
ja43_0 = {
(jh42, jv42) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh42
jv42
}
(jh43, jv43) = JR.get_field($h, ja43_0, "EXTENSION_SEP")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja46_0 = $l_stringBuffer
ja46_2 = [{
(jh45, jv45) = JR.call($h, $l_mediaData, "getName_0", [])
$h = jh45
jv45
}]
(jh46, jv46) = JR.call($h, ja46_0, "append_1", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_originalImageFile = {
ja48_2 = [{
(jh47, jv47) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh47
jv47
}]
(jh48, jv48) = JR.call_static($h, "AbFile", "createAbFile_1", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74552 = {
ja52_0 = {
(jh49, jv49) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "CATEGORY")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "contains_1", ja52_2)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74552) {
_ = {
ja55_0 = {
(jh53, jv53) = JR.get_field($h, this, "logUtil")
$h = jh53
jv53
}
ja55_2 = [{
(jh54, jv54) = JR.concat($h, JR.s("Saving Original Image: "), $l_originalImageFile)
$h = jh54
jv54
}, this, JR.s("saveFiles()")]
(jh55, jv55) = JR.call($h, ja55_0, "putF_3", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh56, jv56) = JR.call($h, $l_originalImageFile, "createNewFile_0", [])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = $l_fileUtil
ja58_2 = [{
(jh57, jv57) = JR.new($h, "ByteArrayInputStream", [$l_byteArray])
$h = jh57
jv57
}, $l_originalImageFile]
(jh58, jv58) = JR.call($h, ja58_0, "write_2", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_uploadMedia = {
(jh59, jv59) = JR.call_static($h, "UploadMediaSingleton", "getInstance_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_isMediaSupported = (if JR.truth({
ja61_0 = $l_uploadMedia
ja61_2 = [{
(jh60, jv60) = JR.call($h, $l_mediaData, "getName_0", [])
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "isWriterSupported_1", ja61_2)
$h = jh61
jv61
}) {
JZ(Bool.True)
} else {
{
ja63_0 = $l_uploadMedia
ja63_2 = [{
(jh62, jv62) = JR.call($h, $l_mediaData, "getName_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "isReaderSupported_1", ja63_2)
$h = jh63
jv63
}
})
if JR.pend($h) {
return ($h, JNull)
}
jcN74883 = {
ja67_0 = {
(jh64, jv64) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "CATEGORY")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "contains_1", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74883) {
_ = {
ja69_0 = $l_stringBuffer
ja69_2 = [JI(0), {
(jh68, jv68) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh68
jv68
}]
(jh69, jv69) = JR.call($h, ja69_0, "delete_2", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh70, jv70) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Is Image Type: ")])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja72_0 = $l_stringBuffer
ja72_2 = [{
(jh71, jv71) = JR.call($h, $l_mediaData, "getName_0", [])
$h = jh71
jv71
}]
(jh72, jv72) = JR.call($h, ja72_0, "append_1", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh73, jv73) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" supported: ")])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh74, jv74) = JR.call($h, $l_stringBuffer, "appendboolean_1", [$l_isMediaSupported])
$h = jh74
jv74
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja77_0 = {
(jh75, jv75) = JR.get_field($h, this, "logUtil")
$h = jh75
jv75
}
ja77_2 = [{
(jh76, jv76) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh76
jv76
}, this, JR.s("saveFiles()")]
(jh77, jv77) = JR.call($h, ja77_0, "putF_3", ja77_2)
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
}
var $l_defaultMediaData = {
(jh78, jv78) = JR.call_static($h, "MediaData", "getDefault_0", [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh79, jv79) = JR.call($h, this, "setFileNames_1", [$l_fileName])
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth($l_isMediaSupported) {
var $l_isMediaResizable = {
ja83_0 = $l_uploadMedia
ja83_2 = [{
(jh80, jv80) = JR.call($h, $l_mediaData, "getName_0", [])
$h = jh80
jv80
}, {
ja82_0 = {
(jh81, jv81) = JR.call_static($h, "MediaTypeData", "getInstance_0", [])
$h = jh81
jv81
}
(jh82, jv82) = JR.get_field($h, ja82_0, "RESIZABLE_MEDIA")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "isWriterMedia_2", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75328 = {
ja87_0 = {
(jh84, jv84) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh84
jv84
}
ja87_2 = [{
ja86_0 = {
(jh85, jv85) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh85
jv85
}
(jh86, jv86) = JR.get_field($h, ja86_0, "CATEGORY")
$h = jh86
jv86
}]
(jh87, jv87) = JR.call($h, ja87_0, "contains_1", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75328) {
_ = {
ja89_0 = $l_stringBuffer
ja89_2 = [JI(0), {
(jh88, jv88) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "delete_2", ja89_2)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh90, jv90) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Is ")])
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja92_0 = $l_stringBuffer
ja92_2 = [{
(jh91, jv91) = JR.call($h, $l_mediaData, "toString_0", [])
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh93, jv93) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Image Resize Supported:")])
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja96_0 = $l_stringBuffer
ja96_2 = [{
ja95_0 = $l_uploadMedia
ja95_2 = [{
(jh94, jv94) = JR.call($h, $l_mediaData, "getName_0", [])
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "isSupported_1", ja95_2)
$h = jh95
jv95
}]
(jh96, jv96) = JR.call($h, ja96_0, "appendboolean_1", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh97, jv97) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" WriterMedia: ")])
$h = jh97
jv97
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh98, jv98) = JR.call($h, $l_stringBuffer, "appendboolean_1", [$l_isMediaResizable])
$h = jh98
jv98
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja101_0 = {
(jh99, jv99) = JR.get_field($h, this, "logUtil")
$h = jh99
jv99
}
ja101_2 = [{
(jh100, jv100) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh100
jv100
}, this, JR.s("saveFiles()")]
(jh101, jv101) = JR.call($h, ja101_0, "putF_3", ja101_2)
$h = jh101
jv101
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth($l_isMediaResizable) {
jcN76963 = {
ja105_0 = {
(jh102, jv102) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh102
jv102
}
ja105_2 = [{
ja104_0 = {
(jh103, jv103) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh103
jv103
}
(jh104, jv104) = JR.get_field($h, ja104_0, "CATEGORY")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "contains_1", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76963) {
_ = {
ja110_0 = {
(jh106, jv106) = JR.get_field($h, this, "logUtil")
$h = jh106
jv106
}
ja110_2 = [{
ja109_0 = JR.s("Saving Small Image: ")
ja109_1 = {
ja108_0 = {
(jh107, jv107) = JR.get_field($h, this, "itemInterface")
$h = jh107
jv107
}
(jh108, jv108) = JR.call($h, ja108_0, "getSmallImage_0", [])
$h = jh108
jv108
}
(jh109, jv109) = JR.concat($h, ja109_0, ja109_1)
$h = jh109
jv109
}, this, JR.s("saveFiles()")]
(jh110, jv110) = JR.call($h, ja110_0, "putF_3", ja110_2)
$h = jh110
jv110
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja116_0 = {
(jh111, jv111) = JR.get_field($h, this, "mediaUtil")
$h = jh111
jv111
}
ja116_2 = [$l_originalImageFile, {
ja113_0 = {
(jh112, jv112) = JR.get_field($h, this, "itemInterface")
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "getSmallImage_0", [])
$h = jh113
jv113
}, $l_fullPath, $l_mediaData, {
(jh114, jv114) = JR.get_field($h, this, "SMALLWIDTH")
$h = jh114
jv114
}, {
(jh115, jv115) = JR.get_field($h, this, "SMALLHEIGHT")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "saveImageFile_6", ja116_2)
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja122_0 = {
(jh117, jv117) = JR.get_field($h, this, "mediaUtil")
$h = jh117
jv117
}
ja122_2 = [$l_originalImageFile, {
ja119_0 = {
(jh118, jv118) = JR.get_field($h, this, "itemInterface")
$h = jh118
jv118
}
(jh119, jv119) = JR.call($h, ja119_0, "getMediumImage_0", [])
$h = jh119
jv119
}, $l_fullPath, $l_mediaData, {
(jh120, jv120) = JR.get_field($h, this, "MEDIUMWIDTH")
$h = jh120
jv120
}, {
(jh121, jv121) = JR.get_field($h, this, "MEDIUMHEIGHT")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "saveImageFile_6", ja122_2)
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja128_0 = {
(jh123, jv123) = JR.get_field($h, this, "mediaUtil")
$h = jh123
jv123
}
ja128_2 = [$l_originalImageFile, {
ja125_0 = {
(jh124, jv124) = JR.get_field($h, this, "itemInterface")
$h = jh124
jv124
}
(jh125, jv125) = JR.call($h, ja125_0, "getLargeImage_0", [])
$h = jh125
jv125
}, $l_fullPath, $l_mediaData, {
(jh126, jv126) = JR.get_field($h, this, "LARGEWIDTH")
$h = jh126
jv126
}, {
(jh127, jv127) = JR.get_field($h, this, "LARGEHEIGHT")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "saveImageFile_6", ja128_2)
$h = jh128
jv128
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_isConvertable = {
(jh129, jv129) = JR.call($h, $l_mediaData, "isConvertableTo_1", [$l_defaultMediaData])
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75761 = {
ja133_0 = {
(jh130, jv130) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh130
jv130
}
ja133_2 = [{
ja132_0 = {
(jh131, jv131) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh131
jv131
}
(jh132, jv132) = JR.get_field($h, ja132_0, "CATEGORY")
$h = jh132
jv132
}]
(jh133, jv133) = JR.call($h, ja133_0, "contains_1", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75761) {
_ = {
ja135_0 = $l_stringBuffer
ja135_2 = [JI(0), {
(jh134, jv134) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh134
jv134
}]
(jh135, jv135) = JR.call($h, ja135_0, "delete_2", ja135_2)
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh136, jv136) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Converting: ")])
$h = jh136
jv136
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja138_0 = $l_stringBuffer
ja138_2 = [{
(jh137, jv137) = JR.call($h, $l_defaultMediaData, "getName_0", [])
$h = jh137
jv137
}]
(jh138, jv138) = JR.call($h, ja138_0, "append_1", ja138_2)
$h = jh138
jv138
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh139, jv139) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" into ")])
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja141_0 = $l_stringBuffer
ja141_2 = [{
(jh140, jv140) = JR.call($h, $l_mediaData, "getName_0", [])
$h = jh140
jv140
}]
(jh141, jv141) = JR.call($h, ja141_0, "append_1", ja141_2)
$h = jh141
jv141
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh142, jv142) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" if Convertable is it: ")])
$h = jh142
jv142
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh143, jv143) = JR.call($h, $l_stringBuffer, "appendboolean_1", [$l_isConvertable])
$h = jh143
jv143
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_0 = {
(jh144, jv144) = JR.get_field($h, this, "logUtil")
$h = jh144
jv144
}
ja146_2 = [{
(jh145, jv145) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh145
jv145
}, this, JR.s("saveFiles()")]
(jh146, jv146) = JR.call($h, ja146_0, "putF_3", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.truth($l_isConvertable) {
jcN76557 = {
ja150_0 = {
(jh147, jv147) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh147
jv147
}
ja150_2 = [{
ja149_0 = {
(jh148, jv148) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh148
jv148
}
(jh149, jv149) = JR.get_field($h, ja149_0, "CATEGORY")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "contains_1", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76557) {
_ = {
ja155_0 = {
(jh151, jv151) = JR.get_field($h, this, "logUtil")
$h = jh151
jv151
}
ja155_2 = [{
ja154_0 = JR.s("Saving Small Image: ")
ja154_1 = {
ja153_0 = {
(jh152, jv152) = JR.get_field($h, this, "itemInterface")
$h = jh152
jv152
}
(jh153, jv153) = JR.call($h, ja153_0, "getSmallImage_0", [])
$h = jh153
jv153
}
(jh154, jv154) = JR.concat($h, ja154_0, ja154_1)
$h = jh154
jv154
}, this, JR.s("saveFiles()")]
(jh155, jv155) = JR.call($h, ja155_0, "putF_3", ja155_2)
$h = jh155
jv155
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja161_0 = {
(jh156, jv156) = JR.get_field($h, this, "mediaUtil")
$h = jh156
jv156
}
ja161_2 = [$l_originalImageFile, {
ja158_0 = {
(jh157, jv157) = JR.get_field($h, this, "itemInterface")
$h = jh157
jv157
}
(jh158, jv158) = JR.call($h, ja158_0, "getSmallImage_0", [])
$h = jh158
jv158
}, $l_fullPath, $l_defaultMediaData, {
(jh159, jv159) = JR.get_field($h, this, "SMALLWIDTH")
$h = jh159
jv159
}, {
(jh160, jv160) = JR.get_field($h, this, "SMALLHEIGHT")
$h = jh160
jv160
}]
(jh161, jv161) = JR.call($h, ja161_0, "saveImageFile_6", ja161_2)
$h = jh161
jv161
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja167_0 = {
(jh162, jv162) = JR.get_field($h, this, "mediaUtil")
$h = jh162
jv162
}
ja167_2 = [$l_originalImageFile, {
ja164_0 = {
(jh163, jv163) = JR.get_field($h, this, "itemInterface")
$h = jh163
jv163
}
(jh164, jv164) = JR.call($h, ja164_0, "getMediumImage_0", [])
$h = jh164
jv164
}, $l_fullPath, $l_defaultMediaData, {
(jh165, jv165) = JR.get_field($h, this, "MEDIUMWIDTH")
$h = jh165
jv165
}, {
(jh166, jv166) = JR.get_field($h, this, "MEDIUMHEIGHT")
$h = jh166
jv166
}]
(jh167, jv167) = JR.call($h, ja167_0, "saveImageFile_6", ja167_2)
$h = jh167
jv167
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja173_0 = {
(jh168, jv168) = JR.get_field($h, this, "mediaUtil")
$h = jh168
jv168
}
ja173_2 = [$l_originalImageFile, {
ja170_0 = {
(jh169, jv169) = JR.get_field($h, this, "itemInterface")
$h = jh169
jv169
}
(jh170, jv170) = JR.call($h, ja170_0, "getLargeImage_0", [])
$h = jh170
jv170
}, $l_fullPath, $l_defaultMediaData, {
(jh171, jv171) = JR.get_field($h, this, "LARGEWIDTH")
$h = jh171
jv171
}, {
(jh172, jv172) = JR.get_field($h, this, "LARGEHEIGHT")
$h = jh172
jv172
}]
(jh173, jv173) = JR.call($h, ja173_0, "saveImageFile_6", ja173_2)
$h = jh173
jv173
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
var $l_smallImageFile = {
ja176_2 = [{
ja175_0 = {
(jh174, jv174) = JR.get_field($h, this, "itemInterface")
$h = jh174
jv174
}
(jh175, jv175) = JR.call($h, ja175_0, "getSmallImage_0", [])
$h = jh175
jv175
}]
(jh176, jv176) = JR.call_static($h, "AbFile", "createAbFile_1", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh177, jv177) = JR.call($h, $l_smallImageFile, "createNewFile_0", [])
$h = jh177
jv177
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja179_0 = $l_fileUtil
ja179_2 = [{
(jh178, jv178) = JR.new($h, "ByteArrayInputStream", [$l_byteArray])
$h = jh178
jv178
}, $l_smallImageFile]
(jh179, jv179) = JR.call($h, ja179_0, "write_2", ja179_2)
$h = jh179
jv179
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_mediumImageFile = {
ja182_2 = [{
ja181_0 = {
(jh180, jv180) = JR.get_field($h, this, "itemInterface")
$h = jh180
jv180
}
(jh181, jv181) = JR.call($h, ja181_0, "getMediumImage_0", [])
$h = jh181
jv181
}]
(jh182, jv182) = JR.call_static($h, "AbFile", "createAbFile_1", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh183, jv183) = JR.call($h, $l_smallImageFile, "createNewFile_0", [])
$h = jh183
jv183
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja185_0 = $l_fileUtil
ja185_2 = [{
(jh184, jv184) = JR.new($h, "ByteArrayInputStream", [$l_byteArray])
$h = jh184
jv184
}, $l_mediumImageFile]
(jh185, jv185) = JR.call($h, ja185_0, "write_2", ja185_2)
$h = jh185
jv185
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_largeImageFile = {
ja188_2 = [{
ja187_0 = {
(jh186, jv186) = JR.get_field($h, this, "itemInterface")
$h = jh186
jv186
}
(jh187, jv187) = JR.call($h, ja187_0, "getSmallImage_0", [])
$h = jh187
jv187
}]
(jh188, jv188) = JR.call_static($h, "AbFile", "createAbFile_1", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh189, jv189) = JR.call($h, $l_largeImageFile, "createNewFile_0", [])
$h = jh189
jv189
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja191_0 = $l_fileUtil
ja191_2 = [{
(jh190, jv190) = JR.new($h, "ByteArrayInputStream", [$l_byteArray])
$h = jh190
jv190
}, $l_largeImageFile]
(jh191, jv191) = JR.call($h, ja191_0, "write_2", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
}
jcN77369 = {
ja195_0 = {
(jh192, jv192) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh192
jv192
}
ja195_2 = [{
ja194_0 = {
(jh193, jv193) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh193
jv193
}
(jh194, jv194) = JR.get_field($h, ja194_0, "CATEGORY")
$h = jh194
jv194
}]
(jh195, jv195) = JR.call($h, ja195_0, "contains_1", ja195_2)
$h = jh195
jv195
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN77369) {
var $l_commonStrings = {
(jh196, jv196) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh196
jv196
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja199_0 = {
(jh197, jv197) = JR.get_field($h, this, "logUtil")
$h = jh197
jv197
}
ja199_2 = [{
(jh198, jv198) = JR.get_field($h, $l_commonStrings, "END")
$h = jh198
jv198
}, this, JR.s("saveFiles()")]
(jh199, jv199) = JR.call($h, ja199_0, "putF_3", ja199_2)
$h = jh199
jv199
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN77530 = {
(jh200, jv200) = JR.get_field($h, this, "itemInterface")
$h = jh200
jv200
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN77530)
    }

    jm_InventoryUploadMediaUtil_setFileNames_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InventoryUploadMediaUtil_setFileNames_1 = |jh0, this, jargs| {
var $h = jh0
var $l_fileName = JR.arg(jargs, 0)
var $l_stringBuffer = {
(jh201, jv201) = JR.new($h, "StringMaker", [])
$h = jh201
jv201
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja204_0 = $l_stringBuffer
ja204_2 = [{
ja203_0 = {
(jh202, jv202) = JR.get_field($h, this, "itemInterface")
$h = jh202
jv202
}
(jh203, jv203) = JR.call($h, ja203_0, "getId_0", [])
$h = jh203
jv203
}]
(jh204, jv204) = JR.call($h, ja204_0, "append_1", ja204_2)
$h = jh204
jv204
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja207_0 = $l_stringBuffer
ja207_2 = [{
ja206_0 = {
(jh205, jv205) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh205
jv205
}
(jh206, jv206) = JR.get_field($h, ja206_0, "EXTENSION_SEP")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "append_1", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja210_0 = $l_stringBuffer
ja210_2 = [{
ja209_0 = {
(jh208, jv208) = JR.call_static($h, "MediaData", "getDefault_0", [])
$h = jh208
jv208
}
(jh209, jv209) = JR.call($h, ja209_0, "getName_0", [])
$h = jh209
jv209
}]
(jh210, jv210) = JR.call($h, ja210_0, "append_1", ja210_2)
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_END = {
(jh211, jv211) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja213_0 = $l_stringBuffer
ja213_2 = [JI(0), {
(jh212, jv212) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh212
jv212
}]
(jh213, jv213) = JR.call($h, ja213_0, "delete_2", ja213_2)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh214, jv214) = JR.call($h, $l_stringBuffer, "append_1", [$l_fileName])
$h = jh214
jv214
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja216_0 = $l_stringBuffer
ja216_2 = [{
(jh215, jv215) = JR.get_field($h, this, "SMALL")
$h = jh215
jv215
}]
(jh216, jv216) = JR.call($h, ja216_0, "append_1", ja216_2)
$h = jh216
jv216
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh217, jv217) = JR.call($h, $l_stringBuffer, "append_1", [$l_END])
$h = jh217
jv217
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_newImageFileName = {
(jh218, jv218) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh218
jv218
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja220_0 = {
(jh219, jv219) = JR.get_field($h, this, "itemInterface")
$h = jh219
jv219
}
(jh220, jv220) = JR.call($h, ja220_0, "setSmallImage_1", [$l_newImageFileName])
$h = jh220
jv220
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja222_0 = $l_stringBuffer
ja222_2 = [JI(0), {
(jh221, jv221) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh221
jv221
}]
(jh222, jv222) = JR.call($h, ja222_0, "delete_2", ja222_2)
$h = jh222
jv222
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh223, jv223) = JR.call($h, $l_stringBuffer, "append_1", [$l_fileName])
$h = jh223
jv223
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja225_0 = $l_stringBuffer
ja225_2 = [{
(jh224, jv224) = JR.get_field($h, this, "MEDIUM")
$h = jh224
jv224
}]
(jh225, jv225) = JR.call($h, ja225_0, "append_1", ja225_2)
$h = jh225
jv225
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh226, jv226) = JR.call($h, $l_stringBuffer, "append_1", [$l_END])
$h = jh226
jv226
}
if JR.pend($h) {
return ($h, JNull)
}
$l_newImageFileName = {
(jh227, jv227) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh227
jv227
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja229_0 = {
(jh228, jv228) = JR.get_field($h, this, "itemInterface")
$h = jh228
jv228
}
(jh229, jv229) = JR.call($h, ja229_0, "setMediumImage_1", [$l_newImageFileName])
$h = jh229
jv229
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja231_0 = $l_stringBuffer
ja231_2 = [JI(0), {
(jh230, jv230) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh230
jv230
}]
(jh231, jv231) = JR.call($h, ja231_0, "delete_2", ja231_2)
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh232, jv232) = JR.call($h, $l_stringBuffer, "append_1", [$l_fileName])
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja234_0 = $l_stringBuffer
ja234_2 = [{
(jh233, jv233) = JR.get_field($h, this, "LARGE")
$h = jh233
jv233
}]
(jh234, jv234) = JR.call($h, ja234_0, "append_1", ja234_2)
$h = jh234
jv234
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh235, jv235) = JR.call($h, $l_stringBuffer, "append_1", [$l_END])
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
$l_newImageFileName = {
(jh236, jv236) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh236
jv236
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja238_0 = {
(jh237, jv237) = JR.get_field($h, this, "itemInterface")
$h = jh237
jv237
}
(jh238, jv238) = JR.call($h, ja238_0, "setLargeImage_1", [$l_newImageFileName])
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InventoryUploadMediaUtil_2 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InventoryUploadMediaUtil_2 = |jh0, this, jargs| {
var $h = jh0
var $l_storeFrontInterface = JR.arg(jargs, 0)
var $l_itemInterface = JR.arg(jargs, 1)
_ = {
(jh239, jv239) = JR.super_init($h, "Object", this, [])
$h = jh239
jv239
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh240, jv240) = jf_InventoryUploadMediaUtil($h, this)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh241, jv241) = JR.set_field($h, this, "storeFrontInterface", $l_storeFrontInterface)
$h = jh241
jv241
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh242, jv242) = JR.set_field($h, this, "itemInterface", $l_itemInterface)
$h = jh242
jv242
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InventoryUploadMediaUtil",
            java: "views.admin.inventory.InventoryUploadMediaUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("mediaUtil", JNull), ("LARGEWIDTH", JI(0)), ("LARGEHEIGHT", JI(0)), ("MEDIUMWIDTH", JI(0)), ("MEDIUMHEIGHT", JI(0)), ("SMALLWIDTH", JI(0)), ("SMALLHEIGHT", JI(0)), ("SMALL", JNull), ("MEDIUM", JNull), ("LARGE", JNull), ("storeFrontInterface", JNull), ("itemInterface", JNull)],
            statics: [],
            methods: [
                JR.m("saveFiles_3", ["byteArr", "String", "MediaData"], Bool.False, jm_InventoryUploadMediaUtil_saveFiles_3), 
                JR.m("setFileNames_1", ["String"], Bool.False, jm_InventoryUploadMediaUtil_setFileNames_1), 
                JR.m("jinit_2", ["StoreFrontInterface", "ItemInterface"], Bool.False, jinit_InventoryUploadMediaUtil_2)],
            init: jf_InventoryUploadMediaUtil,
            clinit: jc_InventoryUploadMediaUtil,
        }),
    ]
}


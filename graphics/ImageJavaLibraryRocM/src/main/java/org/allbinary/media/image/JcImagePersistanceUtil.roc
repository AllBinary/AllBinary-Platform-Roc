# Generated Code Do Not Modify
# package org.allbinary.media.image
import JR exposing [JV, Heap, JClass]

JcImagePersistanceUtil := [].{

    # class ImagePersistanceUtil

    jf_ImagePersistanceUtil : Heap, JV -> (Heap, JV)
    jf_ImagePersistanceUtil = |jh0, this| {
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
($h, JNull)
    }

    jc_ImagePersistanceUtil : Heap, JV -> (Heap, JV)
    jc_ImagePersistanceUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ImagePersistanceUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ImagePersistanceUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImagePersistanceUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImagePersistanceUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69060 = {
(jh7, jv7) = JR.get_static($h, "ImagePersistanceUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69060)
    }

    jm_ImagePersistanceUtil_saveWithBatik_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImagePersistanceUtil_saveWithBatik_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
var $l_bufferedImage = JR.arg(jargs, 1)
var $l_batikPNGImageWriter = {
(jh8, jv8) = JR.new($h, "PNGImageWriter", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_fileOutputStream = {
(jh9, jv9) = JR.call_static($h, "AbFileOutputStream", "createFromAbFile_1", [$l_file])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
(jh10, jv10) = JR.call($h, $l_batikPNGImageWriter, "writeImage_2", [$l_bufferedImage, $l_fileOutputStream])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
break
}
(jhN69321, jvN69321) = JR.take_exc($h)
$h = jhN69321
_ = {
_ = {
(jh11, jv11) = JR.call($h, $l_fileOutputStream, "flush_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = {
(jh12, jv12) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "close_1", [$l_fileOutputStream])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN69321)
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh14, jv14) = JR.get_field($h, this, "logUtil")
$h = jh14
jv14
}
ja19_2 = [{
ja16_0 = JR.s("Wrote Image: ")
ja16_1 = {
(jh15, jv15) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh15
jv15
}
(jh16, jv16) = JR.concat($h, ja16_0, ja16_1)
$h = jh16
jv16
}, this, {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "commonStrings")
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "SAVE")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "putF_3", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImagePersistanceUtil_saveWithImageIO_2_String_BufferedImage : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImagePersistanceUtil_saveWithImageIO_2_String_BufferedImage = |jh0, this, jargs| {
var $h = jh0
var $l_filePath = JR.arg(jargs, 0)
var $l_bufferedImage = JR.arg(jargs, 1)
_ = {
ja21_2 = [{
(jh20, jv20) = JR.new($h, "File", [$l_filePath])
$h = jh20
jv20
}, $l_bufferedImage]
(jh21, jv21) = JR.call($h, this, "saveWithImageIO_2", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ImagePersistanceUtil_saveWithImageIO_2_File_BufferedImage : Heap, JV, List(JV) -> (Heap, JV)
    jm_ImagePersistanceUtil_saveWithImageIO_2_File_BufferedImage = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_file = JR.arg(jargs, 0)
var $l_bufferedImage = JR.arg(jargs, 1)
var $l_writer = JNull
var $l_ios = JNull
while Bool.True {
var $l_iter = {
(jh22, jv22) = JR.call_static($h, "ImageIO", "getImageWritersByFormatName_1", [JR.s("jpeg")])
$h = jh22
jv22
}
if JR.pend($h) {
break
}
jcN70309 = JR.not({
(jh23, jv23) = JR.call($h, $l_iter, "hasNext_0", [])
$h = jh23
jv23
})
if JR.pend($h) {
break
}
if JR.truth(jcN70309) {
_ = {
ja27_0 = {
(jh24, jv24) = JR.get_field($h, this, "logUtil")
$h = jh24
jv24
}
ja27_2 = [JR.s("Unable to save image to jpeg file type."), this, {
ja26_0 = {
(jh25, jv25) = JR.get_field($h, this, "commonStrings")
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "SAVE")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "putF_3", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
return ($h, JNull)
}
$l_writer = {
(jh28, jv28) = JR.call($h, $l_iter, "next_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
$l_ios = {
(jh29, jv29) = JR.call_static($h, "ImageIO", "createImageOutputStream_1", [$l_file])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
_ = {
(jh30, jv30) = JR.call($h, $l_writer, "setOutput_1", [$l_ios])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_iwp = {
(jh31, jv31) = JR.call($h, $l_writer, "getDefaultWriteParam_0", [])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_iwp
ja33_2 = [{
(jh32, jv32) = JR.get_static($h, "ImageWriteParam", "MODE_EXPLICIT")
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "setCompressionMode_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call($h, $l_iwp, "setCompressionQuality_1", [JF(0.95)])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
ja36_0 = $l_writer
ja36_2 = [JNull, {
(jh35, jv35) = JR.new($h, "IIOImage", [$l_bufferedImage, JNull, JNull])
$h = jh35
jv35
}, $l_iwp]
(jh36, jv36) = JR.call($h, ja36_0, "write_3", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
break
}
_ = {
ja42_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja42_2 = [{
ja39_0 = JR.s("Wrote Image: ")
ja39_1 = {
(jh38, jv38) = JR.call($h, $l_file, "getAbsolutePath_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, ja39_1)
$h = jh39
jv39
}, this, {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "commonStrings")
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "SAVE")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "putF_3", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN70796, jxN70796) = JR.take_exc($h)
$h = jhN70796
var $l_e = jxN70796
_ = {
ja48_0 = {
(jh43, jv43) = JR.get_field($h, this, "logUtil")
$h = jh43
jv43
}
ja48_2 = [{
ja45_0 = {
(jh44, jv44) = JR.get_field($h, this, "commonStrings")
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "EXCEPTION")
$h = jh45
jv45
}, this, {
ja47_0 = {
(jh46, jv46) = JR.get_field($h, this, "commonStrings")
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "SAVE")
$h = jh47
jv47
}, $l_e]
(jh48, jv48) = JR.call($h, ja48_0, "put_4", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
}
(jhN69786, jvN69786) = JR.take_exc($h)
$h = jhN69786
_ = {
while Bool.True {
if JR.truth(JR.ne($l_ios, JNull)) {
_ = {
(jh49, jv49) = JR.call($h, $l_ios, "flush_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
while Bool.True {
if JR.truth(JR.ne($l_ios, JNull)) {
_ = {
ja54_0 = {
(jh50, jv50) = JR.get_field($h, this, "logUtil")
$h = jh50
jv50
}
ja54_2 = [{
(jh51, jv51) = JR.call($h, $l_ios, "toString_0", [])
$h = jh51
jv51
}, $l_ios, {
ja53_0 = {
(jh52, jv52) = JR.get_field($h, this, "commonStrings")
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "CLOSE")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "putF_3", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
break
}
_ = {
(jh55, jv55) = JR.call($h, $l_ios, "close_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN69978, jxN69978) = JR.take_exc($h)
$h = jhN69978
var $l_e = jxN69978
_ = {
ja61_0 = {
(jh56, jv56) = JR.get_field($h, this, "logUtil")
$h = jh56
jv56
}
ja61_2 = [{
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "EXCEPTION")
$h = jh58
jv58
}, $l_ios, {
ja60_0 = {
(jh59, jv59) = JR.get_field($h, this, "commonStrings")
$h = jh59
jv59
}
(jh60, jv60) = JR.get_field($h, ja60_0, "CLOSE")
$h = jh60
jv60
}, $l_e]
(jh61, jv61) = JR.call($h, ja61_0, "put_4", ja61_2)
$h = jh61
jv61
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
}
if JR.truth(JR.ne($l_writer, JNull)) {
_ = {
(jh62, jv62) = JR.call($h, $l_writer, "dispose_0", [])
$h = jh62
jv62
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["IOException"]) {
(jhN70136, jxN70136) = JR.take_exc($h)
$h = jhN70136
var $l_e2 = jxN70136
_ = {
ja68_0 = {
(jh63, jv63) = JR.get_field($h, this, "logUtil")
$h = jh63
jv63
}
ja68_2 = [{
ja65_0 = {
(jh64, jv64) = JR.get_field($h, this, "commonStrings")
$h = jh64
jv64
}
(jh65, jv65) = JR.get_field($h, ja65_0, "EXCEPTION")
$h = jh65
jv65
}, this, {
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "commonStrings")
$h = jh66
jv66
}
(jh67, jv67) = JR.get_field($h, ja67_0, "SAVE")
$h = jh67
jv67
}, $l_e2]
(jh68, jv68) = JR.call($h, ja68_0, "put_4", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN69786)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ImagePersistanceUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ImagePersistanceUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh69, jv69) = JR.super_init($h, "Object", this, [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh70, jv70) = jf_ImagePersistanceUtil($h, this)
$h = jh70
jv70
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ImagePersistanceUtil",
            java: "org.allbinary.media.image.ImagePersistanceUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ImagePersistanceUtil_getInstance_0), 
                JR.m("saveWithBatik_2", ["AbFile", "BufferedImage"], Bool.False, jm_ImagePersistanceUtil_saveWithBatik_2), 
                JR.m("saveWithImageIO_2", ["String", "BufferedImage"], Bool.False, jm_ImagePersistanceUtil_saveWithImageIO_2_String_BufferedImage), 
                JR.m("saveWithImageIO_2", ["File", "BufferedImage"], Bool.False, jm_ImagePersistanceUtil_saveWithImageIO_2_File_BufferedImage), 
                JR.m("jinit_0", [], Bool.False, jinit_ImagePersistanceUtil_0)],
            init: jf_ImagePersistanceUtil,
            clinit: jc_ImagePersistanceUtil,
        }),
    ]
}


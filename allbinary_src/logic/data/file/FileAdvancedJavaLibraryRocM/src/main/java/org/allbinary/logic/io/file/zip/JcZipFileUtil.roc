# Generated Code Do Not Modify
# package org.allbinary.logic.io.file.zip
import JR exposing [JV, Heap, JClass]

JcZipFileUtil := [].{

    # class ZipFileUtil

    jf_ZipFileUtil : Heap, JV -> (Heap, JV)
    jf_ZipFileUtil = |jh0, this| {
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

    jc_ZipFileUtil : Heap, JV -> (Heap, JV)
    jc_ZipFileUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "ZipFileUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "ZipFileUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_ZipFileUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ZipFileUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN71898 = {
(jh7, jv7) = JR.get_static($h, "ZipFileUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71898)
    }

    jm_ZipFileUtil_create_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ZipFileUtil_create_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_outFilename = JR.arg(jargs, 0)
var $l_fileBasicArrayList = JR.arg(jargs, 1)
while Bool.True {
var $l_zipFile = {
(jh8, jv8) = JR.call_static($h, "AbFile", "createAbFile_1", [$l_outFilename])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
jcN72075 = {
(jh9, jv9) = JR.call($h, $l_zipFile, "exists_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
break
}
if JR.truth(jcN72075) {
_ = {
(jh10, jv10) = JR.call($h, $l_zipFile, "delete_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
}
_ = {
(jh11, jv11) = JR.call($h, $l_zipFile, "createNewFile_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
break
}
var $l_outputStream = {
ja13_1 = [{
(jh12, jv12) = JR.call_static($h, "AbFileOutputStream", "createFromAbFile_1", [$l_zipFile])
$h = jh12
jv12
}]
(jh13, jv13) = JR.new($h, "ZipOutputStream", ja13_1)
$h = jh13
jv13
}
if JR.pend($h) {
break
}
var $l_streamUtil = {
(jh14, jv14) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
break
}
var $l_stringBuffer = {
(jh15, jv15) = JR.new($h, "StringMaker", [])
$h = jh15
jv15
}
if JR.pend($h) {
break
}
var $l_byteArray = {
(jh16, jv16) = JR.new_array($h, "B", 1, [JI(16384)])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_fileInputStream = JNull
var $l_size = JR.as_i({
(jh17, jv17) = JR.call($h, $l_fileBasicArrayList, "size_0", [])
$h = jh17
jv17
})
if JR.pend($h) {
break
}
var $l_current = JR.as_i(JI(0))
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_file = {
(jh18, jv18) = JR.call($h, $l_fileBasicArrayList, "get_1", [$l_i])
$h = jh18
jv18
}
if JR.pend($h) {
break
}
jcN72542 = {
(jh19, jv19) = JR.call($h, $l_file, "isDirectory_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
break
}
if JR.truth(jcN72542) {
} else {
jcN72561 = {
(jh20, jv20) = JR.call($h, $l_file, "isFile_0", [])
$h = jh20
jv20
}
if JR.pend($h) {
break
}
if JR.truth(jcN72561) {
_ = {
ja22_0 = $l_stringBuffer
ja22_2 = [JI(0), {
(jh21, jv21) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh21
jv21
}]
(jh22, jv22) = JR.call($h, ja22_0, "delete_2", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
break
}
_ = {
(jh23, jv23) = JR.call($h, $l_stringBuffer, "appendint_1", [$l_current])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
_ = {
(jh24, jv24) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" Creating Zip File Entry: ")])
$h = jh24
jv24
}
if JR.pend($h) {
break
}
_ = {
ja26_0 = $l_stringBuffer
ja26_2 = [{
(jh25, jv25) = JR.call($h, $l_file, "getPath_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
break
}
_ = {
ja29_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh28
jv28
}, this, JR.s("create()")]
(jh29, jv29) = JR.call($h, ja29_0, "putF_3", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
break
}
while Bool.True {
$l_fileInputStream = {
(jh30, jv30) = JR.call_static($h, "AbFileInputStream", "createFromAbFile_1", [$l_file])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
_ = {
ja33_0 = $l_outputStream
ja33_2 = [{
ja32_1 = [{
(jh31, jv31) = JR.call($h, $l_file, "getPath_0", [])
$h = jh31
jv31
}]
(jh32, jv32) = JR.new($h, "ZipEntry", ja32_1)
$h = jh32
jv32
}]
(jh33, jv33) = JR.call($h, ja33_0, "putNextEntry_1", ja33_2)
$h = jh33
jv33
}
if JR.pend($h) {
break
}
_ = {
(jh34, jv34) = JR.call($h, $l_streamUtil, "get_3", [$l_fileInputStream, $l_outputStream, $l_byteArray])
$h = jh34
jv34
}
if JR.pend($h) {
break
}
_ = {
(jh35, jv35) = JR.call($h, $l_outputStream, "closeEntry_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
_ = {
(jh36, jv36) = JR.call($h, $l_streamUtil, "close_1", [$l_fileInputStream])
$h = jh36
jv36
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN72982, jxN72982) = JR.take_exc($h)
$h = jhN72982
var $l_e = jxN72982
_ = {
ja40_0 = {
(jh37, jv37) = JR.get_field($h, this, "logUtil")
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = JR.s("Skipping File (Probably Local): ")
ja39_1 = {
(jh38, jv38) = JR.call($h, $l_file, "getPath_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.concat($h, ja39_0, ja39_1)
$h = jh39
jv39
}, this, JR.s("create()")]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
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
}
$l_current = JR.inc($l_current)
$l_i = JR.inc($l_i)
}
if $jj == 2594 {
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
_ = {
(jh41, jv41) = JR.call($h, $l_streamUtil, "close_1", [$l_outputStream])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["Exception"]) {
(jhN73195, jxN73195) = JR.take_exc($h)
$h = jhN73195
var $l_e = jxN73195
_ = {
ja45_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "EXCEPTION")
$h = jh44
jv44
}, this, JR.s("create"), $l_e]
(jh45, jv45) = JR.call($h, ja45_0, "put_4", ja45_2)
$h = jh45
jv45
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

    jm_ZipFileUtil_unzip_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_ZipFileUtil_unzip_3 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_path = JR.arg(jargs, 0)
var $l_zipFile = JR.arg(jargs, 1)
var $l_fileName = JR.arg(jargs, 2)
var $l_buffer = {
(jh46, jv46) = JR.new_array($h, "B", 1, [JI(16384)])
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_inputStream = JNull
while Bool.True {
$l_inputStream = {
ja48_1 = [{
(jh47, jv47) = JR.call_static($h, "AbFileInputStream", "createFromAbFile_1", [$l_zipFile])
$h = jh47
jv47
}]
(jh48, jv48) = JR.new($h, "ZipInputStream", ja48_1)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
var $l_zipEntry = JNull
var $l_stringBuffer = {
(jh49, jv49) = JR.new($h, "StringMaker", [])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
var $l_fileUtil = {
(jh50, jv50) = JR.call_static($h, "FileUtil", "getInstance_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
while Bool.True {
jcN74287 = JR.ne(({
$l_zipEntry = {
(jh51, jv51) = JR.call($h, $l_inputStream, "getNextEntry_0", [])
$h = jh51
jv51
}
$l_zipEntry
}), JNull)
if JR.pend($h) {
break
}
if !JR.truth(jcN74287) {
break
}
var $l_entryName = {
(jh52, jv52) = JR.call($h, $l_zipEntry, "getName_0", [])
$h = jh52
jv52
}
if JR.pend($h) {
break
}
jcN73711 = {
(jh53, jv53) = JR.call($h, $l_zipEntry, "isDirectory_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
if JR.truth(jcN73711) {
} else {
var $l_entryFile = {
ja55_2 = [{
(jh54, jv54) = JR.concat($h, $l_path, $l_entryName)
$h = jh54
jv54
}]
(jh55, jv55) = JR.call_static($h, "AbFile", "createAbFile_1", ja55_2)
$h = jh55
jv55
}
if JR.pend($h) {
break
}
_ = {
ja57_0 = $l_stringBuffer
ja57_2 = [JI(0), {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "delete_2", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
break
}
_ = {
(jh58, jv58) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("ZipEntry Name: ")])
$h = jh58
jv58
}
if JR.pend($h) {
break
}
_ = {
(jh59, jv59) = JR.call($h, $l_stringBuffer, "append_1", [$l_entryName])
$h = jh59
jv59
}
if JR.pend($h) {
break
}
_ = {
(jh60, jv60) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isFile: ")])
$h = jh60
jv60
}
if JR.pend($h) {
break
}
_ = {
ja62_0 = $l_stringBuffer
ja62_2 = [{
(jh61, jv61) = JR.call($h, $l_entryFile, "isFile_0", [])
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "appendboolean_1", ja62_2)
$h = jh62
jv62
}
if JR.pend($h) {
break
}
_ = {
(jh63, jv63) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" isDirectory: ")])
$h = jh63
jv63
}
if JR.pend($h) {
break
}
_ = {
ja65_0 = $l_stringBuffer
ja65_2 = [{
(jh64, jv64) = JR.call($h, $l_entryFile, "isDirectory_0", [])
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "appendboolean_1", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
break
}
_ = {
(jh66, jv66) = JR.call($h, $l_stringBuffer, "append_1", [JR.s(" getParent: ")])
$h = jh66
jv66
}
if JR.pend($h) {
break
}
_ = {
ja68_0 = $l_stringBuffer
ja68_2 = [{
(jh67, jv67) = JR.call($h, $l_entryFile, "getParent_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
break
}
_ = {
ja71_0 = {
(jh69, jv69) = JR.get_field($h, this, "logUtil")
$h = jh69
jv69
}
ja71_2 = [{
(jh70, jv70) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh70
jv70
}, this, JR.s("unzip")]
(jh71, jv71) = JR.call($h, ja71_0, "putF_3", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
break
}
var $l_dataOutputStream = {
ja73_0 = {
(jh72, jv72) = JR.call_static($h, "DataOutputStreamFactory", "getInstance_0", [])
$h = jh72
jv72
}
(jh73, jv73) = JR.call($h, ja73_0, "getInstanceForAbFile_1", [$l_entryFile])
$h = jh73
jv73
}
if JR.pend($h) {
break
}
_ = {
(jh74, jv74) = JR.call($h, $l_fileUtil, "write_3", [$l_inputStream, $l_dataOutputStream, $l_buffer])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
}
_ = {
(jh75, jv75) = JR.call($h, $l_inputStream, "closeEntry_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
}
if $jj == 3210 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
break
}
(jhN73424, jvN73424) = JR.take_exc($h)
$h = jhN73424
_ = {
_ = {
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "StreamUtil", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.call($h, ja77_0, "close_1", [$l_inputStream])
$h = jh77
jv77
}
if JR.pend($h) {
return ($h, JNull)
}
{}
}
$h = JR.restore_exc($h, jvN73424)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_ZipFileUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_ZipFileUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh78, jv78) = JR.super_init($h, "Object", this, [])
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh79, jv79) = jf_ZipFileUtil($h, this)
$h = jh79
jv79
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "ZipFileUtil",
            java: "org.allbinary.logic.io.file.zip.ZipFileUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_ZipFileUtil_getInstance_0), 
                JR.m("create_2", ["String", "BasicArrayList"], Bool.False, jm_ZipFileUtil_create_2), 
                JR.m("unzip_3", ["String", "AbFile", "String"], Bool.False, jm_ZipFileUtil_unzip_3), 
                JR.m("jinit_0", [], Bool.False, jinit_ZipFileUtil_0)],
            init: jf_ZipFileUtil,
            clinit: jc_ZipFileUtil,
        }),
    ]
}


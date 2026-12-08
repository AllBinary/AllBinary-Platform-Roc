# Generated Code Do Not Modify
# package org.allbinary.business.context.modules.storefronts
import JR exposing [JV, Heap, JClass]

JcBasicStoreFront := [].{

    # class BasicStoreFront

    jf_BasicStoreFront : Heap, JV -> (Heap, JV)
    jf_BasicStoreFront = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_BasicStoreFront : Heap, JV -> (Heap, JV)
    jc_BasicStoreFront = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BasicStoreFront_getTestHtmlPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getTestHtmlPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN70943 = JR.add({
(jh1, jv1) = JR.call_static($h, "URLGLOBALS", "getTestHtmlPath_0", [])
$h = jh1
jv1
}, {
(jh2, jv2) = JR.call($h, this, "getCurrentHostNamePath_0", [])
$h = jh2
jv2
})
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN70943)
    }

    jm_BasicStoreFront_getCurrentHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getCurrentHostName_0 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JNull
jcN71047 = {
(jh3, jv3) = JR.call_static($h, "URLGLOBALS", "isTestingMode_0", [])
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71047) {
$l_location = {
(jh4, jv4) = JR.call($h, this, "getTestHostName_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_location = {
(jh5, jv5) = JR.call($h, this, "getHostName_0", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_location)
    }

    jm_BasicStoreFront_getCurrentHostNamePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getCurrentHostNamePath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JNull
jcN71213 = {
(jh6, jv6) = JR.call_static($h, "URLGLOBALS", "isTestingMode_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71213) {
$l_location = {
(jh7, jv7) = JR.call($h, this, "getTestHostNamePath_0", [])
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_location = {
(jh8, jv8) = JR.call($h, this, "getHostNamePath_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_location)
    }

    jm_BasicStoreFront_getCurrentHomeHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getCurrentHomeHostName_0 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JNull
jcN71379 = {
(jh9, jv9) = JR.call_static($h, "URLGLOBALS", "isTestingMode_0", [])
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71379) {
$l_location = {
(jh10, jv10) = JR.call($h, this, "getTestHomeHostName_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_location = {
(jh11, jv11) = JR.call($h, this, "getHomeHostName_0", [])
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_location)
    }

    jm_BasicStoreFront_getCurrentHomeHostNamePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getCurrentHomeHostNamePath_0 = |jh0, this, jargs| {
var $h = jh0
var $l_location = JNull
jcN71545 = {
(jh12, jv12) = JR.call_static($h, "URLGLOBALS", "isTestingMode_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71545) {
$l_location = {
(jh13, jv13) = JR.call($h, this, "getTestHomeHostNamePath_0", [])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_location = {
(jh14, jv14) = JR.call($h, this, "getHomeHostNamePath_0", [])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_location)
    }

    jm_BasicStoreFront_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71681 = {
(jh15, jv15) = JR.get_field($h, this, "name")
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71681)
    }

    jm_BasicStoreFront_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71726 = {
(jh16, jv16) = JR.get_field($h, this, "userName")
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71726)
    }

    jm_BasicStoreFront_getBasketName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getBasketName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71771 = {
(jh17, jv17) = JR.get_field($h, this, "basketName")
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71771)
    }

    jm_BasicStoreFront_getHomeHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getHomeHostName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71816 = {
(jh18, jv18) = JR.get_field($h, this, "homeHostName")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71816)
    }

    jm_BasicStoreFront_getHomeHostNamePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getHomeHostNamePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN71861 = {
(jh19, jv19) = JR.get_field($h, this, "homeHostNamePath")
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71861)
    }

    jm_BasicStoreFront_getHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getHostName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71906 = {
(jh20, jv20) = JR.get_field($h, this, "hostName")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71906)
    }

    jm_BasicStoreFront_getHostNamePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getHostNamePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN71951 = {
(jh21, jv21) = JR.get_field($h, this, "hostNamePath")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71951)
    }

    jm_BasicStoreFront_getTestHomeHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getTestHomeHostName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71996 = {
(jh22, jv22) = JR.get_field($h, this, "testHomeHostName")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71996)
    }

    jm_BasicStoreFront_getTestHomeHostNamePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getTestHomeHostNamePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN72041 = {
(jh23, jv23) = JR.get_field($h, this, "testHomeHostNamePath")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72041)
    }

    jm_BasicStoreFront_getTestHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getTestHostName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72086 = {
(jh24, jv24) = JR.get_field($h, this, "testHostName")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72086)
    }

    jm_BasicStoreFront_getTestHostNamePath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getTestHostNamePath_0 = |jh0, this, jargs| {
var $h = jh0
jrN72131 = {
(jh25, jv25) = JR.get_field($h, this, "testHostNamePath")
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72131)
    }

    jm_BasicStoreFront_getStaticPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getStaticPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN72176 = {
(jh26, jv26) = JR.get_field($h, this, "staticPath")
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72176)
    }

    jm_BasicStoreFront_getCategoryPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getCategoryPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN72225 = {
(jh27, jv27) = JR.get_field($h, this, "categoryPath")
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72225)
    }

    jm_BasicStoreFront_getInventoryControl_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getInventoryControl_0 = |jh0, this, jargs| {
var $h = jh0
jrN72270 = {
(jh28, jv28) = JR.get_field($h, this, "inventoryControl")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72270)
    }

    jm_BasicStoreFront_getSubStores_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getSubStores_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_tokenizer = {
ja31_1 = [{
ja30_0 = {
(jh29, jv29) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh29
jv29
}
(jh30, jv30) = JR.get_field($h, ja30_0, "SEMICOLON")
$h = jh30
jv30
}]
(jh31, jv31) = JR.new($h, "Tokenizer", ja31_1)
$h = jh31
jv31
}
if JR.pend($h) {
break
}
var $l_subStoreVector = {
ja34_0 = $l_tokenizer
ja34_2 = [{
(jh32, jv32) = JR.get_field($h, this, "subStores")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.new($h, "BasicArrayListD", [])
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "getTokensFromString_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
return ($h, $l_subStoreVector)
break
}
if JR.catches($h, ["Exception"]) {
(jhN72474, jxN72474) = JR.take_exc($h)
$h = jhN72474
var $l_e = jxN72474
jtN72482 = $l_e
$h = JR.throw($h, jtN72482)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BasicStoreFront_getTagLocation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getTagLocation_0 = |jh0, this, jargs| {
var $h = jh0
jrN72557 = {
(jh35, jv35) = JR.get_field($h, this, "tagLocation")
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72557)
    }

    jm_BasicStoreFront_getPackageLocation_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getPackageLocation_0 = |jh0, this, jargs| {
var $h = jh0
jrN72602 = {
(jh36, jv36) = JR.get_field($h, this, "packageLocation")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72602)
    }

    jm_BasicStoreFront_getFtp_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getFtp_0 = |jh0, this, jargs| {
var $h = jh0
jrN72647 = {
(jh37, jv37) = JR.get_field($h, this, "ftp")
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72647)
    }

    jm_BasicStoreFront_getFtpUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getFtpUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72692 = {
(jh38, jv38) = JR.get_field($h, this, "ftpUserName")
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72692)
    }

    jm_BasicStoreFront_getFtpPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getFtpPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN72737 = {
(jh39, jv39) = JR.get_field($h, this, "ftpPassword")
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72737)
    }

    jm_BasicStoreFront_getTestFtp_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getTestFtp_0 = |jh0, this, jargs| {
var $h = jh0
jrN72782 = {
(jh40, jv40) = JR.get_field($h, this, "testFtp")
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72782)
    }

    jm_BasicStoreFront_getTestFtpUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getTestFtpUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN72827 = {
(jh41, jv41) = JR.get_field($h, this, "testFtpUserName")
$h = jh41
jv41
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72827)
    }

    jm_BasicStoreFront_getTestFtpPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getTestFtpPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN72872 = {
(jh42, jv42) = JR.get_field($h, this, "testFtpPassword")
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72872)
    }

    jm_BasicStoreFront_getFtpPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getFtpPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN72917 = {
(jh43, jv43) = JR.get_field($h, this, "ftpPath")
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72917)
    }

    jm_BasicStoreFront_getTestFtpPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getTestFtpPath_0 = |jh0, this, jargs| {
var $h = jh0
jrN72962 = {
(jh44, jv44) = JR.get_field($h, this, "testFtpPath")
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72962)
    }

    jm_BasicStoreFront_getTimeCreated_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getTimeCreated_0 = |jh0, this, jargs| {
var $h = jh0
jrN73007 = {
(jh45, jv45) = JR.get_field($h, this, "timeCreated")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73007)
    }

    jm_BasicStoreFront_getLastModified_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BasicStoreFront_getLastModified_0 = |jh0, this, jargs| {
var $h = jh0
jrN73052 = {
(jh46, jv46) = JR.get_field($h, this, "lastModified")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73052)
    }

    jinit_BasicStoreFront_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicStoreFront_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh47, jv47) = JR.super_init($h, "Object", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_BasicStoreFront($h, this)
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_BasicStoreFront_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BasicStoreFront_1 = |jh0, this, jargs| {
var $h = jh0
var $l_storeHashMap = JR.arg(jargs, 0)
_ = {
(jh49, jv49) = JR.super_init($h, "Object", this, [])
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh50, jv50) = jf_BasicStoreFront($h, this)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
var $l_storeFrontData = {
(jh51, jv51) = JR.call_static($h, "StoreFrontData", "getInstance_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja54_2 = {
ja53_0 = $l_storeHashMap
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, $l_storeFrontData, "NAME")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "get_1", ja53_2)
$h = jh53
jv53
}
(jh54, jv54) = JR.set_field($h, this, "name", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja57_2 = {
ja56_0 = $l_storeHashMap
ja56_2 = [{
(jh55, jv55) = JR.get_static($h, "UserData", "USERNAME")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "get_1", ja56_2)
$h = jh56
jv56
}
(jh57, jv57) = JR.set_field($h, this, "userName", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_2 = {
ja59_0 = $l_storeHashMap
ja59_2 = [{
(jh58, jv58) = JR.get_field($h, $l_storeFrontData, "NAME")
$h = jh58
jv58
}]
(jh59, jv59) = JR.call($h, ja59_0, "get_1", ja59_2)
$h = jh59
jv59
}
(jh60, jv60) = JR.set_field($h, this, "basketName", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja63_2 = {
ja62_0 = $l_storeHashMap
ja62_2 = [{
(jh61, jv61) = JR.get_field($h, $l_storeFrontData, "HOMEHOSTNAME")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "get_1", ja62_2)
$h = jh62
jv62
}
(jh63, jv63) = JR.set_field($h, this, "homeHostName", ja63_2)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja66_2 = {
ja65_0 = $l_storeHashMap
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, $l_storeFrontData, "HOMEHOSTNAMEPATH")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "get_1", ja65_2)
$h = jh65
jv65
}
(jh66, jv66) = JR.set_field($h, this, "homeHostNamePath", ja66_2)
$h = jh66
jv66
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja69_2 = {
ja68_0 = $l_storeHashMap
ja68_2 = [{
(jh67, jv67) = JR.get_field($h, $l_storeFrontData, "HOSTNAME")
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "get_1", ja68_2)
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "hostName", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja72_2 = {
ja71_0 = $l_storeHashMap
ja71_2 = [{
(jh70, jv70) = JR.get_field($h, $l_storeFrontData, "HOSTNAMEPATH")
$h = jh70
jv70
}]
(jh71, jv71) = JR.call($h, ja71_0, "get_1", ja71_2)
$h = jh71
jv71
}
(jh72, jv72) = JR.set_field($h, this, "hostNamePath", ja72_2)
$h = jh72
jv72
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja75_2 = {
ja74_0 = $l_storeHashMap
ja74_2 = [{
(jh73, jv73) = JR.get_field($h, $l_storeFrontData, "TESTHOMEHOSTNAME")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call($h, ja74_0, "get_1", ja74_2)
$h = jh74
jv74
}
(jh75, jv75) = JR.set_field($h, this, "testHomeHostName", ja75_2)
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja78_2 = {
ja77_0 = $l_storeHashMap
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, $l_storeFrontData, "TESTHOMEHOSTNAMEPATH")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "get_1", ja77_2)
$h = jh77
jv77
}
(jh78, jv78) = JR.set_field($h, this, "testHomeHostNamePath", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja81_2 = {
ja80_0 = $l_storeHashMap
ja80_2 = [{
(jh79, jv79) = JR.get_field($h, $l_storeFrontData, "TESTHOSTNAME")
$h = jh79
jv79
}]
(jh80, jv80) = JR.call($h, ja80_0, "get_1", ja80_2)
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "testHostName", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_2 = {
ja83_0 = $l_storeHashMap
ja83_2 = [{
(jh82, jv82) = JR.get_field($h, $l_storeFrontData, "TESTHOSTNAMEPATH")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "get_1", ja83_2)
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "testHostNamePath", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja87_2 = {
ja86_0 = $l_storeHashMap
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, $l_storeFrontData, "IMAGEPATH")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "get_1", ja86_2)
$h = jh86
jv86
}
(jh87, jv87) = JR.set_field($h, this, "imagePath", ja87_2)
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja90_2 = {
ja89_0 = $l_storeHashMap
ja89_2 = [{
(jh88, jv88) = JR.get_field($h, $l_storeFrontData, "STATICPATH")
$h = jh88
jv88
}]
(jh89, jv89) = JR.call($h, ja89_0, "get_1", ja89_2)
$h = jh89
jv89
}
(jh90, jv90) = JR.set_field($h, this, "staticPath", ja90_2)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja93_2 = {
ja92_0 = $l_storeHashMap
ja92_2 = [{
(jh91, jv91) = JR.get_field($h, $l_storeFrontData, "CATEGORYPATH")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "get_1", ja92_2)
$h = jh92
jv92
}
(jh93, jv93) = JR.set_field($h, this, "categoryPath", ja93_2)
$h = jh93
jv93
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja96_2 = {
ja95_0 = $l_storeHashMap
ja95_2 = [{
(jh94, jv94) = JR.get_field($h, $l_storeFrontData, "INVENTORYCONTROL")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "get_1", ja95_2)
$h = jh95
jv95
}
(jh96, jv96) = JR.set_field($h, this, "inventoryControl", ja96_2)
$h = jh96
jv96
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja99_2 = {
ja98_0 = $l_storeHashMap
ja98_2 = [{
(jh97, jv97) = JR.get_field($h, $l_storeFrontData, "SUBSTORES")
$h = jh97
jv97
}]
(jh98, jv98) = JR.call($h, ja98_0, "get_1", ja98_2)
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, this, "subStores", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja102_2 = {
ja101_0 = $l_storeHashMap
ja101_2 = [{
(jh100, jv100) = JR.get_field($h, $l_storeFrontData, "TAGLOCATION")
$h = jh100
jv100
}]
(jh101, jv101) = JR.call($h, ja101_0, "get_1", ja101_2)
$h = jh101
jv101
}
(jh102, jv102) = JR.set_field($h, this, "tagLocation", ja102_2)
$h = jh102
jv102
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja105_2 = {
ja104_0 = $l_storeHashMap
ja104_2 = [{
(jh103, jv103) = JR.get_field($h, $l_storeFrontData, "PACKAGELOCATION")
$h = jh103
jv103
}]
(jh104, jv104) = JR.call($h, ja104_0, "get_1", ja104_2)
$h = jh104
jv104
}
(jh105, jv105) = JR.set_field($h, this, "packageLocation", ja105_2)
$h = jh105
jv105
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja108_2 = {
ja107_0 = $l_storeHashMap
ja107_2 = [{
(jh106, jv106) = JR.get_field($h, $l_storeFrontData, "FTP")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "get_1", ja107_2)
$h = jh107
jv107
}
(jh108, jv108) = JR.set_field($h, this, "ftp", ja108_2)
$h = jh108
jv108
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja111_2 = {
ja110_0 = $l_storeHashMap
ja110_2 = [{
(jh109, jv109) = JR.get_field($h, $l_storeFrontData, "FTPPATH")
$h = jh109
jv109
}]
(jh110, jv110) = JR.call($h, ja110_0, "get_1", ja110_2)
$h = jh110
jv110
}
(jh111, jv111) = JR.set_field($h, this, "ftpPath", ja111_2)
$h = jh111
jv111
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja114_2 = {
ja113_0 = $l_storeHashMap
ja113_2 = [{
(jh112, jv112) = JR.get_field($h, $l_storeFrontData, "FTPUSERNAME")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "get_1", ja113_2)
$h = jh113
jv113
}
(jh114, jv114) = JR.set_field($h, this, "ftpUserName", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja117_2 = {
ja116_0 = $l_storeHashMap
ja116_2 = [{
(jh115, jv115) = JR.get_field($h, $l_storeFrontData, "FTPPASSWORD")
$h = jh115
jv115
}]
(jh116, jv116) = JR.call($h, ja116_0, "get_1", ja116_2)
$h = jh116
jv116
}
(jh117, jv117) = JR.set_field($h, this, "ftpPassword", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja120_2 = {
ja119_0 = $l_storeHashMap
ja119_2 = [{
(jh118, jv118) = JR.get_field($h, $l_storeFrontData, "TESTFTP")
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "get_1", ja119_2)
$h = jh119
jv119
}
(jh120, jv120) = JR.set_field($h, this, "testFtp", ja120_2)
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja123_2 = {
ja122_0 = $l_storeHashMap
ja122_2 = [{
(jh121, jv121) = JR.get_field($h, $l_storeFrontData, "TESTFTPPATH")
$h = jh121
jv121
}]
(jh122, jv122) = JR.call($h, ja122_0, "get_1", ja122_2)
$h = jh122
jv122
}
(jh123, jv123) = JR.set_field($h, this, "testFtpPath", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja126_2 = {
ja125_0 = $l_storeHashMap
ja125_2 = [{
(jh124, jv124) = JR.get_field($h, $l_storeFrontData, "TESTFTPUSERNAME")
$h = jh124
jv124
}]
(jh125, jv125) = JR.call($h, ja125_0, "get_1", ja125_2)
$h = jh125
jv125
}
(jh126, jv126) = JR.set_field($h, this, "testFtpUserName", ja126_2)
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja129_2 = {
ja128_0 = $l_storeHashMap
ja128_2 = [{
(jh127, jv127) = JR.get_field($h, $l_storeFrontData, "TESTFTPPASSWORD")
$h = jh127
jv127
}]
(jh128, jv128) = JR.call($h, ja128_0, "get_1", ja128_2)
$h = jh128
jv128
}
(jh129, jv129) = JR.set_field($h, this, "testFtpPassword", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja133_2 = {
ja132_0 = $l_storeHashMap
ja132_2 = [{
ja131_0 = {
(jh130, jv130) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh130
jv130
}
(jh131, jv131) = JR.get_field($h, ja131_0, "TIMECREATED")
$h = jh131
jv131
}]
(jh132, jv132) = JR.call($h, ja132_0, "get_1", ja132_2)
$h = jh132
jv132
}
(jh133, jv133) = JR.set_field($h, this, "timeCreated", ja133_2)
$h = jh133
jv133
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja137_2 = {
ja136_0 = $l_storeHashMap
ja136_2 = [{
ja135_0 = {
(jh134, jv134) = JR.call_static($h, "EntryData", "getInstance_0", [])
$h = jh134
jv134
}
(jh135, jv135) = JR.get_field($h, ja135_0, "LASTMODIFIED")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, ja136_0, "get_1", ja136_2)
$h = jh136
jv136
}
(jh137, jv137) = JR.set_field($h, this, "lastModified", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "BasicStoreFront",
            java: "org.allbinary.business.context.modules.storefronts.BasicStoreFront",
            sup: "Object",
            ifaces: ["BasicStoreFrontInterface"],
            iface: Bool.False,
            fields: [("name", JNull), ("userName", JNull), ("basketName", JNull), ("homeHostName", JNull), ("homeHostNamePath", JNull), ("hostName", JNull), ("hostNamePath", JNull), ("testHomeHostName", JNull), ("testHomeHostNamePath", JNull), ("testHostName", JNull), ("testHostNamePath", JNull), ("imagePath", JNull), ("staticPath", JNull), ("categoryPath", JNull), ("inventoryControl", JNull), ("subStores", JNull), ("tagLocation", JNull), ("packageLocation", JNull), ("ftp", JNull), ("ftpPath", JNull), ("ftpUserName", JNull), ("ftpPassword", JNull), ("testFtp", JNull), ("testFtpPath", JNull), ("testFtpUserName", JNull), ("testFtpPassword", JNull), ("timeCreated", JNull), ("lastModified", JNull)],
            statics: [],
            methods: [
                JR.m("getTestHtmlPath_0", [], Bool.False, jm_BasicStoreFront_getTestHtmlPath_0), 
                JR.m("getCurrentHostName_0", [], Bool.False, jm_BasicStoreFront_getCurrentHostName_0), 
                JR.m("getCurrentHostNamePath_0", [], Bool.False, jm_BasicStoreFront_getCurrentHostNamePath_0), 
                JR.m("getCurrentHomeHostName_0", [], Bool.False, jm_BasicStoreFront_getCurrentHomeHostName_0), 
                JR.m("getCurrentHomeHostNamePath_0", [], Bool.False, jm_BasicStoreFront_getCurrentHomeHostNamePath_0), 
                JR.m("getName_0", [], Bool.False, jm_BasicStoreFront_getName_0), 
                JR.m("getUserName_0", [], Bool.False, jm_BasicStoreFront_getUserName_0), 
                JR.m("getBasketName_0", [], Bool.False, jm_BasicStoreFront_getBasketName_0), 
                JR.m("getHomeHostName_0", [], Bool.False, jm_BasicStoreFront_getHomeHostName_0), 
                JR.m("getHomeHostNamePath_0", [], Bool.False, jm_BasicStoreFront_getHomeHostNamePath_0), 
                JR.m("getHostName_0", [], Bool.False, jm_BasicStoreFront_getHostName_0), 
                JR.m("getHostNamePath_0", [], Bool.False, jm_BasicStoreFront_getHostNamePath_0), 
                JR.m("getTestHomeHostName_0", [], Bool.False, jm_BasicStoreFront_getTestHomeHostName_0), 
                JR.m("getTestHomeHostNamePath_0", [], Bool.False, jm_BasicStoreFront_getTestHomeHostNamePath_0), 
                JR.m("getTestHostName_0", [], Bool.False, jm_BasicStoreFront_getTestHostName_0), 
                JR.m("getTestHostNamePath_0", [], Bool.False, jm_BasicStoreFront_getTestHostNamePath_0), 
                JR.m("getStaticPath_0", [], Bool.False, jm_BasicStoreFront_getStaticPath_0), 
                JR.m("getCategoryPath_0", [], Bool.False, jm_BasicStoreFront_getCategoryPath_0), 
                JR.m("getInventoryControl_0", [], Bool.False, jm_BasicStoreFront_getInventoryControl_0), 
                JR.m("getSubStores_0", [], Bool.False, jm_BasicStoreFront_getSubStores_0), 
                JR.m("getTagLocation_0", [], Bool.False, jm_BasicStoreFront_getTagLocation_0), 
                JR.m("getPackageLocation_0", [], Bool.False, jm_BasicStoreFront_getPackageLocation_0), 
                JR.m("getFtp_0", [], Bool.False, jm_BasicStoreFront_getFtp_0), 
                JR.m("getFtpUserName_0", [], Bool.False, jm_BasicStoreFront_getFtpUserName_0), 
                JR.m("getFtpPassword_0", [], Bool.False, jm_BasicStoreFront_getFtpPassword_0), 
                JR.m("getTestFtp_0", [], Bool.False, jm_BasicStoreFront_getTestFtp_0), 
                JR.m("getTestFtpUserName_0", [], Bool.False, jm_BasicStoreFront_getTestFtpUserName_0), 
                JR.m("getTestFtpPassword_0", [], Bool.False, jm_BasicStoreFront_getTestFtpPassword_0), 
                JR.m("getFtpPath_0", [], Bool.False, jm_BasicStoreFront_getFtpPath_0), 
                JR.m("getTestFtpPath_0", [], Bool.False, jm_BasicStoreFront_getTestFtpPath_0), 
                JR.m("getTimeCreated_0", [], Bool.False, jm_BasicStoreFront_getTimeCreated_0), 
                JR.m("getLastModified_0", [], Bool.False, jm_BasicStoreFront_getLastModified_0), 
                JR.m("jinit_0", [], Bool.False, jinit_BasicStoreFront_0), 
                JR.m("jinit_1", ["HashMap"], Bool.False, jinit_BasicStoreFront_1)],
            init: jf_BasicStoreFront,
            clinit: jc_BasicStoreFront,
        }),
    ]
}


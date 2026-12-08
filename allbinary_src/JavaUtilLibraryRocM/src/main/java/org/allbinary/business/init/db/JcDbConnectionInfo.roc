# Generated Code Do Not Modify
# package org.allbinary.business.init.db
import JR exposing [JV, Heap, JClass]

JcDbConnectionInfo := [].{

    # class DbConnectionInfo

    jf_DbConnectionInfo : Heap, JV -> (Heap, JV)
    jf_DbConnectionInfo = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "SCHEMA_SEP", JR.s("://"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "USER_NAME_KEY", JR.s("?user="))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "PASSWORD_KEY", JR.s("&password="))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DbConnectionInfo : Heap, JV -> (Heap, JV)
    jc_DbConnectionInfo = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_DbConnectionInfo_updateUrl_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_updateUrl_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh4, jv4) = JR.call($h, this, "updateHost_0", [])
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_stringBuffer = {
(jh5, jv5) = JR.new($h, "StringMaker", [])
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja7_0 = $l_stringBuffer
ja7_2 = [{
(jh6, jv6) = JR.call($h, this, "getHost_0", [])
$h = jh6
jv6
}]
(jh7, jv7) = JR.call($h, ja7_0, "append_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_0 = $l_stringBuffer
ja9_2 = [{
(jh8, jv8) = JR.call($h, this, "getName_0", [])
$h = jh8
jv8
}]
(jh9, jv9) = JR.call($h, ja9_0, "append_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_stringBuffer
ja11_2 = [{
(jh10, jv10) = JR.call($h, this, "getUserNameKey_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "append_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_0 = $l_stringBuffer
ja13_2 = [{
(jh12, jv12) = JR.call($h, this, "getUserName_0", [])
$h = jh12
jv12
}]
(jh13, jv13) = JR.call($h, ja13_0, "append_1", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = $l_stringBuffer
ja15_2 = [{
(jh14, jv14) = JR.call($h, this, "getPasswordKey_0", [])
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_0 = $l_stringBuffer
ja17_2 = [{
(jh16, jv16) = JR.call($h, this, "getPassword_0", [])
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "url", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbConnectionInfo_getUrl_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_getUrl_0 = |jh0, this, jargs| {
var $h = jh0
jrN67332 = {
(jh20, jv20) = JR.get_field($h, this, "url")
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67332)
    }

    jm_DbConnectionInfo_getJdbcDriver_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_getJdbcDriver_0 = |jh0, this, jargs| {
var $h = jh0
jrN67377 = {
(jh21, jv21) = JR.get_field($h, this, "jdbcDriver")
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67377)
    }

    jm_DbConnectionInfo_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67422 = {
(jh22, jv22) = JR.get_field($h, this, "name")
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67422)
    }

    jm_DbConnectionInfo_getUserName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_getUserName_0 = |jh0, this, jargs| {
var $h = jh0
jrN67467 = {
(jh23, jv23) = JR.get_field($h, this, "userName")
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67467)
    }

    jm_DbConnectionInfo_getPassword_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_getPassword_0 = |jh0, this, jargs| {
var $h = jh0
jrN67512 = {
(jh24, jv24) = JR.get_field($h, this, "password")
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67512)
    }

    jm_DbConnectionInfo_updateHost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_updateHost_0 = |jh0, this, jargs| {
var $h = jh0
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
(jh26, jv26) = JR.call($h, this, "getSchema_0", [])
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
ja29_0 = $l_stringBuffer
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, this, "SCHEMA_SEP")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_stringBuffer
ja31_2 = [{
(jh30, jv30) = JR.call($h, this, "getServer_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
jcN67698 = (if JR.truth(JR.ne({
(jh32, jv32) = JR.call($h, this, "getPort_0", [])
$h = jh32
jv32
}, JNull)) {
JR.gt({
ja34_0 = {
(jh33, jv33) = JR.call($h, this, "getPort_0", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "length_0", [])
$h = jh34
jv34
}, JI(1))
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN67698) {
_ = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "COLON")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = $l_stringBuffer
ja39_2 = [{
(jh38, jv38) = JR.call($h, this, "getPort_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.call_static($h, "AbPathData", "getInstance_0", [])
$h = jh40
jv40
}
(jh41, jv41) = JR.get_field($h, ja41_0, "SEPARATOR")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja44_2 = {
(jh43, jv43) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.set_field($h, this, "host", ja44_2)
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbConnectionInfo_getHost_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_getHost_0 = |jh0, this, jargs| {
var $h = jh0
jrN67950 = {
(jh45, jv45) = JR.get_field($h, this, "host")
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67950)
    }

    jm_DbConnectionInfo_getSchema_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_getSchema_0 = |jh0, this, jargs| {
var $h = jh0
jrN67995 = {
(jh46, jv46) = JR.get_field($h, this, "schema")
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67995)
    }

    jm_DbConnectionInfo_getServer_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_getServer_0 = |jh0, this, jargs| {
var $h = jh0
jrN68040 = {
(jh47, jv47) = JR.get_field($h, this, "server")
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68040)
    }

    jm_DbConnectionInfo_getPort_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_getPort_0 = |jh0, this, jargs| {
var $h = jh0
jrN68085 = {
(jh48, jv48) = JR.get_field($h, this, "port")
$h = jh48
jv48
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68085)
    }

    jm_DbConnectionInfo_setJdbcDriver_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_setJdbcDriver_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh49, jv49) = JR.set_field($h, this, "jdbcDriver", $l_value)
$h = jh49
jv49
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbConnectionInfo_setName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_setName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh50, jv50) = JR.set_field($h, this, "name", $l_value)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh51, jv51) = JR.call($h, this, "updateUrl_0", [])
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbConnectionInfo_setUserName_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_setUserName_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh52, jv52) = JR.set_field($h, this, "userName", $l_value)
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh53, jv53) = JR.call($h, this, "updateUrl_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbConnectionInfo_setPassword_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_setPassword_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh54, jv54) = JR.set_field($h, this, "password", $l_value)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh55, jv55) = JR.call($h, this, "updateUrl_0", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbConnectionInfo_setSchema_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_setSchema_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh56, jv56) = JR.set_field($h, this, "schema", $l_value)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.call($h, this, "updateUrl_0", [])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbConnectionInfo_setServer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_setServer_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh58, jv58) = JR.set_field($h, this, "server", $l_value)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh59, jv59) = JR.call($h, this, "updateUrl_0", [])
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbConnectionInfo_setPort_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_setPort_1 = |jh0, this, jargs| {
var $h = jh0
var $l_value = JR.arg(jargs, 0)
_ = {
(jh60, jv60) = JR.set_field($h, this, "port", $l_value)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh61, jv61) = JR.call($h, this, "updateUrl_0", [])
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DbConnectionInfo_getUserNameKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_getUserNameKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN68731 = {
(jh62, jv62) = JR.get_field($h, this, "USER_NAME_KEY")
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68731)
    }

    jm_DbConnectionInfo_getPasswordKey_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DbConnectionInfo_getPasswordKey_0 = |jh0, this, jargs| {
var $h = jh0
jrN68780 = {
(jh63, jv63) = JR.get_field($h, this, "PASSWORD_KEY")
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68780)
    }

    jinit_DbConnectionInfo_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DbConnectionInfo_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh64, jv64) = JR.super_init($h, "Object", this, [])
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = jf_DbConnectionInfo($h, this)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DbConnectionInfo",
            java: "org.allbinary.business.init.db.DbConnectionInfo",
            sup: "Object",
            ifaces: ["DatabaseConnectionInfoInterface"],
            iface: Bool.False,
            fields: [("jdbcDriver", JNull), ("name", JNull), ("userName", JNull), ("password", JNull), ("schema", JNull), ("server", JNull), ("port", JNull), ("url", JNull), ("host", JNull), ("SCHEMA_SEP", JNull), ("USER_NAME_KEY", JNull), ("PASSWORD_KEY", JNull)],
            statics: [],
            methods: [
                JR.m("updateUrl_0", [], Bool.False, jm_DbConnectionInfo_updateUrl_0), 
                JR.m("getUrl_0", [], Bool.False, jm_DbConnectionInfo_getUrl_0), 
                JR.m("getJdbcDriver_0", [], Bool.False, jm_DbConnectionInfo_getJdbcDriver_0), 
                JR.m("getName_0", [], Bool.False, jm_DbConnectionInfo_getName_0), 
                JR.m("getUserName_0", [], Bool.False, jm_DbConnectionInfo_getUserName_0), 
                JR.m("getPassword_0", [], Bool.False, jm_DbConnectionInfo_getPassword_0), 
                JR.m("updateHost_0", [], Bool.False, jm_DbConnectionInfo_updateHost_0), 
                JR.m("getHost_0", [], Bool.False, jm_DbConnectionInfo_getHost_0), 
                JR.m("getSchema_0", [], Bool.False, jm_DbConnectionInfo_getSchema_0), 
                JR.m("getServer_0", [], Bool.False, jm_DbConnectionInfo_getServer_0), 
                JR.m("getPort_0", [], Bool.False, jm_DbConnectionInfo_getPort_0), 
                JR.m("setJdbcDriver_1", ["String"], Bool.False, jm_DbConnectionInfo_setJdbcDriver_1), 
                JR.m("setName_1", ["String"], Bool.False, jm_DbConnectionInfo_setName_1), 
                JR.m("setUserName_1", ["String"], Bool.False, jm_DbConnectionInfo_setUserName_1), 
                JR.m("setPassword_1", ["String"], Bool.False, jm_DbConnectionInfo_setPassword_1), 
                JR.m("setSchema_1", ["String"], Bool.False, jm_DbConnectionInfo_setSchema_1), 
                JR.m("setServer_1", ["String"], Bool.False, jm_DbConnectionInfo_setServer_1), 
                JR.m("setPort_1", ["String"], Bool.False, jm_DbConnectionInfo_setPort_1), 
                JR.m("getUserNameKey_0", [], Bool.False, jm_DbConnectionInfo_getUserNameKey_0), 
                JR.m("getPasswordKey_0", [], Bool.False, jm_DbConnectionInfo_getPasswordKey_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DbConnectionInfo_0)],
            init: jf_DbConnectionInfo,
            clinit: jc_DbConnectionInfo,
        }),
    ]
}


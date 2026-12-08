# Generated Code Do Not Modify
# package org.allbinary.business.installer
import JR exposing [JV, Heap, JClass]

JcInitDb := [].{

    # class InitDb

    jf_InitDb : Heap, JV -> (Heap, JV)
    jf_InitDb = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "METHOD_CALL_GET_HOST_NAME", JR.s("getHostName"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "METHOD_CALL_ADD_USERS", JR.s("addUsers"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "METHOD_CALL_ADD_DATABASES", JR.s("addDatabases"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "METHOD_CALL_ADD_TABLES", JR.s("addTables"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "METHOD_CALL_TEMP_MAIN_PATH", JR.s("useTemporaryMainPath"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "METHOD_CALL_MAIN_PATH", JR.s("useNormalMainPath"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_InitDb : Heap, JV -> (Heap, JV)
    jc_InitDb = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_InitDb_setHelper_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDb_setHelper_1 = |jh0, this, jargs| {
var $h = jh0
var $l_anyType = JR.arg(jargs, 0)
_ = {
(jh7, jv7) = JR.set_field($h, this, "anyType", $l_anyType)
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitDb_getHelper_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDb_getHelper_0 = |jh0, this, jargs| {
var $h = jh0
jrN67805 = {
(jh8, jv8) = JR.get_field($h, this, "anyType")
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67805)
    }

    jm_InitDb_getHostName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDb_getHostName_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_dynamicClass = {
ja10_0 = {
(jh9, jv9) = JR.get_field($h, this, "anyType")
$h = jh9
jv9
}
(jh10, jv10) = JR.call($h, ja10_0, "getClass_0", [])
$h = jh10
jv10
}
if JR.pend($h) {
break
}
var $l_method = {
ja12_0 = $l_dynamicClass
ja12_2 = [{
(jh11, jv11) = JR.get_field($h, this, "METHOD_CALL_GET_HOST_NAME")
$h = jh11
jv11
}, JNull]
(jh12, jv12) = JR.call($h, ja12_0, "getMethod_2", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
break
}
var $l_result = {
ja14_0 = $l_method
ja14_2 = [{
(jh13, jv13) = JR.get_field($h, this, "anyType")
$h = jh13
jv13
}, JNull]
(jh14, jv14) = JR.call($h, ja14_0, "invoke_2", ja14_2)
$h = jh14
jv14
}
if JR.pend($h) {
break
}
return ($h, $l_result)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68052, jxN68052) = JR.take_exc($h)
$h = jhN68052
var $l_e = jxN68052
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitDb_addUsers_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDb_addUsers_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_dynamicClass = {
ja16_0 = {
(jh15, jv15) = JR.get_field($h, this, "anyType")
$h = jh15
jv15
}
(jh16, jv16) = JR.call($h, ja16_0, "getClass_0", [])
$h = jh16
jv16
}
if JR.pend($h) {
break
}
var $l_method = {
ja18_0 = $l_dynamicClass
ja18_2 = [{
(jh17, jv17) = JR.get_field($h, this, "METHOD_CALL_ADD_USERS")
$h = jh17
jv17
}, JNull]
(jh18, jv18) = JR.call($h, ja18_0, "getMethod_2", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
break
}
var $l_result = {
ja20_0 = $l_method
ja20_2 = [{
(jh19, jv19) = JR.get_field($h, this, "anyType")
$h = jh19
jv19
}, JNull]
(jh20, jv20) = JR.call($h, ja20_0, "invoke_2", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
break
}
jrN68305 = {
(jh21, jv21) = JR.call($h, $l_result, "booleanValue_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
break
}
return ($h, jrN68305)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68329, jxN68329) = JR.take_exc($h)
$h = jhN68329
var $l_e = jxN68329
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitDb_addDatabases_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDb_addDatabases_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_dynamicClass = {
ja23_0 = {
(jh22, jv22) = JR.get_field($h, this, "anyType")
$h = jh22
jv22
}
(jh23, jv23) = JR.call($h, ja23_0, "getClass_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
var $l_method = {
ja25_0 = $l_dynamicClass
ja25_2 = [{
(jh24, jv24) = JR.get_field($h, this, "METHOD_CALL_ADD_DATABASES")
$h = jh24
jv24
}, JNull]
(jh25, jv25) = JR.call($h, ja25_0, "getMethod_2", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
break
}
var $l_result = {
ja27_0 = $l_method
ja27_2 = [{
(jh26, jv26) = JR.get_field($h, this, "anyType")
$h = jh26
jv26
}, JNull]
(jh27, jv27) = JR.call($h, ja27_0, "invoke_2", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
jrN68579 = {
(jh28, jv28) = JR.call($h, $l_result, "booleanValue_0", [])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
return ($h, jrN68579)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68603, jxN68603) = JR.take_exc($h)
$h = jhN68603
var $l_e = jxN68603
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitDb_addTables_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDb_addTables_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_dynamicClass = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "anyType")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "getClass_0", [])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
var $l_method = {
ja32_0 = $l_dynamicClass
ja32_2 = [{
(jh31, jv31) = JR.get_field($h, this, "METHOD_CALL_ADD_TABLES")
$h = jh31
jv31
}, JNull]
(jh32, jv32) = JR.call($h, ja32_0, "getMethod_2", ja32_2)
$h = jh32
jv32
}
if JR.pend($h) {
break
}
var $l_result = {
ja34_0 = $l_method
ja34_2 = [{
(jh33, jv33) = JR.get_field($h, this, "anyType")
$h = jh33
jv33
}, JNull]
(jh34, jv34) = JR.call($h, ja34_0, "invoke_2", ja34_2)
$h = jh34
jv34
}
if JR.pend($h) {
break
}
jrN68853 = {
(jh35, jv35) = JR.call($h, $l_result, "booleanValue_0", [])
$h = jh35
jv35
}
if JR.pend($h) {
break
}
return ($h, jrN68853)
break
}
if JR.catches($h, ["Exception"]) {
(jhN68877, jxN68877) = JR.take_exc($h)
$h = jhN68877
var $l_e = jxN68877
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitDb_useTemporaryMainPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDb_useTemporaryMainPath_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_dynamicClass = {
ja37_0 = {
(jh36, jv36) = JR.get_field($h, this, "anyType")
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "getClass_0", [])
$h = jh37
jv37
}
if JR.pend($h) {
break
}
var $l_method = {
ja39_0 = $l_dynamicClass
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, this, "METHOD_CALL_TEMP_MAIN_PATH")
$h = jh38
jv38
}, JNull]
(jh39, jv39) = JR.call($h, ja39_0, "getMethod_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
break
}
var $l_result = {
ja41_0 = $l_method
ja41_2 = [{
(jh40, jv40) = JR.get_field($h, this, "anyType")
$h = jh40
jv40
}, JNull]
(jh41, jv41) = JR.call($h, ja41_0, "invoke_2", ja41_2)
$h = jh41
jv41
}
if JR.pend($h) {
break
}
jrN69127 = {
(jh42, jv42) = JR.call($h, $l_result, "booleanValue_0", [])
$h = jh42
jv42
}
if JR.pend($h) {
break
}
return ($h, jrN69127)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69151, jxN69151) = JR.take_exc($h)
$h = jhN69151
var $l_e = jxN69151
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_InitDb_useNormalMainPath_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_InitDb_useNormalMainPath_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
while Bool.True {
var $l_dynamicClass = {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "anyType")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getClass_0", [])
$h = jh44
jv44
}
if JR.pend($h) {
break
}
var $l_method = {
ja46_0 = $l_dynamicClass
ja46_2 = [{
(jh45, jv45) = JR.get_field($h, this, "METHOD_CALL_MAIN_PATH")
$h = jh45
jv45
}, JNull]
(jh46, jv46) = JR.call($h, ja46_0, "getMethod_2", ja46_2)
$h = jh46
jv46
}
if JR.pend($h) {
break
}
var $l_result = {
ja48_0 = $l_method
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, this, "anyType")
$h = jh47
jv47
}, JNull]
(jh48, jv48) = JR.call($h, ja48_0, "invoke_2", ja48_2)
$h = jh48
jv48
}
if JR.pend($h) {
break
}
jrN69401 = {
(jh49, jv49) = JR.call($h, $l_result, "booleanValue_0", [])
$h = jh49
jv49
}
if JR.pend($h) {
break
}
return ($h, jrN69401)
break
}
if JR.catches($h, ["Exception"]) {
(jhN69425, jxN69425) = JR.take_exc($h)
$h = jhN69425
var $l_e = jxN69425
return ($h, JZ(Bool.False))
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_InitDb_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitDb_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh50, jv50) = JR.super_init($h, "Object", this, [])
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh51, jv51) = jf_InitDb($h, this)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jinit_InitDb_1 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_InitDb_1 = |jh0, this, jargs| {
var $h = jh0
var $l_dbConnectionInfo = JR.arg(jargs, 0)
_ = {
(jh52, jv52) = JR.super_init($h, "Object", this, [])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh53, jv53) = jf_InitDb($h, this)
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "InitDb",
            java: "org.allbinary.business.installer.InitDb",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("anyType", JNull), ("METHOD_CALL_GET_HOST_NAME", JNull), ("METHOD_CALL_ADD_USERS", JNull), ("METHOD_CALL_ADD_DATABASES", JNull), ("METHOD_CALL_ADD_TABLES", JNull), ("METHOD_CALL_TEMP_MAIN_PATH", JNull), ("METHOD_CALL_MAIN_PATH", JNull)],
            statics: [],
            methods: [
                JR.m("setHelper_1", ["Any"], Bool.False, jm_InitDb_setHelper_1), 
                JR.m("getHelper_0", [], Bool.False, jm_InitDb_getHelper_0), 
                JR.m("getHostName_0", [], Bool.False, jm_InitDb_getHostName_0), 
                JR.m("addUsers_0", [], Bool.False, jm_InitDb_addUsers_0), 
                JR.m("addDatabases_0", [], Bool.False, jm_InitDb_addDatabases_0), 
                JR.m("addTables_0", [], Bool.False, jm_InitDb_addTables_0), 
                JR.m("useTemporaryMainPath_0", [], Bool.False, jm_InitDb_useTemporaryMainPath_0), 
                JR.m("useNormalMainPath_0", [], Bool.False, jm_InitDb_useNormalMainPath_0), 
                JR.m("jinit_0", [], Bool.False, jinit_InitDb_0), 
                JR.m("jinit_1", ["DbConnectionInfo"], Bool.False, jinit_InitDb_1)],
            init: jf_InitDb,
            clinit: jc_InitDb,
        }),
    ]
}


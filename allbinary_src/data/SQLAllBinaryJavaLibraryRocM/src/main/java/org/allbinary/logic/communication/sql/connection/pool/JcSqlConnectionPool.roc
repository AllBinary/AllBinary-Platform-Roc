# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql.connection.pool
import JR exposing [JV, Heap, JClass]

JcSqlConnectionPool := [].{

    # class SqlConnectionPool

    jf_SqlConnectionPool : Heap, JV -> (Heap, JV)
    jf_SqlConnectionPool = |jh0, this| {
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
(jh3, jv3) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "stdUtil", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "connectionHashMap", JNull)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "FIRST_NEW_CONNECTION_CREATED", JR.s("First New Connection Created: "))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "FIRST", JR.s("First "))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "NEW_CONNECTION_FOR", JR.s("New Connection For "))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "CREATED", JR.s(" Created"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "NUMBER_OF_SQL_CONNECTIONS_FOR", JR.s("Number Of Sql Connections for: "))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "NUMBER_OF_SQL_CONNECTION_VECTORS", JR.s("Number Of Sql Connection Vectors: "))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh12, jv12) = JR.set_field($h, this, "IS", JR.s(" is "))
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "CONNECTION_ALLREADY_CLOSED", JR.s("Connection AllReady Closed"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.set_field($h, this, "METHOD_GET", JR.s("get()"))
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.set_field($h, this, "METHOD_ADD", JR.s("add()"))
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SqlConnectionPool : Heap, JV -> (Heap, JV)
    jc_SqlConnectionPool = |jh0, _jthis| {
var $h = jh0
_ = {
ja17_2 = {
(jh16, jv16) = JR.new($h, "SqlConnectionPool", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.set_static($h, "SqlConnectionPool", "instance", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SqlConnectionPool_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SqlConnectionPool_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN73385 = {
(jh18, jv18) = JR.get_static($h, "SqlConnectionPool", "instance")
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73385)
    }

    jm_SqlConnectionPool_get_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SqlConnectionPool_get_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_url = JR.arg(jargs, 0)
jcN73920 = JR.eq({
(jh19, jv19) = JR.get_field($h, this, "connectionHashMap")
$h = jh19
jv19
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73920) {
_ = {
ja22_2 = {
ja21_0 = {
(jh20, jv20) = JR.get_field($h, this, "stdUtil")
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "createHashMap_0", [])
$h = jh21
jv21
}
(jh22, jv22) = JR.set_field($h, this, "connectionHashMap", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75410 = {
ja26_0 = {
(jh23, jv23) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh23
jv23
}
ja26_2 = [{
ja25_0 = {
(jh24, jv24) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh24
jv24
}
(jh25, jv25) = JR.get_field($h, ja25_0, "SQLLOGGINGPOOL")
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "contains_1", ja26_2)
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75410) {
_ = {
ja31_0 = {
(jh27, jv27) = JR.get_field($h, this, "logUtil")
$h = jh27
jv27
}
ja31_2 = [{
ja29_0 = {
(jh28, jv28) = JR.get_field($h, this, "FIRST_NEW_CONNECTION_CREATED")
$h = jh28
jv28
}
(jh29, jv29) = JR.concat($h, ja29_0, $l_url)
$h = jh29
jv29
}, this, {
(jh30, jv30) = JR.get_field($h, this, "METHOD_GET")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "putF_3", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN75533 = {
(jh32, jv32) = JR.call_static($h, "DriverManager", "getConnection_1", [$l_url])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75533)
} else {
var $l_connectionVector = {
ja34_0 = {
(jh33, jv33) = JR.get_field($h, this, "connectionHashMap")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "get_1", [$l_url])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_connectionVector, JNull)) {
$l_connectionVector = {
(jh35, jv35) = JR.new($h, "BasicArrayListD", [])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
jcN75040 = {
ja39_0 = {
(jh36, jv36) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh36
jv36
}
ja39_2 = [{
ja38_0 = {
(jh37, jv37) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh37
jv37
}
(jh38, jv38) = JR.get_field($h, ja38_0, "SQLLOGGINGPOOL")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "contains_1", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75040) {
var $l_stringBuffer = {
(jh40, jv40) = JR.new($h, "StringMaker", [])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = $l_stringBuffer
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, this, "FIRST")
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
ja44_0 = $l_stringBuffer
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, this, "NEW_CONNECTION_FOR")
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
(jh45, jv45) = JR.call($h, $l_stringBuffer, "append_1", [$l_url])
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
(jh46, jv46) = JR.get_field($h, this, "CREATED")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
ja51_2 = [{
(jh49, jv49) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh49
jv49
}, this, {
(jh50, jv50) = JR.get_field($h, this, "METHOD_GET")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "putF_3", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN75330 = {
(jh52, jv52) = JR.call_static($h, "DriverManager", "getConnection_1", [$l_url])
$h = jh52
jv52
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75330)
} else {
jcN74035 = JR.eq({
(jh53, jv53) = JR.call($h, $l_connectionVector, "size_0", [])
$h = jh53
jv53
}, JI(0))
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74035) {
jcN74790 = {
ja57_0 = {
(jh54, jv54) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh54
jv54
}
ja57_2 = [{
ja56_0 = {
(jh55, jv55) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "SQLLOGGINGPOOL")
$h = jh56
jv56
}]
(jh57, jv57) = JR.call($h, ja57_0, "contains_1", ja57_2)
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74790) {
_ = {
ja67_0 = {
(jh58, jv58) = JR.get_field($h, this, "logUtil")
$h = jh58
jv58
}
ja67_2 = [{
ja65_0 = {
ja64_0 = {
ja62_0 = {
ja61_0 = {
(jh59, jv59) = JR.new($h, "StringMaker", [])
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.get_field($h, this, "NEW_CONNECTION_FOR")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "append_1", [$l_url])
$h = jh62
jv62
}
ja64_2 = [{
(jh63, jv63) = JR.get_field($h, this, "CREATED")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
(jh65, jv65) = JR.call($h, ja65_0, "toString_0", [])
$h = jh65
jv65
}, this, {
(jh66, jv66) = JR.get_field($h, this, "METHOD_GET")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "putF_3", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN74972 = {
(jh68, jv68) = JR.call_static($h, "DriverManager", "getConnection_1", [$l_url])
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN74972)
} else {
var $l_stringBuffer = {
(jh69, jv69) = JR.new($h, "StringMaker", [])
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh70, jv70) = JR.call($h, $l_connectionVector, "size_0", [])
$h = jh70
jv70
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_i, $l_size)) {
break
}
var $l_sqlConnection = {
(jh71, jv71) = JR.call($h, $l_connectionVector, "get_1", [$l_i])
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74220 = JR.not({
(jh72, jv72) = JR.call($h, $l_sqlConnection, "isClosed_0", [])
$h = jh72
jv72
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74220) {
_ = {
(jh73, jv73) = JR.call($h, $l_connectionVector, "remove_1", [$l_sqlConnection])
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "connectionHashMap")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "put_2", [$l_url, $l_connectionVector])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
jcN74322 = {
ja79_0 = {
(jh76, jv76) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh76
jv76
}
ja79_2 = [{
ja78_0 = {
(jh77, jv77) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "SQLLOGGINGPOOL")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "contains_1", ja79_2)
$h = jh79
jv79
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN74322) {
_ = {
ja81_0 = $l_stringBuffer
ja81_2 = [JI(0), {
(jh80, jv80) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "delete_2", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja83_0 = $l_stringBuffer
ja83_2 = [{
(jh82, jv82) = JR.get_field($h, this, "NUMBER_OF_SQL_CONNECTIONS_FOR")
$h = jh82
jv82
}]
(jh83, jv83) = JR.call($h, ja83_0, "append_1", ja83_2)
$h = jh83
jv83
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh84, jv84) = JR.call($h, $l_stringBuffer, "append_1", [$l_url])
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja86_0 = $l_stringBuffer
ja86_2 = [{
(jh85, jv85) = JR.get_field($h, this, "IS")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "append_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja88_0 = $l_stringBuffer
ja88_2 = [{
(jh87, jv87) = JR.call($h, $l_connectionVector, "size_0", [])
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "appendint_1", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja95_0 = {
(jh89, jv89) = JR.get_field($h, this, "logUtil")
$h = jh89
jv89
}
ja95_2 = [{
ja93_0 = {
(jh90, jv90) = JR.get_field($h, this, "NUMBER_OF_SQL_CONNECTION_VECTORS")
$h = jh90
jv90
}
ja93_1 = {
ja92_0 = {
(jh91, jv91) = JR.get_field($h, this, "connectionHashMap")
$h = jh91
jv91
}
(jh92, jv92) = JR.call($h, ja92_0, "size_0", [])
$h = jh92
jv92
}
(jh93, jv93) = JR.concat($h, ja93_0, ja93_1)
$h = jh93
jv93
}, this, {
(jh94, jv94) = JR.get_field($h, this, "METHOD_GET")
$h = jh94
jv94
}]
(jh95, jv95) = JR.call($h, ja95_0, "putF_3", ja95_2)
$h = jh95
jv95
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_0 = {
(jh96, jv96) = JR.get_field($h, this, "logUtil")
$h = jh96
jv96
}
ja99_2 = [{
(jh97, jv97) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh97
jv97
}, this, {
(jh98, jv98) = JR.get_field($h, this, "METHOD_GET")
$h = jh98
jv98
}]
(jh99, jv99) = JR.call($h, ja99_0, "putF_3", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, $l_sqlConnection)
}
$l_i = JR.inc($l_i)
}
if $jj == 3208 {
$jj = 0
}
{}
}
}
}
}
jcN75567 = {
ja103_0 = {
(jh100, jv100) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh100
jv100
}
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "SQLLOGGINGPOOL")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "contains_1", ja103_2)
$h = jh103
jv103
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75567) {
var $l_stringBuffer = {
(jh104, jv104) = JR.new($h, "StringMaker", [])
$h = jh104
jv104
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja106_0 = $l_stringBuffer
ja106_2 = [{
(jh105, jv105) = JR.get_field($h, this, "NEW_CONNECTION_FOR")
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "append_1", ja106_2)
$h = jh106
jv106
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh107, jv107) = JR.call($h, $l_stringBuffer, "append_1", [$l_url])
$h = jh107
jv107
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja109_0 = $l_stringBuffer
ja109_2 = [{
(jh108, jv108) = JR.get_field($h, this, "CREATED")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "append_1", ja109_2)
$h = jh109
jv109
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja113_0 = {
(jh110, jv110) = JR.get_field($h, this, "logUtil")
$h = jh110
jv110
}
ja113_2 = [{
(jh111, jv111) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh111
jv111
}, this, {
(jh112, jv112) = JR.get_field($h, this, "METHOD_GET")
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "putF_3", ja113_2)
$h = jh113
jv113
}
if JR.pend($h) {
return ($h, JNull)
}
}
jrN75827 = {
(jh114, jv114) = JR.call_static($h, "DriverManager", "getConnection_1", [$l_url])
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN75827)
    }

    jm_SqlConnectionPool_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SqlConnectionPool_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_url = JR.arg(jargs, 0)
var $l_sqlConnection = JR.arg(jargs, 1)
jcN75927 = JR.not({
(jh115, jv115) = JR.call($h, $l_sqlConnection, "isClosed_0", [])
$h = jh115
jv115
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75927) {
var $l_connectionVector = JNull
jcN75983 = JR.eq({
(jh116, jv116) = JR.get_field($h, this, "connectionHashMap")
$h = jh116
jv116
}, JNull)
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN75983) {
_ = {
ja119_2 = {
ja118_0 = {
(jh117, jv117) = JR.get_field($h, this, "stdUtil")
$h = jh117
jv117
}
(jh118, jv118) = JR.call($h, ja118_0, "createHashMap_0", [])
$h = jh118
jv118
}
(jh119, jv119) = JR.set_field($h, this, "connectionHashMap", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
$l_connectionVector = {
(jh120, jv120) = JR.new($h, "BasicArrayListD", [])
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh121, jv121) = JR.call($h, $l_connectionVector, "add_1", [$l_sqlConnection])
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
} else {
$l_connectionVector = {
ja123_0 = {
(jh122, jv122) = JR.get_field($h, this, "connectionHashMap")
$h = jh122
jv122
}
(jh123, jv123) = JR.call($h, ja123_0, "get_1", [$l_url])
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_connectionVector, JNull)) {
$l_connectionVector = {
(jh124, jv124) = JR.new($h, "BasicArrayListD", [])
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
}
_ = {
(jh125, jv125) = JR.call($h, $l_connectionVector, "add_1", [$l_sqlConnection])
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja127_0 = {
(jh126, jv126) = JR.get_field($h, this, "connectionHashMap")
$h = jh126
jv126
}
(jh127, jv127) = JR.call($h, ja127_0, "put_2", [$l_url, $l_connectionVector])
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
}
jcN76307 = {
ja131_0 = {
(jh128, jv128) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh128
jv128
}
ja131_2 = [{
ja130_0 = {
(jh129, jv129) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh129
jv129
}
(jh130, jv130) = JR.get_field($h, ja130_0, "SQLLOGGINGPOOL")
$h = jh130
jv130
}]
(jh131, jv131) = JR.call($h, ja131_0, "contains_1", ja131_2)
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76307) {
var $l_stringBuffer = {
(jh132, jv132) = JR.new($h, "StringMaker", [])
$h = jh132
jv132
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja134_0 = $l_stringBuffer
ja134_2 = [{
(jh133, jv133) = JR.get_field($h, this, "NUMBER_OF_SQL_CONNECTIONS_FOR")
$h = jh133
jv133
}]
(jh134, jv134) = JR.call($h, ja134_0, "append_1", ja134_2)
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh135, jv135) = JR.call($h, $l_stringBuffer, "append_1", [$l_url])
$h = jh135
jv135
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja137_0 = $l_stringBuffer
ja137_2 = [{
(jh136, jv136) = JR.get_field($h, this, "IS")
$h = jh136
jv136
}]
(jh137, jv137) = JR.call($h, ja137_0, "append_1", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja139_0 = $l_stringBuffer
ja139_2 = [{
(jh138, jv138) = JR.call($h, $l_connectionVector, "size_0", [])
$h = jh138
jv138
}]
(jh139, jv139) = JR.call($h, ja139_0, "appendint_1", ja139_2)
$h = jh139
jv139
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja146_0 = {
(jh140, jv140) = JR.get_field($h, this, "logUtil")
$h = jh140
jv140
}
ja146_2 = [{
ja144_0 = {
(jh141, jv141) = JR.get_field($h, this, "NUMBER_OF_SQL_CONNECTION_VECTORS")
$h = jh141
jv141
}
ja144_1 = {
ja143_0 = {
(jh142, jv142) = JR.get_field($h, this, "connectionHashMap")
$h = jh142
jv142
}
(jh143, jv143) = JR.call($h, ja143_0, "size_0", [])
$h = jh143
jv143
}
(jh144, jv144) = JR.concat($h, ja144_0, ja144_1)
$h = jh144
jv144
}, this, {
(jh145, jv145) = JR.get_field($h, this, "METHOD_ADD")
$h = jh145
jv145
}]
(jh146, jv146) = JR.call($h, ja146_0, "putF_3", ja146_2)
$h = jh146
jv146
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja150_0 = {
(jh147, jv147) = JR.get_field($h, this, "logUtil")
$h = jh147
jv147
}
ja150_2 = [{
(jh148, jv148) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh148
jv148
}, this, {
(jh149, jv149) = JR.get_field($h, this, "METHOD_ADD")
$h = jh149
jv149
}]
(jh150, jv150) = JR.call($h, ja150_0, "putF_3", ja150_2)
$h = jh150
jv150
}
if JR.pend($h) {
return ($h, JNull)
}
}
}
jcN76684 = {
ja154_0 = {
(jh151, jv151) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh151
jv151
}
ja154_2 = [{
ja153_0 = {
(jh152, jv152) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh152
jv152
}
(jh153, jv153) = JR.get_field($h, ja153_0, "SQLLOGGINGPOOL")
$h = jh153
jv153
}]
(jh154, jv154) = JR.call($h, ja154_0, "contains_1", ja154_2)
$h = jh154
jv154
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN76684) {
_ = {
ja158_0 = {
(jh155, jv155) = JR.get_field($h, this, "logUtil")
$h = jh155
jv155
}
ja158_2 = [{
(jh156, jv156) = JR.get_field($h, this, "CONNECTION_ALLREADY_CLOSED")
$h = jh156
jv156
}, this, {
(jh157, jv157) = JR.get_field($h, this, "METHOD_ADD")
$h = jh157
jv157
}]
(jh158, jv158) = JR.call($h, ja158_0, "putF_3", ja158_2)
$h = jh158
jv158
}
if JR.pend($h) {
return ($h, JNull)
}
}
($h, JNull)
    }

    jinit_SqlConnectionPool_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SqlConnectionPool_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh159, jv159) = JR.super_init($h, "Object", this, [])
$h = jh159
jv159
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh160, jv160) = jf_SqlConnectionPool($h, this)
$h = jh160
jv160
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SqlConnectionPool",
            java: "org.allbinary.logic.communication.sql.connection.pool.SqlConnectionPool",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("stdUtil", JNull), ("connectionHashMap", JNull), ("FIRST_NEW_CONNECTION_CREATED", JNull), ("FIRST", JNull), ("NEW_CONNECTION_FOR", JNull), ("CREATED", JNull), ("NUMBER_OF_SQL_CONNECTIONS_FOR", JNull), ("NUMBER_OF_SQL_CONNECTION_VECTORS", JNull), ("IS", JNull), ("CONNECTION_ALLREADY_CLOSED", JNull), ("METHOD_GET", JNull), ("METHOD_ADD", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SqlConnectionPool_getInstance_0), 
                JR.m("get_1", ["String"], Bool.False, jm_SqlConnectionPool_get_1), 
                JR.m("add_2", ["String", "Connection"], Bool.False, jm_SqlConnectionPool_add_2), 
                JR.m("jinit_0", [], Bool.False, jinit_SqlConnectionPool_0)],
            init: jf_SqlConnectionPool,
            clinit: jc_SqlConnectionPool,
        }),
    ]
}


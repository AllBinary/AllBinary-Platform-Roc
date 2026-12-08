# Generated Code Do Not Modify
# package org.allbinary.logic.communication.sql
import JR exposing [JV, Heap, JClass]

JcSqlTypeStrings := [].{

    # class SqlTypeStrings

    jf_SqlTypeStrings : Heap, JV -> (Heap, JV)
    jf_SqlTypeStrings = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "CHAR_COLUMN", JR.s("VARCHAR"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh2, jv2) = JR.set_field($h, this, "INT_COLUMN", JR.s("VARCHAR"))
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh3, jv3) = JR.set_field($h, this, "MAX_SIZE", JR.s("(255)"))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh4, jv4) = JR.set_field($h, this, "SIXTY_SIZE", JR.s("(60)"))
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh5, jv5) = JR.set_field($h, this, "NOT_NULL", JR.s("NOT NULL"))
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh6, jv6) = JR.set_field($h, this, "ONE_SIZE", JR.s("(1)"))
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh7, jv7) = JR.set_field($h, this, "TWO_SIZE", JR.s("(2)"))
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh8, jv8) = JR.set_field($h, this, "THREE_SIZE", JR.s("(3)"))
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "SIX_SIZE", JR.s("(6)"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "ELEVEN_SIZE", JR.s("(11)"))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh11, jv11) = JR.set_field($h, this, "TWELVE_SIZE", JR.s("(12)"))
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
ja22_0 = {
ja21_0 = {
ja18_0 = {
ja17_0 = {
ja15_0 = {
(jh12, jv12) = JR.new($h, "StringMaker", [])
$h = jh12
jv12
}
ja15_2 = [{
ja14_0 = {
(jh13, jv13) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh13
jv13
}
(jh14, jv14) = JR.get_field($h, ja14_0, "SPACE")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "append_1", ja15_2)
$h = jh15
jv15
}
ja17_2 = [{
(jh16, jv16) = JR.get_field($h, this, "CHAR_COLUMN")
$h = jh16
jv16
}]
(jh17, jv17) = JR.call($h, ja17_0, "append_1", ja17_2)
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "append_1", [JR.s("(1024)")])
$h = jh18
jv18
}
ja21_2 = [{
ja20_0 = {
(jh19, jv19) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.get_field($h, ja20_0, "COMMA_SEP")
$h = jh20
jv20
}]
(jh21, jv21) = JR.call($h, ja21_0, "append_1", ja21_2)
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "ONE_KB_CHAR_COLUMN", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja36_2 = {
ja35_0 = {
ja34_0 = {
ja31_0 = {
ja29_0 = {
ja27_0 = {
(jh24, jv24) = JR.new($h, "StringMaker", [])
$h = jh24
jv24
}
ja27_2 = [{
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.get_field($h, ja26_0, "SPACE")
$h = jh26
jv26
}]
(jh27, jv27) = JR.call($h, ja27_0, "append_1", ja27_2)
$h = jh27
jv27
}
ja29_2 = [{
(jh28, jv28) = JR.get_field($h, this, "CHAR_COLUMN")
$h = jh28
jv28
}]
(jh29, jv29) = JR.call($h, ja29_0, "append_1", ja29_2)
$h = jh29
jv29
}
ja31_2 = [{
(jh30, jv30) = JR.get_field($h, this, "MAX_SIZE")
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "append_1", ja31_2)
$h = jh31
jv31
}
ja34_2 = [{
ja33_0 = {
(jh32, jv32) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh32
jv32
}
(jh33, jv33) = JR.get_field($h, ja33_0, "COMMA_SEP")
$h = jh33
jv33
}]
(jh34, jv34) = JR.call($h, ja34_0, "append_1", ja34_2)
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "toString_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.set_field($h, this, "MAX_CHAR_COLUMN", ja36_2)
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja54_2 = {
ja53_0 = {
ja52_0 = {
ja49_0 = {
ja47_0 = {
ja44_0 = {
ja42_0 = {
ja40_0 = {
(jh37, jv37) = JR.new($h, "StringMaker", [])
$h = jh37
jv37
}
ja40_2 = [{
ja39_0 = {
(jh38, jv38) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "SPACE")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "append_1", ja40_2)
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.get_field($h, this, "CHAR_COLUMN")
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
ja44_2 = [{
(jh43, jv43) = JR.get_field($h, this, "MAX_SIZE")
$h = jh43
jv43
}]
(jh44, jv44) = JR.call($h, ja44_0, "append_1", ja44_2)
$h = jh44
jv44
}
ja47_2 = [{
ja46_0 = {
(jh45, jv45) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh45
jv45
}
(jh46, jv46) = JR.get_field($h, ja46_0, "SPACE")
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "append_1", ja47_2)
$h = jh47
jv47
}
ja49_2 = [{
(jh48, jv48) = JR.get_field($h, this, "NOT_NULL")
$h = jh48
jv48
}]
(jh49, jv49) = JR.call($h, ja49_0, "append_1", ja49_2)
$h = jh49
jv49
}
ja52_2 = [{
ja51_0 = {
(jh50, jv50) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh50
jv50
}
(jh51, jv51) = JR.get_field($h, ja51_0, "COMMA_SEP")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "toString_0", [])
$h = jh53
jv53
}
(jh54, jv54) = JR.set_field($h, this, "MAX_CHAR_COLUMN_NOT_NULL", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja69_2 = {
ja68_0 = {
ja67_0 = {
ja64_0 = {
ja62_0 = {
ja60_0 = {
ja58_0 = {
(jh55, jv55) = JR.new($h, "StringMaker", [])
$h = jh55
jv55
}
ja58_2 = [{
ja57_0 = {
(jh56, jv56) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh56
jv56
}
(jh57, jv57) = JR.get_field($h, ja57_0, "SPACE")
$h = jh57
jv57
}]
(jh58, jv58) = JR.call($h, ja58_0, "append_1", ja58_2)
$h = jh58
jv58
}
ja60_2 = [{
(jh59, jv59) = JR.get_field($h, this, "CHAR_COLUMN")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
ja62_2 = [{
(jh61, jv61) = JR.get_field($h, this, "SIXTY_SIZE")
$h = jh61
jv61
}]
(jh62, jv62) = JR.call($h, ja62_0, "append_1", ja62_2)
$h = jh62
jv62
}
ja64_2 = [{
(jh63, jv63) = JR.get_field($h, this, "NOT_NULL")
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
ja67_2 = [{
ja66_0 = {
(jh65, jv65) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh65
jv65
}
(jh66, jv66) = JR.get_field($h, ja66_0, "COMMA_SEP")
$h = jh66
jv66
}]
(jh67, jv67) = JR.call($h, ja67_0, "append_1", ja67_2)
$h = jh67
jv67
}
(jh68, jv68) = JR.call($h, ja68_0, "toString_0", [])
$h = jh68
jv68
}
(jh69, jv69) = JR.set_field($h, this, "SIXTY_CHAR_COLUMN_NOT_NULL", ja69_2)
$h = jh69
jv69
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja84_2 = {
ja83_0 = {
ja82_0 = {
ja79_0 = {
ja77_0 = {
ja75_0 = {
ja73_0 = {
(jh70, jv70) = JR.new($h, "StringMaker", [])
$h = jh70
jv70
}
ja73_2 = [{
ja72_0 = {
(jh71, jv71) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh71
jv71
}
(jh72, jv72) = JR.get_field($h, ja72_0, "SPACE")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "append_1", ja73_2)
$h = jh73
jv73
}
ja75_2 = [{
(jh74, jv74) = JR.get_field($h, this, "CHAR_COLUMN")
$h = jh74
jv74
}]
(jh75, jv75) = JR.call($h, ja75_0, "append_1", ja75_2)
$h = jh75
jv75
}
ja77_2 = [{
(jh76, jv76) = JR.get_field($h, this, "ONE_SIZE")
$h = jh76
jv76
}]
(jh77, jv77) = JR.call($h, ja77_0, "append_1", ja77_2)
$h = jh77
jv77
}
ja79_2 = [{
(jh78, jv78) = JR.get_field($h, this, "NOT_NULL")
$h = jh78
jv78
}]
(jh79, jv79) = JR.call($h, ja79_0, "append_1", ja79_2)
$h = jh79
jv79
}
ja82_2 = [{
ja81_0 = {
(jh80, jv80) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.get_field($h, ja81_0, "COMMA_SEP")
$h = jh81
jv81
}]
(jh82, jv82) = JR.call($h, ja82_0, "append_1", ja82_2)
$h = jh82
jv82
}
(jh83, jv83) = JR.call($h, ja83_0, "toString_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "ONE_CHAR_COLUMN_NOT_NULL", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja99_2 = {
ja98_0 = {
ja97_0 = {
ja94_0 = {
ja92_0 = {
ja90_0 = {
ja88_0 = {
(jh85, jv85) = JR.new($h, "StringMaker", [])
$h = jh85
jv85
}
ja88_2 = [{
ja87_0 = {
(jh86, jv86) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh86
jv86
}
(jh87, jv87) = JR.get_field($h, ja87_0, "SPACE")
$h = jh87
jv87
}]
(jh88, jv88) = JR.call($h, ja88_0, "append_1", ja88_2)
$h = jh88
jv88
}
ja90_2 = [{
(jh89, jv89) = JR.get_field($h, this, "CHAR_COLUMN")
$h = jh89
jv89
}]
(jh90, jv90) = JR.call($h, ja90_0, "append_1", ja90_2)
$h = jh90
jv90
}
ja92_2 = [{
(jh91, jv91) = JR.get_field($h, this, "SIX_SIZE")
$h = jh91
jv91
}]
(jh92, jv92) = JR.call($h, ja92_0, "append_1", ja92_2)
$h = jh92
jv92
}
ja94_2 = [{
(jh93, jv93) = JR.get_field($h, this, "NOT_NULL")
$h = jh93
jv93
}]
(jh94, jv94) = JR.call($h, ja94_0, "append_1", ja94_2)
$h = jh94
jv94
}
ja97_2 = [{
ja96_0 = {
(jh95, jv95) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh95
jv95
}
(jh96, jv96) = JR.get_field($h, ja96_0, "COMMA_SEP")
$h = jh96
jv96
}]
(jh97, jv97) = JR.call($h, ja97_0, "append_1", ja97_2)
$h = jh97
jv97
}
(jh98, jv98) = JR.call($h, ja98_0, "toString_0", [])
$h = jh98
jv98
}
(jh99, jv99) = JR.set_field($h, this, "SIX_CHAR_COLUMN_NOT_NULL", ja99_2)
$h = jh99
jv99
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja114_2 = {
ja113_0 = {
ja112_0 = {
ja109_0 = {
ja107_0 = {
ja105_0 = {
ja103_0 = {
(jh100, jv100) = JR.new($h, "StringMaker", [])
$h = jh100
jv100
}
ja103_2 = [{
ja102_0 = {
(jh101, jv101) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh101
jv101
}
(jh102, jv102) = JR.get_field($h, ja102_0, "SPACE")
$h = jh102
jv102
}]
(jh103, jv103) = JR.call($h, ja103_0, "append_1", ja103_2)
$h = jh103
jv103
}
ja105_2 = [{
(jh104, jv104) = JR.get_field($h, this, "CHAR_COLUMN")
$h = jh104
jv104
}]
(jh105, jv105) = JR.call($h, ja105_0, "append_1", ja105_2)
$h = jh105
jv105
}
ja107_2 = [{
(jh106, jv106) = JR.get_field($h, this, "TWELVE_SIZE")
$h = jh106
jv106
}]
(jh107, jv107) = JR.call($h, ja107_0, "append_1", ja107_2)
$h = jh107
jv107
}
ja109_2 = [{
(jh108, jv108) = JR.get_field($h, this, "NOT_NULL")
$h = jh108
jv108
}]
(jh109, jv109) = JR.call($h, ja109_0, "append_1", ja109_2)
$h = jh109
jv109
}
ja112_2 = [{
ja111_0 = {
(jh110, jv110) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.get_field($h, ja111_0, "COMMA_SEP")
$h = jh111
jv111
}]
(jh112, jv112) = JR.call($h, ja112_0, "append_1", ja112_2)
$h = jh112
jv112
}
(jh113, jv113) = JR.call($h, ja113_0, "toString_0", [])
$h = jh113
jv113
}
(jh114, jv114) = JR.set_field($h, this, "TWELVE_CHAR_COLUMN_NOT_NULL", ja114_2)
$h = jh114
jv114
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh115, jv115) = JR.set_field($h, this, "TWO_INT_NOT_NULL", JR.s(" INT(2) NOT NULL, "))
$h = jh115
jv115
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh116, jv116) = JR.set_field($h, this, "THREE_INT_NOT_NULL", JR.s(" INT(3) NOT NULL, "))
$h = jh116
jv116
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh117, jv117) = JR.set_field($h, this, "FOUR_INT_NOT_NULL", JR.s(" INT(4) NOT NULL, "))
$h = jh117
jv117
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh118, jv118) = JR.set_field($h, this, "MAX_INT_NOT_NULL", JR.s(" INT(11) NOT NULL, "))
$h = jh118
jv118
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh119, jv119) = JR.set_field($h, this, "MAX_INT_UNSIGNED", JR.s(" INT(11) UNSIGNED, "))
$h = jh119
jv119
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh120, jv120) = JR.set_field($h, this, "MAX_INT_UNSIGNED_NOT_NULL", JR.s(" INT(11) UNSIGNED NOT NULL, "))
$h = jh120
jv120
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh121, jv121) = JR.set_field($h, this, "MAX_BIG_INT_NOT_NULL", JR.s(" BIGINT(19) NOT NULL, "))
$h = jh121
jv121
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh122, jv122) = JR.set_field($h, this, "MAX_BIG_INT_UNSIGNED", JR.s(" BIGINT(19) UNSIGNED, "))
$h = jh122
jv122
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh123, jv123) = JR.set_field($h, this, "MAX_BIG_INT_UNSIGNED_NOT_NULL", JR.s(" BIGINT(19) UNSIGNED NOT NULL, "))
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh124, jv124) = JR.set_field($h, this, "MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL", JR.s(" BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,"))
$h = jh124
jv124
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh125, jv125) = JR.set_field($h, this, "LONG_BLOB", JR.s(" LONGBLOB, "))
$h = jh125
jv125
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh126, jv126) = JR.set_field($h, this, "BLOB", JR.s(" BLOB, "))
$h = jh126
jv126
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh127, jv127) = JR.set_field($h, this, "BLOB_NOT_NULL", JR.s(" BLOB NOT NULL, "))
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_SqlTypeStrings : Heap, JV -> (Heap, JV)
    jc_SqlTypeStrings = |jh0, _jthis| {
var $h = jh0
_ = {
ja129_2 = {
(jh128, jv128) = JR.new($h, "SqlTypeStrings", [])
$h = jh128
jv128
}
(jh129, jv129) = JR.set_static($h, "SqlTypeStrings", "instance", ja129_2)
$h = jh129
jv129
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_SqlTypeStrings_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_SqlTypeStrings_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66411 = {
(jh130, jv130) = JR.get_static($h, "SqlTypeStrings", "instance")
$h = jh130
jv130
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66411)
    }

    jinit_SqlTypeStrings_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_SqlTypeStrings_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh131, jv131) = JR.super_init($h, "Object", this, [])
$h = jh131
jv131
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh132, jv132) = jf_SqlTypeStrings($h, this)
$h = jh132
jv132
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "SqlTypeStrings",
            java: "org.allbinary.logic.communication.sql.SqlTypeStrings",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("CHAR_COLUMN", JNull), ("INT_COLUMN", JNull), ("MAX_SIZE", JNull), ("SIXTY_SIZE", JNull), ("NOT_NULL", JNull), ("ONE_SIZE", JNull), ("TWO_SIZE", JNull), ("THREE_SIZE", JNull), ("SIX_SIZE", JNull), ("ELEVEN_SIZE", JNull), ("TWELVE_SIZE", JNull), ("ONE_KB_CHAR_COLUMN", JNull), ("MAX_CHAR_COLUMN", JNull), ("MAX_CHAR_COLUMN_NOT_NULL", JNull), ("SIXTY_CHAR_COLUMN_NOT_NULL", JNull), ("ONE_CHAR_COLUMN_NOT_NULL", JNull), ("SIX_CHAR_COLUMN_NOT_NULL", JNull), ("TWELVE_CHAR_COLUMN_NOT_NULL", JNull), ("TWO_INT_NOT_NULL", JNull), ("THREE_INT_NOT_NULL", JNull), ("FOUR_INT_NOT_NULL", JNull), ("MAX_INT_NOT_NULL", JNull), ("MAX_INT_UNSIGNED", JNull), ("MAX_INT_UNSIGNED_NOT_NULL", JNull), ("MAX_BIG_INT_NOT_NULL", JNull), ("MAX_BIG_INT_UNSIGNED", JNull), ("MAX_BIG_INT_UNSIGNED_NOT_NULL", JNull), ("MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL", JNull), ("LONG_BLOB", JNull), ("BLOB", JNull), ("BLOB_NOT_NULL", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_SqlTypeStrings_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_SqlTypeStrings_0)],
            init: jf_SqlTypeStrings,
            clinit: jc_SqlTypeStrings,
        }),
    ]
}


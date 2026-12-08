# Generated Code Do Not Modify
# package org.allbinary.game.score
import JR exposing [JV, Heap, JClass]

JcRecordStoreHighScores := [].{

    # class RecordStoreHighScores

    jf_RecordStoreHighScores : Heap, JV -> (Heap, JV)
    jf_RecordStoreHighScores = |jh0, this| {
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
(jh5, jv5) = JR.call_static($h, "PlatformRecordIdUtil", "getInstance_0", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "platformRecordIdUtil", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja8_2 = {
(jh7, jv7) = JR.call_static($h, "TsUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.set_field($h, this, "tsUtil", ja8_2)
$h = jh8
jv8
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh9, jv9) = JR.set_field($h, this, "RECORD_ID", JR.s("_HS"))
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh10, jv10) = JR.set_field($h, this, "MAXHIGHSCORES", JR.as_i(JI(100)))
$h = jh10
jv10
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_RecordStoreHighScores : Heap, JV -> (Heap, JV)
    jc_RecordStoreHighScores = |jh0, _jthis| {
var $h = jh0
_ = {
ja13_2 = {
ja12_0 = {
(jh11, jv11) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh11
jv11
}
(jh12, jv12) = JR.call($h, ja12_0, "createHashtable_0", [])
$h = jh12
jv12
}
(jh13, jv13) = JR.set_static($h, "RecordStoreHighScores", "hashTable", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RecordStoreHighScores_getInstance_6 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RecordStoreHighScores_getInstance_6 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_gameInfo = JR.arg(jargs, 1)
var $l_highScoreName = JR.arg(jargs, 2)
var $l_heading = JR.arg(jargs, 3)
var $l_columnTwoHeading = JR.arg(jargs, 4)
var $l_recordComparatorInterface = JR.arg(jargs, 5)
var $l_highScoresCanBeNull = {
ja15_0 = {
(jh14, jv14) = JR.get_static($h, "RecordStoreHighScores", "hashTable")
$h = jh14
jv14
}
(jh15, jv15) = JR.call($h, ja15_0, "get_1", [$l_highScoreName])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_highScoresCanBeNull, JNull)) {
var $l_highScores = {
(jh16, jv16) = JR.new($h, "RecordStoreHighScores", [$l_abeClientInformation, $l_gameInfo, $l_highScoreName, $l_heading, $l_columnTwoHeading, $l_recordComparatorInterface])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_0 = {
(jh17, jv17) = JR.get_static($h, "RecordStoreHighScores", "hashTable")
$h = jh17
jv17
}
ja19_2 = [{
(jh18, jv18) = JR.call($h, $l_highScores, "getName_0", [])
$h = jh18
jv18
}, $l_highScores]
(jh19, jv19) = JR.call($h, ja19_0, "put_2", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_highScores)
}
return ($h, $l_highScoresCanBeNull)
    }

    jm_RecordStoreHighScores_getRecordId_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RecordStoreHighScores_getRecordId_1 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
jrN73973 = {
ja30_0 = {
(jh20, jv20) = JR.get_field($h, this, "platformRecordIdUtil")
$h = jh20
jv20
}
ja30_2 = [$l_abeClientInformation, {
ja29_0 = {
ja28_0 = {
ja26_0 = {
ja24_0 = {
(jh21, jv21) = JR.new($h, "StringMaker", [])
$h = jh21
jv21
}
ja24_2 = [{
ja23_0 = {
(jh22, jv22) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh22
jv22
}
(jh23, jv23) = JR.get_field($h, ja23_0, "UNDERSCORE")
$h = jh23
jv23
}]
(jh24, jv24) = JR.call($h, ja24_0, "append_1", ja24_2)
$h = jh24
jv24
}
ja26_2 = [{
(jh25, jv25) = JR.call_inherited($h, this, "RecordStoreHighScores", "getName_0", [])
$h = jh25
jv25
}]
(jh26, jv26) = JR.call($h, ja26_0, "append_1", ja26_2)
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_field($h, this, "RECORD_ID")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
(jh29, jv29) = JR.call($h, ja29_0, "toString_0", [])
$h = jh29
jv29
}]
(jh30, jv30) = JR.call($h, ja30_0, "getRecordId_2", ja30_2)
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73973)
    }

    jm_RecordStoreHighScores_addHighScore_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RecordStoreHighScores_addHighScore_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_newHighScore = JR.arg(jargs, 0)
var $l_recordStore = {
(jh31, jv31) = JR.get_static($h, "NullRecordStore", "NULL_RECORD_STORE")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
_ = {
ja40_0 = {
(jh32, jv32) = JR.get_field($h, this, "logUtil")
$h = jh32
jv32
}
ja40_2 = [{
ja37_0 = {
ja36_0 = {
ja34_0 = {
(jh33, jv33) = JR.new($h, "StringMaker", [])
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "append_1", [JR.s("Adding HighScore: ")])
$h = jh34
jv34
}
ja36_2 = [{
(jh35, jv35) = JR.call($h, $l_newHighScore, "getScore_0", [])
$h = jh35
jv35
}]
(jh36, jv36) = JR.call($h, ja36_0, "appendlong_1", ja36_2)
$h = jh36
jv36
}
(jh37, jv37) = JR.call($h, ja37_0, "toString_0", [])
$h = jh37
jv37
}, this, {
ja39_0 = {
(jh38, jv38) = JR.get_field($h, this, "commonStrings")
$h = jh38
jv38
}
(jh39, jv39) = JR.get_field($h, ja39_0, "ADD")
$h = jh39
jv39
}]
(jh40, jv40) = JR.call($h, ja40_0, "putF_3", ja40_2)
$h = jh40
jv40
}
if JR.pend($h) {
break
}
jcN74544 = {
(jh41, jv41) = JR.call($h, this, "isTooManyHighScores_0", [])
$h = jh41
jv41
}
if JR.pend($h) {
break
}
if JR.truth(jcN74544) {
_ = {
ja45_0 = {
(jh42, jv42) = JR.get_field($h, this, "logUtil")
$h = jh42
jv42
}
ja45_2 = [JR.s("Removing Lowest Score"), this, {
ja44_0 = {
(jh43, jv43) = JR.get_field($h, this, "commonStrings")
$h = jh43
jv43
}
(jh44, jv44) = JR.get_field($h, ja44_0, "ADD")
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "putF_3", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
break
}
_ = {
(jh46, jv46) = JR.call($h, this, "removeLowestHighScore_0", [])
$h = jh46
jv46
}
if JR.pend($h) {
break
}
}
$l_recordStore = {
ja49_2 = [{
ja48_2 = [{
(jh47, jv47) = JR.get_field($h, this, "abeClientInformation")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, this, "getRecordId_1", ja48_2)
$h = jh48
jv48
}, JZ(Bool.True)]
(jh49, jv49) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja49_2)
$h = jh49
jv49
}
if JR.pend($h) {
break
}
var $l_highScoreBytes = {
(jh50, jv50) = JR.call($h, $l_newHighScore, "getAsBytes_0", [])
$h = jh50
jv50
}
if JR.pend($h) {
break
}
var $l_recordId = JR.as_i({
ja52_0 = $l_recordStore
ja52_2 = [$l_highScoreBytes, JI(0), {
(jh51, jv51) = JR.alen($h, $l_highScoreBytes)
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "addRecord_3", ja52_2)
$h = jh52
jv52
})
if JR.pend($h) {
break
}
_ = {
(jh53, jv53) = JR.call($h, this, "load_0", [])
$h = jh53
jv53
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["RecordStoreException"]) {
(jhN74853, jxN74853) = JR.take_exc($h)
$h = jhN74853
var $l_e = jxN74853
_ = {
ja59_0 = {
(jh54, jv54) = JR.get_field($h, this, "logUtil")
$h = jh54
jv54
}
ja59_2 = [{
ja56_0 = {
(jh55, jv55) = JR.get_field($h, this, "commonStrings")
$h = jh55
jv55
}
(jh56, jv56) = JR.get_field($h, ja56_0, "EXCEPTION")
$h = jh56
jv56
}, this, {
ja58_0 = {
(jh57, jv57) = JR.get_field($h, this, "commonStrings")
$h = jh57
jv57
}
(jh58, jv58) = JR.get_field($h, ja58_0, "ADD")
$h = jh58
jv58
}, $l_e]
(jh59, jv59) = JR.call($h, ja59_0, "put_4", ja59_2)
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["IOException"]) {
(jhN74956, jxN74956) = JR.take_exc($h)
$h = jhN74956
var $l_e = jxN74956
_ = {
ja65_0 = {
(jh60, jv60) = JR.get_field($h, this, "logUtil")
$h = jh60
jv60
}
ja65_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "commonStrings")
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "EXCEPTION")
$h = jh62
jv62
}, this, {
ja64_0 = {
(jh63, jv63) = JR.get_field($h, this, "commonStrings")
$h = jh63
jv63
}
(jh64, jv64) = JR.get_field($h, ja64_0, "ADD")
$h = jh64
jv64
}, $l_e]
(jh65, jv65) = JR.call($h, ja65_0, "put_4", ja65_2)
$h = jh65
jv65
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["Exception"]) {
(jhN75059, jxN75059) = JR.take_exc($h)
$h = jhN75059
var $l_e = jxN75059
_ = {
ja71_0 = {
(jh66, jv66) = JR.get_field($h, this, "logUtil")
$h = jh66
jv66
}
ja71_2 = [{
ja68_0 = {
(jh67, jv67) = JR.get_field($h, this, "commonStrings")
$h = jh67
jv67
}
(jh68, jv68) = JR.get_field($h, ja68_0, "EXCEPTION")
$h = jh68
jv68
}, this, {
ja70_0 = {
(jh69, jv69) = JR.get_field($h, this, "commonStrings")
$h = jh69
jv69
}
(jh70, jv70) = JR.get_field($h, ja70_0, "ADD")
$h = jh70
jv70
}, $l_e]
(jh71, jv71) = JR.call($h, ja71_0, "put_4", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, JNull)
}
}
(jhN74206, jvN74206) = JR.take_exc($h)
$h = jhN74206
_ = {
while Bool.True {
if JR.truth(JR.ne($l_recordStore, JNull)) {
_ = {
ja74_2 = [JR.s("Closing RecordStore"), this, {
ja73_0 = {
(jh72, jv72) = JR.get_field($h, this, "commonStrings")
$h = jh72
jv72
}
(jh73, jv73) = JR.get_field($h, ja73_0, "ADD")
$h = jh73
jv73
}]
(jh74, jv74) = JR.call_static($h, "PreLogUtil", "put_3", ja74_2)
$h = jh74
jv74
}
if JR.pend($h) {
break
}
_ = {
(jh75, jv75) = JR.call($h, $l_recordStore, "closeRecordStore_0", [])
$h = jh75
jv75
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["RecordStoreException"]) {
(jhN74322, jxN74322) = JR.take_exc($h)
$h = jhN74322
var $l_e = jxN74322
_ = {
ja81_0 = {
(jh76, jv76) = JR.get_field($h, this, "logUtil")
$h = jh76
jv76
}
ja81_2 = [{
ja78_0 = {
(jh77, jv77) = JR.get_field($h, this, "commonStrings")
$h = jh77
jv77
}
(jh78, jv78) = JR.get_field($h, ja78_0, "EXCEPTION")
$h = jh78
jv78
}, this, {
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "commonStrings")
$h = jh79
jv79
}
(jh80, jv80) = JR.get_field($h, ja80_0, "ADD")
$h = jh80
jv80
}, $l_e]
(jh81, jv81) = JR.call($h, ja81_0, "put_4", ja81_2)
$h = jh81
jv81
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
$h = JR.restore_exc($h, jvN74206)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RecordStoreHighScores_removeLowestHighScore_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RecordStoreHighScores_removeLowestHighScore_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_recordStore = {
(jh82, jv82) = JR.get_static($h, "NullRecordStore", "NULL_RECORD_STORE")
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
$l_recordStore = {
ja85_2 = [{
ja84_2 = [{
(jh83, jv83) = JR.get_field($h, this, "abeClientInformation")
$h = jh83
jv83
}]
(jh84, jv84) = JR.call($h, this, "getRecordId_1", ja84_2)
$h = jh84
jv84
}, JZ(Bool.True)]
(jh85, jv85) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
break
}
var $l_recordEnum = {
ja88_0 = $l_recordStore
ja88_2 = [{
(jh86, jv86) = JR.get_static($h, "NullRecordFilter", "NULL_RECORD_FILTER")
$h = jh86
jv86
}, {
(jh87, jv87) = JR.get_static($h, "NullRecordComparator", "NULL_RECORD_COMPARATOR")
$h = jh87
jv87
}, JZ(Bool.True)]
(jh88, jv88) = JR.call($h, ja88_0, "enumerateRecords_3", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
break
}
var $l_scoreComparator = ({
(jh89, jv89) = JR.get_field($h, this, "recordComparatorInterface")
$h = jh89
jv89
})
if JR.pend($h) {
break
}
var $l_bestHighScore = {
ja92_1 = [JI(-1), JR.s("none"), {
(jh90, jv90) = JR.get_static($h, "GameInfo", "NONE")
$h = jh90
jv90
}, {
(jh91, jv91) = JR.call($h, $l_scoreComparator, "getBestScore_0", [])
$h = jh91
jv91
}]
(jh92, jv92) = JR.new($h, "HighScore", ja92_1)
$h = jh92
jv92
}
if JR.pend($h) {
break
}
var $l_recordAsBytes = JNull
var $l_byteArrayInputStream = JNull
var $l_inputStream = JNull
while Bool.True {
jcN76384 = {
(jh93, jv93) = JR.call($h, $l_recordEnum, "hasNextElement_0", [])
$h = jh93
jv93
}
if JR.pend($h) {
break
}
if !JR.truth(jcN76384) {
break
}
var $l_id = JR.as_i({
(jh94, jv94) = JR.call($h, $l_recordEnum, "nextRecordId_0", [])
$h = jh94
jv94
})
if JR.pend($h) {
break
}
$l_recordAsBytes = {
ja96_0 = {
(jh95, jv95) = JR.get_field($h, this, "tsUtil")
$h = jh95
jv95
}
(jh96, jv96) = JR.call($h, ja96_0, "getRecord_2", [$l_recordStore, $l_id])
$h = jh96
jv96
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_recordAsBytes, JNull)) {
$l_byteArrayInputStream = {
(jh97, jv97) = JR.new($h, "ByteArrayInputStream", [$l_recordAsBytes])
$h = jh97
jv97
}
if JR.pend($h) {
break
}
$l_inputStream = {
(jh98, jv98) = JR.new($h, "DataInputStream", [$l_byteArrayInputStream])
$h = jh98
jv98
}
if JR.pend($h) {
break
}
var $l_name = {
(jh99, jv99) = JR.call($h, $l_inputStream, "readUTF_0", [])
$h = jh99
jv99
}
if JR.pend($h) {
break
}
var $l_nextScore = JR.as_j({
(jh100, jv100) = JR.call($h, $l_inputStream, "readLong_0", [])
$h = jh100
jv100
})
if JR.pend($h) {
break
}
var $l_nextCurrentHighScore = {
ja102_1 = [$l_id, $l_name, {
(jh101, jv101) = JR.get_static($h, "GameInfo", "NONE")
$h = jh101
jv101
}, $l_nextScore]
(jh102, jv102) = JR.new($h, "HighScore", ja102_1)
$h = jh102
jv102
}
if JR.pend($h) {
break
}
jcN76268 = JR.eq({
ja106_0 = {
(jh103, jv103) = JR.get_field($h, this, "recordComparatorInterface")
$h = jh103
jv103
}
ja106_2 = [{
(jh104, jv104) = JR.call($h, $l_nextCurrentHighScore, "getAsBytes_0", [])
$h = jh104
jv104
}, {
(jh105, jv105) = JR.call($h, $l_bestHighScore, "getAsBytes_0", [])
$h = jh105
jv105
}]
(jh106, jv106) = JR.call($h, ja106_0, "compare_2", ja106_2)
$h = jh106
jv106
}, {
(jh107, jv107) = JR.get_static($h, "RecordComparator", "FOLLOWS")
$h = jh107
jv107
})
if JR.pend($h) {
break
}
if JR.truth(jcN76268) {
$l_bestHighScore = $l_nextCurrentHighScore
}
}
}
if $jj == 4200 {
$jj = 0
}
if $jj != 0 {
break
}
if JR.pend($h) {
break
}
jcN76401 = JR.ne({
(jh108, jv108) = JR.call($h, $l_bestHighScore, "getId_0", [])
$h = jh108
jv108
}, JI(-1))
if JR.pend($h) {
break
}
if JR.truth(jcN76401) {
_ = {
ja117_0 = {
(jh109, jv109) = JR.get_field($h, this, "logUtil")
$h = jh109
jv109
}
ja117_2 = [{
ja114_0 = {
ja113_0 = {
ja111_0 = {
(jh110, jv110) = JR.new($h, "StringMaker", [])
$h = jh110
jv110
}
(jh111, jv111) = JR.call($h, ja111_0, "append_1", [JR.s("Removing Lowest HighScore: ")])
$h = jh111
jv111
}
ja113_2 = [{
(jh112, jv112) = JR.call($h, $l_bestHighScore, "getScore_0", [])
$h = jh112
jv112
}]
(jh113, jv113) = JR.call($h, ja113_0, "appendlong_1", ja113_2)
$h = jh113
jv113
}
(jh114, jv114) = JR.call($h, ja114_0, "toString_0", [])
$h = jh114
jv114
}, this, {
ja116_0 = {
(jh115, jv115) = JR.get_field($h, this, "commonStrings")
$h = jh115
jv115
}
(jh116, jv116) = JR.get_field($h, ja116_0, "LOAD")
$h = jh116
jv116
}]
(jh117, jv117) = JR.call($h, ja117_0, "putF_3", ja117_2)
$h = jh117
jv117
}
if JR.pend($h) {
break
}
_ = {
ja119_0 = $l_recordStore
ja119_2 = [{
(jh118, jv118) = JR.call($h, $l_bestHighScore, "getId_0", [])
$h = jh118
jv118
}]
(jh119, jv119) = JR.call($h, ja119_0, "deleteRecord_1", ja119_2)
$h = jh119
jv119
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["RecordStoreException"]) {
(jhN76595, jxN76595) = JR.take_exc($h)
$h = jhN76595
var $l_e = jxN76595
_ = {
ja123_0 = {
(jh120, jv120) = JR.get_field($h, this, "logUtil")
$h = jh120
jv120
}
ja123_2 = [{
ja122_0 = {
(jh121, jv121) = JR.get_field($h, this, "commonStrings")
$h = jh121
jv121
}
(jh122, jv122) = JR.get_field($h, ja122_0, "EXCEPTION")
$h = jh122
jv122
}, this, JR.s("removeLowestHighScore"), $l_e]
(jh123, jv123) = JR.call($h, ja123_0, "put_4", ja123_2)
$h = jh123
jv123
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["Exception"]) {
(jhN76683, jxN76683) = JR.take_exc($h)
$h = jhN76683
var $l_e = jxN76683
_ = {
ja127_0 = {
(jh124, jv124) = JR.get_field($h, this, "logUtil")
$h = jh124
jv124
}
ja127_2 = [{
ja126_0 = {
(jh125, jv125) = JR.get_field($h, this, "commonStrings")
$h = jh125
jv125
}
(jh126, jv126) = JR.get_field($h, ja126_0, "EXCEPTION")
$h = jh126
jv126
}, this, JR.s("removeLowestHighScore"), $l_e]
(jh127, jv127) = JR.call($h, ja127_0, "put_4", ja127_2)
$h = jh127
jv127
}
if JR.pend($h) {
return ($h, JNull)
}
}
(jhN75288, jvN75288) = JR.take_exc($h)
$h = jhN75288
_ = {
while Bool.True {
if JR.truth(JR.ne($l_recordStore, JNull)) {
_ = {
(jh128, jv128) = JR.call_static($h, "PreLogUtil", "put_3", [JR.s("Closing RecordStore"), this, JR.s("removeLowestHighScore")])
$h = jh128
jv128
}
if JR.pend($h) {
break
}
_ = {
(jh129, jv129) = JR.call($h, $l_recordStore, "closeRecordStore_0", [])
$h = jh129
jv129
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["RecordStoreException"]) {
(jhN75389, jxN75389) = JR.take_exc($h)
$h = jhN75389
var $l_e = jxN75389
_ = {
ja133_0 = {
(jh130, jv130) = JR.get_field($h, this, "logUtil")
$h = jh130
jv130
}
ja133_2 = [{
ja132_0 = {
(jh131, jv131) = JR.get_field($h, this, "commonStrings")
$h = jh131
jv131
}
(jh132, jv132) = JR.get_field($h, ja132_0, "EXCEPTION")
$h = jh132
jv132
}, this, JR.s("removeLowestHighScore"), $l_e]
(jh133, jv133) = JR.call($h, ja133_0, "put_4", ja133_2)
$h = jh133
jv133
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
$h = JR.restore_exc($h, jvN75288)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RecordStoreHighScores_load_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RecordStoreHighScores_load_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_recordStore = {
(jh134, jv134) = JR.get_static($h, "NullRecordStore", "NULL_RECORD_STORE")
$h = jh134
jv134
}
if JR.pend($h) {
return ($h, JNull)
}
while Bool.True {
$l_recordStore = {
ja137_2 = [{
ja136_2 = [{
(jh135, jv135) = JR.get_field($h, this, "abeClientInformation")
$h = jh135
jv135
}]
(jh136, jv136) = JR.call($h, this, "getRecordId_1", ja136_2)
$h = jh136
jv136
}, JZ(Bool.True)]
(jh137, jv137) = JR.call_static($h, "RecordStore", "openRecordStore_2", ja137_2)
$h = jh137
jv137
}
if JR.pend($h) {
break
}
_ = {
ja139_3 = [{
(jh138, jv138) = JR.new($h, "BasicArrayListD", [])
$h = jh138
jv138
}]
(jh139, jv139) = JR.call_inherited($h, this, "RecordStoreHighScores", "setList_1", ja139_3)
$h = jh139
jv139
}
if JR.pend($h) {
break
}
var $l_recordEnum = {
ja142_0 = $l_recordStore
ja142_2 = [{
(jh140, jv140) = JR.get_static($h, "NullRecordFilter", "NULL_RECORD_FILTER")
$h = jh140
jv140
}, {
(jh141, jv141) = JR.get_static($h, "NullRecordComparator", "NULL_RECORD_COMPARATOR")
$h = jh141
jv141
}, JZ(Bool.True)]
(jh142, jv142) = JR.call($h, ja142_0, "enumerateRecords_3", ja142_2)
$h = jh142
jv142
}
if JR.pend($h) {
break
}
var $l_recordAsBytes = JNull
var $l_byteArrayInputStream = JNull
var $l_inputStream = JNull
while Bool.True {
jcN78306 = {
(jh143, jv143) = JR.call($h, $l_recordEnum, "hasNextElement_0", [])
$h = jh143
jv143
}
if JR.pend($h) {
break
}
if !JR.truth(jcN78306) {
break
}
var $l_id = JR.as_i({
(jh144, jv144) = JR.call($h, $l_recordEnum, "nextRecordId_0", [])
$h = jh144
jv144
})
if JR.pend($h) {
break
}
$l_recordAsBytes = {
ja146_0 = {
(jh145, jv145) = JR.get_field($h, this, "tsUtil")
$h = jh145
jv145
}
(jh146, jv146) = JR.call($h, ja146_0, "getRecord_2", [$l_recordStore, $l_id])
$h = jh146
jv146
}
if JR.pend($h) {
break
}
if JR.truth(JR.ne($l_recordAsBytes, JNull)) {
$l_byteArrayInputStream = {
(jh147, jv147) = JR.new($h, "ByteArrayInputStream", [$l_recordAsBytes])
$h = jh147
jv147
}
if JR.pend($h) {
break
}
$l_inputStream = {
(jh148, jv148) = JR.new($h, "DataInputStream", [$l_byteArrayInputStream])
$h = jh148
jv148
}
if JR.pend($h) {
break
}
while Bool.True {
var $l_name = {
(jh149, jv149) = JR.call($h, $l_inputStream, "readUTF_0", [])
$h = jh149
jv149
}
if JR.pend($h) {
break
}
var $l_score = JR.as_j({
(jh150, jv150) = JR.call($h, $l_inputStream, "readLong_0", [])
$h = jh150
jv150
})
if JR.pend($h) {
break
}
var $l_newHighScore = {
ja152_1 = [$l_id, $l_name, {
(jh151, jv151) = JR.get_static($h, "GameInfo", "NONE")
$h = jh151
jv151
}, $l_score]
(jh152, jv152) = JR.new($h, "HighScore", ja152_1)
$h = jh152
jv152
}
if JR.pend($h) {
break
}
var $l_list = {
(jh153, jv153) = JR.call_inherited($h, this, "RecordStoreHighScores", "getList_0", [])
$h = jh153
jv153
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh154, jv154) = JR.call($h, $l_list, "size_0", [])
$h = jh154
jv154
})
if JR.pend($h) {
break
}
var $l_lastIndex = JR.as_i($l_size)
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_highScore = {
ja156_0 = {
(jh155, jv155) = JR.get_field($h, $l_list, "objectArray")
$h = jh155
jv155
}
(jh156, jv156) = JR.aget($h, ja156_0, $l_index)
$h = jh156
jv156
}
if JR.pend($h) {
break
}
jcN77964 = JR.eq({
ja160_0 = {
(jh157, jv157) = JR.get_field($h, this, "recordComparatorInterface")
$h = jh157
jv157
}
ja160_2 = [{
(jh158, jv158) = JR.call($h, $l_newHighScore, "getAsBytes_0", [])
$h = jh158
jv158
}, {
(jh159, jv159) = JR.call($h, $l_highScore, "getAsBytes_0", [])
$h = jh159
jv159
}]
(jh160, jv160) = JR.call($h, ja160_0, "compare_2", ja160_2)
$h = jh160
jv160
}, {
(jh161, jv161) = JR.get_static($h, "RecordComparator", "PRECEDES")
$h = jh161
jv161
})
if JR.pend($h) {
break
}
if JR.truth(jcN77964) {
$l_lastIndex = JR.as_i($l_index)
break
}
$l_index = JR.inc($l_index)
}
if $jj == 5246 {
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
(jh162, jv162) = JR.call($h, $l_list, "addAt_2", [$l_lastIndex, $l_newHighScore])
$h = jh162
jv162
}
if JR.pend($h) {
break
}
break
}
if JR.catches($h, ["EOFException"]) {
(jhN78195, jxN78195) = JR.take_exc($h)
$h = jhN78195
var $l_e = jxN78195
_ = {
ja166_0 = {
(jh163, jv163) = JR.get_field($h, this, "logUtil")
$h = jh163
jv163
}
ja166_2 = [JR.s("EOF"), this, {
ja165_0 = {
(jh164, jv164) = JR.get_field($h, this, "commonStrings")
$h = jh164
jv164
}
(jh165, jv165) = JR.get_field($h, ja165_0, "LOAD")
$h = jh165
jv165
}, $l_e]
(jh166, jv166) = JR.call($h, ja166_0, "put_4", ja166_2)
$h = jh166
jv166
}
if JR.pend($h) {
break
}
jtN78263 = $l_e
$h = JR.throw($h, jtN78263)
break
}
if JR.pend($h) {
break
}
if $jj != 0 {
break
}
}
}
if $jj == 4968 {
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
if JR.catches($h, ["RecordStoreNotFoundException"]) {
(jhN78327, jxN78327) = JR.take_exc($h)
$h = jhN78327
var $l_e = jxN78327
_ = {
ja170_0 = {
(jh167, jv167) = JR.get_field($h, this, "logUtil")
$h = jh167
jv167
}
ja170_2 = [JR.s("No High Scores"), this, {
ja169_0 = {
(jh168, jv168) = JR.get_field($h, this, "commonStrings")
$h = jh168
jv168
}
(jh169, jv169) = JR.get_field($h, ja169_0, "LOAD")
$h = jh169
jv169
}, $l_e]
(jh170, jv170) = JR.call($h, ja170_0, "put_4", ja170_2)
$h = jh170
jv170
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["RecordStoreException"]) {
(jhN78415, jxN78415) = JR.take_exc($h)
$h = jhN78415
var $l_e = jxN78415
_ = {
ja176_0 = {
(jh171, jv171) = JR.get_field($h, this, "logUtil")
$h = jh171
jv171
}
ja176_2 = [{
ja173_0 = {
(jh172, jv172) = JR.get_field($h, this, "commonStrings")
$h = jh172
jv172
}
(jh173, jv173) = JR.get_field($h, ja173_0, "UNKNOWN")
$h = jh173
jv173
}, this, {
ja175_0 = {
(jh174, jv174) = JR.get_field($h, this, "commonStrings")
$h = jh174
jv174
}
(jh175, jv175) = JR.get_field($h, ja175_0, "LOAD")
$h = jh175
jv175
}, $l_e]
(jh176, jv176) = JR.call($h, ja176_0, "put_4", ja176_2)
$h = jh176
jv176
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["IOException"]) {
(jhN78518, jxN78518) = JR.take_exc($h)
$h = jhN78518
var $l_e = jxN78518
_ = {
ja182_0 = {
(jh177, jv177) = JR.get_field($h, this, "logUtil")
$h = jh177
jv177
}
ja182_2 = [{
ja179_0 = {
(jh178, jv178) = JR.get_field($h, this, "commonStrings")
$h = jh178
jv178
}
(jh179, jv179) = JR.get_field($h, ja179_0, "UNKNOWN")
$h = jh179
jv179
}, this, {
ja181_0 = {
(jh180, jv180) = JR.get_field($h, this, "commonStrings")
$h = jh180
jv180
}
(jh181, jv181) = JR.get_field($h, ja181_0, "LOAD")
$h = jh181
jv181
}, $l_e]
(jh182, jv182) = JR.call($h, ja182_0, "put_4", ja182_2)
$h = jh182
jv182
}
if JR.pend($h) {
return ($h, JNull)
}
} else if JR.catches($h, ["Exception"]) {
(jhN78621, jxN78621) = JR.take_exc($h)
$h = jhN78621
var $l_e = jxN78621
_ = {
ja188_0 = {
(jh183, jv183) = JR.get_field($h, this, "logUtil")
$h = jh183
jv183
}
ja188_2 = [{
ja185_0 = {
(jh184, jv184) = JR.get_field($h, this, "commonStrings")
$h = jh184
jv184
}
(jh185, jv185) = JR.get_field($h, ja185_0, "UNKNOWN")
$h = jh185
jv185
}, this, {
ja187_0 = {
(jh186, jv186) = JR.get_field($h, this, "commonStrings")
$h = jh186
jv186
}
(jh187, jv187) = JR.get_field($h, ja187_0, "LOAD")
$h = jh187
jv187
}, $l_e]
(jh188, jv188) = JR.call($h, ja188_0, "put_4", ja188_2)
$h = jh188
jv188
}
if JR.pend($h) {
return ($h, JNull)
}
}
(jhN76851, jvN76851) = JR.take_exc($h)
$h = jhN76851
_ = {
while Bool.True {
if JR.truth(JR.ne($l_recordStore, JNull)) {
_ = {
ja191_2 = [JR.s("Closing RecordStore"), this, {
ja190_0 = {
(jh189, jv189) = JR.get_field($h, this, "commonStrings")
$h = jh189
jv189
}
(jh190, jv190) = JR.get_field($h, ja190_0, "LOAD")
$h = jh190
jv190
}]
(jh191, jv191) = JR.call_static($h, "PreLogUtil", "put_3", ja191_2)
$h = jh191
jv191
}
if JR.pend($h) {
break
}
_ = {
(jh192, jv192) = JR.call($h, $l_recordStore, "closeRecordStore_0", [])
$h = jh192
jv192
}
if JR.pend($h) {
break
}
}
break
}
if JR.catches($h, ["RecordStoreException"]) {
(jhN76967, jxN76967) = JR.take_exc($h)
$h = jhN76967
var $l_e = jxN76967
_ = {
ja198_0 = {
(jh193, jv193) = JR.get_field($h, this, "logUtil")
$h = jh193
jv193
}
ja198_2 = [{
ja195_0 = {
(jh194, jv194) = JR.get_field($h, this, "commonStrings")
$h = jh194
jv194
}
(jh195, jv195) = JR.get_field($h, ja195_0, "EXCEPTION")
$h = jh195
jv195
}, this, {
ja197_0 = {
(jh196, jv196) = JR.get_field($h, this, "commonStrings")
$h = jh196
jv196
}
(jh197, jv197) = JR.get_field($h, ja197_0, "LOAD")
$h = jh197
jv197
}, $l_e]
(jh198, jv198) = JR.call($h, ja198_0, "put_4", ja198_2)
$h = jh198
jv198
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
$h = JR.restore_exc($h, jvN76851)
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RecordStoreHighScores_isTooManyHighScores_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RecordStoreHighScores_isTooManyHighScores_0 = |jh0, this, jargs| {
var $h = jh0
jcN78765 = (if JR.truth(JR.ne({
(jh199, jv199) = JR.call_inherited($h, this, "RecordStoreHighScores", "getList_0", [])
$h = jh199
jv199
}, JNull)) {
JR.lt({
ja201_0 = {
(jh200, jv200) = JR.call_inherited($h, this, "RecordStoreHighScores", "getList_0", [])
$h = jh200
jv200
}
(jh201, jv201) = JR.call($h, ja201_0, "size_0", [])
$h = jh201
jv201
}, {
(jh202, jv202) = JR.get_field($h, this, "MAXHIGHSCORES")
$h = jh202
jv202
})
} else {
JZ(Bool.False)
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN78765) {
return ($h, JZ(Bool.False))
} else {
_ = {
ja209_0 = {
(jh203, jv203) = JR.get_field($h, this, "logUtil")
$h = jh203
jv203
}
ja209_2 = [{
ja208_0 = {
ja207_0 = {
ja205_0 = {
(jh204, jv204) = JR.new($h, "StringMaker", [])
$h = jh204
jv204
}
(jh205, jv205) = JR.call($h, ja205_0, "append_1", [JR.s("HighScores RecordStore Max Reached: ")])
$h = jh205
jv205
}
ja207_2 = [{
(jh206, jv206) = JR.get_field($h, this, "MAXHIGHSCORES")
$h = jh206
jv206
}]
(jh207, jv207) = JR.call($h, ja207_0, "appendint_1", ja207_2)
$h = jh207
jv207
}
(jh208, jv208) = JR.call($h, ja208_0, "toString_0", [])
$h = jh208
jv208
}, this, JR.s("isTooManyHighScores")]
(jh209, jv209) = JR.call($h, ja209_0, "putF_3", ja209_2)
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, JZ(Bool.True))
}
($h, JNull)
    }

    jm_RecordStoreHighScores_isBestScore_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RecordStoreHighScores_isBestScore_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_newHighScore = JR.arg(jargs, 0)
while Bool.True {
jcN78986 = JR.not({
(jh210, jv210) = JR.call($h, this, "isTooManyHighScores_0", [])
$h = jh210
jv210
})
if JR.pend($h) {
break
}
if JR.truth(jcN78986) {
_ = {
ja212_0 = {
(jh211, jv211) = JR.get_field($h, this, "logUtil")
$h = jh211
jv211
}
(jh212, jv212) = JR.call($h, ja212_0, "putF_3", [JR.s("Slot Available for a High Score"), this, JR.s("isBestScore")])
$h = jh212
jv212
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
} else {
var $l_list = {
(jh213, jv213) = JR.call_inherited($h, this, "RecordStoreHighScores", "getList_0", [])
$h = jh213
jv213
}
if JR.pend($h) {
break
}
var $l_size = JR.as_i({
(jh214, jv214) = JR.call($h, $l_list, "size_0", [])
$h = jh214
jv214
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
var $l_highScore = {
ja216_0 = {
(jh215, jv215) = JR.get_field($h, $l_list, "objectArray")
$h = jh215
jv215
}
(jh216, jv216) = JR.aget($h, ja216_0, $l_index)
$h = jh216
jv216
}
if JR.pend($h) {
break
}
jcN79187 = JR.eq({
ja220_0 = {
(jh217, jv217) = JR.get_field($h, this, "recordComparatorInterface")
$h = jh217
jv217
}
ja220_2 = [{
(jh218, jv218) = JR.call($h, $l_newHighScore, "getAsBytes_0", [])
$h = jh218
jv218
}, {
(jh219, jv219) = JR.call($h, $l_highScore, "getAsBytes_0", [])
$h = jh219
jv219
}]
(jh220, jv220) = JR.call($h, ja220_0, "compare_2", ja220_2)
$h = jh220
jv220
}, {
(jh221, jv221) = JR.get_static($h, "RecordComparator", "FOLLOWS")
$h = jh221
jv221
})
if JR.pend($h) {
break
}
if JR.truth(jcN79187) {
_ = {
ja223_0 = {
(jh222, jv222) = JR.get_field($h, this, "logUtil")
$h = jh222
jv222
}
(jh223, jv223) = JR.call($h, ja223_0, "putF_3", [JR.s("Obtained a High Score"), this, JR.s("isBestScore")])
$h = jh223
jv223
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.True))
}
$l_index = JR.inc($l_index)
}
if $jj == 5880 {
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
}
_ = {
ja225_0 = {
(jh224, jv224) = JR.get_field($h, this, "logUtil")
$h = jh224
jv224
}
(jh225, jv225) = JR.call($h, ja225_0, "putF_3", [JR.s("Not a High Score"), this, JR.s("isBestScore")])
$h = jh225
jv225
}
if JR.pend($h) {
break
}
return ($h, JZ(Bool.False))
break
}
if JR.catches($h, ["Exception"]) {
(jhN79496, jxN79496) = JR.take_exc($h)
$h = jhN79496
var $l_e = jxN79496
_ = {
ja231_0 = {
(jh226, jv226) = JR.get_field($h, this, "logUtil")
$h = jh226
jv226
}
ja231_2 = [{
ja228_0 = {
(jh227, jv227) = JR.get_field($h, this, "commonStrings")
$h = jh227
jv227
}
(jh228, jv228) = JR.get_field($h, ja228_0, "EXCEPTION")
$h = jh228
jv228
}, this, {
ja230_0 = {
(jh229, jv229) = JR.get_field($h, this, "commonStrings")
$h = jh229
jv229
}
(jh230, jv230) = JR.get_field($h, ja230_0, "ADD")
$h = jh230
jv230
}, $l_e]
(jh231, jv231) = JR.call($h, ja231_0, "put_4", ja231_2)
$h = jh231
jv231
}
if JR.pend($h) {
return ($h, JNull)
}
jtN79579 = $l_e
$h = JR.throw($h, jtN79579)
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_RecordStoreHighScores_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_RecordStoreHighScores_toString_0 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_stringBuffer = {
(jh232, jv232) = JR.new($h, "StringMaker", [])
$h = jh232
jv232
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja234_0 = $l_stringBuffer
ja234_2 = [{
(jh233, jv233) = JR.call_super($h, "HighScores", this, "toString_0", [])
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
var $l_list = {
(jh235, jv235) = JR.call_inherited($h, this, "RecordStoreHighScores", "getList_0", [])
$h = jh235
jv235
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_size = JR.as_i({
(jh236, jv236) = JR.call($h, $l_list, "size_0", [])
$h = jh236
jv236
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
if !JR.truth(JR.lt($l_index, $l_size)) {
break
}
var $l_highScore = {
ja238_0 = {
(jh237, jv237) = JR.get_field($h, $l_list, "objectArray")
$h = jh237
jv237
}
(jh238, jv238) = JR.aget($h, ja238_0, $l_index)
$h = jh238
jv238
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja240_0 = $l_stringBuffer
ja240_2 = [{
(jh239, jv239) = JR.call($h, $l_highScore, "getScoreString_0", [])
$h = jh239
jv239
}]
(jh240, jv240) = JR.call($h, ja240_0, "append_1", ja240_2)
$h = jh240
jv240
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja243_0 = $l_stringBuffer
ja243_2 = [{
ja242_0 = {
(jh241, jv241) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh241
jv241
}
(jh242, jv242) = JR.get_field($h, ja242_0, "COMMA_SEP")
$h = jh242
jv242
}]
(jh243, jv243) = JR.call($h, ja243_0, "append_1", ja243_2)
$h = jh243
jv243
}
if JR.pend($h) {
return ($h, JNull)
}
$l_index = JR.inc($l_index)
}
if $jj == 6270 {
$jj = 0
}
{}
}
jrN80090 = {
(jh244, jv244) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh244
jv244
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN80090)
    }

    jinit_RecordStoreHighScores_6 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_RecordStoreHighScores_6 = |jh0, this, jargs| {
var $h = jh0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_gameInfo = JR.arg(jargs, 1)
var $l_name = JR.arg(jargs, 2)
var $l_heading = JR.arg(jargs, 3)
var $l_columnTwoHeading = JR.arg(jargs, 4)
var $l_recordComparatorInterface = JR.arg(jargs, 5)
_ = {
(jh245, jv245) = JR.super_init($h, "HighScores", this, [$l_name, $l_heading, $l_columnTwoHeading])
$h = jh245
jv245
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh246, jv246) = jf_RecordStoreHighScores($h, this)
$h = jh246
jv246
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh247, jv247) = JR.set_field($h, this, "abeClientInformation", $l_abeClientInformation)
$h = jh247
jv247
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh248, jv248) = JR.set_field($h, this, "gameInfo", $l_gameInfo)
$h = jh248
jv248
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh249, jv249) = JR.set_field($h, this, "recordComparatorInterface", $l_recordComparatorInterface)
$h = jh249
jv249
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh250, jv250) = JR.call($h, this, "load_0", [])
$h = jh250
jv250
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "RecordStoreHighScores",
            java: "org.allbinary.game.score.RecordStoreHighScores",
            sup: "HighScores",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("platformRecordIdUtil", JNull), ("tsUtil", JNull), ("RECORD_ID", JNull), ("MAXHIGHSCORES", JI(0)), ("gameInfo", JNull), ("abeClientInformation", JNull), ("recordComparatorInterface", JNull)],
            statics: [("hashTable", JNull)],
            methods: [
                JR.m("getInstance_6", ["AbeClientInformationInterface", "GameInfo", "String", "String", "String", "RecordComparator"], Bool.True, jm_RecordStoreHighScores_getInstance_6), 
                JR.m("getRecordId_1", ["AbeClientInformationInterface"], Bool.False, jm_RecordStoreHighScores_getRecordId_1), 
                JR.m("addHighScore_1", ["HighScore"], Bool.False, jm_RecordStoreHighScores_addHighScore_1), 
                JR.m("removeLowestHighScore_0", [], Bool.False, jm_RecordStoreHighScores_removeLowestHighScore_0), 
                JR.m("load_0", [], Bool.False, jm_RecordStoreHighScores_load_0), 
                JR.m("isTooManyHighScores_0", [], Bool.False, jm_RecordStoreHighScores_isTooManyHighScores_0), 
                JR.m("isBestScore_1", ["HighScore"], Bool.False, jm_RecordStoreHighScores_isBestScore_1), 
                JR.m("toString_0", [], Bool.False, jm_RecordStoreHighScores_toString_0), 
                JR.m("jinit_6", ["AbeClientInformationInterface", "GameInfo", "String", "String", "String", "RecordComparator"], Bool.False, jinit_RecordStoreHighScores_6)],
            init: jf_RecordStoreHighScores,
            clinit: jc_RecordStoreHighScores,
        }),
    ]
}


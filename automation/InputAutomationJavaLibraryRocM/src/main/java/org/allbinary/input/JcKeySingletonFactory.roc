# Generated Code Do Not Modify
# package org.allbinary.input
import JR exposing [JV, Heap, JClass]

JcKeySingletonFactory := [].{

    # class KeySingletonFactory

    jsi_KeySingletonFactory_0 : Heap, JV -> (Heap, JV)
    jsi_KeySingletonFactory_0 = |jh0, this| {
var $h = jh0
var $jj = 0
var $l_logUtil = {
(jh1, jv1) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_commonStrings = {
(jh2, jv2) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh2
jv2
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_STATIC_BLOCK = JR.s("Static Block")
while Bool.True {
_ = {
var $l_index = JR.as_i(JI(0))
while Bool.True {
jcN72265 = JR.lt($l_index, {
ja4_0 = {
(jh3, jv3) = JR.get_static($h, "KeySingletonFactory", "keyArray")
$h = jh3
jv3
}
(jh4, jv4) = JR.alen($h, ja4_0)
$h = jh4
jv4
})
if JR.pend($h) {
break
}
if !JR.truth(jcN72265) {
break
}
var $l_keyAsString = {
ja7_2 = [{
ja6_0 = {
(jh5, jv5) = JR.get_static($h, "KeySingletonFactory", "keyArray")
$h = jh5
jv5
}
(jh6, jv6) = JR.aget($h, ja6_0, $l_index)
$h = jh6
jv6
}]
(jh7, jv7) = JR.call_static($h, "AwtKeyEvent", "getKeyText_1", ja7_2)
$h = jh7
jv7
}
if JR.pend($h) {
break
}
_ = {
ja11_0 = {
(jh8, jv8) = JR.get_static($h, "KeySingletonFactory", "keyStringHashtable")
$h = jh8
jv8
}
ja11_2 = [$l_keyAsString, {
ja10_0 = {
(jh9, jv9) = JR.get_static($h, "KeySingletonFactory", "keyArray")
$h = jh9
jv9
}
(jh10, jv10) = JR.aget($h, ja10_0, $l_index)
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "put_2", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
break
}
$l_index = JR.inc($l_index)
}
if $jj == 2844 {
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
break
}
if JR.catches($h, ["Exception"]) {
(jhN72341, jxN72341) = JR.take_exc($h)
$h = jhN72341
var $l_e = jxN72341
_ = {
ja13_0 = $l_logUtil
ja13_2 = [{
(jh12, jv12) = JR.get_field($h, $l_commonStrings, "EXCEPTION")
$h = jh12
jv12
}, JR.s("KeySingleFactory"), $l_STATIC_BLOCK, $l_e]
(jh13, jv13) = JR.call($h, ja13_0, "put_4", ja13_2)
$h = jh13
jv13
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

    jf_KeySingletonFactory : Heap, JV -> (Heap, JV)
    jf_KeySingletonFactory = |jh0, this| {
var $h = jh0
_ = {
ja15_2 = {
(jh14, jv14) = JR.call_static($h, "LogUtil", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.set_field($h, this, "logUtil", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_KeySingletonFactory : Heap, JV -> (Heap, JV)
    jc_KeySingletonFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja18_2 = {
ja17_0 = {
(jh16, jv16) = JR.call_static($h, "StdUtil", "getInstance_0", [])
$h = jh16
jv16
}
(jh17, jv17) = JR.call($h, ja17_0, "createHashtable_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.set_static($h, "KeySingletonFactory", "keyStringHashtable", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja207_2 = {
ja206_1 = [{
(jh19, jv19) = JR.get_static($h, "AwtKeyEvent", "VK_0")
$h = jh19
jv19
}, {
(jh20, jv20) = JR.get_static($h, "AwtKeyEvent", "VK_1")
$h = jh20
jv20
}, {
(jh21, jv21) = JR.get_static($h, "AwtKeyEvent", "VK_2")
$h = jh21
jv21
}, {
(jh22, jv22) = JR.get_static($h, "AwtKeyEvent", "VK_3")
$h = jh22
jv22
}, {
(jh23, jv23) = JR.get_static($h, "AwtKeyEvent", "VK_4")
$h = jh23
jv23
}, {
(jh24, jv24) = JR.get_static($h, "AwtKeyEvent", "VK_5")
$h = jh24
jv24
}, {
(jh25, jv25) = JR.get_static($h, "AwtKeyEvent", "VK_6")
$h = jh25
jv25
}, {
(jh26, jv26) = JR.get_static($h, "AwtKeyEvent", "VK_7")
$h = jh26
jv26
}, {
(jh27, jv27) = JR.get_static($h, "AwtKeyEvent", "VK_8")
$h = jh27
jv27
}, {
(jh28, jv28) = JR.get_static($h, "AwtKeyEvent", "VK_9")
$h = jh28
jv28
}, {
(jh29, jv29) = JR.get_static($h, "AwtKeyEvent", "VK_A")
$h = jh29
jv29
}, {
(jh30, jv30) = JR.get_static($h, "AwtKeyEvent", "VK_B")
$h = jh30
jv30
}, {
(jh31, jv31) = JR.get_static($h, "AwtKeyEvent", "VK_C")
$h = jh31
jv31
}, {
(jh32, jv32) = JR.get_static($h, "AwtKeyEvent", "VK_D")
$h = jh32
jv32
}, {
(jh33, jv33) = JR.get_static($h, "AwtKeyEvent", "VK_E")
$h = jh33
jv33
}, {
(jh34, jv34) = JR.get_static($h, "AwtKeyEvent", "VK_F")
$h = jh34
jv34
}, {
(jh35, jv35) = JR.get_static($h, "AwtKeyEvent", "VK_G")
$h = jh35
jv35
}, {
(jh36, jv36) = JR.get_static($h, "AwtKeyEvent", "VK_H")
$h = jh36
jv36
}, {
(jh37, jv37) = JR.get_static($h, "AwtKeyEvent", "VK_I")
$h = jh37
jv37
}, {
(jh38, jv38) = JR.get_static($h, "AwtKeyEvent", "VK_J")
$h = jh38
jv38
}, {
(jh39, jv39) = JR.get_static($h, "AwtKeyEvent", "VK_K")
$h = jh39
jv39
}, {
(jh40, jv40) = JR.get_static($h, "AwtKeyEvent", "VK_L")
$h = jh40
jv40
}, {
(jh41, jv41) = JR.get_static($h, "AwtKeyEvent", "VK_M")
$h = jh41
jv41
}, {
(jh42, jv42) = JR.get_static($h, "AwtKeyEvent", "VK_N")
$h = jh42
jv42
}, {
(jh43, jv43) = JR.get_static($h, "AwtKeyEvent", "VK_O")
$h = jh43
jv43
}, {
(jh44, jv44) = JR.get_static($h, "AwtKeyEvent", "VK_Q")
$h = jh44
jv44
}, {
(jh45, jv45) = JR.get_static($h, "AwtKeyEvent", "VK_R")
$h = jh45
jv45
}, {
(jh46, jv46) = JR.get_static($h, "AwtKeyEvent", "VK_S")
$h = jh46
jv46
}, {
(jh47, jv47) = JR.get_static($h, "AwtKeyEvent", "VK_T")
$h = jh47
jv47
}, {
(jh48, jv48) = JR.get_static($h, "AwtKeyEvent", "VK_U")
$h = jh48
jv48
}, {
(jh49, jv49) = JR.get_static($h, "AwtKeyEvent", "VK_V")
$h = jh49
jv49
}, {
(jh50, jv50) = JR.get_static($h, "AwtKeyEvent", "VK_W")
$h = jh50
jv50
}, {
(jh51, jv51) = JR.get_static($h, "AwtKeyEvent", "VK_X")
$h = jh51
jv51
}, {
(jh52, jv52) = JR.get_static($h, "AwtKeyEvent", "VK_Y")
$h = jh52
jv52
}, {
(jh53, jv53) = JR.get_static($h, "AwtKeyEvent", "VK_Z")
$h = jh53
jv53
}, {
(jh54, jv54) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD0")
$h = jh54
jv54
}, {
(jh55, jv55) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD1")
$h = jh55
jv55
}, {
(jh56, jv56) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD2")
$h = jh56
jv56
}, {
(jh57, jv57) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD3")
$h = jh57
jv57
}, {
(jh58, jv58) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD4")
$h = jh58
jv58
}, {
(jh59, jv59) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD5")
$h = jh59
jv59
}, {
(jh60, jv60) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD6")
$h = jh60
jv60
}, {
(jh61, jv61) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD7")
$h = jh61
jv61
}, {
(jh62, jv62) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD8")
$h = jh62
jv62
}, {
(jh63, jv63) = JR.get_static($h, "AwtKeyEvent", "VK_NUMPAD9")
$h = jh63
jv63
}, {
(jh64, jv64) = JR.get_static($h, "AwtKeyEvent", "VK_NUM_LOCK")
$h = jh64
jv64
}, {
(jh65, jv65) = JR.get_static($h, "AwtKeyEvent", "VK_F1")
$h = jh65
jv65
}, {
(jh66, jv66) = JR.get_static($h, "AwtKeyEvent", "VK_F2")
$h = jh66
jv66
}, {
(jh67, jv67) = JR.get_static($h, "AwtKeyEvent", "VK_F3")
$h = jh67
jv67
}, {
(jh68, jv68) = JR.get_static($h, "AwtKeyEvent", "VK_F4")
$h = jh68
jv68
}, {
(jh69, jv69) = JR.get_static($h, "AwtKeyEvent", "VK_F5")
$h = jh69
jv69
}, {
(jh70, jv70) = JR.get_static($h, "AwtKeyEvent", "VK_F6")
$h = jh70
jv70
}, {
(jh71, jv71) = JR.get_static($h, "AwtKeyEvent", "VK_F7")
$h = jh71
jv71
}, {
(jh72, jv72) = JR.get_static($h, "AwtKeyEvent", "VK_F8")
$h = jh72
jv72
}, {
(jh73, jv73) = JR.get_static($h, "AwtKeyEvent", "VK_F9")
$h = jh73
jv73
}, {
(jh74, jv74) = JR.get_static($h, "AwtKeyEvent", "VK_F10")
$h = jh74
jv74
}, {
(jh75, jv75) = JR.get_static($h, "AwtKeyEvent", "VK_F11")
$h = jh75
jv75
}, {
(jh76, jv76) = JR.get_static($h, "AwtKeyEvent", "VK_F12")
$h = jh76
jv76
}, {
(jh77, jv77) = JR.get_static($h, "AwtKeyEvent", "VK_F13")
$h = jh77
jv77
}, {
(jh78, jv78) = JR.get_static($h, "AwtKeyEvent", "VK_F14")
$h = jh78
jv78
}, {
(jh79, jv79) = JR.get_static($h, "AwtKeyEvent", "VK_F15")
$h = jh79
jv79
}, {
(jh80, jv80) = JR.get_static($h, "AwtKeyEvent", "VK_F16")
$h = jh80
jv80
}, {
(jh81, jv81) = JR.get_static($h, "AwtKeyEvent", "VK_F17")
$h = jh81
jv81
}, {
(jh82, jv82) = JR.get_static($h, "AwtKeyEvent", "VK_F18")
$h = jh82
jv82
}, {
(jh83, jv83) = JR.get_static($h, "AwtKeyEvent", "VK_F19")
$h = jh83
jv83
}, {
(jh84, jv84) = JR.get_static($h, "AwtKeyEvent", "VK_F20")
$h = jh84
jv84
}, {
(jh85, jv85) = JR.get_static($h, "AwtKeyEvent", "VK_F21")
$h = jh85
jv85
}, {
(jh86, jv86) = JR.get_static($h, "AwtKeyEvent", "VK_F22")
$h = jh86
jv86
}, {
(jh87, jv87) = JR.get_static($h, "AwtKeyEvent", "VK_F23")
$h = jh87
jv87
}, {
(jh88, jv88) = JR.get_static($h, "AwtKeyEvent", "VK_F24")
$h = jh88
jv88
}, {
(jh89, jv89) = JR.get_static($h, "AwtKeyEvent", "VK_ACCEPT")
$h = jh89
jv89
}, {
(jh90, jv90) = JR.get_static($h, "AwtKeyEvent", "VK_ADD")
$h = jh90
jv90
}, {
(jh91, jv91) = JR.get_static($h, "AwtKeyEvent", "VK_AGAIN")
$h = jh91
jv91
}, {
(jh92, jv92) = JR.get_static($h, "AwtKeyEvent", "VK_ALL_CANDIDATES")
$h = jh92
jv92
}, {
(jh93, jv93) = JR.get_static($h, "AwtKeyEvent", "VK_ALPHANUMERIC")
$h = jh93
jv93
}, {
(jh94, jv94) = JR.get_static($h, "AwtKeyEvent", "VK_ALT")
$h = jh94
jv94
}, {
(jh95, jv95) = JR.get_static($h, "AwtKeyEvent", "VK_ALT_GRAPH")
$h = jh95
jv95
}, {
(jh96, jv96) = JR.get_static($h, "AwtKeyEvent", "VK_AMPERSAND")
$h = jh96
jv96
}, {
(jh97, jv97) = JR.get_static($h, "AwtKeyEvent", "VK_ASTERISK")
$h = jh97
jv97
}, {
(jh98, jv98) = JR.get_static($h, "AwtKeyEvent", "VK_AT")
$h = jh98
jv98
}, {
(jh99, jv99) = JR.get_static($h, "AwtKeyEvent", "VK_BACK_QUOTE")
$h = jh99
jv99
}, {
(jh100, jv100) = JR.get_static($h, "AwtKeyEvent", "VK_BACK_SLASH")
$h = jh100
jv100
}, {
(jh101, jv101) = JR.get_static($h, "AwtKeyEvent", "VK_BACK_SPACE")
$h = jh101
jv101
}, {
(jh102, jv102) = JR.get_static($h, "AwtKeyEvent", "VK_BEGIN")
$h = jh102
jv102
}, {
(jh103, jv103) = JR.get_static($h, "AwtKeyEvent", "VK_BRACELEFT")
$h = jh103
jv103
}, {
(jh104, jv104) = JR.get_static($h, "AwtKeyEvent", "VK_BRACERIGHT")
$h = jh104
jv104
}, {
(jh105, jv105) = JR.get_static($h, "AwtKeyEvent", "VK_CANCEL")
$h = jh105
jv105
}, {
(jh106, jv106) = JR.get_static($h, "AwtKeyEvent", "VK_CAPS_LOCK")
$h = jh106
jv106
}, {
(jh107, jv107) = JR.get_static($h, "AwtKeyEvent", "VK_CIRCUMFLEX")
$h = jh107
jv107
}, {
(jh108, jv108) = JR.get_static($h, "AwtKeyEvent", "VK_CLEAR")
$h = jh108
jv108
}, {
(jh109, jv109) = JR.get_static($h, "AwtKeyEvent", "VK_CLOSE_BRACKET")
$h = jh109
jv109
}, {
(jh110, jv110) = JR.get_static($h, "AwtKeyEvent", "VK_CODE_INPUT")
$h = jh110
jv110
}, {
(jh111, jv111) = JR.get_static($h, "AwtKeyEvent", "VK_COLON")
$h = jh111
jv111
}, {
(jh112, jv112) = JR.get_static($h, "AwtKeyEvent", "VK_COMMA")
$h = jh112
jv112
}, {
(jh113, jv113) = JR.get_static($h, "AwtKeyEvent", "VK_COMPOSE")
$h = jh113
jv113
}, {
(jh114, jv114) = JR.get_static($h, "AwtKeyEvent", "VK_CONTEXT_MENU")
$h = jh114
jv114
}, {
(jh115, jv115) = JR.get_static($h, "AwtKeyEvent", "VK_CONTROL")
$h = jh115
jv115
}, {
(jh116, jv116) = JR.get_static($h, "AwtKeyEvent", "VK_CONVERT")
$h = jh116
jv116
}, {
(jh117, jv117) = JR.get_static($h, "AwtKeyEvent", "VK_COPY")
$h = jh117
jv117
}, {
(jh118, jv118) = JR.get_static($h, "AwtKeyEvent", "VK_CUT")
$h = jh118
jv118
}, {
(jh119, jv119) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_ABOVEDOT")
$h = jh119
jv119
}, {
(jh120, jv120) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_ABOVERING")
$h = jh120
jv120
}, {
(jh121, jv121) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_ACUTE")
$h = jh121
jv121
}, {
(jh122, jv122) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_BREVE")
$h = jh122
jv122
}, {
(jh123, jv123) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_CARON")
$h = jh123
jv123
}, {
(jh124, jv124) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_CEDILLA")
$h = jh124
jv124
}, {
(jh125, jv125) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_CIRCUMFLEX")
$h = jh125
jv125
}, {
(jh126, jv126) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_DIAERESIS")
$h = jh126
jv126
}, {
(jh127, jv127) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_DOUBLEACUTE")
$h = jh127
jv127
}, {
(jh128, jv128) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_GRAVE")
$h = jh128
jv128
}, {
(jh129, jv129) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_IOTA")
$h = jh129
jv129
}, {
(jh130, jv130) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_MACRON")
$h = jh130
jv130
}, {
(jh131, jv131) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_OGONEK")
$h = jh131
jv131
}, {
(jh132, jv132) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_SEMIVOICED_SOUND")
$h = jh132
jv132
}, {
(jh133, jv133) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_TILDE")
$h = jh133
jv133
}, {
(jh134, jv134) = JR.get_static($h, "AwtKeyEvent", "VK_DEAD_VOICED_SOUND")
$h = jh134
jv134
}, {
(jh135, jv135) = JR.get_static($h, "AwtKeyEvent", "VK_DECIMAL")
$h = jh135
jv135
}, {
(jh136, jv136) = JR.get_static($h, "AwtKeyEvent", "VK_DELETE")
$h = jh136
jv136
}, {
(jh137, jv137) = JR.get_static($h, "AwtKeyEvent", "VK_DIVIDE")
$h = jh137
jv137
}, {
(jh138, jv138) = JR.get_static($h, "AwtKeyEvent", "VK_DOLLAR")
$h = jh138
jv138
}, {
(jh139, jv139) = JR.get_static($h, "AwtKeyEvent", "VK_DOWN")
$h = jh139
jv139
}, {
(jh140, jv140) = JR.get_static($h, "AwtKeyEvent", "VK_END")
$h = jh140
jv140
}, {
(jh141, jv141) = JR.get_static($h, "AwtKeyEvent", "VK_ENTER")
$h = jh141
jv141
}, {
(jh142, jv142) = JR.get_static($h, "AwtKeyEvent", "VK_EQUALS")
$h = jh142
jv142
}, {
(jh143, jv143) = JR.get_static($h, "AwtKeyEvent", "VK_ESCAPE")
$h = jh143
jv143
}, {
(jh144, jv144) = JR.get_static($h, "AwtKeyEvent", "VK_EURO_SIGN")
$h = jh144
jv144
}, {
(jh145, jv145) = JR.get_static($h, "AwtKeyEvent", "VK_EXCLAMATION_MARK")
$h = jh145
jv145
}, {
(jh146, jv146) = JR.get_static($h, "AwtKeyEvent", "VK_FINAL")
$h = jh146
jv146
}, {
(jh147, jv147) = JR.get_static($h, "AwtKeyEvent", "VK_FIND")
$h = jh147
jv147
}, {
(jh148, jv148) = JR.get_static($h, "AwtKeyEvent", "VK_FULL_WIDTH")
$h = jh148
jv148
}, {
(jh149, jv149) = JR.get_static($h, "AwtKeyEvent", "VK_GREATER")
$h = jh149
jv149
}, {
(jh150, jv150) = JR.get_static($h, "AwtKeyEvent", "VK_HALF_WIDTH")
$h = jh150
jv150
}, {
(jh151, jv151) = JR.get_static($h, "AwtKeyEvent", "VK_HELP")
$h = jh151
jv151
}, {
(jh152, jv152) = JR.get_static($h, "AwtKeyEvent", "VK_HIRAGANA")
$h = jh152
jv152
}, {
(jh153, jv153) = JR.get_static($h, "AwtKeyEvent", "VK_HOME")
$h = jh153
jv153
}, {
(jh154, jv154) = JR.get_static($h, "AwtKeyEvent", "VK_INPUT_METHOD_ON_OFF")
$h = jh154
jv154
}, {
(jh155, jv155) = JR.get_static($h, "AwtKeyEvent", "VK_INSERT")
$h = jh155
jv155
}, {
(jh156, jv156) = JR.get_static($h, "AwtKeyEvent", "VK_INVERTED_EXCLAMATION_MARK")
$h = jh156
jv156
}, {
(jh157, jv157) = JR.get_static($h, "AwtKeyEvent", "VK_JAPANESE_HIRAGANA")
$h = jh157
jv157
}, {
(jh158, jv158) = JR.get_static($h, "AwtKeyEvent", "VK_JAPANESE_KATAKANA")
$h = jh158
jv158
}, {
(jh159, jv159) = JR.get_static($h, "AwtKeyEvent", "VK_JAPANESE_ROMAN")
$h = jh159
jv159
}, {
(jh160, jv160) = JR.get_static($h, "AwtKeyEvent", "VK_KANA")
$h = jh160
jv160
}, {
(jh161, jv161) = JR.get_static($h, "AwtKeyEvent", "VK_KANA_LOCK")
$h = jh161
jv161
}, {
(jh162, jv162) = JR.get_static($h, "AwtKeyEvent", "VK_KANJI")
$h = jh162
jv162
}, {
(jh163, jv163) = JR.get_static($h, "AwtKeyEvent", "VK_KATAKANA")
$h = jh163
jv163
}, {
(jh164, jv164) = JR.get_static($h, "AwtKeyEvent", "VK_KP_DOWN")
$h = jh164
jv164
}, {
(jh165, jv165) = JR.get_static($h, "AwtKeyEvent", "VK_KP_LEFT")
$h = jh165
jv165
}, {
(jh166, jv166) = JR.get_static($h, "AwtKeyEvent", "VK_KP_RIGHT")
$h = jh166
jv166
}, {
(jh167, jv167) = JR.get_static($h, "AwtKeyEvent", "VK_KP_UP")
$h = jh167
jv167
}, {
(jh168, jv168) = JR.get_static($h, "AwtKeyEvent", "VK_LEFT")
$h = jh168
jv168
}, {
(jh169, jv169) = JR.get_static($h, "AwtKeyEvent", "VK_LEFT_PARENTHESIS")
$h = jh169
jv169
}, {
(jh170, jv170) = JR.get_static($h, "AwtKeyEvent", "VK_LESS")
$h = jh170
jv170
}, {
(jh171, jv171) = JR.get_static($h, "AwtKeyEvent", "VK_META")
$h = jh171
jv171
}, {
(jh172, jv172) = JR.get_static($h, "AwtKeyEvent", "VK_MINUS")
$h = jh172
jv172
}, {
(jh173, jv173) = JR.get_static($h, "AwtKeyEvent", "VK_MODECHANGE")
$h = jh173
jv173
}, {
(jh174, jv174) = JR.get_static($h, "AwtKeyEvent", "VK_MULTIPLY")
$h = jh174
jv174
}, {
(jh175, jv175) = JR.get_static($h, "AwtKeyEvent", "VK_NONCONVERT")
$h = jh175
jv175
}, {
(jh176, jv176) = JR.get_static($h, "AwtKeyEvent", "VK_NUMBER_SIGN")
$h = jh176
jv176
}, {
(jh177, jv177) = JR.get_static($h, "AwtKeyEvent", "VK_OPEN_BRACKET")
$h = jh177
jv177
}, {
(jh178, jv178) = JR.get_static($h, "AwtKeyEvent", "VK_PAGE_DOWN")
$h = jh178
jv178
}, {
(jh179, jv179) = JR.get_static($h, "AwtKeyEvent", "VK_PAGE_UP")
$h = jh179
jv179
}, {
(jh180, jv180) = JR.get_static($h, "AwtKeyEvent", "VK_PASTE")
$h = jh180
jv180
}, {
(jh181, jv181) = JR.get_static($h, "AwtKeyEvent", "VK_PAUSE")
$h = jh181
jv181
}, {
(jh182, jv182) = JR.get_static($h, "AwtKeyEvent", "VK_PERIOD")
$h = jh182
jv182
}, {
(jh183, jv183) = JR.get_static($h, "AwtKeyEvent", "VK_PLUS")
$h = jh183
jv183
}, {
(jh184, jv184) = JR.get_static($h, "AwtKeyEvent", "VK_PREVIOUS_CANDIDATE")
$h = jh184
jv184
}, {
(jh185, jv185) = JR.get_static($h, "AwtKeyEvent", "VK_PRINTSCREEN")
$h = jh185
jv185
}, {
(jh186, jv186) = JR.get_static($h, "AwtKeyEvent", "VK_PROPS")
$h = jh186
jv186
}, {
(jh187, jv187) = JR.get_static($h, "AwtKeyEvent", "VK_QUOTE")
$h = jh187
jv187
}, {
(jh188, jv188) = JR.get_static($h, "AwtKeyEvent", "VK_QUOTEDBL")
$h = jh188
jv188
}, {
(jh189, jv189) = JR.get_static($h, "AwtKeyEvent", "VK_RIGHT")
$h = jh189
jv189
}, {
(jh190, jv190) = JR.get_static($h, "AwtKeyEvent", "VK_RIGHT_PARENTHESIS")
$h = jh190
jv190
}, {
(jh191, jv191) = JR.get_static($h, "AwtKeyEvent", "VK_SCROLL_LOCK")
$h = jh191
jv191
}, {
(jh192, jv192) = JR.get_static($h, "AwtKeyEvent", "VK_SEMICOLON")
$h = jh192
jv192
}, {
(jh193, jv193) = JR.get_static($h, "AwtKeyEvent", "VK_SEPARATER")
$h = jh193
jv193
}, {
(jh194, jv194) = JR.get_static($h, "AwtKeyEvent", "VK_SEPARATOR")
$h = jh194
jv194
}, {
(jh195, jv195) = JR.get_static($h, "AwtKeyEvent", "VK_SHIFT")
$h = jh195
jv195
}, {
(jh196, jv196) = JR.get_static($h, "AwtKeyEvent", "VK_SLASH")
$h = jh196
jv196
}, {
(jh197, jv197) = JR.get_static($h, "AwtKeyEvent", "VK_SPACE")
$h = jh197
jv197
}, {
(jh198, jv198) = JR.get_static($h, "AwtKeyEvent", "VK_STOP")
$h = jh198
jv198
}, {
(jh199, jv199) = JR.get_static($h, "AwtKeyEvent", "VK_SUBTRACT")
$h = jh199
jv199
}, {
(jh200, jv200) = JR.get_static($h, "AwtKeyEvent", "VK_TAB")
$h = jh200
jv200
}, {
(jh201, jv201) = JR.get_static($h, "AwtKeyEvent", "VK_UNDEFINED")
$h = jh201
jv201
}, {
(jh202, jv202) = JR.get_static($h, "AwtKeyEvent", "VK_UNDERSCORE")
$h = jh202
jv202
}, {
(jh203, jv203) = JR.get_static($h, "AwtKeyEvent", "VK_UNDO")
$h = jh203
jv203
}, {
(jh204, jv204) = JR.get_static($h, "AwtKeyEvent", "VK_UP")
$h = jh204
jv204
}, {
(jh205, jv205) = JR.get_static($h, "AwtKeyEvent", "VK_WINDOWS")
$h = jh205
jv205
}]
(jh206, jv206) = JR.array_of($h, "L", ja206_1)
$h = jh206
jv206
}
(jh207, jv207) = JR.set_static($h, "KeySingletonFactory", "keyArray", ja207_2)
$h = jh207
jv207
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh208, jv208) = jsi_KeySingletonFactory_0($h, JNull)
$h = jh208
jv208
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_KeySingletonFactory_getHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeySingletonFactory_getHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN72459 = {
(jh209, jv209) = JR.get_static($h, "KeySingletonFactory", "keyStringHashtable")
$h = jh209
jv209
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72459)
    }

    jm_KeySingletonFactory_getInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeySingletonFactory_getInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_index = JR.as_i(JR.arg(jargs, 0))
jrN72532 = {
(jh210, jv210) = JR.call_static($h, "Integer", "valueOf_1", [$l_index])
$h = jh210
jv210
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72532)
    }

    jm_KeySingletonFactory_getArray_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_KeySingletonFactory_getArray_0 = |jh0, this, jargs| {
var $h = jh0
jrN72617 = {
(jh211, jv211) = JR.get_static($h, "KeySingletonFactory", "keyArray")
$h = jh211
jv211
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72617)
    }

    jinit_KeySingletonFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_KeySingletonFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh212, jv212) = JR.super_init($h, "Object", this, [])
$h = jh212
jv212
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh213, jv213) = jf_KeySingletonFactory($h, this)
$h = jh213
jv213
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "KeySingletonFactory",
            java: "org.allbinary.input.KeySingletonFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull)],
            statics: [("keyStringHashtable", JNull), ("keyArray", JNull)],
            methods: [
                JR.m("getHashtable_0", [], Bool.True, jm_KeySingletonFactory_getHashtable_0), 
                JR.m("getInstance_1", ["int"], Bool.True, jm_KeySingletonFactory_getInstance_1), 
                JR.m("getArray_0", [], Bool.True, jm_KeySingletonFactory_getArray_0), 
                JR.m("jinit_0", [], Bool.False, jinit_KeySingletonFactory_0)],
            init: jf_KeySingletonFactory,
            clinit: jc_KeySingletonFactory,
        }),
    ]
}


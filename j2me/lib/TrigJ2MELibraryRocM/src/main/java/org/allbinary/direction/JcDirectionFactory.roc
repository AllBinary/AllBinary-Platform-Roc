# Generated Code Do Not Modify
# package org.allbinary.direction
import JR exposing [JV, Heap, JClass]

JcDirectionFactory := [].{

    # class DirectionFactory

    jf_DirectionFactory : Heap, JV -> (Heap, JV)
    jf_DirectionFactory = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "NAME", JR.s("DIRECTION"))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja5_2 = {
ja4_1 = [{
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh2
jv2
}
(jh3, jv3) = JR.get_field($h, ja3_0, "LEFT")
$h = jh3
jv3
}, JR.s("WEST"), JI(0), JI(1)]
(jh4, jv4) = JR.new($h, "Direction", ja4_1)
$h = jh4
jv4
}
(jh5, jv5) = JR.set_field($h, this, "LEFT", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_1 = [{
ja7_0 = {
(jh6, jv6) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh6
jv6
}
(jh7, jv7) = JR.get_field($h, ja7_0, "RIGHT")
$h = jh7
jv7
}, JR.s("EAST"), JI(1), JI(0)]
(jh8, jv8) = JR.new($h, "Direction", ja8_1)
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "RIGHT", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja13_2 = {
ja12_1 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "DOWN")
$h = jh11
jv11
}, JR.s("SOUTH"), JI(2), JI(0)]
(jh12, jv12) = JR.new($h, "Direction", ja12_1)
$h = jh12
jv12
}
(jh13, jv13) = JR.set_field($h, this, "DOWN", ja13_2)
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja17_2 = {
ja16_1 = [{
ja15_0 = {
(jh14, jv14) = JR.call_static($h, "CommonPhoneStrings", "getInstance_0", [])
$h = jh14
jv14
}
(jh15, jv15) = JR.get_field($h, ja15_0, "UP")
$h = jh15
jv15
}, JR.s("NORTH"), JI(3), JI(0)]
(jh16, jv16) = JR.new($h, "Direction", ja16_1)
$h = jh16
jv16
}
(jh17, jv17) = JR.set_field($h, this, "UP", ja17_2)
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja19_2 = {
(jh18, jv18) = JR.new($h, "Direction", [JR.s("NOT_BORDERED_WITH"), JR.s("NOT_BORDERED_WITH"), JI(8), JI(0)])
$h = jh18
jv18
}
(jh19, jv19) = JR.set_field($h, this, "NOT_BORDERED_WITH", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja21_2 = {
(jh20, jv20) = JR.new($h, "Direction", [JR.s("NO_DIRECTION"), JR.s("NO_DIRECTION"), JI(9), JI(0)])
$h = jh20
jv20
}
(jh21, jv21) = JR.set_field($h, this, "NO_DIRECTION", ja21_2)
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_2 = {
(jh22, jv22) = JR.new($h, "Direction", [JR.s("TOP"), JR.s("TOP"), JI(10), JI(0)])
$h = jh22
jv22
}
(jh23, jv23) = JR.set_field($h, this, "TOP", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_2 = {
(jh24, jv24) = JR.new($h, "Direction", [JR.s("BOTTOM"), JR.s("BOTTOM"), JI(11), JI(0)])
$h = jh24
jv24
}
(jh25, jv25) = JR.set_field($h, this, "BOTTOM", ja25_2)
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja27_2 = {
(jh26, jv26) = JR.new($h, "Direction", [JR.s("ALL_DIRECTION"), JR.s("ALL_DIRECTION"), JI(12), JI(0)])
$h = jh26
jv26
}
(jh27, jv27) = JR.set_field($h, this, "ALL_DIRECTION", ja27_2)
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_DirectionFactory : Heap, JV -> (Heap, JV)
    jc_DirectionFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja29_2 = {
(jh28, jv28) = JR.new($h, "DirectionFactory", [])
$h = jh28
jv28
}
(jh29, jv29) = JR.set_static($h, "DirectionFactory", "instance", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_DirectionFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_DirectionFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN66520 = {
(jh30, jv30) = JR.get_static($h, "DirectionFactory", "instance")
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN66520)
    }

    jinit_DirectionFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_DirectionFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh31, jv31) = JR.super_init($h, "Object", this, [])
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh32, jv32) = jf_DirectionFactory($h, this)
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, this)
}
var $l_stringBuffer = {
(jh33, jv33) = JR.new($h, "StringMaker", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, this)
}
var $l_commonSeps = {
(jh34, jv34) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh34
jv34
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja45_2 = {
ja44_1 = [JR.s("UP LEFT"), {
ja43_0 = {
ja42_0 = {
ja39_0 = {
ja37_0 = $l_stringBuffer
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.get_field($h, this, "UP")
$h = jh35
jv35
}
(jh36, jv36) = JR.call($h, ja36_0, "getOtherName_0", [])
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "append_1", ja37_2)
$h = jh37
jv37
}
ja39_2 = [{
(jh38, jv38) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "append_1", ja39_2)
$h = jh39
jv39
}
ja42_2 = [{
ja41_0 = {
(jh40, jv40) = JR.get_field($h, this, "LEFT")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getOtherName_0", [])
$h = jh41
jv41
}]
(jh42, jv42) = JR.call($h, ja42_0, "append_1", ja42_2)
$h = jh42
jv42
}
(jh43, jv43) = JR.call($h, ja43_0, "toString_0", [])
$h = jh43
jv43
}, JI(4), JI(0)]
(jh44, jv44) = JR.new($h, "Direction", ja44_1)
$h = jh44
jv44
}
(jh45, jv45) = JR.set_field($h, this, "UP_LEFT", ja45_2)
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [JI(0), {
(jh46, jv46) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh46
jv46
}]
(jh47, jv47) = JR.call($h, ja47_0, "delete_2", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja58_2 = {
ja57_1 = [JR.s("UP RIGHT"), {
ja56_0 = {
ja55_0 = {
ja52_0 = {
ja50_0 = $l_stringBuffer
ja50_2 = [{
ja49_0 = {
(jh48, jv48) = JR.get_field($h, this, "UP")
$h = jh48
jv48
}
(jh49, jv49) = JR.call($h, ja49_0, "getOtherName_0", [])
$h = jh49
jv49
}]
(jh50, jv50) = JR.call($h, ja50_0, "append_1", ja50_2)
$h = jh50
jv50
}
ja52_2 = [{
(jh51, jv51) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh51
jv51
}]
(jh52, jv52) = JR.call($h, ja52_0, "append_1", ja52_2)
$h = jh52
jv52
}
ja55_2 = [{
ja54_0 = {
(jh53, jv53) = JR.get_field($h, this, "RIGHT")
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "getOtherName_0", [])
$h = jh54
jv54
}]
(jh55, jv55) = JR.call($h, ja55_0, "append_1", ja55_2)
$h = jh55
jv55
}
(jh56, jv56) = JR.call($h, ja56_0, "toString_0", [])
$h = jh56
jv56
}, JI(5), JI(0)]
(jh57, jv57) = JR.new($h, "Direction", ja57_1)
$h = jh57
jv57
}
(jh58, jv58) = JR.set_field($h, this, "UP_RIGHT", ja58_2)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja60_0 = $l_stringBuffer
ja60_2 = [JI(0), {
(jh59, jv59) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "delete_2", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja71_2 = {
ja70_1 = [JR.s("DOWN LEFT"), {
ja69_0 = {
ja68_0 = {
ja65_0 = {
ja63_0 = $l_stringBuffer
ja63_2 = [{
ja62_0 = {
(jh61, jv61) = JR.get_field($h, this, "DOWN")
$h = jh61
jv61
}
(jh62, jv62) = JR.call($h, ja62_0, "getOtherName_0", [])
$h = jh62
jv62
}]
(jh63, jv63) = JR.call($h, ja63_0, "append_1", ja63_2)
$h = jh63
jv63
}
ja65_2 = [{
(jh64, jv64) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh64
jv64
}]
(jh65, jv65) = JR.call($h, ja65_0, "append_1", ja65_2)
$h = jh65
jv65
}
ja68_2 = [{
ja67_0 = {
(jh66, jv66) = JR.get_field($h, this, "LEFT")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "getOtherName_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "append_1", ja68_2)
$h = jh68
jv68
}
(jh69, jv69) = JR.call($h, ja69_0, "toString_0", [])
$h = jh69
jv69
}, JI(6), JI(0)]
(jh70, jv70) = JR.new($h, "Direction", ja70_1)
$h = jh70
jv70
}
(jh71, jv71) = JR.set_field($h, this, "DOWN_LEFT", ja71_2)
$h = jh71
jv71
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja73_0 = $l_stringBuffer
ja73_2 = [JI(0), {
(jh72, jv72) = JR.call($h, $l_stringBuffer, "length_0", [])
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "delete_2", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, this)
}
_ = {
ja84_2 = {
ja83_1 = [JR.s("DOWN RIGHT"), {
ja82_0 = {
ja81_0 = {
ja78_0 = {
ja76_0 = $l_stringBuffer
ja76_2 = [{
ja75_0 = {
(jh74, jv74) = JR.get_field($h, this, "DOWN")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "getOtherName_0", [])
$h = jh75
jv75
}]
(jh76, jv76) = JR.call($h, ja76_0, "append_1", ja76_2)
$h = jh76
jv76
}
ja78_2 = [{
(jh77, jv77) = JR.get_field($h, $l_commonSeps, "SPACE")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
ja81_2 = [{
ja80_0 = {
(jh79, jv79) = JR.get_field($h, this, "RIGHT")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "getOtherName_0", [])
$h = jh80
jv80
}]
(jh81, jv81) = JR.call($h, ja81_0, "append_1", ja81_2)
$h = jh81
jv81
}
(jh82, jv82) = JR.call($h, ja82_0, "toString_0", [])
$h = jh82
jv82
}, JI(7), JI(0)]
(jh83, jv83) = JR.new($h, "Direction", ja83_1)
$h = jh83
jv83
}
(jh84, jv84) = JR.set_field($h, this, "DOWN_RIGHT", ja84_2)
$h = jh84
jv84
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "DirectionFactory",
            java: "org.allbinary.direction.DirectionFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("LEFT", JNull), ("RIGHT", JNull), ("DOWN", JNull), ("UP", JNull), ("UP_LEFT", JNull), ("UP_RIGHT", JNull), ("DOWN_LEFT", JNull), ("DOWN_RIGHT", JNull), ("NOT_BORDERED_WITH", JNull), ("NO_DIRECTION", JNull), ("TOP", JNull), ("BOTTOM", JNull), ("ALL_DIRECTION", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_DirectionFactory_getInstance_0), 
                JR.m("jinit_0", [], Bool.False, jinit_DirectionFactory_0)],
            init: jf_DirectionFactory,
            clinit: jc_DirectionFactory,
        }),
    ]
}


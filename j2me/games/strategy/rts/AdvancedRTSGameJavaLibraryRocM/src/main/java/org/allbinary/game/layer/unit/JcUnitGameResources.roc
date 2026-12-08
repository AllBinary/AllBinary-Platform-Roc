# Generated Code Do Not Modify
# package org.allbinary.game.layer.unit
import JR exposing [JV, Heap, JClass]

JcUnitGameResources := [].{

    # class UnitGameResources

    jf_UnitGameResources : Heap, JV -> (Heap, JV)
    jf_UnitGameResources = |jh0, this| {
var $h = jh0
_ = {
ja3_2 = {
ja2_0 = {
(jh1, jv1) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh1
jv1
}
(jh2, jv2) = JR.get_field($h, ja2_0, "EMPTY_STRING")
$h = jh2
jv2
}
(jh3, jv3) = JR.set_field($h, this, "NAME", ja3_2)
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja6_2 = {
ja5_0 = {
(jh4, jv4) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.get_field($h, ja5_0, "EMPTY_STRING")
$h = jh5
jv5
}
(jh6, jv6) = JR.set_field($h, this, "RESOURCE_ICON_ANIMATION", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja9_2 = {
ja8_0 = {
(jh7, jv7) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh7
jv7
}
(jh8, jv8) = JR.get_field($h, ja8_0, "EMPTY_STRING")
$h = jh8
jv8
}
(jh9, jv9) = JR.set_field($h, this, "RESOURCE_ICON_BUILD", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja12_2 = {
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "StringUtil", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "EMPTY_STRING")
$h = jh11
jv11
}
(jh12, jv12) = JR.set_field($h, this, "RESOURCE_ICON", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.set_field($h, this, "ICON_SIZE", JR.s("_64_by_64.png"))
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_UnitGameResources : Heap, JV -> (Heap, JV)
    jc_UnitGameResources = |jh0, _jthis| {
var $h = jh0
_ = {
ja16_2 = {
ja15_0 = JR.s("_icon")
ja15_1 = {
(jh14, jv14) = JR.get_static($h, "UnitGameResources", "BUILD")
$h = jh14
jv14
}
(jh15, jv15) = JR.concat($h, ja15_0, ja15_1)
$h = jh15
jv15
}
(jh16, jv16) = JR.set_static($h, "UnitGameResources", "ICON_BUILD", ja16_2)
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitGameResources_append_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitGameResources_append_2 = |jh0, this, jargs| {
var $h = jh0
var $l_ROOT = JR.arg(jargs, 0)
var $l_sizeString = JR.arg(jargs, 1)
_ = {
(jh17, jv17) = JR.call_super($h, "BasicGameResources", this, "append_2", [$l_ROOT, $l_sizeString])
$h = jh17
jv17
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_string = {
ja19_0 = {
(jh18, jv18) = JR.call_static($h, "GameGraphicsResourceUtil", "getInstance_0", [])
$h = jh18
jv18
}
(jh19, jv19) = JR.call($h, ja19_0, "getName_0", [])
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja23_0 = {
(jh20, jv20) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh20
jv20
}
ja23_2 = [JI(0), {
ja22_0 = {
(jh21, jv21) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "length_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.call($h, ja23_0, "delete_2", ja23_2)
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "append_1", [$l_ROOT])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja28_0 = {
(jh26, jv26) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh26
jv26
}
ja28_2 = [{
(jh27, jv27) = JR.get_static($h, "UnitGameResources", "DESTROY")
$h = jh27
jv27
}]
(jh28, jv28) = JR.call($h, ja28_0, "append_1", ja28_2)
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja30_0 = {
(jh29, jv29) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "append_1", [$l_string])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja32_0 = {
(jh31, jv31) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh31
jv31
}
(jh32, jv32) = JR.call($h, ja32_0, "append_1", [$l_sizeString])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja35_3 = {
ja34_0 = {
(jh33, jv33) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh33
jv33
}
(jh34, jv34) = JR.call($h, ja34_0, "toString_0", [])
$h = jh34
jv34
}
(jh35, jv35) = JR.set_inherited($h, this, "UnitGameResources", "RESOURCE_DESTROY", ja35_3)
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja39_0 = {
(jh36, jv36) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh36
jv36
}
ja39_2 = [JI(0), {
ja38_0 = {
(jh37, jv37) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "length_0", [])
$h = jh38
jv38
}]
(jh39, jv39) = JR.call($h, ja39_0, "delete_2", ja39_2)
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja42_0 = {
(jh40, jv40) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh40
jv40
}
ja42_2 = [{
(jh41, jv41) = JR.get_static($h, "UnitGameResources", "ICON")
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
ja44_0 = {
(jh43, jv43) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "append_1", [$l_ROOT])
$h = jh44
jv44
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_2 = {
ja46_0 = {
(jh45, jv45) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh45
jv45
}
(jh46, jv46) = JR.call($h, ja46_0, "toString_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.set_field($h, this, "RESOURCE_ICON_ANIMATION", ja47_2)
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja51_0 = {
(jh48, jv48) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh48
jv48
}
ja51_2 = [JI(0), {
ja50_0 = {
(jh49, jv49) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh49
jv49
}
(jh50, jv50) = JR.call($h, ja50_0, "length_0", [])
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "delete_2", ja51_2)
$h = jh51
jv51
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja53_0 = {
(jh52, jv52) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh52
jv52
}
(jh53, jv53) = JR.call($h, ja53_0, "append_1", [$l_ROOT])
$h = jh53
jv53
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja56_0 = {
(jh54, jv54) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh54
jv54
}
ja56_2 = [{
(jh55, jv55) = JR.get_static($h, "UnitGameResources", "ICON")
$h = jh55
jv55
}]
(jh56, jv56) = JR.call($h, ja56_0, "append_1", ja56_2)
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja58_0 = {
(jh57, jv57) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh57
jv57
}
(jh58, jv58) = JR.call($h, ja58_0, "append_1", [$l_string])
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja61_0 = {
(jh59, jv59) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh59
jv59
}
ja61_2 = [{
(jh60, jv60) = JR.get_field($h, this, "ICON_SIZE")
$h = jh60
jv60
}]
(jh61, jv61) = JR.call($h, ja61_0, "append_1", ja61_2)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_2 = {
ja63_0 = {
(jh62, jv62) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh62
jv62
}
(jh63, jv63) = JR.call($h, ja63_0, "toString_0", [])
$h = jh63
jv63
}
(jh64, jv64) = JR.set_field($h, this, "RESOURCE_ICON", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja68_0 = {
(jh65, jv65) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh65
jv65
}
ja68_2 = [JI(0), {
ja67_0 = {
(jh66, jv66) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh66
jv66
}
(jh67, jv67) = JR.call($h, ja67_0, "length_0", [])
$h = jh67
jv67
}]
(jh68, jv68) = JR.call($h, ja68_0, "delete_2", ja68_2)
$h = jh68
jv68
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja70_0 = {
(jh69, jv69) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh69
jv69
}
(jh70, jv70) = JR.call($h, ja70_0, "append_1", [$l_ROOT])
$h = jh70
jv70
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja73_0 = {
(jh71, jv71) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh71
jv71
}
ja73_2 = [{
(jh72, jv72) = JR.get_static($h, "UnitGameResources", "ICON_BUILD")
$h = jh72
jv72
}]
(jh73, jv73) = JR.call($h, ja73_0, "append_1", ja73_2)
$h = jh73
jv73
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja75_0 = {
(jh74, jv74) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh74
jv74
}
(jh75, jv75) = JR.call($h, ja75_0, "append_1", [$l_string])
$h = jh75
jv75
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja78_0 = {
(jh76, jv76) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh76
jv76
}
ja78_2 = [{
(jh77, jv77) = JR.get_field($h, this, "ICON_SIZE")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "append_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja81_2 = {
ja80_0 = {
(jh79, jv79) = JR.get_static($h, "BasicGameResources", "stringBuffer")
$h = jh79
jv79
}
(jh80, jv80) = JR.call($h, ja80_0, "toString_0", [])
$h = jh80
jv80
}
(jh81, jv81) = JR.set_field($h, this, "RESOURCE_ICON_BUILD", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_UnitGameResources_getString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_UnitGameResources_getString_0 = |jh0, this, jargs| {
var $h = jh0
jcN68420 = {
(jh82, jv82) = JR.call_static($h, "AndroidUtil", "isAndroid_0", [])
$h = jh82
jv82
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN68420) {
jrN68466 = {
ja86_0 = {
(jh83, jv83) = JR.call_static($h, "GameGraphicsResourceUtil", "getInstance_0", [])
$h = jh83
jv83
}
ja86_2 = [{
ja85_0 = {
(jh84, jv84) = JR.call_static($h, "GraphicsFeatureFactory", "getInstance_0", [])
$h = jh84
jv84
}
(jh85, jv85) = JR.get_field($h, ja85_0, "SPRITE_QUARTER_ROTATION_GRAPHICS")
$h = jh85
jv85
}]
(jh86, jv86) = JR.call($h, ja86_0, "getStringForFeature_1", ja86_2)
$h = jh86
jv86
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68466)
} else {
jrN68444 = {
(jh87, jv87) = JR.call_super($h, "BasicGameResources", this, "getString_0", [])
$h = jh87
jv87
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN68444)
}
($h, JNull)
    }

    jinit_UnitGameResources_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_UnitGameResources_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh88, jv88) = JR.super_init($h, "BasicGameResources", this, [])
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh89, jv89) = jf_UnitGameResources($h, this)
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "UnitGameResources",
            java: "org.allbinary.game.layer.unit.UnitGameResources",
            sup: "BasicGameResources",
            ifaces: [],
            iface: Bool.False,
            fields: [("NAME", JNull), ("RESOURCE_ICON_ANIMATION", JNull), ("RESOURCE_ICON_BUILD", JNull), ("RESOURCE_ICON", JNull), ("ICON_SIZE", JNull)],
            statics: [("ICON", JR.s("_icon")), ("BUILD", JR.s("_build")), ("DESTROY", JR.s("_destroy")), ("ICON_BUILD", JNull)],
            methods: [
                JR.m("append_2", ["String", "String"], Bool.False, jm_UnitGameResources_append_2), 
                JR.m("getString_0", [], Bool.False, jm_UnitGameResources_getString_0), 
                JR.m("jinit_0", [], Bool.False, jinit_UnitGameResources_0)],
            init: jf_UnitGameResources,
            clinit: jc_UnitGameResources,
        }),
    ]
}


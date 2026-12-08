# Generated Code Do Not Modify
# package org.allbinary.logic.system.loader
import JR exposing [JV, Heap, JClass]

JcAbeFactory := [].{

    # class AbeFactory

    jf_AbeFactory : Heap, JV -> (Heap, JV)
    jf_AbeFactory = |jh0, this| {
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
(jh3, jv3) = JR.set_field($h, this, "useCustomLoader", JZ(Bool.False))
$h = jh3
jv3
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_AbeFactory : Heap, JV -> (Heap, JV)
    jc_AbeFactory = |jh0, _jthis| {
var $h = jh0
_ = {
ja5_2 = {
(jh4, jv4) = JR.new($h, "AbeFactory", [])
$h = jh4
jv4
}
(jh5, jv5) = JR.set_static($h, "AbeFactory", "instance", ja5_2)
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbeFactory_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeFactory_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN69408 = {
(jh6, jv6) = JR.get_static($h, "AbeFactory", "instance")
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN69408)
    }

    jm_AbeFactory_getInstance_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeFactory_getInstance_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
while Bool.True {
jrN69518 = {
ja8_0 = {
(jh7, jv7) = JR.call($h, this, "getClass_2", [$l_abeClientInformation, $l_className])
$h = jh7
jv7
}
(jh8, jv8) = JR.call($h, ja8_0, "newInstance_0", [])
$h = jh8
jv8
}
if JR.pend($h) {
break
}
return ($h, jrN69518)
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN69568, jxN69568) = JR.take_exc($h)
$h = jhN69568
var $l_e = jxN69568
jcN69576 = {
ja12_0 = {
(jh9, jv9) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh10
jv10
}
(jh11, jv11) = JR.get_field($h, ja11_0, "LOADERERROR")
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "contains_1", ja12_2)
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69576) {
_ = {
ja15_0 = {
(jh13, jv13) = JR.get_field($h, this, "logUtil")
$h = jh13
jv13
}
ja15_2 = [{
(jh14, jv14) = JR.concat($h, JR.s("Failure for: "), $l_className)
$h = jh14
jv14
}, this, JR.s("getInstance(classname)"), $l_e]
(jh15, jv15) = JR.call($h, ja15_0, "put_4", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN69696 = $l_e
$h = JR.throw($h, jtN69696)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN69728, jxN69728) = JR.take_exc($h)
$h = jhN69728
var $l_e = jxN69728
jcN69736 = {
ja19_0 = {
(jh16, jv16) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh16
jv16
}
ja19_2 = [{
ja18_0 = {
(jh17, jv17) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh17
jv17
}
(jh18, jv18) = JR.get_field($h, ja18_0, "LOADERERROR")
$h = jh18
jv18
}]
(jh19, jv19) = JR.call($h, ja19_0, "contains_1", ja19_2)
$h = jh19
jv19
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN69736) {
_ = {
ja22_0 = {
(jh20, jv20) = JR.get_field($h, this, "logUtil")
$h = jh20
jv20
}
ja22_2 = [{
(jh21, jv21) = JR.concat($h, JR.s("Failure for: "), $l_className)
$h = jh21
jv21
}, this, JR.s("getInstance(classname)"), $l_e]
(jh22, jv22) = JR.call($h, ja22_0, "put_4", ja22_2)
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbeFactory_getInstance_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeFactory_getInstance_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
var $l_classes = JR.arg(jargs, 2)
var $l_params = JR.arg(jargs, 3)
var $l_constructor = JNull
while Bool.True {
var $l_parent = {
(jh23, jv23) = JR.call_static($h, "WebappClassLoaderInfo", "getLoader_0", [])
$h = jh23
jv23
}
if JR.pend($h) {
break
}
jcN70066 = {
(jh24, jv24) = JR.get_field($h, this, "useCustomLoader")
$h = jh24
jv24
}
if JR.pend($h) {
break
}
if JR.truth(jcN70066) {
var $l_loader = {
ja27_1 = [$l_parent, {
ja26_0 = {
(jh25, jv25) = JR.call_static($h, "AbKeys", "getInstance_0", [])
$h = jh25
jv25
}
(jh26, jv26) = JR.call($h, ja26_0, "getKey_2", [$l_abeClientInformation, $l_className])
$h = jh26
jv26
}]
(jh27, jv27) = JR.new($h, "AbeClassLoader", ja27_1)
$h = jh27
jv27
}
if JR.pend($h) {
break
}
var $l_myClass = {
(jh28, jv28) = JR.call($h, $l_loader, "loadClass_1", [$l_className])
$h = jh28
jv28
}
if JR.pend($h) {
break
}
$l_constructor = {
(jh29, jv29) = JR.call($h, $l_myClass, "getConstructor_1", [$l_classes])
$h = jh29
jv29
}
if JR.pend($h) {
break
}
jrN70412 = {
(jh30, jv30) = JR.call($h, $l_constructor, "newInstance_1", [$l_params])
$h = jh30
jv30
}
if JR.pend($h) {
break
}
return ($h, jrN70412)
} else {
var $l_myClass = {
(jh31, jv31) = JR.call($h, $l_parent, "loadClass_1", [$l_className])
$h = jh31
jv31
}
if JR.pend($h) {
break
}
$l_constructor = {
(jh32, jv32) = JR.call($h, $l_myClass, "getConstructor_1", [$l_classes])
$h = jh32
jv32
}
if JR.pend($h) {
break
}
jrN70183 = {
(jh33, jv33) = JR.call($h, $l_constructor, "newInstance_1", [$l_params])
$h = jh33
jv33
}
if JR.pend($h) {
break
}
return ($h, jrN70183)
}
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN70454, jxN70454) = JR.take_exc($h)
$h = jhN70454
var $l_e = jxN70454
jcN70462 = {
ja37_0 = {
(jh34, jv34) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh34
jv34
}
ja37_2 = [{
ja36_0 = {
(jh35, jv35) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh35
jv35
}
(jh36, jv36) = JR.get_field($h, ja36_0, "LOADERERROR")
$h = jh36
jv36
}]
(jh37, jv37) = JR.call($h, ja37_0, "contains_1", ja37_2)
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70462) {
var $l_stringBuffer = {
(jh38, jv38) = JR.new($h, "StringMaker", [])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh39, jv39) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Failure for: ")])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh40, jv40) = JR.call($h, $l_stringBuffer, "append_1", [$l_className])
$h = jh40
jv40
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja43_0 = $l_stringBuffer
ja43_2 = [{
ja42_0 = {
(jh41, jv41) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh41
jv41
}
(jh42, jv42) = JR.get_field($h, ja42_0, "SPACE")
$h = jh42
jv42
}]
(jh43, jv43) = JR.call($h, ja43_0, "append_1", ja43_2)
$h = jh43
jv43
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja47_0 = $l_stringBuffer
ja47_2 = [{
ja46_2 = [$l_constructor, {
ja45_0 = {
(jh44, jv44) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh44
jv44
}
(jh45, jv45) = JR.get_field($h, ja45_0, "NEW_LINE")
$h = jh45
jv45
}]
(jh46, jv46) = JR.call_static($h, "ConstructorUtil", "view_2", ja46_2)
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
ja50_0 = {
(jh48, jv48) = JR.get_field($h, this, "logUtil")
$h = jh48
jv48
}
ja50_2 = [{
(jh49, jv49) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh49
jv49
}, this, JR.s("getInstance(className,params)"), $l_e]
(jh50, jv50) = JR.call($h, ja50_0, "put_4", ja50_2)
$h = jh50
jv50
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN70799 = $l_e
$h = JR.throw($h, jtN70799)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN70831, jxN70831) = JR.take_exc($h)
$h = jhN70831
var $l_e = jxN70831
jcN70839 = {
ja54_0 = {
(jh51, jv51) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh51
jv51
}
ja54_2 = [{
ja53_0 = {
(jh52, jv52) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh52
jv52
}
(jh53, jv53) = JR.get_field($h, ja53_0, "LOADERERROR")
$h = jh53
jv53
}]
(jh54, jv54) = JR.call($h, ja54_0, "contains_1", ja54_2)
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN70839) {
var $l_stringBuffer = {
(jh55, jv55) = JR.new($h, "StringMaker", [])
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh56, jv56) = JR.call($h, $l_stringBuffer, "append_1", [JR.s("Failure for: ")])
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh57, jv57) = JR.call($h, $l_stringBuffer, "append_1", [$l_className])
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja60_0 = $l_stringBuffer
ja60_2 = [{
ja59_0 = {
(jh58, jv58) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh58
jv58
}
(jh59, jv59) = JR.get_field($h, ja59_0, "SPACE")
$h = jh59
jv59
}]
(jh60, jv60) = JR.call($h, ja60_0, "append_1", ja60_2)
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja64_0 = $l_stringBuffer
ja64_2 = [{
ja63_2 = [$l_constructor, {
ja62_0 = {
(jh61, jv61) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh61
jv61
}
(jh62, jv62) = JR.get_field($h, ja62_0, "NEW_LINE")
$h = jh62
jv62
}]
(jh63, jv63) = JR.call_static($h, "ConstructorUtil", "view_2", ja63_2)
$h = jh63
jv63
}]
(jh64, jv64) = JR.call($h, ja64_0, "append_1", ja64_2)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja67_0 = {
(jh65, jv65) = JR.get_field($h, this, "logUtil")
$h = jh65
jv65
}
ja67_2 = [{
(jh66, jv66) = JR.call($h, $l_stringBuffer, "toString_0", [])
$h = jh66
jv66
}, this, JR.s("getInstance(className,params)"), $l_e]
(jh67, jv67) = JR.call($h, ja67_0, "put_4", ja67_2)
$h = jh67
jv67
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_AbeFactory_getClass_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_AbeFactory_getClass_2 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_abeClientInformation = JR.arg(jargs, 0)
var $l_className = JR.arg(jargs, 1)
while Bool.True {
var $l_parent = {
(jh68, jv68) = JR.call_static($h, "WebappClassLoaderInfo", "getLoader_0", [])
$h = jh68
jv68
}
if JR.pend($h) {
break
}
jcN71389 = {
(jh69, jv69) = JR.get_field($h, this, "useCustomLoader")
$h = jh69
jv69
}
if JR.pend($h) {
break
}
if JR.truth(jcN71389) {
var $l_loader = {
ja72_1 = [$l_parent, {
ja71_0 = {
(jh70, jv70) = JR.call_static($h, "AbKeys", "getInstance_0", [])
$h = jh70
jv70
}
(jh71, jv71) = JR.call($h, ja71_0, "getKey_2", [$l_abeClientInformation, $l_className])
$h = jh71
jv71
}]
(jh72, jv72) = JR.new($h, "AbeClassLoader", ja72_1)
$h = jh72
jv72
}
if JR.pend($h) {
break
}
var $l_c = {
(jh73, jv73) = JR.call($h, $l_loader, "loadClass_1", [$l_className])
$h = jh73
jv73
}
if JR.pend($h) {
break
}
return ($h, $l_c)
} else {
var $l_c = {
(jh74, jv74) = JR.call($h, $l_parent, "loadClass_1", [$l_className])
$h = jh74
jv74
}
if JR.pend($h) {
break
}
return ($h, $l_c)
}
break
}
if JR.catches($h, ["LicensingException"]) {
(jhN71651, jxN71651) = JR.take_exc($h)
$h = jhN71651
var $l_e = jxN71651
jcN71659 = {
ja78_0 = {
(jh75, jv75) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh75
jv75
}
ja78_2 = [{
ja77_0 = {
(jh76, jv76) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh76
jv76
}
(jh77, jv77) = JR.get_field($h, ja77_0, "LOADERERROR")
$h = jh77
jv77
}]
(jh78, jv78) = JR.call($h, ja78_0, "contains_1", ja78_2)
$h = jh78
jv78
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71659) {
_ = {
ja81_0 = {
(jh79, jv79) = JR.get_field($h, this, "logUtil")
$h = jh79
jv79
}
ja81_2 = [{
(jh80, jv80) = JR.concat($h, JR.s("Failure for: "), $l_className)
$h = jh80
jv80
}, this, JR.s("getClass(className)"), $l_e]
(jh81, jv81) = JR.call($h, ja81_0, "put_4", ja81_2)
$h = jh81
jv81
}
if JR.pend($h) {
return ($h, JNull)
}
}
jtN71779 = $l_e
$h = JR.throw($h, jtN71779)
return ($h, JNull)
} else if JR.catches($h, ["Exception"]) {
(jhN71811, jxN71811) = JR.take_exc($h)
$h = jhN71811
var $l_e = jxN71811
jcN71819 = {
ja85_0 = {
(jh82, jv82) = JR.get_static($h, "LogConfigTypes", "LOGGING")
$h = jh82
jv82
}
ja85_2 = [{
ja84_0 = {
(jh83, jv83) = JR.call_static($h, "LogConfigTypeFactory", "getInstance_0", [])
$h = jh83
jv83
}
(jh84, jv84) = JR.get_field($h, ja84_0, "LOADERERROR")
$h = jh84
jv84
}]
(jh85, jv85) = JR.call($h, ja85_0, "contains_1", ja85_2)
$h = jh85
jv85
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71819) {
_ = {
ja88_0 = {
(jh86, jv86) = JR.get_field($h, this, "logUtil")
$h = jh86
jv86
}
ja88_2 = [{
(jh87, jv87) = JR.concat($h, JR.s("Failure for: "), $l_className)
$h = jh87
jv87
}, this, JR.s("getClass(className)"), $l_e]
(jh88, jv88) = JR.call($h, ja88_0, "put_4", ja88_2)
$h = jh88
jv88
}
if JR.pend($h) {
return ($h, JNull)
}
}
return ($h, JNull)
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jinit_AbeFactory_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_AbeFactory_0 = |jh0, this, jargs| {
var $h = jh0
_ = {
(jh89, jv89) = JR.super_init($h, "Object", this, [])
$h = jh89
jv89
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh90, jv90) = jf_AbeFactory($h, this)
$h = jh90
jv90
}
if JR.pend($h) {
return ($h, this)
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "AbeFactory",
            java: "org.allbinary.logic.system.loader.AbeFactory",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("useCustomLoader", JZ(Bool.False))],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_AbeFactory_getInstance_0), 
                JR.m("getInstance_2", ["AbeClientInformationInterface", "String"], Bool.False, jm_AbeFactory_getInstance_2), 
                JR.m("getInstance_4", ["AbeClientInformationInterface", "String", "ClassArr", "AnyArr"], Bool.False, jm_AbeFactory_getInstance_4), 
                JR.m("getClass_2", ["AbeClientInformationInterface", "String"], Bool.False, jm_AbeFactory_getClass_2), 
                JR.m("jinit_0", [], Bool.False, jinit_AbeFactory_0)],
            init: jf_AbeFactory,
            clinit: jc_AbeFactory,
        }),
    ]
}


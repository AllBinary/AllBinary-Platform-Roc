# Generated Code Do Not Modify
# package org.allbinary.animation.resource
import JR exposing [JV, Heap, JClass]

JcBaseResourceAnimationInterfaceFactoryInterfaceFactory := [].{

    # class BaseResourceAnimationInterfaceFactoryInterfaceFactory

    jf_BaseResourceAnimationInterfaceFactoryInterfaceFactory : Heap, JV -> (Heap, JV)
    jf_BaseResourceAnimationInterfaceFactoryInterfaceFactory = |jh0, this| {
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
($h, JNull)
    }

    jc_BaseResourceAnimationInterfaceFactoryInterfaceFactory : Heap, JV -> (Heap, JV)
    jc_BaseResourceAnimationInterfaceFactoryInterfaceFactory = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getName_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getName_0 = |jh0, this, jargs| {
var $h = jh0
jrN71378 = {
(jh5, jv5) = JR.get_field($h, this, "name")
$h = jh5
jv5
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN71378)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_init_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_init_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
var $l_commonStrings = {
(jh6, jv6) = JR.call_static($h, "CommonStrings", "getInstance_0", [])
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja15_0 = {
(jh7, jv7) = JR.get_field($h, this, "logUtil")
$h = jh7
jv7
}
ja15_2 = [{
ja13_0 = {
ja12_0 = {
ja9_0 = {
(jh8, jv8) = JR.new($h, "StringMaker", [])
$h = jh8
jv8
}
(jh9, jv9) = JR.call($h, ja9_0, "append_1", [JR.s("Available List of Animations: ")])
$h = jh9
jv9
}
ja12_2 = [{
ja11_0 = {
(jh10, jv10) = JR.get_field($h, this, "hashtable")
$h = jh10
jv10
}
(jh11, jv11) = JR.call($h, ja11_0, "toString_0", [])
$h = jh11
jv11
}]
(jh12, jv12) = JR.call($h, ja12_0, "append_1", ja12_2)
$h = jh12
jv12
}
(jh13, jv13) = JR.call($h, ja13_0, "toString_0", [])
$h = jh13
jv13
}, this, {
(jh14, jv14) = JR.get_field($h, $l_commonStrings, "INIT")
$h = jh14
jv14
}]
(jh15, jv15) = JR.call($h, ja15_0, "putF_3", ja15_2)
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, this, "setInitialized_1", [JZ(Bool.True)])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_initImageCache_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_initImageCache_2 = |jh0, this, jargs| {
var $h = jh0
var $l_imageCache = JR.arg(jargs, 0)
var $l_level = JR.as_i(JR.arg(jargs, 1))
($h, JNull)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_add_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_add_2 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_animationInterfaceFactoryInterface = JR.arg(jargs, 1)
jcN71754 = {
ja18_0 = {
(jh17, jv17) = JR.get_field($h, this, "hashtable")
$h = jh17
jv17
}
(jh18, jv18) = JR.call($h, ja18_0, "containsKey_1", [$l_resource])
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN71754) {
jtN71804 = {
ja23_1 = [{
ja22_0 = {
ja21_0 = {
ja20_0 = {
(jh19, jv19) = JR.new($h, "StringMaker", [])
$h = jh19
jv19
}
(jh20, jv20) = JR.call($h, ja20_0, "append_1", [JR.s("Resource Already Created: ")])
$h = jh20
jv20
}
(jh21, jv21) = JR.call($h, ja21_0, "append_1", [$l_resource])
$h = jh21
jv21
}
(jh22, jv22) = JR.call($h, ja22_0, "toString_0", [])
$h = jh22
jv22
}]
(jh23, jv23) = JR.new($h, "Exception", ja23_1)
$h = jh23
jv23
}
$h = JR.throw($h, jtN71804)
return ($h, JNull)
}
_ = {
ja25_0 = {
(jh24, jv24) = JR.get_field($h, this, "hashtable")
$h = jh24
jv24
}
(jh25, jv25) = JR.call($h, ja25_0, "put_2", [$l_resource, $l_animationInterfaceFactoryInterface])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getBasicAnimationInterfaceFactoryInstance_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getBasicAnimationInterfaceFactoryInstance_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_basicAnimationInterfaceFactoryInterfaceCanBeNull = {
ja27_0 = {
(jh26, jv26) = JR.get_field($h, this, "hashtable")
$h = jh26
jv26
}
(jh27, jv27) = JR.call($h, ja27_0, "get_1", [$l_resource])
$h = jh27
jv27
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_basicAnimationInterfaceFactoryInterfaceCanBeNull, JNull)) {
jrN72101 = {
(jh28, jv28) = JR.get_static($h, "NullAnimationFactory", "NULL_NOT_FOR_USE_ANIMATION_FACTORY")
$h = jh28
jv28
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72101)
}
return ($h, $l_basicAnimationInterfaceFactoryInterfaceCanBeNull)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getRectangle_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getRectangle_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_rectangleCanBeNull = {
ja30_0 = {
(jh29, jv29) = JR.get_field($h, this, "rectangleHashtable")
$h = jh29
jv29
}
(jh30, jv30) = JR.call($h, ja30_0, "get_1", [$l_resource])
$h = jh30
jv30
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.eq($l_rectangleCanBeNull, JNull)) {
jrN72319 = {
(jh31, jv31) = JR.get_static($h, "RectangleFactory", "SINGLETON")
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72319)
}
return ($h, $l_rectangleCanBeNull)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_addRectangle_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_addRectangle_2 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_rectangle = JR.arg(jargs, 1)
_ = {
ja33_0 = {
(jh32, jv32) = JR.get_field($h, this, "rectangleHashtable")
$h = jh32
jv32
}
(jh33, jv33) = JR.call($h, ja33_0, "put_2", [$l_resource, $l_rectangle])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getRectangleArrayOfArrays_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getRectangleArrayOfArrays_1 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_valueCanBeNull = {
ja35_0 = {
(jh34, jv34) = JR.get_field($h, this, "rectangleArrayOfArraysHashtable")
$h = jh34
jv34
}
(jh35, jv35) = JR.call($h, ja35_0, "get_1", [$l_resource])
$h = jh35
jv35
}
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(JR.ne($l_valueCanBeNull, JNull)) {
var $l_rectangleArrayOfArrays = $l_valueCanBeNull
return ($h, $l_rectangleArrayOfArrays)
} else {
jrN72655 = {
(jh36, jv36) = JR.get_static($h, "RectangleFactory", "ARRAY_OF_ARRAYS")
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN72655)
}
($h, JNull)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_addRectangleArrayOfArrays_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_addRectangleArrayOfArrays_2 = |jh0, this, jargs| {
var $h = jh0
var $l_resource = JR.arg(jargs, 0)
var $l_rectangleArrayOfArrays = JR.arg(jargs, 1)
_ = {
ja38_0 = {
(jh37, jv37) = JR.get_field($h, this, "rectangleArrayOfArraysHashtable")
$h = jh37
jv37
}
(jh38, jv38) = JR.call($h, ja38_0, "put_2", [$l_resource, $l_rectangleArrayOfArrays])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_isFeature_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_isFeature_0 = |jh0, this, jargs| {
var $h = jh0
return ($h, JZ(Bool.False))
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_isLoadingLevel_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_isLoadingLevel_1 = |jh0, this, jargs| {
var $h = jh0
var $l_level = JR.as_i(JR.arg(jargs, 0))
var $l_resourceLoadingLevelFactory = {
(jh39, jv39) = JR.call_static($h, "ResourceLoadingLevelFactory", "getInstance_0", [])
$h = jh39
jv39
}
if JR.pend($h) {
return ($h, JNull)
}
jcN73094 = JR.eq($l_level, {
ja41_0 = {
(jh40, jv40) = JR.get_field($h, $l_resourceLoadingLevelFactory, "LOAD_ALL")
$h = jh40
jv40
}
(jh41, jv41) = JR.call($h, ja41_0, "getLevel_0", [])
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
if JR.truth(jcN73094) {
return ($h, JZ(Bool.True))
} else {
return ($h, JZ(Bool.False))
}
($h, JNull)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_toString_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_toString_0 = |jh0, this, jargs| {
var $h = jh0
jrN73225 = {
ja54_0 = {
ja53_0 = {
ja51_0 = {
ja48_0 = {
ja45_0 = {
(jh42, jv42) = JR.new($h, "StringMaker", [])
$h = jh42
jv42
}
ja45_2 = [{
ja44_0 = {
(jh43, jv43) = JR.call_inherited($h, this, "BaseResourceAnimationInterfaceFactoryInterfaceFactory", "getClass_0", [])
$h = jh43
jv43
}
(jh44, jv44) = JR.call($h, ja44_0, "getName_0", [])
$h = jh44
jv44
}]
(jh45, jv45) = JR.call($h, ja45_0, "append_1", ja45_2)
$h = jh45
jv45
}
ja48_2 = [{
ja47_0 = {
(jh46, jv46) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh46
jv46
}
(jh47, jv47) = JR.get_field($h, ja47_0, "SEMICOLON")
$h = jh47
jv47
}]
(jh48, jv48) = JR.call($h, ja48_0, "append_1", ja48_2)
$h = jh48
jv48
}
ja51_2 = [{
ja50_0 = {
(jh49, jv49) = JR.call_static($h, "CommonSeps", "getInstance_0", [])
$h = jh49
jv49
}
(jh50, jv50) = JR.get_field($h, ja50_0, "SPACE")
$h = jh50
jv50
}]
(jh51, jv51) = JR.call($h, ja51_0, "append_1", ja51_2)
$h = jh51
jv51
}
ja53_2 = [{
(jh52, jv52) = JR.get_field($h, this, "name")
$h = jh52
jv52
}]
(jh53, jv53) = JR.call($h, ja53_0, "append_1", ja53_2)
$h = jh53
jv53
}
(jh54, jv54) = JR.call($h, ja54_0, "toString_0", [])
$h = jh54
jv54
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73225)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN73401 = {
(jh55, jv55) = JR.get_field($h, this, "hashtable")
$h = jh55
jv55
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73401)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getRectangleHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getRectangleHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN73476 = {
(jh56, jv56) = JR.get_field($h, this, "rectangleHashtable")
$h = jh56
jv56
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73476)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getRectangleArrayOfArraysHashtable_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getRectangleArrayOfArraysHashtable_0 = |jh0, this, jargs| {
var $h = jh0
jrN73540 = {
(jh57, jv57) = JR.get_field($h, this, "rectangleArrayOfArraysHashtable")
$h = jh57
jv57
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73540)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_setInitialized_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_setInitialized_1 = |jh0, this, jargs| {
var $h = jh0
var $l_initialized = JR.arg(jargs, 0)
_ = {
(jh58, jv58) = JR.set_field($h, this, "initialized", $l_initialized)
$h = jh58
jv58
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_isInitialized_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_isInitialized_0 = |jh0, this, jargs| {
var $h = jh0
jrN73673 = {
(jh59, jv59) = JR.get_field($h, this, "initialized")
$h = jh59
jv59
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN73673)
    }

    jinit_BaseResourceAnimationInterfaceFactoryInterfaceFactory_4 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_BaseResourceAnimationInterfaceFactoryInterfaceFactory_4 = |jh0, this, jargs| {
var $h = jh0
var $l_name = JR.arg(jargs, 0)
var $l_hashtable = JR.arg(jargs, 1)
var $l_rectangleHashtable = JR.arg(jargs, 2)
var $l_rectangleArrayHashtable = JR.arg(jargs, 3)
_ = {
(jh60, jv60) = JR.super_init($h, "Object", this, [])
$h = jh60
jv60
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh61, jv61) = jf_BaseResourceAnimationInterfaceFactoryInterfaceFactory($h, this)
$h = jh61
jv61
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh62, jv62) = JR.set_field($h, this, "hashtable", $l_hashtable)
$h = jh62
jv62
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh63, jv63) = JR.set_field($h, this, "rectangleHashtable", $l_rectangleHashtable)
$h = jh63
jv63
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh64, jv64) = JR.set_field($h, this, "rectangleArrayOfArraysHashtable", $l_rectangleArrayHashtable)
$h = jh64
jv64
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh65, jv65) = JR.set_field($h, this, "name", $l_name)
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
            name: "BaseResourceAnimationInterfaceFactoryInterfaceFactory",
            java: "org.allbinary.animation.resource.BaseResourceAnimationInterfaceFactoryInterfaceFactory",
            sup: "Object",
            ifaces: ["FeatureResourceAnimationInterfaceFactoryInterface"],
            iface: Bool.False,
            fields: [("logUtil", JNull), ("commonStrings", JNull), ("hashtable", JNull), ("rectangleHashtable", JNull), ("rectangleArrayOfArraysHashtable", JNull), ("name", JNull), ("initialized", JZ(Bool.False))],
            statics: [],
            methods: [
                JR.m("getName_0", [], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getName_0), 
                JR.m("init_1", ["int"], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_init_1), 
                JR.m("initImageCache_2", ["ImageCache", "int"], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_initImageCache_2), 
                JR.m("add_2", ["String", "BasicAnimationInterfaceFactoryInterface"], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_add_2), 
                JR.m("getBasicAnimationInterfaceFactoryInstance_1", ["String"], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getBasicAnimationInterfaceFactoryInstance_1), 
                JR.m("getRectangle_1", ["String"], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getRectangle_1), 
                JR.m("addRectangle_2", ["String", "Rectangle"], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_addRectangle_2), 
                JR.m("getRectangleArrayOfArrays_1", ["String"], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getRectangleArrayOfArrays_1), 
                JR.m("addRectangleArrayOfArrays_2", ["String", "RectangleArrArr"], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_addRectangleArrayOfArrays_2), 
                JR.m("isFeature_0", [], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_isFeature_0), 
                JR.m("isLoadingLevel_1", ["int"], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_isLoadingLevel_1), 
                JR.m("toString_0", [], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_toString_0), 
                JR.m("getHashtable_0", [], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getHashtable_0), 
                JR.m("getRectangleHashtable_0", [], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getRectangleHashtable_0), 
                JR.m("getRectangleArrayOfArraysHashtable_0", [], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_getRectangleArrayOfArraysHashtable_0), 
                JR.m("setInitialized_1", ["boolean"], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_setInitialized_1), 
                JR.m("isInitialized_0", [], Bool.False, jm_BaseResourceAnimationInterfaceFactoryInterfaceFactory_isInitialized_0), 
                JR.m("jinit_4", ["String", "ABHashtable", "ABHashtable", "ABHashtable"], Bool.False, jinit_BaseResourceAnimationInterfaceFactoryInterfaceFactory_4)],
            init: jf_BaseResourceAnimationInterfaceFactoryInterfaceFactory,
            clinit: jc_BaseResourceAnimationInterfaceFactoryInterfaceFactory,
        }),
    ]
}


# Generated Code Do Not Modify
# package org.allbinary.opengles
import JR exposing [JV, Heap, JClass]

JcGLUtil := [].{

    # class GLUtil

    jf_GLUtil : Heap, JV -> (Heap, JV)
    jf_GLUtil = |jh0, this| {
var $h = jh0
_ = {
(jh1, jv1) = JR.set_field($h, this, "BYTES_PER_FLOAT", JR.as_i(JI(4)))
$h = jh1
jv1
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja4_2 = {
ja3_0 = {
(jh2, jv2) = JR.call_static($h, "ByteBuffer", "allocateDirect_1", [JI(0)])
$h = jh2
jv2
}
(jh3, jv3) = JR.call($h, ja3_0, "asFloatBuffer_0", [])
$h = jh3
jv3
}
(jh4, jv4) = JR.set_field($h, this, "NULL_FLOAT_BUFFER", ja4_2)
$h = jh4
jv4
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jc_GLUtil : Heap, JV -> (Heap, JV)
    jc_GLUtil = |jh0, _jthis| {
var $h = jh0
_ = {
ja6_2 = {
(jh5, jv5) = JR.new($h, "GLUtil", [])
$h = jh5
jv5
}
(jh6, jv6) = JR.set_static($h, "GLUtil", "instance", ja6_2)
$h = jh6
jv6
}
if JR.pend($h) {
return ($h, JNull)
}
($h, JNull)
    }

    jm_GLUtil_getInstance_0 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GLUtil_getInstance_0 = |jh0, this, jargs| {
var $h = jh0
jrN65939 = {
(jh7, jv7) = JR.get_static($h, "GLUtil", "instance")
$h = jh7
jv7
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN65939)
    }

    jm_GLUtil_makeFloatBuffer3_3 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GLUtil_makeFloatBuffer3_3 = |jh0, this, jargs| {
var $h = jh0
var $l_p_a = JR.as_f(JR.arg(jargs, 0))
var $l_p_b = JR.as_f(JR.arg(jargs, 1))
var $l_p_c = JR.as_f(JR.arg(jargs, 2))
var $l_b = {
ja9_2 = [JR.mul(JI(3), {
(jh8, jv8) = JR.get_field($h, this, "BYTES_PER_FLOAT")
$h = jh8
jv8
})]
(jh9, jv9) = JR.call_static($h, "ByteBuffer", "allocateDirect_1", ja9_2)
$h = jh9
jv9
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja11_0 = $l_b
ja11_2 = [{
(jh10, jv10) = JR.call_static($h, "ByteOrder", "nativeOrder_0", [])
$h = jh10
jv10
}]
(jh11, jv11) = JR.call($h, ja11_0, "order_1", ja11_2)
$h = jh11
jv11
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_buffer = {
(jh12, jv12) = JR.call($h, $l_b, "asFloatBuffer_0", [])
$h = jh12
jv12
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh13, jv13) = JR.call($h, $l_buffer, "put_1", [$l_p_a])
$h = jh13
jv13
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh14, jv14) = JR.call($h, $l_buffer, "put_1", [$l_p_b])
$h = jh14
jv14
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh15, jv15) = JR.call($h, $l_buffer, "put_1", [$l_p_c])
$h = jh15
jv15
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh16, jv16) = JR.call($h, this, "position_2", [$l_buffer, JI(0)])
$h = jh16
jv16
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_buffer)
    }

    jm_GLUtil_makeFloatBuffer4_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GLUtil_makeFloatBuffer4_4 = |jh0, this, jargs| {
var $h = jh0
var $l_p_a = JR.as_f(JR.arg(jargs, 0))
var $l_p_b = JR.as_f(JR.arg(jargs, 1))
var $l_p_c = JR.as_f(JR.arg(jargs, 2))
var $l_p_d = JR.as_f(JR.arg(jargs, 3))
var $l_b = {
ja18_2 = [JR.mul(JI(4), {
(jh17, jv17) = JR.get_field($h, this, "BYTES_PER_FLOAT")
$h = jh17
jv17
})]
(jh18, jv18) = JR.call_static($h, "ByteBuffer", "allocateDirect_1", ja18_2)
$h = jh18
jv18
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja20_0 = $l_b
ja20_2 = [{
(jh19, jv19) = JR.call_static($h, "ByteOrder", "nativeOrder_0", [])
$h = jh19
jv19
}]
(jh20, jv20) = JR.call($h, ja20_0, "order_1", ja20_2)
$h = jh20
jv20
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_buffer = {
(jh21, jv21) = JR.call($h, $l_b, "asFloatBuffer_0", [])
$h = jh21
jv21
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh22, jv22) = JR.call($h, $l_buffer, "put_1", [$l_p_a])
$h = jh22
jv22
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh23, jv23) = JR.call($h, $l_buffer, "put_1", [$l_p_b])
$h = jh23
jv23
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh24, jv24) = JR.call($h, $l_buffer, "put_1", [$l_p_c])
$h = jh24
jv24
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh25, jv25) = JR.call($h, $l_buffer, "put_1", [$l_p_d])
$h = jh25
jv25
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh26, jv26) = JR.call($h, this, "position_2", [$l_buffer, JI(0)])
$h = jh26
jv26
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_buffer)
    }

    jm_GLUtil_makeFloatBuffer_1 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GLUtil_makeFloatBuffer_1 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_byteBuffer = JR.arg(jargs, 0)
var $l_b = {
ja29_2 = [JR.mul({
(jh27, jv27) = JR.call($h, $l_byteBuffer, "limit_0", [])
$h = jh27
jv27
}, {
(jh28, jv28) = JR.get_field($h, this, "BYTES_PER_FLOAT")
$h = jh28
jv28
})]
(jh29, jv29) = JR.call_static($h, "ByteBuffer", "allocateDirect_1", ja29_2)
$h = jh29
jv29
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
ja31_0 = $l_b
ja31_2 = [{
(jh30, jv30) = JR.call_static($h, "ByteOrder", "nativeOrder_0", [])
$h = jh30
jv30
}]
(jh31, jv31) = JR.call($h, ja31_0, "order_1", ja31_2)
$h = jh31
jv31
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_buffer = {
(jh32, jv32) = JR.call($h, $l_b, "asFloatBuffer_0", [])
$h = jh32
jv32
}
if JR.pend($h) {
return ($h, JNull)
}
var $l_unsigned = JR.as_i(JI(0))
var $l_v = JR.as_f(JF(0.0))
while Bool.True {
jcN67239 = {
(jh33, jv33) = JR.call($h, $l_byteBuffer, "hasRemaining_0", [])
$h = jh33
jv33
}
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN67239) {
break
}
$l_unsigned = JR.as_i(JR.band((JR.to_i({
(jh34, jv34) = JR.call($h, $l_byteBuffer, "get_0", [])
$h = jh34
jv34
})), JI(0xFF.I64.to_i32_wrap())))
if JR.pend($h) {
return ($h, JNull)
}
$l_v = JR.as_f({
(jh35, jv35) = JR.div($h, (JR.to_f($l_unsigned)), JF(255.0))
$h = jh35
jv35
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh36, jv36) = JR.call($h, $l_buffer, "put_1", [$l_v])
$h = jh36
jv36
}
if JR.pend($h) {
return ($h, JNull)
}
}
if $jj == 764 {
$jj = 0
}
_ = {
(jh37, jv37) = JR.call($h, this, "position_2", [$l_buffer, JI(0)])
$h = jh37
jv37
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, $l_buffer)
    }

    jm_GLUtil_position_2 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GLUtil_position_2 = |jh0, this, jargs| {
var $h = jh0
var $l_buffer = JR.arg(jargs, 0)
var $l_newPosition = JR.as_i(JR.arg(jargs, 1))
jrN67355 = {
(jh38, jv38) = JR.call($h, $l_buffer, "position_1", [$l_newPosition])
$h = jh38
jv38
}
if JR.pend($h) {
return ($h, JNull)
}
return ($h, jrN67355)
    }

    jm_GLUtil_rotateUVs_4 : Heap, JV, List(JV) -> (Heap, JV)
    jm_GLUtil_rotateUVs_4 = |jh0, this, jargs| {
var $h = jh0
var $jj = 0
var $l_uvs = JR.arg(jargs, 0)
var $l_angleDegrees = JR.as_f(JR.arg(jargs, 1))
var $l_pivotU = JR.as_f(JR.arg(jargs, 2))
var $l_pivotV = JR.as_f(JR.arg(jargs, 3))
var $l_angleRad = JR.as_d({
(jh39, jv39) = JR.call_static($h, "Math", "toRadians_1", [JR.to_d($l_angleDegrees)])
$h = jh39
jv39
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_cosA = JR.as_d({
(jh40, jv40) = JR.call_static($h, "Math", "cos_1", [$l_angleRad])
$h = jh40
jv40
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_sinA = JR.as_d({
(jh41, jv41) = JR.call_static($h, "Math", "sin_1", [$l_angleRad])
$h = jh41
jv41
})
if JR.pend($h) {
return ($h, JNull)
}
_ = {
var $l_i = JR.as_i(JI(0))
while Bool.True {
jcN68112 = JR.lt($l_i, {
(jh42, jv42) = JR.alen($h, $l_uvs)
$h = jh42
jv42
})
if JR.pend($h) {
return ($h, JNull)
}
if !JR.truth(jcN68112) {
break
}
var $l_u = JR.as_f({
(jh43, jv43) = JR.aget($h, $l_uvs, $l_i)
$h = jh43
jv43
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_v = JR.as_f({
(jh44, jv44) = JR.aget($h, $l_uvs, JR.add($l_i, JI(1)))
$h = jh44
jv44
})
if JR.pend($h) {
return ($h, JNull)
}
var $l_du = JR.as_f(JR.sub($l_u, $l_pivotU))
var $l_dv = JR.as_f(JR.sub($l_v, $l_pivotV))
var $l_ru = JR.as_f(JR.add(JR.to_f((JR.sub(JR.mul(JR.to_d($l_du), $l_cosA), JR.mul(JR.to_d($l_dv), $l_sinA)))), $l_pivotU))
var $l_rv = JR.as_f(JR.add(JR.to_f((JR.add(JR.mul(JR.to_d($l_du), $l_sinA), JR.mul(JR.to_d($l_dv), $l_cosA)))), $l_pivotV))
_ = {
(jh45, jv45) = JR.aset($h, $l_uvs, $l_i, JR.as_f($l_ru))
$h = jh45
jv45
}
if JR.pend($h) {
return ($h, JNull)
}
_ = {
(jh46, jv46) = JR.aset($h, $l_uvs, JR.add($l_i, JI(1)), JR.as_f($l_rv))
$h = jh46
jv46
}
if JR.pend($h) {
return ($h, JNull)
}
$l_i = JR.cast_like($l_i, JR.add($l_i, JI(2)))
}
if $jj == 1046 {
$jj = 0
}
{}
}
($h, JNull)
    }

    jinit_GLUtil_0 : Heap, JV, List(JV) -> (Heap, JV)
    jinit_GLUtil_0 = |jh0, this, _jargs| {
var $h = jh0
_ = {
(jh47, jv47) = JR.super_init($h, "Object", this, [])
$h = jh47
jv47
}
if JR.pend($h) {
return ($h, this)
}
_ = {
(jh48, jv48) = jf_GLUtil($h, this)
$h = jh48
jv48
}
($h, this)
    }

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GLUtil",
            java: "org.allbinary.opengles.GLUtil",
            sup: "Object",
            ifaces: [],
            iface: Bool.False,
            fields: [("BYTES_PER_FLOAT", JI(0)), ("NULL_FLOAT_BUFFER", JNull)],
            statics: [("instance", JNull)],
            methods: [
                JR.m("getInstance_0", [], Bool.True, jm_GLUtil_getInstance_0), 
                JR.m("makeFloatBuffer3_3", ["float", "float", "float"], Bool.False, jm_GLUtil_makeFloatBuffer3_3), 
                JR.m("makeFloatBuffer4_4", ["float", "float", "float", "float"], Bool.False, jm_GLUtil_makeFloatBuffer4_4), 
                JR.m("makeFloatBuffer_1", ["ByteBuffer"], Bool.False, jm_GLUtil_makeFloatBuffer_1), 
                JR.m("position_2", ["Buffer", "int"], Bool.False, jm_GLUtil_position_2), 
                JR.m("rotateUVs_4", ["floatArr", "float", "float", "float"], Bool.False, jm_GLUtil_rotateUVs_4), 
                JR.m("jinit_0", [], Bool.False, jinit_GLUtil_0)],
            init: jf_GLUtil,
            clinit: jc_GLUtil,
        }),
    ]
}


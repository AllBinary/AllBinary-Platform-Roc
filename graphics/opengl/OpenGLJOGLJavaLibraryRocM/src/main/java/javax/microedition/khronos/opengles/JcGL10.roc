# Generated Code Do Not Modify
# package javax.microedition.khronos.opengles
import JR exposing [JV, Heap, JClass]

JcGL10 := [].{

    # class GL10

    jf_GL10 : Heap, JV -> (Heap, JV)
    jf_GL10 = |jh0, this| {
var $h = jh0
($h, JNull)
    }

    jc_GL10 : Heap, JV -> (Heap, JV)
    jc_GL10 = |jh0, _jthis| {
var $h = jh0
($h, JNull)
    }
    # abstract glActiveTexture_1
    # abstract glAlphaFunc_2
    # abstract glBindTexture_2
    # abstract glBlendFunc_2
    # abstract glClear_1
    # abstract glClearColor_4
    # abstract glClearDepthf_1
    # abstract glClearStencil_1
    # abstract glClientActiveTexture_1
    # abstract glColor4f_4
    # abstract glColorMask_4
    # abstract glColorPointer_4
    # abstract glCompressedTexImage2D_8
    # abstract glCompressedTexSubImage2D_9
    # abstract glCopyTexImage2D_8
    # abstract glCopyTexSubImage2D_8
    # abstract glCullFace_1
    # abstract glDeleteTextures_3
    # abstract glDeleteTextures_2
    # abstract glDepthFunc_1
    # abstract glDepthMask_1
    # abstract glDepthRangef_2
    # abstract glDisable_1
    # abstract glDisableClientState_1
    # abstract glDrawArrays_3
    # abstract glDrawElements_4
    # abstract glEnable_1
    # abstract glEnableClientState_1
    # abstract glFinish_0
    # abstract glFlush_0
    # abstract glFogf_2
    # abstract glFogfv_3
    # abstract glFogfv_2
    # abstract glFrontFace_1
    # abstract glFrustumf_6
    # abstract glGenTextures_3
    # abstract glGenTextures_2
    # abstract glGetError_0
    # abstract glGetIntegerv_3
    # abstract glGetIntegerv_2
    # abstract glGetString_1
    # abstract glHint_2
    # abstract glLightModelf_2
    # abstract glLightModelfv_3
    # abstract glLightModelfv_2
    # abstract glLightf_3
    # abstract glLightfv_4
    # abstract glLightfv_3
    # abstract glLineWidth_1
    # abstract glLoadIdentity_0
    # abstract glLoadMatrixf_2
    # abstract glLoadMatrixf_1
    # abstract glLogicOp_1
    # abstract glMaterialf_3
    # abstract glMaterialfv_4
    # abstract glMaterialfv_3
    # abstract glMatrixMode_1
    # abstract glMultMatrixf_2
    # abstract glMultMatrixf_1
    # abstract glMultiTexCoord4f_5
    # abstract glNormal3f_3
    # abstract glNormalPointer_3
    # abstract glOrthof_6
    # abstract glPixelStorei_2
    # abstract glPointSize_1
    # abstract glPolygonOffset_2
    # abstract glPopMatrix_0
    # abstract glPushMatrix_0
    # abstract glReadPixels_7
    # abstract glRotatef_4
    # abstract glRotatex_4
    # abstract glSampleCoverage_2
    # abstract glScalef_3
    # abstract glScalex_3
    # abstract glScissor_4
    # abstract glShadeModel_1
    # abstract glStencilFunc_3
    # abstract glStencilMask_1
    # abstract glStencilOp_3
    # abstract glTexCoordPointer_4
    # abstract glTexEnvf_3
    # abstract glTexEnvfv_4
    # abstract glTexEnvfv_3
    # abstract glTexImage2D_9
    # abstract glTexParameterf_3
    # abstract glTexParameteri_3
    # abstract glTexSubImage2D_9
    # abstract glTranslatef_3
    # abstract glVertexPointer_4
    # abstract glViewport_4
    # abstract glBegin_1
    # abstract glEnd_0
    # abstract glVertex3f_3
    # abstract glPolygonMode_2

    jclasses : List(JClass)
    jclasses = [
        JR.class_def({
            name: "GL10",
            java: "javax.microedition.khronos.opengles.GL10",
            sup: "Object",
            ifaces: ["GL"],
            iface: Bool.True,
            fields: [],
            statics: [("GL_ADD", JR.as_i(JI(260))), ("GL_ALIASED_LINE_WIDTH_RANGE", JR.as_i(JI(33902))), ("GL_ALIASED_POINT_SIZE_RANGE", JR.as_i(JI(33901))), ("GL_ALPHA", JR.as_i(JI(6406))), ("GL_ALPHA_BITS", JR.as_i(JI(3413))), ("GL_ALPHA_TEST", JR.as_i(JI(3008))), ("GL_ALWAYS", JR.as_i(JI(519))), ("GL_AMBIENT", JR.as_i(JI(4608))), ("GL_AMBIENT_AND_DIFFUSE", JR.as_i(JI(5634))), ("GL_AND", JR.as_i(JI(5377))), ("GL_AND_INVERTED", JR.as_i(JI(5380))), ("GL_AND_REVERSE", JR.as_i(JI(5378))), ("GL_BACK", JR.as_i(JI(1029))), ("GL_BLEND", JR.as_i(JI(3042))), ("GL_BLUE_BITS", JR.as_i(JI(3412))), ("GL_BYTE", JR.as_i(JI(5120))), ("GL_CCW", JR.as_i(JI(2305))), ("GL_CLAMP_TO_EDGE", JR.as_i(JI(33071))), ("GL_CLEAR", JR.as_i(JI(5376))), ("GL_COLOR_ARRAY", JR.as_i(JI(32886))), ("GL_COLOR_BUFFER_BIT", JR.as_i(JI(16384))), ("GL_COLOR_LOGIC_OP", JR.as_i(JI(3058))), ("GL_COLOR_MATERIAL", JR.as_i(JI(2903))), ("GL_COMPRESSED_TEXTURE_FORMATS", JR.as_i(JI(34467))), ("GL_CONSTANT_ATTENUATION", JR.as_i(JI(4615))), ("GL_COPY", JR.as_i(JI(5379))), ("GL_COPY_INVERTED", JR.as_i(JI(5388))), ("GL_CULL_FACE", JR.as_i(JI(2884))), ("GL_CW", JR.as_i(JI(2304))), ("GL_DECAL", JR.as_i(JI(8449))), ("GL_DECR", JR.as_i(JI(7683))), ("GL_DEPTH_BITS", JR.as_i(JI(3414))), ("GL_DEPTH_BUFFER_BIT", JR.as_i(JI(256))), ("GL_DEPTH_TEST", JR.as_i(JI(2929))), ("GL_DIFFUSE", JR.as_i(JI(4609))), ("GL_DITHER", JR.as_i(JI(3024))), ("GL_DONT_CARE", JR.as_i(JI(4352))), ("GL_DST_ALPHA", JR.as_i(JI(772))), ("GL_DST_COLOR", JR.as_i(JI(774))), ("GL_EMISSION", JR.as_i(JI(5632))), ("GL_EQUAL", JR.as_i(JI(514))), ("GL_EQUIV", JR.as_i(JI(5385))), ("GL_EXP", JR.as_i(JI(2048))), ("GL_EXP2", JR.as_i(JI(2049))), ("GL_EXTENSIONS", JR.as_i(JI(7939))), ("GL_FALSE", JR.as_i(JI(0))), ("GL_FASTEST", JR.as_i(JI(4353))), ("GL_FIXED", JR.as_i(JI(5132))), ("GL_FLAT", JR.as_i(JI(7424))), ("GL_FLOAT", JR.as_i(JI(5126))), ("GL_FOG", JR.as_i(JI(2912))), ("GL_FOG_COLOR", JR.as_i(JI(2918))), ("GL_FOG_DENSITY", JR.as_i(JI(2914))), ("GL_FOG_END", JR.as_i(JI(2916))), ("GL_FOG_HINT", JR.as_i(JI(3156))), ("GL_FOG_MODE", JR.as_i(JI(2917))), ("GL_FOG_START", JR.as_i(JI(2915))), ("GL_FRONT", JR.as_i(JI(1028))), ("GL_FRONT_AND_BACK", JR.as_i(JI(1032))), ("GL_GEQUAL", JR.as_i(JI(518))), ("GL_GREATER", JR.as_i(JI(516))), ("GL_GREEN_BITS", JR.as_i(JI(3411))), ("GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES", JR.as_i(JI(35739))), ("GL_IMPLEMENTATION_COLOR_READ_TYPE_OES", JR.as_i(JI(35738))), ("GL_INCR", JR.as_i(JI(7682))), ("GL_INVALID_ENUM", JR.as_i(JI(1280))), ("GL_INVALID_OPERATION", JR.as_i(JI(1282))), ("GL_INVALID_VALUE", JR.as_i(JI(1281))), ("GL_INVERT", JR.as_i(JI(5386))), ("GL_KEEP", JR.as_i(JI(7680))), ("GL_LEQUAL", JR.as_i(JI(515))), ("GL_LESS", JR.as_i(JI(513))), ("GL_LIGHT_MODEL_AMBIENT", JR.as_i(JI(2899))), ("GL_LIGHT_MODEL_TWO_SIDE", JR.as_i(JI(2898))), ("GL_LIGHT0", JR.as_i(JI(16384))), ("GL_LIGHT1", JR.as_i(JI(16385))), ("GL_LIGHT2", JR.as_i(JI(16386))), ("GL_LIGHT3", JR.as_i(JI(16387))), ("GL_LIGHT4", JR.as_i(JI(16388))), ("GL_LIGHT5", JR.as_i(JI(16389))), ("GL_LIGHT6", JR.as_i(JI(16390))), ("GL_LIGHT7", JR.as_i(JI(16391))), ("GL_LIGHTING", JR.as_i(JI(2896))), ("GL_LINE_LOOP", JR.as_i(JI(2))), ("GL_LINE_SMOOTH", JR.as_i(JI(2848))), ("GL_LINE_SMOOTH_HINT", JR.as_i(JI(3154))), ("GL_LINE_STRIP", JR.as_i(JI(3))), ("GL_LINEAR", JR.as_i(JI(9729))), ("GL_LINEAR_ATTENUATION", JR.as_i(JI(4616))), ("GL_LINEAR_MIPMAP_LINEAR", JR.as_i(JI(9987))), ("GL_LINEAR_MIPMAP_NEAREST", JR.as_i(JI(9985))), ("GL_LINES", JR.as_i(JI(1))), ("GL_LUMINANCE", JR.as_i(JI(6409))), ("GL_LUMINANCE_ALPHA", JR.as_i(JI(6410))), ("GL_MAX_ELEMENTS_INDICES", JR.as_i(JI(33001))), ("GL_MAX_ELEMENTS_VERTICES", JR.as_i(JI(33000))), ("GL_MAX_LIGHTS", JR.as_i(JI(3377))), ("GL_MAX_MODELVIEW_STACK_DEPTH", JR.as_i(JI(3382))), ("GL_MAX_PROJECTION_STACK_DEPTH", JR.as_i(JI(3384))), ("GL_MAX_TEXTURE_SIZE", JR.as_i(JI(3379))), ("GL_MAX_TEXTURE_STACK_DEPTH", JR.as_i(JI(3385))), ("GL_MAX_TEXTURE_UNITS", JR.as_i(JI(34018))), ("GL_MAX_VIEWPORT_DIMS", JR.as_i(JI(3386))), ("GL_MODELVIEW", JR.as_i(JI(5888))), ("GL_MODULATE", JR.as_i(JI(8448))), ("GL_MULTISAMPLE", JR.as_i(JI(32925))), ("GL_NAND", JR.as_i(JI(5390))), ("GL_NEAREST", JR.as_i(JI(9728))), ("GL_NEAREST_MIPMAP_LINEAR", JR.as_i(JI(9986))), ("GL_NEAREST_MIPMAP_NEAREST", JR.as_i(JI(9984))), ("GL_NEVER", JR.as_i(JI(512))), ("GL_NICEST", JR.as_i(JI(4354))), ("GL_NO_ERROR", JR.as_i(JI(0))), ("GL_NOOP", JR.as_i(JI(5381))), ("GL_NOR", JR.as_i(JI(5384))), ("GL_NORMAL_ARRAY", JR.as_i(JI(32885))), ("GL_NORMALIZE", JR.as_i(JI(2977))), ("GL_NOTEQUAL", JR.as_i(JI(517))), ("GL_NUM_COMPRESSED_TEXTURE_FORMATS", JR.as_i(JI(34466))), ("GL_ONE", JR.as_i(JI(1))), ("GL_ONE_MINUS_DST_ALPHA", JR.as_i(JI(773))), ("GL_ONE_MINUS_DST_COLOR", JR.as_i(JI(775))), ("GL_ONE_MINUS_SRC_ALPHA", JR.as_i(JI(771))), ("GL_ONE_MINUS_SRC_COLOR", JR.as_i(JI(769))), ("GL_OR", JR.as_i(JI(5383))), ("GL_OR_INVERTED", JR.as_i(JI(5389))), ("GL_OR_REVERSE", JR.as_i(JI(5387))), ("GL_OUT_OF_MEMORY", JR.as_i(JI(1285))), ("GL_PACK_ALIGNMENT", JR.as_i(JI(3333))), ("GL_PALETTE4_R5_G6_B5_OES", JR.as_i(JI(35730))), ("GL_PALETTE4_RGB5_A1_OES", JR.as_i(JI(35732))), ("GL_PALETTE4_RGB8_OES", JR.as_i(JI(35728))), ("GL_PALETTE4_RGBA4_OES", JR.as_i(JI(35731))), ("GL_PALETTE4_RGBA8_OES", JR.as_i(JI(35729))), ("GL_PALETTE8_R5_G6_B5_OES", JR.as_i(JI(35735))), ("GL_PALETTE8_RGB5_A1_OES", JR.as_i(JI(35737))), ("GL_PALETTE8_RGB8_OES", JR.as_i(JI(35733))), ("GL_PALETTE8_RGBA4_OES", JR.as_i(JI(35736))), ("GL_PALETTE8_RGBA8_OES", JR.as_i(JI(35734))), ("GL_PERSPECTIVE_CORRECTION_HINT", JR.as_i(JI(3152))), ("GL_POINT_SMOOTH", JR.as_i(JI(2832))), ("GL_POINT_SMOOTH_HINT", JR.as_i(JI(3153))), ("GL_POINTS", JR.as_i(JI(0))), ("GL_POINT_FADE_THRESHOLD_SIZE", JR.as_i(JI(33064))), ("GL_POINT_SIZE", JR.as_i(JI(2833))), ("GL_POLYGON_OFFSET_FILL", JR.as_i(JI(32823))), ("GL_POLYGON_SMOOTH_HINT", JR.as_i(JI(3155))), ("GL_POSITION", JR.as_i(JI(4611))), ("GL_PROJECTION", JR.as_i(JI(5889))), ("GL_QUADRATIC_ATTENUATION", JR.as_i(JI(4617))), ("GL_RED_BITS", JR.as_i(JI(3410))), ("GL_RENDERER", JR.as_i(JI(7937))), ("GL_REPEAT", JR.as_i(JI(10497))), ("GL_REPLACE", JR.as_i(JI(7681))), ("GL_RESCALE_NORMAL", JR.as_i(JI(32826))), ("GL_RGB", JR.as_i(JI(6407))), ("GL_RGBA", JR.as_i(JI(6408))), ("GL_SAMPLE_ALPHA_TO_COVERAGE", JR.as_i(JI(32926))), ("GL_SAMPLE_ALPHA_TO_ONE", JR.as_i(JI(32927))), ("GL_SAMPLE_COVERAGE", JR.as_i(JI(32928))), ("GL_SCISSOR_TEST", JR.as_i(JI(3089))), ("GL_SET", JR.as_i(JI(5391))), ("GL_SHININESS", JR.as_i(JI(5633))), ("GL_SHORT", JR.as_i(JI(5122))), ("GL_SMOOTH", JR.as_i(JI(7425))), ("GL_SMOOTH_LINE_WIDTH_RANGE", JR.as_i(JI(2850))), ("GL_SMOOTH_POINT_SIZE_RANGE", JR.as_i(JI(2834))), ("GL_SPECULAR", JR.as_i(JI(4610))), ("GL_SPOT_CUTOFF", JR.as_i(JI(4614))), ("GL_SPOT_DIRECTION", JR.as_i(JI(4612))), ("GL_SPOT_EXPONENT", JR.as_i(JI(4613))), ("GL_SRC_ALPHA", JR.as_i(JI(770))), ("GL_SRC_ALPHA_SATURATE", JR.as_i(JI(776))), ("GL_SRC_COLOR", JR.as_i(JI(768))), ("GL_STACK_OVERFLOW", JR.as_i(JI(1283))), ("GL_STACK_UNDERFLOW", JR.as_i(JI(1284))), ("GL_STENCIL_BITS", JR.as_i(JI(3415))), ("GL_STENCIL_BUFFER_BIT", JR.as_i(JI(1024))), ("GL_STENCIL_TEST", JR.as_i(JI(2960))), ("GL_SUBPIXEL_BITS", JR.as_i(JI(3408))), ("GL_TEXTURE", JR.as_i(JI(5890))), ("GL_TEXTURE_2D", JR.as_i(JI(3553))), ("GL_TEXTURE_COORD_ARRAY", JR.as_i(JI(32888))), ("GL_TEXTURE_ENV", JR.as_i(JI(8960))), ("GL_TEXTURE_ENV_COLOR", JR.as_i(JI(8705))), ("GL_TEXTURE_ENV_MODE", JR.as_i(JI(8704))), ("GL_TEXTURE_MAG_FILTER", JR.as_i(JI(10240))), ("GL_TEXTURE_MIN_FILTER", JR.as_i(JI(10241))), ("GL_TEXTURE_WRAP_S", JR.as_i(JI(10242))), ("GL_TEXTURE_WRAP_T", JR.as_i(JI(10243))), ("GL_TEXTURE0", JR.as_i(JI(33984))), ("GL_TEXTURE1", JR.as_i(JI(33985))), ("GL_TEXTURE2", JR.as_i(JI(33986))), ("GL_TEXTURE3", JR.as_i(JI(33987))), ("GL_TEXTURE4", JR.as_i(JI(33988))), ("GL_TEXTURE5", JR.as_i(JI(33989))), ("GL_TEXTURE6", JR.as_i(JI(33990))), ("GL_TEXTURE7", JR.as_i(JI(33991))), ("GL_TEXTURE8", JR.as_i(JI(33992))), ("GL_TEXTURE9", JR.as_i(JI(33993))), ("GL_TEXTURE10", JR.as_i(JI(33994))), ("GL_TEXTURE11", JR.as_i(JI(33995))), ("GL_TEXTURE12", JR.as_i(JI(33996))), ("GL_TEXTURE13", JR.as_i(JI(33997))), ("GL_TEXTURE14", JR.as_i(JI(33998))), ("GL_TEXTURE15", JR.as_i(JI(33999))), ("GL_TEXTURE16", JR.as_i(JI(34000))), ("GL_TEXTURE17", JR.as_i(JI(34001))), ("GL_TEXTURE18", JR.as_i(JI(34002))), ("GL_TEXTURE19", JR.as_i(JI(34003))), ("GL_TEXTURE20", JR.as_i(JI(34004))), ("GL_TEXTURE21", JR.as_i(JI(34005))), ("GL_TEXTURE22", JR.as_i(JI(34006))), ("GL_TEXTURE23", JR.as_i(JI(34007))), ("GL_TEXTURE24", JR.as_i(JI(34008))), ("GL_TEXTURE25", JR.as_i(JI(34009))), ("GL_TEXTURE26", JR.as_i(JI(34010))), ("GL_TEXTURE27", JR.as_i(JI(34011))), ("GL_TEXTURE28", JR.as_i(JI(34012))), ("GL_TEXTURE29", JR.as_i(JI(34013))), ("GL_TEXTURE30", JR.as_i(JI(34014))), ("GL_TEXTURE31", JR.as_i(JI(34015))), ("GL_TRIANGLE_FAN", JR.as_i(JI(6))), ("GL_TRIANGLE_STRIP", JR.as_i(JI(5))), ("GL_TRIANGLES", JR.as_i(JI(4))), ("GL_TRUE", JR.as_i(JI(1))), ("GL_UNPACK_ALIGNMENT", JR.as_i(JI(3317))), ("GL_UNSIGNED_BYTE", JR.as_i(JI(5121))), ("GL_UNSIGNED_SHORT", JR.as_i(JI(5123))), ("GL_UNSIGNED_SHORT_4_4_4_4", JR.as_i(JI(32819))), ("GL_UNSIGNED_SHORT_5_5_5_1", JR.as_i(JI(32820))), ("GL_UNSIGNED_SHORT_5_6_5", JR.as_i(JI(33635))), ("GL_VENDOR", JR.as_i(JI(7936))), ("GL_VERSION", JR.as_i(JI(7938))), ("GL_VERTEX_ARRAY", JR.as_i(JI(32884))), ("GL_XOR", JR.as_i(JI(5382))), ("GL_ZERO", JR.as_i(JI(0)))],
            methods: [],
            init: jf_GL10,
            clinit: jc_GL10,
        }),
    ]
}


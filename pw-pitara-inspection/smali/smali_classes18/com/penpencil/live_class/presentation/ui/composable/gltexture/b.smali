.class public final Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$m;


# instance fields
.field public final a:Lhcz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhcz0;)V
    .locals 1
    .param p1    # Lhcz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "renderer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;->a:Lhcz0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;->a:Lhcz0;

    .line 4
    .line 5
    check-cast v1, Ln22;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xbe2

    .line 11
    .line 12
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x302

    .line 16
    .line 17
    const/16 v3, 0x303

    .line 18
    .line 19
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x4000

    .line 27
    .line 28
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 29
    .line 30
    .line 31
    iget v2, v1, Ln22;->c:I

    .line 32
    .line 33
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 34
    .line 35
    .line 36
    const-string v2, "onDrawFrame"

    .line 37
    .line 38
    const-string v3, "tag"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x10

    .line 44
    .line 45
    new-array v4, v4, [F

    .line 46
    .line 47
    fill-array-data v4, :array_0

    .line 48
    .line 49
    .line 50
    const/16 v5, 0x40

    .line 51
    .line 52
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    iget v4, v1, Ln22;->c:I

    .line 78
    .line 79
    const-string v6, "a_Position"

    .line 80
    .line 81
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iput v4, v1, Ln22;->d:I

    .line 86
    .line 87
    iget v4, v1, Ln22;->c:I

    .line 88
    .line 89
    const-string v6, "a_TexCoord"

    .line 90
    .line 91
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput v4, v1, Ln22;->e:I

    .line 96
    .line 97
    const-string v4, "initVertexDataForShader"

    .line 98
    .line 99
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget v6, v1, Ln22;->d:I

    .line 103
    .line 104
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v6, v1, Ln22;->d:I

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/16 v10, 0x10

    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    const/16 v8, 0x1406

    .line 117
    .line 118
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v6, v1, Ln22;->e:I

    .line 125
    .line 126
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v12, v1, Ln22;->e:I

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    invoke-virtual {v11, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x10

    .line 141
    .line 142
    const/4 v13, 0x2

    .line 143
    const/16 v14, 0x1406

    .line 144
    .line 145
    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const v4, 0x84c0

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v1, Ln22;->a:La1m1;

    .line 158
    .line 159
    iget-object v7, v4, La1m1;->b:[I

    .line 160
    .line 161
    if-eqz v7, :cond_0

    .line 162
    .line 163
    aget v7, v7, v5

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    move v7, v5

    .line 167
    :goto_0
    const/16 v8, 0xde1

    .line 168
    .line 169
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 170
    .line 171
    .line 172
    const/16 v7, 0x2801

    .line 173
    .line 174
    const/16 v9, 0x2601

    .line 175
    .line 176
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 177
    .line 178
    .line 179
    const/16 v10, 0x2800

    .line 180
    .line 181
    invoke-static {v8, v10, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 182
    .line 183
    .line 184
    const v11, 0x84c1

    .line 185
    .line 186
    .line 187
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 188
    .line 189
    .line 190
    iget-object v11, v4, La1m1;->b:[I

    .line 191
    .line 192
    if-eqz v11, :cond_1

    .line 193
    .line 194
    const/4 v12, 0x1

    .line 195
    aget v11, v11, v12

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_1
    move v11, v5

    .line 199
    :goto_1
    invoke-static {v8, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v10, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 206
    .line 207
    .line 208
    const v11, 0x84c2

    .line 209
    .line 210
    .line 211
    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 212
    .line 213
    .line 214
    iget-object v4, v4, La1m1;->b:[I

    .line 215
    .line 216
    if-eqz v4, :cond_2

    .line 217
    .line 218
    aget v4, v4, v6

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_2
    move v4, v5

    .line 222
    :goto_2
    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 223
    .line 224
    .line 225
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v10, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 229
    .line 230
    .line 231
    const/4 v4, 0x5

    .line 232
    const/4 v6, 0x4

    .line 233
    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget v2, v1, Ln22;->d:I

    .line 240
    .line 241
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 242
    .line 243
    .line 244
    iget v1, v1, Ln22;->e:I

    .line 245
    .line 246
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 247
    .line 248
    .line 249
    const-string v1, "disableVertexDataForShader"

    .line 250
    .line 251
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->getEglContext()Ljavax/microedition/khronos/egl/EGLContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/b;->a:Lhcz0;

    .line 12
    .line 13
    check-cast v1, Ln22;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lio/agora/base/internal/video/EglBase10$Context;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lio/agora/base/internal/video/EglBase10$Context;-><init>(Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "bufferHelper"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lio/agora/base/TextureBufferHelper;->create(Ljava/lang/String;Lio/agora/base/internal/video/EglBase$Context;)Lio/agora/base/TextureBufferHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, v1, Ln22;->b:Lio/agora/base/TextureBufferHelper;

    .line 30
    .line 31
    const-string v0, "vertexShaderCode"

    .line 32
    .line 33
    const-string v2, "attribute vec4 a_Position;\nattribute vec2 a_TexCoord;\nvarying vec2 v_TexCoord;\nvoid main() {\n    gl_Position = a_Position;\n    v_TexCoord = vec2(a_TexCoord.x, 1.0 - a_TexCoord.y);\n}"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "fragmentShaderCode"

    .line 39
    .line 40
    const-string v3, "precision mediump float;\n    varying vec2 v_TexCoord;\n    uniform sampler2D u_TextureY;\n    uniform sampler2D u_TextureU;\n    uniform sampler2D u_TextureV;\n    uniform vec3 u_GreenColor;\n    uniform float u_Threshold;\n\n    vec3 yuvToRgb(float y, float u, float v) {\n        float r = y + 1.402 * (v - 0.5);\n        float g = y - 0.344136 * (u - 0.5) - 0.714136 * (v - 0.5);\n        float b = y + 1.772 * (u - 0.5);\n        return vec3(r, g, b);\n    }\n\n    void main() {\n        float y = texture2D(u_TextureY, v_TexCoord).r;\n        float u = texture2D(u_TextureU, v_TexCoord).r;\n        float v = texture2D(u_TextureV, v_TexCoord).r;\n        \n        if (y == 0.0 && u == 0.0 && v == 0.0) {\n            // Render transparent if the frame is invalid\n            gl_FragColor = vec4(0.0, 0.0, 0.0, 0.0); // Fully transparent\n            return;\n        }\n    \n        vec3 rgb = yuvToRgb(y, u, v);\n\n        if (distance(rgb, u_GreenColor) < u_Threshold) {\n            gl_FragColor = vec4(0.0, 0.0, 0.0, 0.0); // Transparent\n        } else {\n            gl_FragColor = vec4(rgb, 1.0);\n        }\n    }"

    .line 41
    .line 42
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x8b31

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    new-array v4, v2, [I

    .line 60
    .line 61
    const v5, 0x8b81

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static {v0, v5, v4, v6}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 66
    .line 67
    .line 68
    aget v4, v4, v6

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 73
    .line 74
    .line 75
    move v0, v6

    .line 76
    :cond_1
    const v4, 0x8b30

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 87
    .line 88
    .line 89
    new-array v3, v2, [I

    .line 90
    .line 91
    invoke-static {v4, v5, v3, v6}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 92
    .line 93
    .line 94
    aget v3, v3, v6

    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 99
    .line 100
    .line 101
    move v4, v6

    .line 102
    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 113
    .line 114
    .line 115
    new-array v0, v2, [I

    .line 116
    .line 117
    const v4, 0x8b82

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4, v0, v6}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 121
    .line 122
    .line 123
    aget v0, v0, v6

    .line 124
    .line 125
    const-string v4, "tag"

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    const-string v0, "createProgram"

    .line 130
    .line 131
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 135
    .line 136
    .line 137
    move v3, v6

    .line 138
    :cond_3
    iput v3, v1, Ln22;->c:I

    .line 139
    .line 140
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 141
    .line 142
    .line 143
    const-string v0, "onSurfaceCreated"

    .line 144
    .line 145
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget v3, v1, Ln22;->c:I

    .line 149
    .line 150
    const-string v5, "u_GreenColor"

    .line 151
    .line 152
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const-string v5, "updateColorKeying"

    .line 157
    .line 158
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget v7, v1, Ln22;->c:I

    .line 162
    .line 163
    const-string v8, "u_Threshold"

    .line 164
    .line 165
    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v8, v1, Ln22;->f:Ld440;

    .line 173
    .line 174
    const-string v9, "<this>"

    .line 175
    .line 176
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Ld440;->a()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Ld440;->a()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    check-cast v11, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8}, Ld440;->a()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const/4 v12, 0x2

    .line 218
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-static {v3, v10, v11, v9}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Ld440;->d()F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget v3, v1, Ln22;->c:I

    .line 245
    .line 246
    const-string v5, "u_TextureY"

    .line 247
    .line 248
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 253
    .line 254
    .line 255
    const-string v3, "initYUVTextureUnits"

    .line 256
    .line 257
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget v5, v1, Ln22;->c:I

    .line 261
    .line 262
    const-string v6, "u_TextureU"

    .line 263
    .line 264
    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget v1, v1, Ln22;->c:I

    .line 275
    .line 276
    const-string v2, "u_TextureV"

    .line 277
    .line 278
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/16 v1, 0xbe2

    .line 289
    .line 290
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 291
    .line 292
    .line 293
    const/16 v1, 0x302

    .line 294
    .line 295
    const/16 v2, 0x303

    .line 296
    .line 297
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

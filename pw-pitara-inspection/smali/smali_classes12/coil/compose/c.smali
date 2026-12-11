.class public final Lcoil/compose/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V
    .locals 17
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lfuj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v11, p11

    .line 2
    .line 3
    move/from16 v0, p14

    .line 4
    .line 5
    const v1, 0x64f5e82f

    .line 6
    .line 7
    .line 8
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v1, p3

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v3, v0, 0x10

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v3, p4

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v4, v0, 0x20

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    move-object v4, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v4, p5

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v5, v0, 0x80

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    move-object v5, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object/from16 v5, p6

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v6, v0, 0x100

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    move-object v6, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object/from16 v6, p7

    .line 51
    .line 52
    :goto_4
    and-int/lit16 v7, v0, 0x200

    .line 53
    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object/from16 v7, p8

    .line 65
    .line 66
    :goto_5
    and-int/lit16 v8, v0, 0x400

    .line 67
    .line 68
    if-eqz v8, :cond_6

    .line 69
    .line 70
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move-object/from16 v8, p9

    .line 79
    .line 80
    :goto_6
    and-int/lit16 v0, v0, 0x1000

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    move-object v0, v2

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move-object/from16 v0, p10

    .line 87
    .line 88
    :goto_7
    sget-object v9, Lgxd0;->a:Lu761;

    .line 89
    .line 90
    invoke-static {v9, v11}, Lpy60;->b(Landroidx/compose/runtime/d;Landroidx/compose/runtime/Composer;)Lhy60;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    and-int/lit8 v10, p12, 0x70

    .line 95
    .line 96
    const v12, 0x248208

    .line 97
    .line 98
    .line 99
    or-int/2addr v10, v12

    .line 100
    shl-int/lit8 v12, p12, 0x3

    .line 101
    .line 102
    and-int/lit16 v13, v12, 0x1c00

    .line 103
    .line 104
    or-int/2addr v10, v13

    .line 105
    const/high16 v13, 0x1c00000

    .line 106
    .line 107
    and-int v14, v12, v13

    .line 108
    .line 109
    or-int/2addr v10, v14

    .line 110
    const/high16 v14, 0xe000000

    .line 111
    .line 112
    and-int v15, v12, v14

    .line 113
    .line 114
    or-int/2addr v10, v15

    .line 115
    const/high16 v15, 0x70000000

    .line 116
    .line 117
    and-int/2addr v12, v15

    .line 118
    or-int/2addr v10, v12

    .line 119
    shr-int/lit8 v12, p12, 0x1b

    .line 120
    .line 121
    and-int/lit8 v12, v12, 0xe

    .line 122
    .line 123
    move/from16 p3, v13

    .line 124
    .line 125
    shl-int/lit8 v13, p13, 0x3

    .line 126
    .line 127
    and-int/lit8 v16, v13, 0x70

    .line 128
    .line 129
    or-int v12, v12, v16

    .line 130
    .line 131
    move/from16 p4, v14

    .line 132
    .line 133
    and-int/lit16 v14, v13, 0x380

    .line 134
    .line 135
    or-int/2addr v12, v14

    .line 136
    and-int/lit16 v14, v13, 0x1c00

    .line 137
    .line 138
    or-int/2addr v12, v14

    .line 139
    const v14, 0xe000

    .line 140
    .line 141
    .line 142
    and-int/2addr v14, v13

    .line 143
    or-int/2addr v12, v14

    .line 144
    const/high16 v14, 0x70000

    .line 145
    .line 146
    and-int v16, v13, v14

    .line 147
    .line 148
    or-int v12, v12, v16

    .line 149
    .line 150
    const/high16 v16, 0x380000

    .line 151
    .line 152
    and-int v13, v13, v16

    .line 153
    .line 154
    or-int/2addr v12, v13

    .line 155
    const v13, -0x584ea448

    .line 156
    .line 157
    .line 158
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 159
    .line 160
    .line 161
    move-object v13, v8

    .line 162
    move-object v8, v0

    .line 163
    new-instance v0, Ljb5;

    .line 164
    .line 165
    move/from16 p5, v14

    .line 166
    .line 167
    sget-object v14, Lgix;->a:Lgix$a;

    .line 168
    .line 169
    move/from16 p6, v15

    .line 170
    .line 171
    move-object/from16 v15, p0

    .line 172
    .line 173
    invoke-direct {v0, v15, v14, v9}, Ljb5;-><init>(Ljava/lang/Object;Lfix;Lhy60;)V

    .line 174
    .line 175
    .line 176
    sget-object v9, Lcoil/compose/i;->b:Lxwx0;

    .line 177
    .line 178
    if-nez v1, :cond_9

    .line 179
    .line 180
    if-nez v3, :cond_9

    .line 181
    .line 182
    if-eqz v4, :cond_8

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_8
    sget-object v1, Lcoil/compose/AsyncImagePainter;->u:Ldb5;

    .line 186
    .line 187
    move-object v3, v1

    .line 188
    goto :goto_9

    .line 189
    :cond_9
    :goto_8
    new-instance v9, Lb3i1;

    .line 190
    .line 191
    invoke-direct {v9, v1, v4, v3}, Lb3i1;-><init>(Li9p0;Li9p0;Li9p0;)V

    .line 192
    .line 193
    .line 194
    move-object v3, v9

    .line 195
    :goto_9
    if-nez v5, :cond_b

    .line 196
    .line 197
    if-eqz v6, :cond_a

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_a
    move-object v4, v2

    .line 201
    goto :goto_b

    .line 202
    :cond_b
    :goto_a
    new-instance v1, Ln2i1;

    .line 203
    .line 204
    invoke-direct {v1, v2, v5, v6}, Ln2i1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    move-object v4, v1

    .line 208
    :goto_b
    and-int/lit8 v1, v10, 0x70

    .line 209
    .line 210
    shr-int/lit8 v2, v10, 0x3

    .line 211
    .line 212
    and-int/lit16 v2, v2, 0x380

    .line 213
    .line 214
    or-int/2addr v1, v2

    .line 215
    shl-int/lit8 v2, v12, 0xf

    .line 216
    .line 217
    and-int v5, v2, p5

    .line 218
    .line 219
    or-int/2addr v1, v5

    .line 220
    and-int v5, v2, v16

    .line 221
    .line 222
    or-int/2addr v1, v5

    .line 223
    and-int v5, v2, p3

    .line 224
    .line 225
    or-int/2addr v1, v5

    .line 226
    and-int v5, v2, p4

    .line 227
    .line 228
    or-int/2addr v1, v5

    .line 229
    and-int v2, v2, p6

    .line 230
    .line 231
    or-int/2addr v1, v2

    .line 232
    shr-int/lit8 v2, v12, 0xf

    .line 233
    .line 234
    and-int/lit8 v2, v2, 0xe

    .line 235
    .line 236
    move-object v5, v7

    .line 237
    const/high16 v7, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    const/4 v10, 0x1

    .line 241
    move v12, v1

    .line 242
    move-object v6, v13

    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    move v13, v2

    .line 246
    move-object/from16 v2, p2

    .line 247
    .line 248
    invoke-static/range {v0 .. v13}, Lcoil/compose/a;->a(Ljb5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZLandroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    invoke-interface/range {p11 .. p11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 252
    .line 253
    .line 254
    invoke-interface/range {p11 .. p11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V
    .locals 11
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lf7b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v0, p8

    .line 4
    .line 5
    const v1, 0x567d9ae5

    .line 6
    .line 7
    .line 8
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x4

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 16
    .line 17
    :cond_0
    move-object v3, p2

    .line 18
    and-int/lit8 p2, v0, 0x20

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 28
    .line 29
    :cond_1
    move-object v4, p3

    .line 30
    and-int/lit8 p2, v0, 0x40

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    sget-object p2, Lq4p;->a:Lq4p$a;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p4, Lq4p$a;->c:Lq4p$a$e;

    .line 40
    .line 41
    :cond_2
    move-object v5, p4

    .line 42
    and-int/lit16 p2, v0, 0x100

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    move-object v6, p2

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-object/from16 v6, p5

    .line 50
    .line 51
    :goto_0
    sget-object p2, Lgxd0;->a:Lu761;

    .line 52
    .line 53
    invoke-static {p2, v7}, Lpy60;->b(Landroidx/compose/runtime/d;Landroidx/compose/runtime/Composer;)Lhy60;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    and-int/lit8 p2, p7, 0x70

    .line 58
    .line 59
    or-int/lit16 p2, p2, 0x208

    .line 60
    .line 61
    shl-int/lit8 p3, p7, 0x3

    .line 62
    .line 63
    and-int/lit16 p4, p3, 0x1c00

    .line 64
    .line 65
    or-int/2addr p2, p4

    .line 66
    const p4, 0xe000

    .line 67
    .line 68
    .line 69
    and-int/2addr p4, p3

    .line 70
    or-int/2addr p2, p4

    .line 71
    const/high16 p4, 0x70000

    .line 72
    .line 73
    and-int/2addr p4, p3

    .line 74
    or-int/2addr p2, p4

    .line 75
    const/high16 p4, 0x380000

    .line 76
    .line 77
    and-int/2addr p4, p3

    .line 78
    or-int/2addr p2, p4

    .line 79
    const/high16 p4, 0x1c00000

    .line 80
    .line 81
    and-int/2addr p4, p3

    .line 82
    or-int/2addr p2, p4

    .line 83
    const/high16 p4, 0xe000000

    .line 84
    .line 85
    and-int/2addr p4, p3

    .line 86
    or-int/2addr p2, p4

    .line 87
    const/high16 p4, 0x70000000

    .line 88
    .line 89
    and-int/2addr p3, p4

    .line 90
    or-int v8, p2, p3

    .line 91
    .line 92
    shr-int/lit8 p2, p7, 0x1b

    .line 93
    .line 94
    and-int/lit8 v9, p2, 0xe

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    move-object v0, p0

    .line 98
    move-object v1, p1

    .line 99
    invoke-static/range {v0 .. v10}, Lcoil/compose/a;->b(Ljava/lang/Object;Ljava/lang/String;Lhy60;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lptj;Landroidx/compose/runtime/Composer;III)V

    .line 100
    .line 101
    .line 102
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

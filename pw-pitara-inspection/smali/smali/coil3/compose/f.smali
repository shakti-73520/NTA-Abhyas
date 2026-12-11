.class public final Lcoil3/compose/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V
    .locals 13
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
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 13
    .line 14
    move-object v6, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v6, p3

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lq4p$a;->c:Lq4p$a$e;

    .line 28
    .line 29
    move-object v7, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v7, p4

    .line 32
    .line 33
    :goto_1
    and-int/lit16 v0, v0, 0x100

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    move-object v8, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object/from16 v8, p5

    .line 41
    .line 42
    :goto_2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 45
    .line 46
    move-object/from16 v9, p6

    .line 47
    .line 48
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0}, Lcoil3/i;->a(Landroid/content/Context;)Lcoil3/e;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    and-int/lit8 v0, p7, 0x7e

    .line 59
    .line 60
    shl-int/lit8 v1, p7, 0x3

    .line 61
    .line 62
    and-int/lit16 v2, v1, 0x1c00

    .line 63
    .line 64
    or-int/2addr v0, v2

    .line 65
    const v2, 0xe000

    .line 66
    .line 67
    .line 68
    and-int/2addr v2, v1

    .line 69
    or-int/2addr v0, v2

    .line 70
    const/high16 v2, 0x70000

    .line 71
    .line 72
    and-int/2addr v2, v1

    .line 73
    or-int/2addr v0, v2

    .line 74
    const/high16 v2, 0x380000

    .line 75
    .line 76
    and-int/2addr v2, v1

    .line 77
    or-int/2addr v0, v2

    .line 78
    const/high16 v2, 0x1c00000

    .line 79
    .line 80
    and-int/2addr v2, v1

    .line 81
    or-int/2addr v0, v2

    .line 82
    const/high16 v2, 0xe000000

    .line 83
    .line 84
    and-int/2addr v2, v1

    .line 85
    or-int/2addr v0, v2

    .line 86
    const/high16 v2, 0x70000000

    .line 87
    .line 88
    and-int/2addr v1, v2

    .line 89
    or-int v10, v0, v1

    .line 90
    .line 91
    shr-int/lit8 v0, p7, 0x1b

    .line 92
    .line 93
    and-int/lit8 v11, v0, 0xe

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    move-object v2, p0

    .line 97
    move-object v3, p1

    .line 98
    move-object v5, p2

    .line 99
    invoke-static/range {v2 .. v12}, Lcoil3/compose/a;->b(Ljava/lang/Object;Ljava/lang/String;Lcoil3/e;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lptj;Landroidx/compose/runtime/Composer;III)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;III)V
    .locals 20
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
    .param p5    # Lkotlin/jvm/functions/Function1;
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
    .param p11    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v11, p12

    .line 4
    .line 5
    move/from16 v1, p15

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x10

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v2, p4

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v4, v1, 0x40

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v4, p5

    .line 22
    .line 23
    :goto_1
    and-int/lit16 v5, v1, 0x80

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v5, p6

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v6, v1, 0x100

    .line 32
    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v6, p7

    .line 38
    .line 39
    :goto_3
    and-int/lit16 v7, v1, 0x200

    .line 40
    .line 41
    if-eqz v7, :cond_4

    .line 42
    .line 43
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v7, p8

    .line 52
    .line 53
    :goto_4
    and-int/lit16 v8, v1, 0x800

    .line 54
    .line 55
    if-eqz v8, :cond_5

    .line 56
    .line 57
    const/high16 v8, 0x3f800000    # 1.0f

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move/from16 v8, p10

    .line 61
    .line 62
    :goto_5
    and-int/lit16 v1, v1, 0x1000

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move-object/from16 v1, p11

    .line 69
    .line 70
    :goto_6
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 73
    .line 74
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v9}, Lcoil3/i;->a(Landroid/content/Context;)Lcoil3/e;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    and-int/lit8 v10, p13, 0x7e

    .line 85
    .line 86
    shl-int/lit8 v12, p13, 0x3

    .line 87
    .line 88
    and-int/lit16 v13, v12, 0x1c00

    .line 89
    .line 90
    or-int/2addr v10, v13

    .line 91
    const v13, 0xe000

    .line 92
    .line 93
    .line 94
    and-int v14, v12, v13

    .line 95
    .line 96
    or-int/2addr v10, v14

    .line 97
    const/high16 v14, 0x70000

    .line 98
    .line 99
    and-int v15, v12, v14

    .line 100
    .line 101
    or-int/2addr v10, v15

    .line 102
    const/high16 v15, 0x380000

    .line 103
    .line 104
    and-int v16, v12, v15

    .line 105
    .line 106
    or-int v10, v10, v16

    .line 107
    .line 108
    const/high16 v16, 0x1c00000

    .line 109
    .line 110
    and-int v17, v12, v16

    .line 111
    .line 112
    or-int v10, v10, v17

    .line 113
    .line 114
    const/high16 v17, 0xe000000

    .line 115
    .line 116
    and-int v18, v12, v17

    .line 117
    .line 118
    or-int v10, v10, v18

    .line 119
    .line 120
    const/high16 v18, 0x70000000

    .line 121
    .line 122
    and-int v12, v12, v18

    .line 123
    .line 124
    or-int/2addr v10, v12

    .line 125
    shr-int/lit8 v12, p13, 0x1b

    .line 126
    .line 127
    and-int/lit8 v12, v12, 0xe

    .line 128
    .line 129
    shl-int/lit8 v3, p14, 0x3

    .line 130
    .line 131
    and-int/lit8 v19, v3, 0x70

    .line 132
    .line 133
    or-int v12, v12, v19

    .line 134
    .line 135
    move/from16 p4, v13

    .line 136
    .line 137
    and-int/lit16 v13, v3, 0x380

    .line 138
    .line 139
    or-int/2addr v12, v13

    .line 140
    and-int/lit16 v13, v3, 0x1c00

    .line 141
    .line 142
    or-int/2addr v12, v13

    .line 143
    and-int v13, v3, p4

    .line 144
    .line 145
    or-int/2addr v12, v13

    .line 146
    and-int/2addr v3, v14

    .line 147
    or-int/2addr v3, v12

    .line 148
    shr-int/lit8 v12, v10, 0x3

    .line 149
    .line 150
    new-instance v13, Lib5;

    .line 151
    .line 152
    move/from16 p4, v14

    .line 153
    .line 154
    sget-object v14, Lpud0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    check-cast v14, Lbb5;

    .line 161
    .line 162
    move/from16 p5, v15

    .line 163
    .line 164
    move-object/from16 v15, p0

    .line 165
    .line 166
    invoke-direct {v13, v15, v14, v9}, Lib5;-><init>(Ljava/lang/Object;Lbb5;Lcoil3/e;)V

    .line 167
    .line 168
    .line 169
    sget v9, Lq5i1;->b:I

    .line 170
    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    sget-object v0, Lcoil3/compose/AsyncImagePainter;->w:Lcb5;

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_8
    :goto_7
    new-instance v9, Lk2i1;

    .line 182
    .line 183
    invoke-direct {v9, v0, v2, v2}, Lk2i1;-><init>(Li9p0;Li9p0;Li9p0;)V

    .line 184
    .line 185
    .line 186
    move-object v0, v9

    .line 187
    :goto_8
    if-nez v4, :cond_a

    .line 188
    .line 189
    if-nez v5, :cond_a

    .line 190
    .line 191
    if-eqz v6, :cond_9

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_9
    const/4 v4, 0x0

    .line 195
    goto :goto_a

    .line 196
    :cond_a
    :goto_9
    new-instance v2, Lt2i1;

    .line 197
    .line 198
    invoke-direct {v2, v4, v5, v6}, Lt2i1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    move-object v4, v2

    .line 202
    :goto_a
    and-int/lit8 v2, v10, 0x70

    .line 203
    .line 204
    and-int/lit16 v5, v12, 0x380

    .line 205
    .line 206
    or-int/2addr v2, v5

    .line 207
    shl-int/lit8 v5, v3, 0xf

    .line 208
    .line 209
    and-int v6, v5, p4

    .line 210
    .line 211
    or-int/2addr v2, v6

    .line 212
    and-int v6, v5, p5

    .line 213
    .line 214
    or-int/2addr v2, v6

    .line 215
    and-int v6, v5, v16

    .line 216
    .line 217
    or-int/2addr v2, v6

    .line 218
    and-int v6, v5, v17

    .line 219
    .line 220
    or-int/2addr v2, v6

    .line 221
    and-int v5, v5, v18

    .line 222
    .line 223
    or-int v12, v2, v5

    .line 224
    .line 225
    shr-int/lit8 v2, v3, 0xf

    .line 226
    .line 227
    and-int/lit8 v2, v2, 0xe

    .line 228
    .line 229
    const/4 v9, 0x1

    .line 230
    const/4 v10, 0x1

    .line 231
    move-object/from16 v6, p9

    .line 232
    .line 233
    move-object v3, v0

    .line 234
    move-object v5, v7

    .line 235
    move v7, v8

    .line 236
    move-object v0, v13

    .line 237
    move-object v8, v1

    .line 238
    move v13, v2

    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    invoke-static/range {v0 .. v13}, Lcoil3/compose/a;->a(Lib5;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;FLptj;IZLandroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

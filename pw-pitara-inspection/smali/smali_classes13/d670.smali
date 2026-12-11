.class public final Ld670;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lq4p;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const v0, 0x40ccafd9

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v0, v7, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v7

    .line 34
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :cond_5
    and-int/lit16 v4, v7, 0xc00

    .line 67
    .line 68
    move-object/from16 v12, p3

    .line 69
    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    const/16 v4, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v4, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v4

    .line 84
    :cond_7
    and-int/lit8 v4, p8, 0x10

    .line 85
    .line 86
    if-eqz v4, :cond_9

    .line 87
    .line 88
    or-int/lit16 v0, v0, 0x6000

    .line 89
    .line 90
    :cond_8
    move/from16 v5, p4

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_9
    and-int/lit16 v5, v7, 0x6000

    .line 94
    .line 95
    if-nez v5, :cond_8

    .line 96
    .line 97
    move/from16 v5, p4

    .line 98
    .line 99
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_a

    .line 104
    .line 105
    const/16 v6, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_a
    const/16 v6, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v6

    .line 111
    :goto_6
    const/high16 v6, 0x30000

    .line 112
    .line 113
    or-int/2addr v0, v6

    .line 114
    const v6, 0x12493

    .line 115
    .line 116
    .line 117
    and-int/2addr v6, v0

    .line 118
    const v8, 0x12492

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x1

    .line 123
    if-eq v6, v8, :cond_b

    .line 124
    .line 125
    move v6, v10

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move v6, v9

    .line 128
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 129
    .line 130
    invoke-interface {v13, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_13

    .line 135
    .line 136
    if-eqz v4, :cond_c

    .line 137
    .line 138
    move v5, v9

    .line 139
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 144
    .line 145
    if-ne v4, v6, :cond_d

    .line 146
    .line 147
    new-instance v4, Lrbi;

    .line 148
    .line 149
    invoke-direct {v4, v10}, Lrbi;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 160
    .line 161
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Landroid/content/Context;

    .line 166
    .line 167
    new-instance v11, Ll370$a;

    .line 168
    .line 169
    invoke-direct {v11, v8}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    if-nez v1, :cond_e

    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    goto :goto_8

    .line 179
    :cond_e
    move-object v8, v1

    .line 180
    :goto_8
    iput-object v8, v11, Ll370$a;->c:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v8, Lobb1$a;

    .line 183
    .line 184
    invoke-direct {v8, v9}, Lobb1$a;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iput-object v8, v11, Ll370$a;->f:Loyr$a;

    .line 188
    .line 189
    sget-object v8, Lodd;->c:Lodd;

    .line 190
    .line 191
    iput-object v8, v11, Ll370$a;->p:Lodd;

    .line 192
    .line 193
    sget-object v14, Lodd;->d:Lodd;

    .line 194
    .line 195
    iput-object v14, v11, Ll370$a;->o:Lodd;

    .line 196
    .line 197
    iput-object v8, v11, Ll370$a;->n:Lodd;

    .line 198
    .line 199
    invoke-virtual {v11, v3}, Ll370$a;->f(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Ll370$a;->b()Ll370;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    shr-int/lit8 v11, v0, 0x3

    .line 207
    .line 208
    and-int/lit8 v11, v11, 0xe

    .line 209
    .line 210
    or-int/lit8 v11, v11, 0x30

    .line 211
    .line 212
    const-string v14, "ImageUtils_MemoizedAsyncImage_SubcomposeAsyncImage_1"

    .line 213
    .line 214
    invoke-static {v11, v13, v2, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 219
    .line 220
    if-nez v5, :cond_12

    .line 221
    .line 222
    const v15, 0x40607c5c

    .line 223
    .line 224
    .line 225
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    const/high16 v15, 0x70000

    .line 229
    .line 230
    and-int/2addr v15, v0

    .line 231
    const/high16 v9, 0x20000

    .line 232
    .line 233
    if-ne v15, v9, :cond_f

    .line 234
    .line 235
    move v9, v10

    .line 236
    goto :goto_9

    .line 237
    :cond_f
    const/4 v9, 0x0

    .line 238
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-nez v9, :cond_10

    .line 243
    .line 244
    if-ne v10, v6, :cond_11

    .line 245
    .line 246
    :cond_10
    new-instance v10, La670;

    .line 247
    .line 248
    invoke-direct {v10, v4}, La670;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    invoke-static {v14, v10}, Lcom/dashboard/fragments/webinar/a;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_12
    const v6, 0x40608161

    .line 265
    .line 266
    .line 267
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_a

    .line 271
    :goto_b
    invoke-interface {v11, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    new-instance v6, Lb670;

    .line 276
    .line 277
    invoke-direct {v6, v3}, Lb670;-><init>(I)V

    .line 278
    .line 279
    .line 280
    const v10, -0x6864ce60

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v6, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    shr-int/lit8 v0, v0, 0x6

    .line 288
    .line 289
    and-int/lit8 v15, v0, 0x70

    .line 290
    .line 291
    const v16, 0x1f7e8

    .line 292
    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    const/16 v14, 0x6030

    .line 296
    .line 297
    invoke-static/range {v8 .. v16}, Lcoil/compose/e;->a(Ll370;Landroidx/compose/ui/Modifier;Lthl;Lthl;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 298
    .line 299
    .line 300
    move-object v6, v4

    .line 301
    goto :goto_c

    .line 302
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 303
    .line 304
    .line 305
    move-object/from16 v6, p5

    .line 306
    .line 307
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-eqz v9, :cond_14

    .line 312
    .line 313
    new-instance v0, Lc670;

    .line 314
    .line 315
    move-object/from16 v4, p3

    .line 316
    .line 317
    move/from16 v8, p8

    .line 318
    .line 319
    invoke-direct/range {v0 .. v8}, Lc670;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILq4p;ZLkotlin/jvm/functions/Function0;II)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    :cond_14
    return-void
.end method

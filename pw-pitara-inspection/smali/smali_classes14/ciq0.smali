.class public final Lciq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    const-string v0, "errorMessage"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x51e6c89a

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v14

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    if-eq v3, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v12

    .line 38
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v13, Lmx6;->a:Lzmw;

    .line 57
    .line 58
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lgx6;

    .line 63
    .line 64
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    sget-object v6, Llly0;->a:Llly0$a;

    .line 73
    .line 74
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v4, "PdfViewer_ErrorScreen_Column_1"

    .line 79
    .line 80
    const/16 v5, 0x30

    .line 81
    .line 82
    invoke-static {v5, v9, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 92
    .line 93
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 94
    .line 95
    const/16 v6, 0x36

    .line 96
    .line 97
    invoke-static {v5, v4, v9, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    const/16 v7, 0x20

    .line 106
    .line 107
    ushr-long v7, v5, v7

    .line 108
    .line 109
    xor-long/2addr v5, v7

    .line 110
    long-to-int v5, v5

    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v7, Lswn;->K:Lswn$a;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 125
    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v9, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v9, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v9, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v15, Lmqv0;->a:Lu761;

    .line 178
    .line 179
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Liqv0;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v9}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget v2, Lx1x0;->pdf:I

    .line 197
    .line 198
    invoke-static {v2, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/16 v10, 0x38

    .line 203
    .line 204
    const/16 v11, 0x78

    .line 205
    .line 206
    const-string v3, "PDF Icon"

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Liqv0;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v2, v9, v12}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    sget v2, Lbcx0;->ai_grader_model_not_available:I

    .line 232
    .line 233
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    sget-object v2, Lc67;->a:Lzmw;

    .line 238
    .line 239
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ly57;

    .line 244
    .line 245
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lgx6;

    .line 254
    .line 255
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3, v9}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v17

    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v28, 0x3f1

    .line 266
    .line 267
    move-object v3, v15

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    move-object/from16 v26, v9

    .line 282
    .line 283
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Liqv0;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-static {v3, v9, v12}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ly57;

    .line 307
    .line 308
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lgx6;

    .line 317
    .line 318
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2, v9}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    shl-int/lit8 v0, v0, 0x3

    .line 327
    .line 328
    and-int/lit8 v12, v0, 0x70

    .line 329
    .line 330
    const/16 v13, 0x3f1

    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    move-object/from16 v11, v26

    .line 339
    .line 340
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    move-object v9, v11

    .line 344
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 349
    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    throw v0

    .line 353
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 354
    .line 355
    .line 356
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_5

    .line 361
    .line 362
    new-instance v2, Lugq0;

    .line 363
    .line 364
    invoke-direct {v2, v1, v14}, Lugq0;-><init>(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    :cond_5
    return-void
.end method

.method public static final b(IILandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 56
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v0, p10

    .line 6
    .line 7
    move/from16 v1, p11

    .line 8
    .line 9
    const-string v2, "pdfUrl"

    .line 10
    .line 11
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, 0xc805a0c

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p9

    .line 18
    .line 19
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    and-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    or-int/lit8 v7, v0, 0x6

    .line 28
    .line 29
    move v8, v7

    .line 30
    move/from16 v7, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v7, v0, 0x6

    .line 34
    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    move/from16 v7, p0

    .line 38
    .line 39
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v8, 0x2

    .line 48
    :goto_0
    or-int/2addr v8, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move/from16 v7, p0

    .line 51
    .line 52
    move v8, v0

    .line 53
    :goto_1
    and-int/lit8 v9, v1, 0x2

    .line 54
    .line 55
    const/16 v18, 0x20

    .line 56
    .line 57
    if-eqz v9, :cond_4

    .line 58
    .line 59
    or-int/lit8 v8, v8, 0x30

    .line 60
    .line 61
    :cond_3
    move/from16 v10, p1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    and-int/lit8 v10, v0, 0x30

    .line 65
    .line 66
    if-nez v10, :cond_3

    .line 67
    .line 68
    move/from16 v10, p1

    .line 69
    .line 70
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_5

    .line 75
    .line 76
    move/from16 v11, v18

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/16 v11, 0x10

    .line 80
    .line 81
    :goto_2
    or-int/2addr v8, v11

    .line 82
    :goto_3
    and-int/lit16 v11, v0, 0x180

    .line 83
    .line 84
    if-nez v11, :cond_7

    .line 85
    .line 86
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    const/16 v11, 0x100

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v11, 0x80

    .line 96
    .line 97
    :goto_4
    or-int/2addr v8, v11

    .line 98
    :cond_7
    and-int/lit16 v11, v0, 0xc00

    .line 99
    .line 100
    if-nez v11, :cond_9

    .line 101
    .line 102
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    const/16 v11, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v11, 0x400

    .line 112
    .line 113
    :goto_5
    or-int/2addr v8, v11

    .line 114
    :cond_9
    and-int/lit8 v11, v1, 0x10

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    if-eqz v11, :cond_a

    .line 118
    .line 119
    or-int/lit16 v8, v8, 0x6000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    and-int/lit16 v11, v0, 0x6000

    .line 123
    .line 124
    if-nez v11, :cond_c

    .line 125
    .line 126
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_b

    .line 131
    .line 132
    const/16 v11, 0x4000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_b
    const/16 v11, 0x2000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v8, v11

    .line 138
    :cond_c
    :goto_7
    and-int/lit8 v11, v1, 0x20

    .line 139
    .line 140
    const/high16 v15, 0x30000

    .line 141
    .line 142
    if-eqz v11, :cond_e

    .line 143
    .line 144
    or-int/2addr v8, v15

    .line 145
    :cond_d
    move/from16 v15, p4

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_e
    and-int/2addr v15, v0

    .line 149
    if-nez v15, :cond_d

    .line 150
    .line 151
    move/from16 v15, p4

    .line 152
    .line 153
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_f

    .line 158
    .line 159
    const/high16 v16, 0x20000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_f
    const/high16 v16, 0x10000

    .line 163
    .line 164
    :goto_8
    or-int v8, v8, v16

    .line 165
    .line 166
    :goto_9
    and-int/lit8 v16, v1, 0x40

    .line 167
    .line 168
    const/high16 v17, 0x180000

    .line 169
    .line 170
    if-eqz v16, :cond_10

    .line 171
    .line 172
    or-int v8, v8, v17

    .line 173
    .line 174
    move-object/from16 v6, p5

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_10
    and-int v17, v0, v17

    .line 178
    .line 179
    move-object/from16 v6, p5

    .line 180
    .line 181
    if-nez v17, :cond_12

    .line 182
    .line 183
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_11

    .line 188
    .line 189
    const/high16 v17, 0x100000

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_11
    const/high16 v17, 0x80000

    .line 193
    .line 194
    :goto_a
    or-int v8, v8, v17

    .line 195
    .line 196
    :cond_12
    :goto_b
    and-int/lit16 v13, v1, 0x80

    .line 197
    .line 198
    const/high16 v19, 0xc00000

    .line 199
    .line 200
    if-eqz v13, :cond_13

    .line 201
    .line 202
    or-int v8, v8, v19

    .line 203
    .line 204
    move/from16 v5, p6

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_13
    and-int v19, v0, v19

    .line 208
    .line 209
    move/from16 v5, p6

    .line 210
    .line 211
    if-nez v19, :cond_15

    .line 212
    .line 213
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 214
    .line 215
    .line 216
    move-result v20

    .line 217
    if-eqz v20, :cond_14

    .line 218
    .line 219
    const/high16 v20, 0x800000

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_14
    const/high16 v20, 0x400000

    .line 223
    .line 224
    :goto_c
    or-int v8, v8, v20

    .line 225
    .line 226
    :cond_15
    :goto_d
    and-int/lit16 v12, v1, 0x100

    .line 227
    .line 228
    const/high16 v21, 0x6000000

    .line 229
    .line 230
    if-eqz v12, :cond_16

    .line 231
    .line 232
    or-int v8, v8, v21

    .line 233
    .line 234
    move/from16 v0, p7

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_16
    and-int v21, v0, v21

    .line 238
    .line 239
    move/from16 v0, p7

    .line 240
    .line 241
    if-nez v21, :cond_18

    .line 242
    .line 243
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 244
    .line 245
    .line 246
    move-result v21

    .line 247
    if-eqz v21, :cond_17

    .line 248
    .line 249
    const/high16 v21, 0x4000000

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_17
    const/high16 v21, 0x2000000

    .line 253
    .line 254
    :goto_e
    or-int v8, v8, v21

    .line 255
    .line 256
    :cond_18
    :goto_f
    and-int/lit16 v0, v1, 0x200

    .line 257
    .line 258
    const/high16 v21, 0x30000000

    .line 259
    .line 260
    if-eqz v0, :cond_19

    .line 261
    .line 262
    or-int v8, v8, v21

    .line 263
    .line 264
    move/from16 v21, v0

    .line 265
    .line 266
    move/from16 v22, v8

    .line 267
    .line 268
    move-object/from16 v0, p8

    .line 269
    .line 270
    goto :goto_12

    .line 271
    :cond_19
    and-int v21, p10, v21

    .line 272
    .line 273
    if-nez v21, :cond_1b

    .line 274
    .line 275
    move/from16 v21, v0

    .line 276
    .line 277
    move-object/from16 v0, p8

    .line 278
    .line 279
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v22

    .line 283
    if-eqz v22, :cond_1a

    .line 284
    .line 285
    const/high16 v22, 0x20000000

    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_1a
    const/high16 v22, 0x10000000

    .line 289
    .line 290
    :goto_10
    or-int v8, v8, v22

    .line 291
    .line 292
    :goto_11
    move/from16 v22, v8

    .line 293
    .line 294
    goto :goto_12

    .line 295
    :cond_1b
    move/from16 v21, v0

    .line 296
    .line 297
    move-object/from16 v0, p8

    .line 298
    .line 299
    goto :goto_11

    .line 300
    :goto_12
    const v8, 0x12492493

    .line 301
    .line 302
    .line 303
    and-int v8, v22, v8

    .line 304
    .line 305
    const v0, 0x12492492

    .line 306
    .line 307
    .line 308
    if-eq v8, v0, :cond_1c

    .line 309
    .line 310
    const/4 v0, 0x1

    .line 311
    goto :goto_13

    .line 312
    :cond_1c
    const/4 v0, 0x0

    .line 313
    :goto_13
    and-int/lit8 v8, v22, 0x1

    .line 314
    .line 315
    invoke-interface {v14, v8, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_48

    .line 320
    .line 321
    if-eqz v2, :cond_1d

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    goto :goto_14

    .line 325
    :cond_1d
    move/from16 v0, p0

    .line 326
    .line 327
    :goto_14
    if-eqz v9, :cond_1e

    .line 328
    .line 329
    const/4 v2, 0x1

    .line 330
    goto :goto_15

    .line 331
    :cond_1e
    move v2, v10

    .line 332
    :goto_15
    if-eqz v11, :cond_1f

    .line 333
    .line 334
    const/16 v33, 0x0

    .line 335
    .line 336
    goto :goto_16

    .line 337
    :cond_1f
    move/from16 v33, v15

    .line 338
    .line 339
    :goto_16
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 340
    .line 341
    if-eqz v16, :cond_21

    .line 342
    .line 343
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-ne v6, v8, :cond_20

    .line 348
    .line 349
    new-instance v6, Llhq0;

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-direct {v6, v9}, Llhq0;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 359
    .line 360
    :cond_21
    move-object/from16 v23, v6

    .line 361
    .line 362
    if-eqz v13, :cond_22

    .line 363
    .line 364
    const/16 v34, 0x0

    .line 365
    .line 366
    goto :goto_17

    .line 367
    :cond_22
    move/from16 v34, v5

    .line 368
    .line 369
    :goto_17
    if-eqz v12, :cond_23

    .line 370
    .line 371
    const/16 v35, 0x0

    .line 372
    .line 373
    goto :goto_18

    .line 374
    :cond_23
    move/from16 v35, p7

    .line 375
    .line 376
    :goto_18
    const/4 v5, 0x0

    .line 377
    if-eqz v21, :cond_24

    .line 378
    .line 379
    move-object v6, v5

    .line 380
    goto :goto_19

    .line 381
    :cond_24
    move-object/from16 v6, p8

    .line 382
    .line 383
    :goto_19
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 384
    .line 385
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-ne v9, v8, :cond_25

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_1a

    .line 401
    :cond_25
    const/16 v20, 0x0

    .line 402
    .line 403
    :goto_1a
    check-cast v9, Luri0;

    .line 404
    .line 405
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    if-ne v10, v8, :cond_26

    .line 410
    .line 411
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_26
    check-cast v10, Luri0;

    .line 419
    .line 420
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    if-ne v11, v8, :cond_27

    .line 425
    .line 426
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_27
    check-cast v11, Lfti0;

    .line 436
    .line 437
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    if-ne v12, v8, :cond_28

    .line 442
    .line 443
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_28
    check-cast v12, Lfti0;

    .line 451
    .line 452
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    const/high16 v13, 0x3f800000    # 1.0f

    .line 457
    .line 458
    if-ne v12, v8, :cond_29

    .line 459
    .line 460
    invoke-static {v13}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_29
    check-cast v12, Lori0;

    .line 468
    .line 469
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    if-ne v15, v8, :cond_2a

    .line 474
    .line 475
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_2a
    check-cast v15, Lfti0;

    .line 485
    .line 486
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    if-ne v7, v8, :cond_2b

    .line 491
    .line 492
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_2b
    check-cast v7, Lfti0;

    .line 500
    .line 501
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    if-ne v13, v8, :cond_2c

    .line 506
    .line 507
    new-instance v13, Lthq0;

    .line 508
    .line 509
    invoke-direct {v13, v5, v9, v15}, Lthq0;-><init>(Lhap;Luri0;Lfti0;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_2c
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 516
    .line 517
    invoke-static {v14, v4, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v21

    .line 528
    move-object/from16 v5, v21

    .line 529
    .line 530
    check-cast v5, Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    and-int/lit8 v1, v22, 0xe

    .line 536
    .line 537
    const/4 v4, 0x4

    .line 538
    if-ne v1, v4, :cond_2d

    .line 539
    .line 540
    const/4 v1, 0x1

    .line 541
    goto :goto_1b

    .line 542
    :cond_2d
    const/4 v1, 0x0

    .line 543
    :goto_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-nez v1, :cond_2f

    .line 548
    .line 549
    if-ne v4, v8, :cond_2e

    .line 550
    .line 551
    goto :goto_1c

    .line 552
    :cond_2e
    const/4 v1, 0x0

    .line 553
    goto :goto_1d

    .line 554
    :cond_2f
    :goto_1c
    new-instance v4, Luhq0;

    .line 555
    .line 556
    const/4 v1, 0x0

    .line 557
    invoke-direct {v4, v0, v15, v7, v1}, Luhq0;-><init>(ILfti0;Lfti0;Lhap;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_1d
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    shr-int/lit8 v1, v22, 0x3

    .line 566
    .line 567
    invoke-static {v13, v5, v4, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 568
    .line 569
    .line 570
    const/high16 v4, 0x3f800000    # 1.0f

    .line 571
    .line 572
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    const-string v4, "PdfViewer_PdfViewer_Box_1"

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    invoke-static {v2, v13, v14, v5, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 589
    .line 590
    move/from16 v36, v0

    .line 591
    .line 592
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 597
    .line 598
    .line 599
    move-result-wide v24

    .line 600
    ushr-long v26, v24, v18

    .line 601
    .line 602
    move/from16 v37, v2

    .line 603
    .line 604
    xor-long v2, v24, v26

    .line 605
    .line 606
    long-to-int v2, v2

    .line 607
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    sget-object v13, Lswn;->K:Lswn$a;

    .line 616
    .line 617
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 621
    .line 622
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 623
    .line 624
    .line 625
    move-result-object v19

    .line 626
    if-eqz v19, :cond_47

    .line 627
    .line 628
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 632
    .line 633
    .line 634
    move-result v19

    .line 635
    if-eqz v19, :cond_30

    .line 636
    .line 637
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 638
    .line 639
    .line 640
    :goto_1e
    move/from16 v19, v2

    .line 641
    .line 642
    goto :goto_1f

    .line 643
    :cond_30
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 644
    .line 645
    .line 646
    goto :goto_1e

    .line 647
    :goto_1f
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 648
    .line 649
    invoke-static {v14, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 653
    .line 654
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    move-object/from16 p4, v0

    .line 662
    .line 663
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 664
    .line 665
    invoke-static {v14, v3, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 669
    .line 670
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 p5, v0

    .line 674
    .line 675
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 676
    .line 677
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    check-cast v4, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    move-object/from16 p6, v0

    .line 691
    .line 692
    const v19, 0xe000

    .line 693
    .line 694
    .line 695
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 696
    .line 697
    move-object/from16 p8, v3

    .line 698
    .line 699
    sget-object v3, Ll8c;->a:Ll8c;

    .line 700
    .line 701
    if-eqz v4, :cond_31

    .line 702
    .line 703
    const v1, -0x15351114

    .line 704
    .line 705
    .line 706
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 707
    .line 708
    .line 709
    sget v1, Lbcx0;->ai_grader_we_are_working:I

    .line 710
    .line 711
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    const/4 v4, 0x0

    .line 716
    invoke-static {v1, v14, v4}, Lciq0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 720
    .line 721
    .line 722
    move-object/from16 p1, v2

    .line 723
    .line 724
    move-object/from16 v38, v5

    .line 725
    .line 726
    move-object/from16 p0, v6

    .line 727
    .line 728
    move-object/from16 v39, v8

    .line 729
    .line 730
    move-object/from16 v16, v9

    .line 731
    .line 732
    move-object/from16 v17, v10

    .line 733
    .line 734
    move-object/from16 v20, v11

    .line 735
    .line 736
    move-object/from16 v24, v12

    .line 737
    .line 738
    move-object v1, v13

    .line 739
    const/4 v2, 0x2

    .line 740
    goto/16 :goto_24

    .line 741
    .line 742
    :cond_31
    const v4, -0x15324d49

    .line 743
    .line 744
    .line 745
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 746
    .line 747
    .line 748
    const/high16 v4, 0x3f800000    # 1.0f

    .line 749
    .line 750
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v21

    .line 754
    invoke-interface {v12}, Lori0;->getFloatValue()F

    .line 755
    .line 756
    .line 757
    move-result v24

    .line 758
    if-nez v6, :cond_32

    .line 759
    .line 760
    const v4, -0x15280114

    .line 761
    .line 762
    .line 763
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 767
    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    goto :goto_20

    .line 772
    :cond_32
    const v4, -0x15280113

    .line 773
    .line 774
    .line 775
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    move/from16 v25, v4

    .line 783
    .line 784
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    if-nez v25, :cond_33

    .line 789
    .line 790
    if-ne v4, v8, :cond_34

    .line 791
    .line 792
    :cond_33
    new-instance v4, Lmgq0;

    .line 793
    .line 794
    invoke-direct {v4, v9, v6}, Lmgq0;-><init>(Luri0;Lkotlin/jvm/functions/Function3;)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 801
    .line 802
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 803
    .line 804
    .line 805
    move-object/from16 v25, v4

    .line 806
    .line 807
    :goto_20
    and-int v4, v22, v19

    .line 808
    .line 809
    move-object/from16 v26, v5

    .line 810
    .line 811
    const/16 v5, 0x4000

    .line 812
    .line 813
    if-ne v4, v5, :cond_35

    .line 814
    .line 815
    const/4 v4, 0x1

    .line 816
    goto :goto_21

    .line 817
    :cond_35
    const/4 v4, 0x0

    .line 818
    :goto_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    move/from16 v17, v4

    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    if-nez v17, :cond_36

    .line 826
    .line 827
    if-ne v5, v8, :cond_37

    .line 828
    .line 829
    :cond_36
    new-instance v5, Lpgq0;

    .line 830
    .line 831
    invoke-direct {v5, v4, v9}, Lpgq0;-><init>(ZLuri0;)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_37
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 838
    .line 839
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    if-ne v4, v8, :cond_38

    .line 844
    .line 845
    new-instance v4, Lqgq0;

    .line 846
    .line 847
    invoke-direct {v4, v10, v15}, Lqgq0;-><init>(Luri0;Lfti0;)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_38
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 854
    .line 855
    move-object/from16 v27, v4

    .line 856
    .line 857
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    if-ne v4, v8, :cond_39

    .line 862
    .line 863
    new-instance v4, Lrgq0;

    .line 864
    .line 865
    invoke-direct {v4, v7}, Lrgq0;-><init>(Lfti0;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 872
    .line 873
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    if-ne v7, v8, :cond_3a

    .line 878
    .line 879
    new-instance v7, Lsgq0;

    .line 880
    .line 881
    invoke-direct {v7, v9}, Lsgq0;-><init>(Luri0;)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :cond_3a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 888
    .line 889
    move-object/from16 v28, v4

    .line 890
    .line 891
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    if-ne v4, v8, :cond_3b

    .line 896
    .line 897
    new-instance v4, Ltgq0;

    .line 898
    .line 899
    move-object/from16 v29, v5

    .line 900
    .line 901
    const/4 v5, 0x0

    .line 902
    invoke-direct {v4, v11, v5}, Ltgq0;-><init>(Lfti0;I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    goto :goto_22

    .line 909
    :cond_3b
    move-object/from16 v29, v5

    .line 910
    .line 911
    const/4 v5, 0x0

    .line 912
    :goto_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 913
    .line 914
    shr-int/lit8 v20, v22, 0x6

    .line 915
    .line 916
    and-int/lit8 v20, v20, 0x70

    .line 917
    .line 918
    const v30, 0x30db0006

    .line 919
    .line 920
    .line 921
    or-int v20, v20, v30

    .line 922
    .line 923
    and-int/lit16 v1, v1, 0x1c00

    .line 924
    .line 925
    or-int v1, v20, v1

    .line 926
    .line 927
    move-object/from16 p0, v15

    .line 928
    .line 929
    move v15, v1

    .line 930
    move-object v1, v13

    .line 931
    move-object v13, v4

    .line 932
    move-object/from16 v4, v21

    .line 933
    .line 934
    move-object/from16 v21, p0

    .line 935
    .line 936
    move-object/from16 v5, p3

    .line 937
    .line 938
    move-object/from16 p1, v2

    .line 939
    .line 940
    move-object/from16 p0, v6

    .line 941
    .line 942
    move-object/from16 v39, v8

    .line 943
    .line 944
    move-object/from16 v16, v9

    .line 945
    .line 946
    move-object/from16 v17, v10

    .line 947
    .line 948
    move-object/from16 v20, v11

    .line 949
    .line 950
    move/from16 v6, v24

    .line 951
    .line 952
    move-object/from16 v38, v26

    .line 953
    .line 954
    move-object/from16 v9, v27

    .line 955
    .line 956
    move-object/from16 v10, v28

    .line 957
    .line 958
    move-object/from16 v8, v29

    .line 959
    .line 960
    const/4 v2, 0x2

    .line 961
    move-object v11, v7

    .line 962
    move-object/from16 v24, v12

    .line 963
    .line 964
    move-object/from16 v12, v25

    .line 965
    .line 966
    const/4 v7, 0x0

    .line 967
    invoke-static/range {v4 .. v15}, Lciq0;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 968
    .line 969
    .line 970
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    check-cast v4, Ljava/lang/Boolean;

    .line 975
    .line 976
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    if-eqz v4, :cond_3c

    .line 981
    .line 982
    const v4, -0x15245506

    .line 983
    .line 984
    .line 985
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 986
    .line 987
    .line 988
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 989
    .line 990
    invoke-virtual {v3, v0, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    sget-object v5, Lmqv0;->a:Lu761;

    .line 995
    .line 996
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    check-cast v5, Liqv0;

    .line 1001
    .line 1002
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1014
    .line 1015
    invoke-static {v4, v5}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    sget-object v4, Lmx6;->a:Lzmw;

    .line 1020
    .line 1021
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    check-cast v4, Lgx6;

    .line 1026
    .line 1027
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-virtual {v4, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v8

    .line 1035
    const/4 v6, 0x0

    .line 1036
    const/16 v7, 0x1c

    .line 1037
    .line 1038
    const/4 v4, 0x0

    .line 1039
    const/4 v5, 0x0

    .line 1040
    const-wide/16 v10, 0x0

    .line 1041
    .line 1042
    move-object v12, v14

    .line 1043
    invoke-static/range {v4 .. v13}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_23

    .line 1050
    :cond_3c
    const v4, -0x151f5130

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1057
    .line 1058
    .line 1059
    :goto_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1060
    .line 1061
    .line 1062
    :goto_24
    sget-object v4, Llly0;->a:Llly0$a;

    .line 1063
    .line 1064
    if-nez v34, :cond_43

    .line 1065
    .line 1066
    if-nez v33, :cond_43

    .line 1067
    .line 1068
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    check-cast v5, Ljava/lang/Boolean;

    .line 1073
    .line 1074
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    if-nez v5, :cond_43

    .line 1079
    .line 1080
    const v5, -0x151c5ea7

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v5, Lmqv0;->a:Lu761;

    .line 1087
    .line 1088
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    check-cast v6, Liqv0;

    .line 1093
    .line 1094
    const/4 v7, 0x0

    .line 1095
    invoke-static {v6, v14, v0, v7, v2}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v8

    .line 1103
    check-cast v8, Liqv0;

    .line 1104
    .line 1105
    invoke-static {v8, v14, v6}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    sget-object v8, Lmx6;->a:Lzmw;

    .line 1110
    .line 1111
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v9

    .line 1115
    check-cast v9, Lgx6;

    .line 1116
    .line 1117
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    invoke-virtual {v9, v14}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v9

    .line 1125
    invoke-static {v6, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    sget-object v9, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1130
    .line 1131
    invoke-virtual {v3, v6, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1136
    .line 1137
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v9

    .line 1145
    check-cast v9, Liqv0;

    .line 1146
    .line 1147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1151
    .line 1152
    .line 1153
    move-result v9

    .line 1154
    invoke-static {v6, v9, v7, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    check-cast v9, Liqv0;

    .line 1163
    .line 1164
    const/4 v10, 0x1

    .line 1165
    invoke-static {v9, v14, v6, v7, v10}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1170
    .line 1171
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1172
    .line 1173
    const/16 v12, 0x36

    .line 1174
    .line 1175
    invoke-static {v9, v11, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v9

    .line 1179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v12

    .line 1183
    ushr-long v26, v12, v18

    .line 1184
    .line 1185
    xor-long v12, v12, v26

    .line 1186
    .line 1187
    long-to-int v12, v12

    .line 1188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v13

    .line 1192
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v6

    .line 1196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v15

    .line 1200
    if-eqz v15, :cond_42

    .line 1201
    .line 1202
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v15

    .line 1209
    if-eqz v15, :cond_3d

    .line 1210
    .line 1211
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1212
    .line 1213
    .line 1214
    :goto_25
    move-object/from16 v15, p1

    .line 1215
    .line 1216
    goto :goto_26

    .line 1217
    :cond_3d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_25

    .line 1221
    :goto_26
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v9, p4

    .line 1225
    .line 1226
    invoke-static {v14, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v13, p5

    .line 1230
    .line 1231
    move-object/from16 v2, p8

    .line 1232
    .line 1233
    invoke-static {v12, v14, v13, v14, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1234
    .line 1235
    .line 1236
    move-object/from16 v12, p6

    .line 1237
    .line 1238
    invoke-static {v14, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1239
    .line 1240
    .line 1241
    const v6, -0x7bec7c98

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1248
    .line 1249
    move-object/from16 p1, v4

    .line 1250
    .line 1251
    const/4 v4, 0x0

    .line 1252
    invoke-direct {v6, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v4, Lc67;->a:Lzmw;

    .line 1256
    .line 1257
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v21

    .line 1261
    check-cast v21, Ly57;

    .line 1262
    .line 1263
    invoke-interface/range {v21 .. v21}, Ly57;->P()La1f1;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1268
    .line 1269
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v21

    .line 1273
    check-cast v21, Lgx6;

    .line 1274
    .line 1275
    move/from16 v42, v10

    .line 1276
    .line 1277
    invoke-interface/range {v21 .. v21}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v10

    .line 1281
    move-object/from16 v21, v9

    .line 1282
    .line 1283
    invoke-virtual {v10, v14}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v9

    .line 1287
    move-object/from16 p5, v5

    .line 1288
    .line 1289
    const v5, 0xfffe

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 p6, v11

    .line 1293
    .line 1294
    const/4 v11, 0x0

    .line 1295
    invoke-static {v7, v9, v10, v11, v5}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1300
    .line 1301
    .line 1302
    move-result v7

    .line 1303
    :try_start_0
    const-string v9, "Page "

    .line 1304
    .line 1305
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1309
    .line 1310
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v7

    .line 1317
    check-cast v7, Ly57;

    .line 1318
    .line 1319
    invoke-interface {v7}, Ly57;->P()La1f1;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1324
    .line 1325
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v9

    .line 1329
    check-cast v9, Lgx6;

    .line 1330
    .line 1331
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v9

    .line 1335
    invoke-virtual {v9, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v9

    .line 1339
    invoke-static {v7, v9, v10, v11, v5}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    :try_start_1
    invoke-interface/range {v16 .. v16}, Luri0;->getIntValue()I

    .line 1348
    .line 1349
    .line 1350
    move-result v7

    .line 1351
    add-int/lit8 v7, v7, 0x1

    .line 1352
    .line 1353
    invoke-interface/range {v17 .. v17}, Luri0;->getIntValue()I

    .line 1354
    .line 1355
    .line 1356
    move-result v9

    .line 1357
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    const-string v7, " / "

    .line 1366
    .line 1367
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v7

    .line 1377
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v6, v5, v14}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    check-cast v6, Ly57;

    .line 1389
    .line 1390
    invoke-interface {v6}, Ly57;->P()La1f1;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v6

    .line 1394
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v7

    .line 1398
    check-cast v7, Lgx6;

    .line 1399
    .line 1400
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v7

    .line 1404
    invoke-virtual {v7, v14}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v9

    .line 1408
    move-object v7, v15

    .line 1409
    const/4 v15, 0x0

    .line 1410
    const/16 v16, 0x3f1

    .line 1411
    .line 1412
    move-object/from16 v17, v4

    .line 1413
    .line 1414
    const/4 v4, 0x0

    .line 1415
    move-object/from16 v26, v8

    .line 1416
    .line 1417
    move-object v8, v6

    .line 1418
    move-wide/from16 v54, v9

    .line 1419
    .line 1420
    move-object v10, v7

    .line 1421
    move-wide/from16 v6, v54

    .line 1422
    .line 1423
    const/4 v9, 0x0

    .line 1424
    move-object/from16 v27, v10

    .line 1425
    .line 1426
    const/4 v10, 0x0

    .line 1427
    move-object/from16 v41, v11

    .line 1428
    .line 1429
    const/4 v11, 0x0

    .line 1430
    move-object/from16 v28, v12

    .line 1431
    .line 1432
    const/4 v12, 0x0

    .line 1433
    move-object/from16 v29, v13

    .line 1434
    .line 1435
    const/4 v13, 0x0

    .line 1436
    move-object/from16 p8, v3

    .line 1437
    .line 1438
    move-object/from16 v45, v17

    .line 1439
    .line 1440
    move-object/from16 p4, v21

    .line 1441
    .line 1442
    move-object/from16 v3, v26

    .line 1443
    .line 1444
    move-object/from16 v44, v28

    .line 1445
    .line 1446
    move-object/from16 v43, v29

    .line 1447
    .line 1448
    move-object/from16 v26, v1

    .line 1449
    .line 1450
    move-object/from16 v21, v2

    .line 1451
    .line 1452
    move-object/from16 v1, p1

    .line 1453
    .line 1454
    move-object/from16 v2, p5

    .line 1455
    .line 1456
    move-object/from16 p1, v27

    .line 1457
    .line 1458
    invoke-static/range {v4 .. v16}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1459
    .line 1460
    .line 1461
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    check-cast v4, Liqv0;

    .line 1466
    .line 1467
    invoke-static {v4, v14, v0}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    check-cast v5, Lgx6;

    .line 1476
    .line 1477
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    invoke-virtual {v5, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v5

    .line 1485
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1486
    .line 1487
    invoke-static {v5, v6, v7}, Litj;->c(JF)J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v5

    .line 1491
    invoke-static {v4, v5, v6, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v4

    .line 1495
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    check-cast v5, Liqv0;

    .line 1500
    .line 1501
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    const/4 v6, 0x0

    .line 1509
    const/4 v7, 0x1

    .line 1510
    invoke-static {v4, v6, v5, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v4

    .line 1514
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v5

    .line 1518
    check-cast v5, Liqv0;

    .line 1519
    .line 1520
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1524
    .line 1525
    .line 1526
    move-result v5

    .line 1527
    const/4 v8, 0x2

    .line 1528
    invoke-static {v4, v5, v6, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1533
    .line 1534
    const/16 v8, 0x30

    .line 1535
    .line 1536
    move-object/from16 v9, p6

    .line 1537
    .line 1538
    invoke-static {v5, v9, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1543
    .line 1544
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v8

    .line 1548
    ushr-long v10, v8, v18

    .line 1549
    .line 1550
    xor-long/2addr v8, v10

    .line 1551
    long-to-int v8, v8

    .line 1552
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v9

    .line 1556
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v10

    .line 1564
    if-eqz v10, :cond_41

    .line 1565
    .line 1566
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1567
    .line 1568
    .line 1569
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1570
    .line 1571
    .line 1572
    move-result v10

    .line 1573
    if-eqz v10, :cond_3e

    .line 1574
    .line 1575
    move-object/from16 v10, v26

    .line 1576
    .line 1577
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1578
    .line 1579
    .line 1580
    :goto_27
    move-object/from16 v11, p1

    .line 1581
    .line 1582
    goto :goto_28

    .line 1583
    :cond_3e
    move-object/from16 v10, v26

    .line 1584
    .line 1585
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_27

    .line 1589
    :goto_28
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1590
    .line 1591
    .line 1592
    move-object/from16 v5, p4

    .line 1593
    .line 1594
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1595
    .line 1596
    .line 1597
    move-object/from16 v12, v21

    .line 1598
    .line 1599
    move-object/from16 v9, v43

    .line 1600
    .line 1601
    invoke-static {v8, v14, v9, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v8, v44

    .line 1605
    .line 1606
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1607
    .line 1608
    .line 1609
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1610
    .line 1611
    invoke-static {v0, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v26

    .line 1615
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v13

    .line 1619
    move-object/from16 v15, v39

    .line 1620
    .line 1621
    if-ne v13, v15, :cond_3f

    .line 1622
    .line 1623
    new-instance v13, Lrd6;

    .line 1624
    .line 1625
    move-object/from16 p5, v9

    .line 1626
    .line 1627
    move-object/from16 v9, v24

    .line 1628
    .line 1629
    const/4 v7, 0x2

    .line 1630
    invoke-direct {v13, v9, v7}, Lrd6;-><init>(Ljava/lang/Object;I)V

    .line 1631
    .line 1632
    .line 1633
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_29

    .line 1637
    :cond_3f
    move-object/from16 p5, v9

    .line 1638
    .line 1639
    move-object/from16 v9, v24

    .line 1640
    .line 1641
    :goto_29
    move-object/from16 v30, v13

    .line 1642
    .line 1643
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 1644
    .line 1645
    const/16 v31, 0xf

    .line 1646
    .line 1647
    const/16 v27, 0x0

    .line 1648
    .line 1649
    const/16 v28, 0x0

    .line 1650
    .line 1651
    const/16 v29, 0x0

    .line 1652
    .line 1653
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v13

    .line 1661
    check-cast v13, Liqv0;

    .line 1662
    .line 1663
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1664
    .line 1665
    .line 1666
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1667
    .line 1668
    .line 1669
    move-result v13

    .line 1670
    move-object/from16 p1, v4

    .line 1671
    .line 1672
    const/4 v4, 0x2

    .line 1673
    invoke-static {v7, v13, v6, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v7

    .line 1677
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    check-cast v4, Liqv0;

    .line 1682
    .line 1683
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    const/4 v13, 0x1

    .line 1691
    invoke-static {v7, v6, v4, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    move-object/from16 v7, v45

    .line 1696
    .line 1697
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v16

    .line 1701
    check-cast v16, Ly57;

    .line 1702
    .line 1703
    invoke-interface/range {v16 .. v16}, Ly57;->P()La1f1;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v16

    .line 1707
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v17

    .line 1711
    check-cast v17, Lgx6;

    .line 1712
    .line 1713
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    invoke-virtual {v6, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v26

    .line 1721
    move-object/from16 v28, v8

    .line 1722
    .line 1723
    move-object/from16 v8, v16

    .line 1724
    .line 1725
    const/16 v16, 0x30

    .line 1726
    .line 1727
    const/16 v17, 0x3f0

    .line 1728
    .line 1729
    move-object/from16 v21, v5

    .line 1730
    .line 1731
    const-string v5, "-"

    .line 1732
    .line 1733
    move-object/from16 v24, v9

    .line 1734
    .line 1735
    const/4 v9, 0x0

    .line 1736
    move-object v6, v10

    .line 1737
    const/4 v10, 0x0

    .line 1738
    move-object/from16 v29, v11

    .line 1739
    .line 1740
    const/4 v11, 0x0

    .line 1741
    move-object/from16 v30, v12

    .line 1742
    .line 1743
    const/4 v12, 0x0

    .line 1744
    move/from16 v42, v13

    .line 1745
    .line 1746
    const/4 v13, 0x0

    .line 1747
    move-object/from16 v39, v15

    .line 1748
    .line 1749
    move-object v15, v14

    .line 1750
    const/4 v14, 0x0

    .line 1751
    move-object/from16 v49, p5

    .line 1752
    .line 1753
    move-object/from16 v31, v1

    .line 1754
    .line 1755
    move-object/from16 v46, v6

    .line 1756
    .line 1757
    move-object/from16 v52, v7

    .line 1758
    .line 1759
    move-object/from16 v48, v21

    .line 1760
    .line 1761
    move-wide/from16 v6, v26

    .line 1762
    .line 1763
    move-object/from16 v51, v28

    .line 1764
    .line 1765
    move-object/from16 v47, v29

    .line 1766
    .line 1767
    move-object/from16 v50, v30

    .line 1768
    .line 1769
    move-object/from16 v53, v39

    .line 1770
    .line 1771
    move-object/from16 v1, p1

    .line 1772
    .line 1773
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1774
    .line 1775
    .line 1776
    move-object v14, v15

    .line 1777
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    check-cast v4, Liqv0;

    .line 1782
    .line 1783
    invoke-static {v4, v14, v0}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v6

    .line 1787
    sget v4, Lx1x0;->ic_search_24:I

    .line 1788
    .line 1789
    const/4 v12, 0x0

    .line 1790
    invoke-static {v4, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v5

    .line 1798
    check-cast v5, Lgx6;

    .line 1799
    .line 1800
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v5

    .line 1804
    invoke-virtual {v5, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v7

    .line 1808
    const/16 v10, 0x38

    .line 1809
    .line 1810
    const/4 v5, 0x0

    .line 1811
    move-object v9, v14

    .line 1812
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v4

    .line 1819
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    move-object/from16 v15, v53

    .line 1824
    .line 1825
    if-ne v1, v15, :cond_40

    .line 1826
    .line 1827
    new-instance v1, Lqhq0;

    .line 1828
    .line 1829
    move-object/from16 v9, v24

    .line 1830
    .line 1831
    invoke-direct {v1, v9}, Lqhq0;-><init>(Lori0;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    :cond_40
    move-object v8, v1

    .line 1838
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1839
    .line 1840
    const/16 v9, 0xf

    .line 1841
    .line 1842
    const/4 v5, 0x0

    .line 1843
    const/4 v6, 0x0

    .line 1844
    const/4 v7, 0x0

    .line 1845
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v4

    .line 1853
    check-cast v4, Liqv0;

    .line 1854
    .line 1855
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1859
    .line 1860
    .line 1861
    move-result v4

    .line 1862
    const/4 v6, 0x0

    .line 1863
    const/4 v7, 0x2

    .line 1864
    invoke-static {v1, v4, v6, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    check-cast v2, Liqv0;

    .line 1873
    .line 1874
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1878
    .line 1879
    .line 1880
    move-result v2

    .line 1881
    const/4 v7, 0x1

    .line 1882
    invoke-static {v1, v6, v2, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v4

    .line 1886
    move-object/from16 v7, v52

    .line 1887
    .line 1888
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    check-cast v1, Ly57;

    .line 1893
    .line 1894
    invoke-interface {v1}, Ly57;->P()La1f1;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v8

    .line 1898
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v1

    .line 1902
    check-cast v1, Lgx6;

    .line 1903
    .line 1904
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v1

    .line 1908
    invoke-virtual {v1, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1909
    .line 1910
    .line 1911
    move-result-wide v6

    .line 1912
    const/16 v16, 0x30

    .line 1913
    .line 1914
    const/16 v17, 0x3f0

    .line 1915
    .line 1916
    const-string v5, "+"

    .line 1917
    .line 1918
    const/4 v9, 0x0

    .line 1919
    const/4 v10, 0x0

    .line 1920
    const/4 v11, 0x0

    .line 1921
    move/from16 v40, v12

    .line 1922
    .line 1923
    const/4 v12, 0x0

    .line 1924
    const/4 v13, 0x0

    .line 1925
    move-object v15, v14

    .line 1926
    const/4 v14, 0x0

    .line 1927
    move/from16 v1, v40

    .line 1928
    .line 1929
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1930
    .line 1931
    .line 1932
    move-object v14, v15

    .line 1933
    invoke-static {v14}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_2a

    .line 1937
    :cond_41
    invoke-static {}, Lqbn;->c()V

    .line 1938
    .line 1939
    .line 1940
    throw v41

    .line 1941
    :catchall_0
    move-exception v0

    .line 1942
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1943
    .line 1944
    .line 1945
    throw v0

    .line 1946
    :catchall_1
    move-exception v0

    .line 1947
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1948
    .line 1949
    .line 1950
    throw v0

    .line 1951
    :cond_42
    const/16 v41, 0x0

    .line 1952
    .line 1953
    invoke-static {}, Lqbn;->c()V

    .line 1954
    .line 1955
    .line 1956
    throw v41

    .line 1957
    :cond_43
    move-object/from16 v47, p1

    .line 1958
    .line 1959
    move-object/from16 v48, p4

    .line 1960
    .line 1961
    move-object/from16 v49, p5

    .line 1962
    .line 1963
    move-object/from16 v51, p6

    .line 1964
    .line 1965
    move-object/from16 v50, p8

    .line 1966
    .line 1967
    move-object/from16 v46, v1

    .line 1968
    .line 1969
    move-object/from16 p8, v3

    .line 1970
    .line 1971
    move-object/from16 v31, v4

    .line 1972
    .line 1973
    const/4 v1, 0x0

    .line 1974
    const/16 v41, 0x0

    .line 1975
    .line 1976
    const v2, -0x14e68a10

    .line 1977
    .line 1978
    .line 1979
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1980
    .line 1981
    .line 1982
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1983
    .line 1984
    .line 1985
    :goto_2a
    if-eqz v35, :cond_46

    .line 1986
    .line 1987
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    check-cast v2, Ljava/lang/Boolean;

    .line 1992
    .line 1993
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1994
    .line 1995
    .line 1996
    move-result v2

    .line 1997
    if-nez v2, :cond_46

    .line 1998
    .line 1999
    const v2, -0x14e57617

    .line 2000
    .line 2001
    .line 2002
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2003
    .line 2004
    .line 2005
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2006
    .line 2007
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 2012
    .line 2013
    move-object/from16 v4, p8

    .line 2014
    .line 2015
    invoke-virtual {v4, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    const/16 v3, 0xa

    .line 2020
    .line 2021
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    sget-object v3, Lmx6;->a:Lzmw;

    .line 2030
    .line 2031
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v4

    .line 2035
    check-cast v4, Lgx6;

    .line 2036
    .line 2037
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v4

    .line 2041
    invoke-virtual {v4, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 2042
    .line 2043
    .line 2044
    move-result-wide v4

    .line 2045
    move-object/from16 v6, v31

    .line 2046
    .line 2047
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    const/high16 v5, 0x42c80000    # 100.0f

    .line 2052
    .line 2053
    invoke-static {v2, v5}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    move-object/from16 v4, v38

    .line 2058
    .line 2059
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v1

    .line 2063
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 2064
    .line 2065
    .line 2066
    move-result-wide v4

    .line 2067
    ushr-long v6, v4, v18

    .line 2068
    .line 2069
    xor-long/2addr v4, v6

    .line 2070
    long-to-int v4, v4

    .line 2071
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v5

    .line 2075
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v2

    .line 2079
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v6

    .line 2083
    if-eqz v6, :cond_45

    .line 2084
    .line 2085
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 2086
    .line 2087
    .line 2088
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2089
    .line 2090
    .line 2091
    move-result v6

    .line 2092
    if-eqz v6, :cond_44

    .line 2093
    .line 2094
    move-object/from16 v6, v46

    .line 2095
    .line 2096
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2097
    .line 2098
    .line 2099
    :goto_2b
    move-object/from16 v7, v47

    .line 2100
    .line 2101
    goto :goto_2c

    .line 2102
    :cond_44
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 2103
    .line 2104
    .line 2105
    goto :goto_2b

    .line 2106
    :goto_2c
    invoke-static {v14, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2107
    .line 2108
    .line 2109
    move-object/from16 v9, v48

    .line 2110
    .line 2111
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2112
    .line 2113
    .line 2114
    move-object/from16 v9, v49

    .line 2115
    .line 2116
    move-object/from16 v12, v50

    .line 2117
    .line 2118
    invoke-static {v4, v14, v9, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2119
    .line 2120
    .line 2121
    move-object/from16 v8, v51

    .line 2122
    .line 2123
    invoke-static {v14, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2124
    .line 2125
    .line 2126
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2127
    .line 2128
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    sget-object v1, Lmqv0;->a:Lu761;

    .line 2133
    .line 2134
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    check-cast v1, Liqv0;

    .line 2139
    .line 2140
    invoke-static {v1, v14, v0}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v4

    .line 2144
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    check-cast v0, Lgx6;

    .line 2149
    .line 2150
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    invoke-virtual {v0, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 2155
    .line 2156
    .line 2157
    move-result-wide v0

    .line 2158
    sget v2, Lbcx0;->ai_grader_see_all_feedback:I

    .line 2159
    .line 2160
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v15

    .line 2164
    new-instance v13, Litj;

    .line 2165
    .line 2166
    invoke-direct {v13, v0, v1}, Litj;-><init>(J)V

    .line 2167
    .line 2168
    .line 2169
    shr-int/lit8 v0, v22, 0x6

    .line 2170
    .line 2171
    and-int v29, v0, v19

    .line 2172
    .line 2173
    const/16 v31, 0x0

    .line 2174
    .line 2175
    const v32, 0x1fff5ee

    .line 2176
    .line 2177
    .line 2178
    const/4 v5, 0x0

    .line 2179
    const/4 v6, 0x0

    .line 2180
    const/4 v7, 0x0

    .line 2181
    const/4 v9, 0x0

    .line 2182
    const/4 v10, 0x0

    .line 2183
    const/4 v11, 0x0

    .line 2184
    const/4 v12, 0x0

    .line 2185
    move-object/from16 v28, v14

    .line 2186
    .line 2187
    const/4 v14, 0x0

    .line 2188
    const/16 v16, 0x0

    .line 2189
    .line 2190
    const/16 v17, 0x0

    .line 2191
    .line 2192
    const/16 v18, 0x0

    .line 2193
    .line 2194
    const/16 v19, 0x0

    .line 2195
    .line 2196
    const/16 v20, 0x0

    .line 2197
    .line 2198
    const/16 v21, 0x0

    .line 2199
    .line 2200
    const/16 v22, 0x0

    .line 2201
    .line 2202
    move-object/from16 v8, v23

    .line 2203
    .line 2204
    const/16 v23, 0x0

    .line 2205
    .line 2206
    const/16 v24, 0x0

    .line 2207
    .line 2208
    const/16 v25, 0x0

    .line 2209
    .line 2210
    const/16 v26, 0x0

    .line 2211
    .line 2212
    const/16 v27, 0x0

    .line 2213
    .line 2214
    const/16 v30, 0x0

    .line 2215
    .line 2216
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2217
    .line 2218
    .line 2219
    move-object/from16 v14, v28

    .line 2220
    .line 2221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2222
    .line 2223
    .line 2224
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2225
    .line 2226
    .line 2227
    goto :goto_2d

    .line 2228
    :cond_45
    invoke-static {}, Lqbn;->c()V

    .line 2229
    .line 2230
    .line 2231
    throw v41

    .line 2232
    :cond_46
    move-object/from16 v8, v23

    .line 2233
    .line 2234
    const v0, -0x14da18d0

    .line 2235
    .line 2236
    .line 2237
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2238
    .line 2239
    .line 2240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2241
    .line 2242
    .line 2243
    :goto_2d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v9, p0

    .line 2247
    .line 2248
    move-object v6, v8

    .line 2249
    move/from16 v5, v33

    .line 2250
    .line 2251
    move/from16 v7, v34

    .line 2252
    .line 2253
    move/from16 v8, v35

    .line 2254
    .line 2255
    move/from16 v1, v36

    .line 2256
    .line 2257
    move/from16 v2, v37

    .line 2258
    .line 2259
    goto :goto_2e

    .line 2260
    :cond_47
    const/16 v41, 0x0

    .line 2261
    .line 2262
    invoke-static {}, Lqbn;->c()V

    .line 2263
    .line 2264
    .line 2265
    throw v41

    .line 2266
    :cond_48
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 2267
    .line 2268
    .line 2269
    move/from16 v1, p0

    .line 2270
    .line 2271
    move/from16 v8, p7

    .line 2272
    .line 2273
    move-object/from16 v9, p8

    .line 2274
    .line 2275
    move v7, v5

    .line 2276
    move v2, v10

    .line 2277
    move v5, v15

    .line 2278
    :goto_2e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v12

    .line 2282
    if-eqz v12, :cond_49

    .line 2283
    .line 2284
    new-instance v0, Lshq0;

    .line 2285
    .line 2286
    move-object/from16 v3, p2

    .line 2287
    .line 2288
    move-object/from16 v4, p3

    .line 2289
    .line 2290
    move/from16 v10, p10

    .line 2291
    .line 2292
    move/from16 v11, p11

    .line 2293
    .line 2294
    invoke-direct/range {v0 .. v11}, Lshq0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function3;II)V

    .line 2295
    .line 2296
    .line 2297
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2298
    .line 2299
    :cond_49
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v1, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    move/from16 v2, p11

    .line 16
    .line 17
    const-string v3, "pdfUrl"

    .line 18
    .line 19
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "onPageScroll"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "totalPagesCount"

    .line 28
    .line 29
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "onPdfViewReady"

    .line 33
    .line 34
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "onPageChange"

    .line 38
    .line 39
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "onPdfLoadError"

    .line 43
    .line 44
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v3, 0x3d0d1d77

    .line 48
    .line 49
    .line 50
    move-object/from16 v4, p10

    .line 51
    .line 52
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    and-int/lit8 v4, v2, 0x6

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    move-object/from16 v4, p0

    .line 61
    .line 62
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v5, 0x2

    .line 71
    :goto_0
    or-int/2addr v5, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object/from16 v4, p0

    .line 74
    .line 75
    move v5, v2

    .line 76
    :goto_1
    and-int/lit8 v11, v2, 0x30

    .line 77
    .line 78
    if-nez v11, :cond_3

    .line 79
    .line 80
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_2

    .line 85
    .line 86
    const/16 v11, 0x20

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v11, 0x10

    .line 90
    .line 91
    :goto_2
    or-int/2addr v5, v11

    .line 92
    :cond_3
    and-int/lit16 v11, v2, 0x180

    .line 93
    .line 94
    move/from16 v15, p2

    .line 95
    .line 96
    if-nez v11, :cond_5

    .line 97
    .line 98
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_4

    .line 103
    .line 104
    const/16 v11, 0x100

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/16 v11, 0x80

    .line 108
    .line 109
    :goto_3
    or-int/2addr v5, v11

    .line 110
    :cond_5
    and-int/lit16 v11, v2, 0xc00

    .line 111
    .line 112
    if-nez v11, :cond_7

    .line 113
    .line 114
    move/from16 v11, p3

    .line 115
    .line 116
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_6

    .line 121
    .line 122
    const/16 v16, 0x800

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const/16 v16, 0x400

    .line 126
    .line 127
    :goto_4
    or-int v5, v5, v16

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move/from16 v11, p3

    .line 131
    .line 132
    :goto_5
    and-int/lit16 v13, v2, 0x6000

    .line 133
    .line 134
    if-nez v13, :cond_9

    .line 135
    .line 136
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_8

    .line 141
    .line 142
    const/16 v13, 0x4000

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    const/16 v13, 0x2000

    .line 146
    .line 147
    :goto_6
    or-int/2addr v5, v13

    .line 148
    :cond_9
    const/high16 v13, 0x30000

    .line 149
    .line 150
    and-int/2addr v13, v2

    .line 151
    if-nez v13, :cond_b

    .line 152
    .line 153
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_a

    .line 158
    .line 159
    const/high16 v13, 0x20000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_a
    const/high16 v13, 0x10000

    .line 163
    .line 164
    :goto_7
    or-int/2addr v5, v13

    .line 165
    :cond_b
    const/high16 v13, 0x180000

    .line 166
    .line 167
    and-int/2addr v13, v2

    .line 168
    if-nez v13, :cond_d

    .line 169
    .line 170
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_c

    .line 175
    .line 176
    const/high16 v13, 0x100000

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_c
    const/high16 v13, 0x80000

    .line 180
    .line 181
    :goto_8
    or-int/2addr v5, v13

    .line 182
    :cond_d
    const/high16 v13, 0xc00000

    .line 183
    .line 184
    and-int/2addr v13, v2

    .line 185
    if-nez v13, :cond_f

    .line 186
    .line 187
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_e

    .line 192
    .line 193
    const/high16 v13, 0x800000

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_e
    const/high16 v13, 0x400000

    .line 197
    .line 198
    :goto_9
    or-int/2addr v5, v13

    .line 199
    :cond_f
    const/high16 v13, 0x6000000

    .line 200
    .line 201
    and-int/2addr v13, v2

    .line 202
    if-nez v13, :cond_11

    .line 203
    .line 204
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_10

    .line 209
    .line 210
    const/high16 v13, 0x4000000

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_10
    const/high16 v13, 0x2000000

    .line 214
    .line 215
    :goto_a
    or-int/2addr v5, v13

    .line 216
    :cond_11
    const/high16 v13, 0x30000000

    .line 217
    .line 218
    and-int/2addr v13, v2

    .line 219
    if-nez v13, :cond_13

    .line 220
    .line 221
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_12

    .line 226
    .line 227
    const/high16 v13, 0x20000000

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_12
    const/high16 v13, 0x10000000

    .line 231
    .line 232
    :goto_b
    or-int/2addr v5, v13

    .line 233
    :cond_13
    const v13, 0x12492493

    .line 234
    .line 235
    .line 236
    and-int/2addr v13, v5

    .line 237
    const v14, 0x12492492

    .line 238
    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    if-eq v13, v14, :cond_14

    .line 243
    .line 244
    const/4 v13, 0x1

    .line 245
    goto :goto_c

    .line 246
    :cond_14
    move/from16 v13, v20

    .line 247
    .line 248
    :goto_c
    and-int/lit8 v14, v5, 0x1

    .line 249
    .line 250
    invoke-interface {v3, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_2c

    .line 255
    .line 256
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 257
    .line 258
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 259
    .line 260
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    check-cast v13, Landroid/content/Context;

    .line 265
    .line 266
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 271
    .line 272
    if-ne v14, v12, :cond_15

    .line 273
    .line 274
    sget-object v14, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 275
    .line 276
    invoke-static {v14, v3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_15
    check-cast v14, Lkqp;

    .line 284
    .line 285
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-ne v2, v12, :cond_16

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    new-instance v4, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v6, "pdf-impl-"

    .line 298
    .line 299
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_16
    check-cast v2, Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    if-ne v4, v12, :cond_17

    .line 319
    .line 320
    new-instance v4, Ljava/lang/Object;

    .line 321
    .line 322
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-ne v6, v12, :cond_18

    .line 333
    .line 334
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_18
    check-cast v6, Lfti0;

    .line 344
    .line 345
    move-object/from16 v22, v6

    .line 346
    .line 347
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-ne v6, v12, :cond_19

    .line 352
    .line 353
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 362
    .line 363
    invoke-static {v6}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_19
    check-cast v6, Luri0;

    .line 371
    .line 372
    move-object/from16 v23, v6

    .line 373
    .line 374
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-ne v6, v12, :cond_1a

    .line 379
    .line 380
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 389
    .line 390
    invoke-static {v6}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_1a
    check-cast v6, Luri0;

    .line 398
    .line 399
    move-object/from16 v24, v6

    .line 400
    .line 401
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-ne v6, v12, :cond_1b

    .line 406
    .line 407
    new-instance v6, Lvgq0;

    .line 408
    .line 409
    invoke-direct {v6, v0}, Lvgq0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_1b
    check-cast v6, Lasl0;

    .line 416
    .line 417
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v12, :cond_1c

    .line 422
    .line 423
    new-instance v0, Lqfo0;

    .line 424
    .line 425
    invoke-direct {v0}, Lqfo0;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_1c
    check-cast v0, Lqfo0;

    .line 432
    .line 433
    const/high16 v25, 0xe000000

    .line 434
    .line 435
    and-int v7, v5, v25

    .line 436
    .line 437
    const/high16 v8, 0x4000000

    .line 438
    .line 439
    if-ne v7, v8, :cond_1d

    .line 440
    .line 441
    const/4 v7, 0x1

    .line 442
    goto :goto_d

    .line 443
    :cond_1d
    move/from16 v7, v20

    .line 444
    .line 445
    :goto_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    if-nez v7, :cond_1e

    .line 450
    .line 451
    if-ne v8, v12, :cond_1f

    .line 452
    .line 453
    :cond_1e
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object v8, v1

    .line 457
    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    if-ne v7, v12, :cond_20

    .line 464
    .line 465
    new-instance v7, Lcom/penpencil/pdfviewer/PDFView;

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    invoke-direct {v7, v13, v1}, Lcom/penpencil/pdfviewer/PDFView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_20
    check-cast v7, Lcom/penpencil/pdfviewer/PDFView;

    .line 475
    .line 476
    const v1, 0x2e3c8219

    .line 477
    .line 478
    .line 479
    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-nez v1, :cond_22

    .line 491
    .line 492
    if-ne v2, v12, :cond_21

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_21
    const/4 v1, 0x1

    .line 496
    goto :goto_f

    .line 497
    :cond_22
    :goto_e
    new-instance v2, Lpc6;

    .line 498
    .line 499
    const/4 v1, 0x1

    .line 500
    invoke-direct {v2, v7, v1}, Lpc6;-><init>(Ljava/lang/Object;I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_f
    move-object/from16 v21, v2

    .line 507
    .line 508
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 509
    .line 510
    const/high16 v2, 0x380000

    .line 511
    .line 512
    and-int/2addr v2, v5

    .line 513
    const/high16 v1, 0x100000

    .line 514
    .line 515
    if-ne v2, v1, :cond_23

    .line 516
    .line 517
    const/4 v1, 0x1

    .line 518
    goto :goto_10

    .line 519
    :cond_23
    move/from16 v1, v20

    .line 520
    .line 521
    :goto_10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    or-int/2addr v1, v2

    .line 526
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    or-int/2addr v1, v2

    .line 531
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    or-int/2addr v1, v2

    .line 536
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    or-int/2addr v1, v2

    .line 541
    and-int/lit8 v2, v5, 0x70

    .line 542
    .line 543
    move-object/from16 v19, v0

    .line 544
    .line 545
    const/16 v0, 0x20

    .line 546
    .line 547
    if-ne v2, v0, :cond_24

    .line 548
    .line 549
    const/4 v0, 0x1

    .line 550
    goto :goto_11

    .line 551
    :cond_24
    move/from16 v0, v20

    .line 552
    .line 553
    :goto_11
    or-int/2addr v0, v1

    .line 554
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    or-int/2addr v0, v1

    .line 559
    and-int/lit16 v1, v5, 0x1c00

    .line 560
    .line 561
    const/16 v2, 0x800

    .line 562
    .line 563
    if-ne v1, v2, :cond_25

    .line 564
    .line 565
    const/4 v1, 0x1

    .line 566
    goto :goto_12

    .line 567
    :cond_25
    move/from16 v1, v20

    .line 568
    .line 569
    :goto_12
    or-int/2addr v0, v1

    .line 570
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    or-int/2addr v0, v1

    .line 575
    const/high16 v1, 0x70000

    .line 576
    .line 577
    and-int/2addr v1, v5

    .line 578
    const/high16 v2, 0x20000

    .line 579
    .line 580
    if-ne v1, v2, :cond_26

    .line 581
    .line 582
    const/4 v1, 0x1

    .line 583
    goto :goto_13

    .line 584
    :cond_26
    move/from16 v1, v20

    .line 585
    .line 586
    :goto_13
    or-int/2addr v0, v1

    .line 587
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    or-int/2addr v0, v1

    .line 592
    const/high16 v1, 0x1c00000

    .line 593
    .line 594
    and-int/2addr v1, v5

    .line 595
    const/high16 v2, 0x800000

    .line 596
    .line 597
    if-ne v1, v2, :cond_27

    .line 598
    .line 599
    const/4 v1, 0x1

    .line 600
    goto :goto_14

    .line 601
    :cond_27
    move/from16 v1, v20

    .line 602
    .line 603
    :goto_14
    or-int/2addr v0, v1

    .line 604
    const/high16 v1, 0x70000000

    .line 605
    .line 606
    and-int/2addr v1, v5

    .line 607
    const/high16 v2, 0x20000000

    .line 608
    .line 609
    if-ne v1, v2, :cond_28

    .line 610
    .line 611
    const/4 v1, 0x1

    .line 612
    goto :goto_15

    .line 613
    :cond_28
    move/from16 v1, v20

    .line 614
    .line 615
    :goto_15
    or-int/2addr v0, v1

    .line 616
    and-int/lit16 v1, v5, 0x380

    .line 617
    .line 618
    const/16 v2, 0x100

    .line 619
    .line 620
    if-ne v1, v2, :cond_29

    .line 621
    .line 622
    const/16 v20, 0x1

    .line 623
    .line 624
    :cond_29
    or-int v0, v0, v20

    .line 625
    .line 626
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-nez v0, :cond_2b

    .line 631
    .line 632
    if-ne v1, v12, :cond_2a

    .line 633
    .line 634
    goto :goto_16

    .line 635
    :cond_2a
    move-object v7, v3

    .line 636
    move/from16 v18, v5

    .line 637
    .line 638
    goto :goto_17

    .line 639
    :cond_2b
    :goto_16
    new-instance v0, Lwgq0;

    .line 640
    .line 641
    move-object v1, v8

    .line 642
    move-object v8, v4

    .line 643
    move-object v4, v14

    .line 644
    move-object v14, v10

    .line 645
    move-object v10, v13

    .line 646
    move-object v13, v1

    .line 647
    move-object/from16 v16, p5

    .line 648
    .line 649
    move-object/from16 v1, p6

    .line 650
    .line 651
    move-object/from16 v17, p7

    .line 652
    .line 653
    move-object/from16 v26, v3

    .line 654
    .line 655
    move/from16 v18, v5

    .line 656
    .line 657
    move-object v12, v6

    .line 658
    move-object v3, v7

    .line 659
    move-object/from16 v2, v19

    .line 660
    .line 661
    move-object/from16 v7, v22

    .line 662
    .line 663
    move-object/from16 v5, v23

    .line 664
    .line 665
    move-object/from16 v6, v24

    .line 666
    .line 667
    invoke-direct/range {v0 .. v17}, Lwgq0;-><init>(Lkotlin/jvm/functions/Function1;Lqfo0;Lcom/penpencil/pdfviewer/PDFView;Lkqp;Luri0;Luri0;Lfti0;Ljava/lang/Object;Ljava/lang/String;Landroid/content/Context;ZLasl0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v7, v26

    .line 671
    .line 672
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object v1, v0

    .line 676
    :goto_17
    move-object v6, v1

    .line 677
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 678
    .line 679
    shl-int/lit8 v0, v18, 0x3

    .line 680
    .line 681
    and-int/lit8 v8, v0, 0x70

    .line 682
    .line 683
    const/4 v9, 0x0

    .line 684
    move-object/from16 v5, p0

    .line 685
    .line 686
    move-object/from16 v4, v21

    .line 687
    .line 688
    invoke-static/range {v4 .. v9}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->c0()V

    .line 692
    .line 693
    .line 694
    goto :goto_18

    .line 695
    :cond_2c
    move-object v7, v3

    .line 696
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 697
    .line 698
    .line 699
    :goto_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    if-eqz v12, :cond_2d

    .line 704
    .line 705
    new-instance v0, Lygq0;

    .line 706
    .line 707
    move-object/from16 v1, p0

    .line 708
    .line 709
    move-object/from16 v2, p1

    .line 710
    .line 711
    move/from16 v3, p2

    .line 712
    .line 713
    move/from16 v4, p3

    .line 714
    .line 715
    move-object/from16 v5, p4

    .line 716
    .line 717
    move-object/from16 v6, p5

    .line 718
    .line 719
    move-object/from16 v7, p6

    .line 720
    .line 721
    move-object/from16 v8, p7

    .line 722
    .line 723
    move-object/from16 v9, p8

    .line 724
    .line 725
    move-object/from16 v10, p9

    .line 726
    .line 727
    move/from16 v11, p11

    .line 728
    .line 729
    invoke-direct/range {v0 .. v11}, Lygq0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 730
    .line 731
    .line 732
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 733
    .line 734
    :cond_2d
    return-void
.end method

.method public static final d(Lcom/penpencil/pdfviewer/PDFView;Ljava/lang/Object;Landroid/content/Context;Ljava/io/InputStream;ZLasl0;Lwhq0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/pdfviewer/PDFView;Llz10;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const-string p0, "PDF input stream is null"

    .line 4
    .line 5
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p6, p0}, Lwhq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/penpencil/pdfviewer/PDFView;->m(Ljava/io/InputStream;)Lcom/penpencil/pdfviewer/PDFView$c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p3, Ljgq0;

    .line 24
    .line 25
    invoke-direct {p3, p6}, Ljgq0;-><init>(Lwhq0;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/penpencil/pdfviewer/PDFView$c;->d:Lsrl0;

    .line 29
    .line 30
    new-instance p3, Lngq0;

    .line 31
    .line 32
    invoke-direct {p3, p9}, Lngq0;-><init>(Llz10;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lcom/penpencil/pdfviewer/PDFView$c;->f:Lngq0;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/pdfviewer/PDFView$c;->g:Lasl0;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p3, Lzgq0;

    .line 43
    .line 44
    invoke-direct {p3, p2}, Lzgq0;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lchq0;

    .line 48
    .line 49
    invoke-direct {p2, p8, p7, p1}, Lchq0;-><init>(Lcom/penpencil/pdfviewer/PDFView;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->l:Z

    .line 54
    .line 55
    xor-int/lit8 p1, p4, 0x1

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->b:Z

    .line 58
    .line 59
    iput-boolean p4, p0, Lcom/penpencil/pdfviewer/PDFView$c;->k:Z

    .line 60
    .line 61
    iput-object p2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->h:Lchq0;

    .line 62
    .line 63
    new-instance p1, Lfhq0;

    .line 64
    .line 65
    invoke-direct {p1, p10}, Lfhq0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->e:Lyql0;

    .line 69
    .line 70
    new-instance p1, Lihq0;

    .line 71
    .line 72
    invoke-direct {p1, p3}, Lihq0;-><init>(Lzgq0;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->i:Lzrl0;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView$c;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "Error configuring PDF stream: "

    .line 87
    .line 88
    invoke-static {p2, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.class public final Lcgw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "value"

    .line 11
    .line 12
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x557a7bf3

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p3, v0

    .line 34
    .line 35
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int v30, v0, v2

    .line 48
    .line 49
    and-int/lit8 v0, v30, 0x13

    .line 50
    .line 51
    const/16 v2, 0x12

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    move v0, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_2
    and-int/lit8 v2, v30, 0x1

    .line 60
    .line 61
    invoke-interface {v11, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v5, "QuestionInfoSourceBottomsheet_InfoRow_Row_1"

    .line 78
    .line 79
    const/16 v6, 0x36

    .line 80
    .line 81
    invoke-static {v6, v11, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 91
    .line 92
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 93
    .line 94
    invoke-static {v7, v5, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    ushr-long v8, v6, v3

    .line 103
    .line 104
    xor-long/2addr v6, v8

    .line 105
    long-to-int v3, v6

    .line 106
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v7, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {v11, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {v11, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {v11, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {v11, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lc67;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ly57;

    .line 179
    .line 180
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v5, Lmx6;->a:Lzmw;

    .line 185
    .line 186
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lgx6;

    .line 191
    .line 192
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    const v8, 0x3e99999a    # 0.3f

    .line 201
    .line 202
    .line 203
    sget-object v9, Lvk01;->a:Lvk01;

    .line 204
    .line 205
    invoke-virtual {v9, v8, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    shl-int/lit8 v10, v30, 0x3

    .line 210
    .line 211
    and-int/lit8 v12, v10, 0x70

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    const/16 v13, 0x3f0

    .line 215
    .line 216
    move-object/from16 v16, v5

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    move-object/from16 v17, v2

    .line 220
    .line 221
    move/from16 v33, v4

    .line 222
    .line 223
    move-object v4, v3

    .line 224
    move-wide v2, v6

    .line 225
    move/from16 v7, v33

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    move/from16 v18, v7

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    move-object/from16 v19, v0

    .line 232
    .line 233
    move-object v0, v8

    .line 234
    const/4 v8, 0x0

    .line 235
    move-object/from16 v20, v9

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    move-object/from16 v15, v16

    .line 239
    .line 240
    move-object/from16 v31, v17

    .line 241
    .line 242
    move-object/from16 v14, v19

    .line 243
    .line 244
    move-object/from16 v32, v20

    .line 245
    .line 246
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    sget v0, Lxdx0;->colon_space:I

    .line 250
    .line 251
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ly57;

    .line 260
    .line 261
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 262
    .line 263
    .line 264
    move-result-object v20

    .line 265
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lgx6;

    .line 270
    .line 271
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v18

    .line 279
    const v0, 0x3d75c28f    # 0.06f

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, v31

    .line 283
    .line 284
    move-object/from16 v2, v32

    .line 285
    .line 286
    const/4 v7, 0x1

    .line 287
    invoke-virtual {v2, v0, v1, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    const/16 v28, 0x0

    .line 292
    .line 293
    const/16 v29, 0x3f0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    move-object/from16 v27, v11

    .line 308
    .line 309
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ly57;

    .line 317
    .line 318
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lgx6;

    .line 327
    .line 328
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    const v0, 0x3f333333    # 0.7f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v0, v1, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    and-int/lit8 v1, v30, 0x70

    .line 344
    .line 345
    const/high16 v2, 0xc30000

    .line 346
    .line 347
    or-int v12, v1, v2

    .line 348
    .line 349
    const/16 v13, 0x350

    .line 350
    .line 351
    move-wide v2, v5

    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v6, 0x2

    .line 354
    const/4 v7, 0x0

    .line 355
    const/4 v8, 0x2

    .line 356
    move-object/from16 v14, p0

    .line 357
    .line 358
    move-object/from16 v1, p1

    .line 359
    .line 360
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    throw v0

    .line 372
    :cond_5
    move-object/from16 v33, v14

    .line 373
    .line 374
    move-object v14, v1

    .line 375
    move-object/from16 v1, v33

    .line 376
    .line 377
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 378
    .line 379
    .line 380
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_6

    .line 385
    .line 386
    new-instance v2, Lbgw0;

    .line 387
    .line 388
    move/from16 v15, p3

    .line 389
    .line 390
    invoke-direct {v2, v14, v1, v15}, Lbgw0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    :cond_6
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/domain/model/SourceInfo;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/penpencil/ts/domain/model/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "sourceInfo"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x58f67c9b

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_b

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Lmqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Liqv0;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Liqv0;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/16 v8, 0xc

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-static {v4, v7, v9, v9, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    invoke-static {v7, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v7, Lmx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lgx6;

    .line 95
    .line 96
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    sget-object v8, Llly0;->a:Llly0$a;

    .line 105
    .line 106
    invoke-static {v4, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Liqv0;

    .line 115
    .line 116
    invoke-static {v8, v14, v4, v9, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/high16 v4, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "QuestionInfoSourceBottomsheet_QuestionInfoSourceBottomsheet_Column_1"

    .line 127
    .line 128
    const/16 v8, 0x30

    .line 129
    .line 130
    invoke-static {v8, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 135
    .line 136
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 142
    .line 143
    const/16 v9, 0x36

    .line 144
    .line 145
    invoke-static {v4, v8, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    const/16 v11, 0x20

    .line 154
    .line 155
    ushr-long v11, v9, v11

    .line 156
    .line 157
    xor-long/2addr v9, v11

    .line 158
    long-to-int v9, v9

    .line 159
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v11, Lswn;->K:Lswn$a;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    if-eqz v12, :cond_a

    .line 179
    .line 180
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_2

    .line 188
    .line 189
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 197
    .line 198
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 202
    .line 203
    invoke-static {v14, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-static {v14, v4, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 216
    .line 217
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3, v14, v6}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Lxn50;

    .line 242
    .line 243
    invoke-direct {v3, v8}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lgx6;

    .line 251
    .line 252
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Liqv0;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v3, v7, v8, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Liqv0;

    .line 286
    .line 287
    invoke-static {v4, v14, v3}, Liyh1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Liqv0;

    .line 296
    .line 297
    invoke-static {v4, v14, v3}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Liqv0;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v3, v14, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Liqv0;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v14}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-static {v3, v14, v6}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    sget v3, Lxdx0;->question_source_info:I

    .line 338
    .line 339
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget-object v3, Lc67;->a:Lzmw;

    .line 344
    .line 345
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    check-cast v7, Ly57;

    .line 350
    .line 351
    invoke-interface {v7}, Ly57;->q()La1f1;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v16, 0x3f5

    .line 357
    .line 358
    move-object v8, v3

    .line 359
    const/4 v3, 0x0

    .line 360
    move v9, v5

    .line 361
    move v10, v6

    .line 362
    const-wide/16 v5, 0x0

    .line 363
    .line 364
    move-object v11, v8

    .line 365
    const/4 v8, 0x0

    .line 366
    move v12, v9

    .line 367
    const/4 v9, 0x0

    .line 368
    move v13, v10

    .line 369
    const/4 v10, 0x0

    .line 370
    move-object/from16 v17, v11

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    move/from16 v18, v12

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    move/from16 v19, v13

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    move-object/from16 v0, v17

    .line 380
    .line 381
    move/from16 v1, v19

    .line 382
    .line 383
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Liqv0;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-static {v3, v14, v1}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 400
    .line 401
    .line 402
    sget v3, Lxdx0;->you_have_bookmarked_question:I

    .line 403
    .line 404
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ly57;

    .line 413
    .line 414
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    const/4 v3, 0x0

    .line 419
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Liqv0;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v0, v14, v1}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SourceInfo;->getBatchName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-lez v0, :cond_3

    .line 447
    .line 448
    const v0, 0x2dce2920

    .line 449
    .line 450
    .line 451
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    sget v0, Lxdx0;->batch:I

    .line 455
    .line 456
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SourceInfo;->getBatchName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-static {v0, v3, v14, v1}, Lcgw0;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Liqv0;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v0, v14, v1}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_3
    const v0, 0x2dd050f3

    .line 488
    .line 489
    .line 490
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SourceInfo;->getSubject()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-lez v0, :cond_4

    .line 505
    .line 506
    const v0, 0x2dd10d40

    .line 507
    .line 508
    .line 509
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 510
    .line 511
    .line 512
    sget v0, Lxdx0;->subject:I

    .line 513
    .line 514
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SourceInfo;->getSubject()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v0, v3, v14, v1}, Lcgw0;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Liqv0;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-static {v0, v14, v1}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_4
    const v0, 0x2dd33513

    .line 546
    .line 547
    .line 548
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SourceInfo;->getChapter()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-lez v0, :cond_5

    .line 563
    .line 564
    const v0, 0x2dd3f1dc

    .line 565
    .line 566
    .line 567
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 568
    .line 569
    .line 570
    sget v0, Lxdx0;->chapter_cap:I

    .line 571
    .line 572
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SourceInfo;->getChapter()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v0, v3, v14, v1}, Lcgw0;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Liqv0;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-static {v0, v14, v1}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_5
    const v0, 0x2dd628b3

    .line 604
    .line 605
    .line 606
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 610
    .line 611
    .line 612
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SourceInfo;->getTestSeriesName()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-lez v0, :cond_6

    .line 621
    .line 622
    const v0, 0x2dd70210

    .line 623
    .line 624
    .line 625
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 626
    .line 627
    .line 628
    sget v0, Lxdx0;->test_series_name:I

    .line 629
    .line 630
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SourceInfo;->getTestSeriesName()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-static {v0, v3, v14, v1}, Lcgw0;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Liqv0;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-static {v0, v14, v1}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 658
    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_6
    const v0, 0x2dd965f3

    .line 662
    .line 663
    .line 664
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SourceInfo;->getTestName()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-lez v0, :cond_9

    .line 679
    .line 680
    const v0, 0x2dda3353

    .line 681
    .line 682
    .line 683
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SourceInfo;->getCategoryId()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-eqz v0, :cond_8

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-nez v0, :cond_7

    .line 697
    .line 698
    move/from16 v5, v18

    .line 699
    .line 700
    goto :goto_7

    .line 701
    :cond_7
    move v5, v1

    .line 702
    :goto_7
    xor-int/lit8 v0, v5, 0x1

    .line 703
    .line 704
    move/from16 v9, v18

    .line 705
    .line 706
    if-ne v0, v9, :cond_8

    .line 707
    .line 708
    sget v0, Lxdx0;->test:I

    .line 709
    .line 710
    goto :goto_8

    .line 711
    :cond_8
    sget v0, Lxdx0;->dpp:I

    .line 712
    .line 713
    :goto_8
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SourceInfo;->getTestName()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-static {v0, v3, v14, v1}, Lcgw0;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Liqv0;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-static {v0, v14, v1}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 741
    .line 742
    .line 743
    goto :goto_9

    .line 744
    :cond_9
    const v0, 0x2dddf453

    .line 745
    .line 746
    .line 747
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    :goto_9
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Liqv0;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    invoke-static {v0, v14, v1}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 770
    .line 771
    .line 772
    goto :goto_a

    .line 773
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 774
    .line 775
    .line 776
    const/4 v0, 0x0

    .line 777
    throw v0

    .line 778
    :cond_b
    move v1, v6

    .line 779
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 780
    .line 781
    .line 782
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-eqz v0, :cond_c

    .line 787
    .line 788
    new-instance v2, Lagw0;

    .line 789
    .line 790
    move-object/from16 v3, p0

    .line 791
    .line 792
    move/from16 v4, p2

    .line 793
    .line 794
    invoke-direct {v2, v3, v4, v1}, Lagw0;-><init>(Ljava/lang/Object;II)V

    .line 795
    .line 796
    .line 797
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 798
    .line 799
    :cond_c
    return-void
.end method

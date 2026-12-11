.class public final Loo01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/domain/model/PassModule;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/penpencil/testSeriesKmm/domain/model/PassModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassModule;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "model"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x4c7ed351    # 6.6800964E7f

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v4, v6, :cond_2

    .line 54
    .line 55
    move v4, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_d

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v4, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lhqv0;

    .line 75
    .line 76
    sget-object v9, Llx6;->a:Lzmw;

    .line 77
    .line 78
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    move-object/from16 v19, v10

    .line 83
    .line 84
    check-cast v19, Lfx6;

    .line 85
    .line 86
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/high16 v11, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v13, 0x0

    .line 102
    invoke-static {v12, v13, v6, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    and-int/lit8 v3, v3, 0x70

    .line 107
    .line 108
    if-ne v3, v5, :cond_3

    .line 109
    .line 110
    move v3, v7

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const/4 v3, 0x0

    .line 113
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-ne v6, v3, :cond_5

    .line 122
    .line 123
    :cond_4
    new-instance v6, Lko01;

    .line 124
    .line 125
    invoke-direct {v6, v1}, Lko01;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    move-object/from16 v24, v6

    .line 132
    .line 133
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    const/16 v25, 0xf

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v6, "RtsModuleListBottomSheet_NtaTestItem_Row_1"

    .line 148
    .line 149
    const/16 v12, 0x30

    .line 150
    .line 151
    invoke-static {v12, v14, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 161
    .line 162
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 163
    .line 164
    invoke-static {v13, v6, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    ushr-long v15, v12, v5

    .line 173
    .line 174
    xor-long/2addr v12, v15

    .line 175
    long-to-int v12, v12

    .line 176
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v15, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    if-eqz v16, :cond_c

    .line 198
    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_6

    .line 207
    .line 208
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 216
    .line 217
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 221
    .line 222
    invoke-static {v14, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 230
    .line 231
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 235
    .line 236
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v14}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v14, v3}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    move/from16 v17, v5

    .line 257
    .line 258
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget v8, Lewv0;->$stable:I

    .line 263
    .line 264
    move-object/from16 v21, v4

    .line 265
    .line 266
    invoke-virtual {v5, v14, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    move/from16 v22, v8

    .line 271
    .line 272
    sget-object v8, Llly0;->a:Llly0$a;

    .line 273
    .line 274
    invoke-static {v3, v4, v5, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 286
    .line 287
    .line 288
    move-result-wide v23

    .line 289
    ushr-long v25, v23, v17

    .line 290
    .line 291
    move-object v8, v6

    .line 292
    xor-long v5, v23, v25

    .line 293
    .line 294
    long-to-int v5, v5

    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 304
    .line 305
    .line 306
    move-result-object v23

    .line 307
    if-eqz v23, :cond_b

    .line 308
    .line 309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 313
    .line 314
    .line 315
    move-result v23

    .line 316
    if-eqz v23, :cond_7

    .line 317
    .line 318
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 323
    .line 324
    .line 325
    :goto_5
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v14, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v14, v13, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getIcon()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    move-object v3, v9

    .line 355
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 356
    .line 357
    move/from16 v6, v17

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const/16 v18, 0x7d4

    .line 364
    .line 365
    move/from16 v24, v6

    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    move-object/from16 v25, v7

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    move-object/from16 v26, v8

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    move-object/from16 v27, v10

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    move-object/from16 v28, v11

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    move-object/from16 v29, v12

    .line 381
    .line 382
    const/4 v12, 0x0

    .line 383
    move-object/from16 v30, v13

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    move-object/from16 v31, v15

    .line 387
    .line 388
    move-object v15, v14

    .line 389
    const/4 v14, 0x0

    .line 390
    const/high16 v32, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const v16, 0x30c00

    .line 393
    .line 394
    .line 395
    move/from16 v35, v22

    .line 396
    .line 397
    move-object/from16 v2, v25

    .line 398
    .line 399
    move-object/from16 v0, v27

    .line 400
    .line 401
    move-object/from16 v34, v28

    .line 402
    .line 403
    move-object/from16 v33, v29

    .line 404
    .line 405
    move-object/from16 v1, v31

    .line 406
    .line 407
    move-object/from16 v22, v3

    .line 408
    .line 409
    move-object/from16 v3, v26

    .line 410
    .line 411
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 412
    .line 413
    .line 414
    move-object v14, v15

    .line 415
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 416
    .line 417
    .line 418
    invoke-static {v14}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 427
    .line 428
    .line 429
    const/high16 v4, 0x3f800000    # 1.0f

    .line 430
    .line 431
    float-to-double v5, v4

    .line 432
    const-wide/16 v7, 0x0

    .line 433
    .line 434
    cmpl-double v5, v5, v7

    .line 435
    .line 436
    if-lez v5, :cond_8

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_8
    const-string v5, "invalid weight; must be greater than zero"

    .line 440
    .line 441
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :goto_6
    new-instance v5, Lwnb0;

    .line 445
    .line 446
    const/4 v6, 0x1

    .line 447
    invoke-direct {v5, v4, v6}, Lwnb0;-><init>(FZ)V

    .line 448
    .line 449
    .line 450
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 451
    .line 452
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    invoke-static {v4, v6, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    ushr-long v10, v8, v24

    .line 464
    .line 465
    xor-long/2addr v8, v10

    .line 466
    long-to-int v6, v8

    .line 467
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    if-eqz v9, :cond_a

    .line 480
    .line 481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-eqz v9, :cond_9

    .line 489
    .line 490
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 495
    .line 496
    .line 497
    :goto_7
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v14, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v1, v30

    .line 504
    .line 505
    move-object/from16 v2, v33

    .line 506
    .line 507
    invoke-static {v6, v14, v1, v14, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v1, v34

    .line 511
    .line 512
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    sget-object v1, Lb67;->a:Lzmw;

    .line 520
    .line 521
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lx57;

    .line 526
    .line 527
    invoke-interface {v2, v14}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    move-object/from16 v3, v22

    .line 532
    .line 533
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Lfx6;

    .line 538
    .line 539
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    sget v4, Le7w0;->$stable:I

    .line 544
    .line 545
    invoke-virtual {v2, v14, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v9

    .line 549
    const/high16 v15, 0x1b0000

    .line 550
    .line 551
    const/16 v16, 0x191

    .line 552
    .line 553
    move v2, v4

    .line 554
    const/4 v4, 0x0

    .line 555
    move/from16 v18, v7

    .line 556
    .line 557
    move-wide v6, v9

    .line 558
    const/4 v9, 0x0

    .line 559
    const/4 v10, 0x1

    .line 560
    const/4 v11, 0x2

    .line 561
    const/4 v12, 0x0

    .line 562
    const/4 v13, 0x0

    .line 563
    move-object/from16 v27, v0

    .line 564
    .line 565
    move/from16 v0, v18

    .line 566
    .line 567
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;->getDescription()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Lx57;

    .line 579
    .line 580
    invoke-interface {v1, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lfx6;

    .line 589
    .line 590
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1, v14, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 595
    .line 596
    .line 597
    move-result-wide v6

    .line 598
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 602
    .line 603
    .line 604
    sget-object v1, Lcbw;->a:Lkotlin/Lazy;

    .line 605
    .line 606
    const-string v1, "<this>"

    .line 607
    .line 608
    sget-object v2, Leuz0;->a:Leuz0;

    .line 609
    .line 610
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    sget-object v1, Lcbw;->k:Lkotlin/Lazy;

    .line 614
    .line 615
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Lddw;

    .line 620
    .line 621
    invoke-static {v1, v14, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    move-object/from16 v0, v21

    .line 626
    .line 627
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lhqv0;

    .line 632
    .line 633
    move-object/from16 v1, v27

    .line 634
    .line 635
    invoke-static {v0, v14, v1}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    move/from16 v1, v35

    .line 644
    .line 645
    invoke-virtual {v0, v14, v1}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v7

    .line 649
    const-string v5, "Navigate"

    .line 650
    .line 651
    const/4 v11, 0x0

    .line 652
    const/16 v10, 0x38

    .line 653
    .line 654
    move-object v9, v14

    .line 655
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 659
    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 663
    .line 664
    .line 665
    throw v20

    .line 666
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 667
    .line 668
    .line 669
    throw v20

    .line 670
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 671
    .line 672
    .line 673
    throw v20

    .line 674
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 675
    .line 676
    .line 677
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-eqz v0, :cond_e

    .line 682
    .line 683
    new-instance v1, Llo01;

    .line 684
    .line 685
    move-object/from16 v2, p0

    .line 686
    .line 687
    move-object/from16 v3, p1

    .line 688
    .line 689
    move/from16 v4, p3

    .line 690
    .line 691
    invoke-direct {v1, v2, v3, v4}, Llo01;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/PassModule;Lkotlin/jvm/functions/Function0;I)V

    .line 692
    .line 693
    .line 694
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 695
    .line 696
    :cond_e
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 24
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onClick"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x1548eb1c

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/16 v17, 0x1

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    move/from16 v4, v17

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v7

    .line 57
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_c

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget-object v4, Llqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lhqv0;

    .line 74
    .line 75
    sget-object v6, Llx6;->a:Lzmw;

    .line 76
    .line 77
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lfx6;

    .line 82
    .line 83
    sget-object v8, Lb67;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lx57;

    .line 90
    .line 91
    const/high16 v9, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget v11, Lewv0;->$stable:I

    .line 104
    .line 105
    invoke-virtual {v6, v14, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    sget-object v6, Llly0;->a:Llly0$a;

    .line 110
    .line 111
    invoke-static {v9, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v22

    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v23, 0x7

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v6, "RtsModuleListBottomSheet_RtsModuleListBottomSheet_Column_1"

    .line 135
    .line 136
    const/16 v9, 0x30

    .line 137
    .line 138
    invoke-static {v9, v14, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 148
    .line 149
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 150
    .line 151
    invoke-static {v11, v6, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    ushr-long v15, v11, v5

    .line 160
    .line 161
    xor-long/2addr v11, v15

    .line 162
    long-to-int v9, v11

    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v12, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    if-eqz v13, :cond_b

    .line 185
    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_3

    .line 194
    .line 195
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v14, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v14, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lec71;->d()Ldz81;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4, v14, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v8, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x1f5

    .line 245
    .line 246
    move v6, v5

    .line 247
    move-object v5, v4

    .line 248
    const/4 v4, 0x0

    .line 249
    move v9, v6

    .line 250
    move v11, v7

    .line 251
    const-wide/16 v6, 0x0

    .line 252
    .line 253
    move v12, v9

    .line 254
    const/4 v9, 0x0

    .line 255
    move-object v13, v10

    .line 256
    const/4 v10, 0x0

    .line 257
    move/from16 v19, v11

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    move/from16 v20, v12

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    move-object/from16 v21, v13

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    move/from16 p1, v3

    .line 267
    .line 268
    move/from16 v3, v20

    .line 269
    .line 270
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    if-nez v1, :cond_4

    .line 274
    .line 275
    const v3, -0xee9457f

    .line 276
    .line 277
    .line 278
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :cond_4
    const v4, -0xee9457e

    .line 287
    .line 288
    .line 289
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    new-instance v11, Ljava/util/ArrayList;

    .line 293
    .line 294
    const/16 v4, 0xa

    .line 295
    .line 296
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    const/4 v7, 0x0

    .line 308
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_a

    .line 313
    .line 314
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    add-int/lit8 v13, v7, 0x1

    .line 319
    .line 320
    if-ltz v7, :cond_9

    .line 321
    .line 322
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/PassModule;

    .line 323
    .line 324
    and-int/lit8 v5, p1, 0x70

    .line 325
    .line 326
    if-ne v5, v3, :cond_5

    .line 327
    .line 328
    move/from16 v5, v17

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_5
    const/4 v5, 0x0

    .line 332
    :goto_5
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    or-int/2addr v5, v6

    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-nez v5, :cond_6

    .line 342
    .line 343
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 344
    .line 345
    if-ne v6, v5, :cond_7

    .line 346
    .line 347
    :cond_6
    new-instance v6, Lmo01;

    .line 348
    .line 349
    invoke-direct {v6, v2, v4}, Lmo01;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/PassModule;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    invoke-static {v4, v6, v14, v15}, Loo01;->a(Lcom/penpencil/testSeriesKmm/domain/model/PassModule;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    add-int/lit8 v4, v4, -0x1

    .line 366
    .line 367
    if-eq v7, v4, :cond_8

    .line 368
    .line 369
    const v4, -0x677831bc

    .line 370
    .line 371
    .line 372
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    sget-object v4, Llx6;->a:Lzmw;

    .line 376
    .line 377
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Lfx6;

    .line 382
    .line 383
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    sget v5, Ls4w0;->$stable:I

    .line 388
    .line 389
    invoke-virtual {v4, v14, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    const v6, 0x3ecccccd    # 0.4f

    .line 394
    .line 395
    .line 396
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    const/4 v9, 0x6

    .line 405
    const/4 v10, 0x0

    .line 406
    move-object v8, v14

    .line 407
    move-object/from16 v4, v21

    .line 408
    .line 409
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_8
    const v4, -0x6774cce3

    .line 417
    .line 418
    .line 419
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move v7, v13

    .line 431
    goto :goto_4

    .line 432
    :cond_9
    invoke-static {}, Lvsj;->r()V

    .line 433
    .line 434
    .line 435
    throw v18

    .line 436
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 440
    .line 441
    .line 442
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 446
    .line 447
    .line 448
    throw v18

    .line 449
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 450
    .line 451
    .line 452
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-eqz v3, :cond_d

    .line 457
    .line 458
    new-instance v4, Lno01;

    .line 459
    .line 460
    invoke-direct {v4, v0, v1, v2}, Lno01;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 464
    .line 465
    :cond_d
    return-void
.end method

.class public final Lqsr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dateOption"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onClick"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x3999a895

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit8 v6, v5, 0x6

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v5

    .line 51
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    move v7, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v6, v7

    .line 68
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v6, v7

    .line 84
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 85
    .line 86
    const/16 v9, 0x800

    .line 87
    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_6

    .line 95
    .line 96
    move v7, v9

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v7

    .line 101
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 102
    .line 103
    const/16 v10, 0x492

    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    const/4 v12, 0x0

    .line 107
    if-eq v7, v10, :cond_8

    .line 108
    .line 109
    move v7, v11

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    move v7, v12

    .line 112
    :goto_5
    and-int/lit8 v10, v6, 0x1

    .line 113
    .line 114
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_f

    .line 119
    .line 120
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    and-int/lit16 v7, v6, 0x1c00

    .line 123
    .line 124
    if-ne v7, v9, :cond_9

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    move v11, v12

    .line 128
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-nez v11, :cond_a

    .line 133
    .line 134
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-ne v7, v9, :cond_b

    .line 137
    .line 138
    :cond_a
    new-instance v7, Losr;

    .line 139
    .line 140
    invoke-direct {v7, v4, v12}, Losr;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    and-int/lit8 v6, v6, 0xe

    .line 149
    .line 150
    invoke-static {v6, v0, v1, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-object v7, Llqv0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Lhqv0;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    const v10, 0x39d20b00

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    sget-object v10, Llx6;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Lfx6;

    .line 184
    .line 185
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    sget v11, Le7w0;->$stable:I

    .line 190
    .line 191
    invoke-virtual {v10, v0, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_c
    const v10, 0x39d21480

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    sget-object v10, Llx6;->a:Lzmw;

    .line 206
    .line 207
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Lfx6;

    .line 212
    .line 213
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    sget v11, Ls4w0;->$stable:I

    .line 218
    .line 219
    invoke-virtual {v10, v0, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    :goto_7
    invoke-static {v10, v11, v9}, Ljzb;->a(JF)Lizb;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lhqv0;

    .line 235
    .line 236
    invoke-static {v10, v0}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    iget v11, v9, Lizb;->a:F

    .line 241
    .line 242
    iget-object v9, v9, Lizb;->b:Lqdc;

    .line 243
    .line 244
    invoke-static {v11, v9, v10, v6}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lhqv0;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lhqv0;

    .line 266
    .line 267
    invoke-static {v10, v0, v6, v9}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const-string v9, "DateSlots_DateSlotCardUpdated_Column_1"

    .line 272
    .line 273
    const/16 v10, 0x30

    .line 274
    .line 275
    invoke-static {v10, v0, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 285
    .line 286
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 287
    .line 288
    invoke-static {v11, v9, v0, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v10

    .line 296
    ushr-long v13, v10, v8

    .line 297
    .line 298
    xor-long/2addr v10, v13

    .line 299
    long-to-int v8, v10

    .line 300
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    sget-object v11, Lswn;->K:Lswn$a;

    .line 309
    .line 310
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 314
    .line 315
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    if-eqz v13, :cond_e

    .line 320
    .line 321
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_d

    .line 329
    .line 330
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 335
    .line 336
    .line 337
    :goto_8
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 338
    .line 339
    invoke-static {v0, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 343
    .line 344
    invoke-static {v0, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 352
    .line 353
    invoke-static {v0, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 357
    .line 358
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 362
    .line 363
    invoke-static {v0, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;->getDay()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    sget-object v8, Lb67;->a:Lzmw;

    .line 375
    .line 376
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    check-cast v9, Lx57;

    .line 381
    .line 382
    invoke-interface {v9, v0}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    sget-object v9, Llx6;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    check-cast v11, Lfx6;

    .line 393
    .line 394
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    sget v13, Le7w0;->$stable:I

    .line 399
    .line 400
    invoke-virtual {v11, v0, v13}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v14

    .line 404
    new-instance v11, Leke1;

    .line 405
    .line 406
    move-object/from16 p4, v6

    .line 407
    .line 408
    const/4 v6, 0x3

    .line 409
    invoke-direct {v11, v6}, Leke1;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x1e1

    .line 415
    .line 416
    move/from16 v16, v6

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    move/from16 v19, v12

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    move/from16 v20, v13

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    move-object/from16 v21, v9

    .line 426
    .line 427
    move-wide/from16 v23, v14

    .line 428
    .line 429
    move-object v15, v8

    .line 430
    move-wide/from16 v8, v23

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    move-object/from16 v22, v15

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    move-object/from16 v16, v0

    .line 437
    .line 438
    move-object v0, v7

    .line 439
    move/from16 v4, v19

    .line 440
    .line 441
    move/from16 v3, v20

    .line 442
    .line 443
    move-object/from16 v2, v21

    .line 444
    .line 445
    move-object/from16 v1, v22

    .line 446
    .line 447
    move-object/from16 v7, p4

    .line 448
    .line 449
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v6, v16

    .line 453
    .line 454
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lhqv0;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 468
    .line 469
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v6, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lcsr;->a:Lcsr;

    .line 477
    .line 478
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;->getDate()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v7, v4}, Lcsr;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lx57;

    .line 498
    .line 499
    invoke-interface {v0, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lfx6;

    .line 508
    .line 509
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0, v6, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v8

    .line 517
    new-instance v11, Leke1;

    .line 518
    .line 519
    const/4 v0, 0x3

    .line 520
    invoke-direct {v11, v0}, Leke1;-><init>(I)V

    .line 521
    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 532
    .line 533
    .line 534
    const/4 v0, 0x0

    .line 535
    throw v0

    .line 536
    :cond_f
    move-object/from16 v16, v0

    .line 537
    .line 538
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 539
    .line 540
    .line 541
    :goto_9
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    if-eqz v6, :cond_10

    .line 546
    .line 547
    new-instance v0, Lpsr;

    .line 548
    .line 549
    move-object/from16 v1, p0

    .line 550
    .line 551
    move-object/from16 v2, p1

    .line 552
    .line 553
    move/from16 v3, p2

    .line 554
    .line 555
    move-object/from16 v4, p3

    .line 556
    .line 557
    invoke-direct/range {v0 .. v5}, Lpsr;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;ZLkotlin/jvm/functions/Function0;I)V

    .line 558
    .line 559
    .line 560
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 561
    .line 562
    :cond_10
    return-void
.end method

.method public static final b(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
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
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    const-string v0, "dates"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDateSelected"

    .line 13
    .line 14
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x38d37e87

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v15

    .line 37
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v3

    .line 49
    and-int/lit8 v3, v0, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v5

    .line 59
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 60
    .line 61
    invoke-interface {v12, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/content/res/Configuration;

    .line 76
    .line 77
    sget-object v4, Lx7o;->h:Lu761;

    .line 78
    .line 79
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lhns;

    .line 84
    .line 85
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 86
    .line 87
    int-to-float v3, v3

    .line 88
    sget-object v4, Llqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lhqv0;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    sub-float/2addr v3, v6

    .line 104
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lhqv0;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lhqv0;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v12}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-static {v12}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    const/4 v9, 0x3

    .line 135
    if-eqz v8, :cond_3

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    int-to-float v7, v9

    .line 139
    mul-float/2addr v7, v6

    .line 140
    sub-float/2addr v3, v7

    .line 141
    int-to-float v2, v2

    .line 142
    div-float v7, v3, v2

    .line 143
    .line 144
    :goto_3
    invoke-static {v5, v12, v9}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lhqv0;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/4 v4, 0x7

    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-static {v5, v5, v5, v3, v4}, Liz90;->d(FFFFI)Lf3p0;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    new-instance v3, Lmsr;

    .line 172
    .line 173
    invoke-direct {v3, v1, v7, v14}, Lmsr;-><init>(Ljava/util/List;FLkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    const v4, -0x7d8422a4

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v3, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    shl-int/2addr v0, v9

    .line 184
    and-int/lit8 v0, v0, 0x70

    .line 185
    .line 186
    or-int/lit16 v13, v0, 0xd80

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    move-object v4, v2

    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-static/range {v0 .. v13}, Lj751;->c(Landroidx/compose/ui/Modifier;Ljava/util/List;IZLzxb0;Lf3p0;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 201
    .line 202
    .line 203
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    new-instance v2, Lkc3;

    .line 210
    .line 211
    invoke-direct {v2, v1, v15, v14}, Lkc3;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    :cond_5
    return-void
.end method

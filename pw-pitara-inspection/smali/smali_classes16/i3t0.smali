.class public final Li3t0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    const-string v3, "onButtonClick"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x495ce5ed

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p3, v3

    .line 30
    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    and-int/lit8 v5, v3, 0x13

    .line 45
    .line 46
    const/16 v7, 0x12

    .line 47
    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 54
    .line 55
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_f

    .line 60
    .line 61
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/high16 v7, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    sget-object v11, Llqv0;->a:Lu761;

    .line 72
    .line 73
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Lhqv0;

    .line 78
    .line 79
    invoke-static {v12, v14, v10}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Lhqv0;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    sget-object v13, Llx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Lfx6;

    .line 103
    .line 104
    invoke-interface {v15}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    sget v7, Ls4w0;->$stable:I

    .line 109
    .line 110
    invoke-virtual {v15, v14, v7}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lhqv0;

    .line 119
    .line 120
    invoke-static {v7, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v10, v12, v8, v9, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lhqv0;

    .line 133
    .line 134
    invoke-static {v8, v14, v7}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    and-int/lit8 v8, v3, 0xe

    .line 139
    .line 140
    if-ne v8, v4, :cond_3

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    const/4 v4, 0x0

    .line 145
    :goto_3
    and-int/lit8 v3, v3, 0x70

    .line 146
    .line 147
    if-ne v3, v6, :cond_4

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    const/4 v3, 0x0

    .line 152
    :goto_4
    or-int/2addr v3, v4

    .line 153
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne v4, v3, :cond_5

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    const/4 v3, 0x1

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    :goto_5
    new-instance v4, Ly30;

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-direct {v4, v3, v1, v0}, Ly30;-><init>(ILur10;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-static {v8, v14, v7, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 188
    .line 189
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 190
    .line 191
    const/16 v10, 0x30

    .line 192
    .line 193
    invoke-static {v9, v7, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v15

    .line 201
    ushr-long v17, v15, v6

    .line 202
    .line 203
    xor-long v8, v15, v17

    .line 204
    .line 205
    long-to-int v8, v8

    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v15, Lswn;->K:Lswn$a;

    .line 215
    .line 216
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 220
    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    if-eqz v16, :cond_e

    .line 228
    .line 229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    if-eqz v16, :cond_7

    .line 237
    .line 238
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_7
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lhqv0;

    .line 279
    .line 280
    invoke-static {v4, v14, v5}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const-string v12, "PowerBatchScheduleAndSyllabusSection_DownloadSyllabusFullWidthSection_NetworkImage_1"

    .line 285
    .line 286
    invoke-static {v10, v14, v4, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;->getIcon()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    goto :goto_8

    .line 297
    :cond_8
    move-object/from16 v12, v19

    .line 298
    .line 299
    :goto_8
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    const/16 v20, 0x20

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v18, 0x7f4

    .line 310
    .line 311
    move-object/from16 v22, v6

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    move-object/from16 v23, v7

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    move-object/from16 v24, v8

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    move-object/from16 v25, v9

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    move/from16 v26, v10

    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    move-object/from16 v27, v11

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    move-object/from16 v28, v5

    .line 330
    .line 331
    move-object v5, v12

    .line 332
    const/4 v12, 0x0

    .line 333
    move-object/from16 v29, v13

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    move-object/from16 v30, v15

    .line 337
    .line 338
    move-object v15, v14

    .line 339
    const/4 v14, 0x0

    .line 340
    const/16 v31, 0x1

    .line 341
    .line 342
    const/16 v16, 0xc00

    .line 343
    .line 344
    move-object/from16 p2, v3

    .line 345
    .line 346
    move-object/from16 v34, v22

    .line 347
    .line 348
    move-object/from16 v33, v24

    .line 349
    .line 350
    move-object/from16 v32, v25

    .line 351
    .line 352
    move-object/from16 v0, v27

    .line 353
    .line 354
    move-object/from16 v35, v28

    .line 355
    .line 356
    move-object/from16 v2, v30

    .line 357
    .line 358
    move/from16 v3, v31

    .line 359
    .line 360
    const/high16 v1, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 363
    .line 364
    .line 365
    move-object v14, v15

    .line 366
    float-to-double v4, v1

    .line 367
    const-wide/16 v6, 0x0

    .line 368
    .line 369
    cmpl-double v4, v4, v6

    .line 370
    .line 371
    if-lez v4, :cond_9

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_9
    const-string v4, "invalid weight; must be greater than zero"

    .line 375
    .line 376
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_9
    new-instance v5, Lwnb0;

    .line 380
    .line 381
    invoke-direct {v5, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lhqv0;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    const/4 v9, 0x0

    .line 398
    const/16 v10, 0xe

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 407
    .line 408
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    invoke-static {v3, v4, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    ushr-long v8, v6, v20

    .line 420
    .line 421
    xor-long/2addr v6, v8

    .line 422
    long-to-int v4, v6

    .line 423
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    if-eqz v7, :cond_d

    .line 436
    .line 437
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-eqz v7, :cond_a

    .line 445
    .line 446
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 447
    .line 448
    .line 449
    :goto_a
    move-object/from16 v2, p2

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :goto_b
    invoke-static {v14, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v2, v23

    .line 460
    .line 461
    invoke-static {v14, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v2, v32

    .line 465
    .line 466
    move-object/from16 v3, v33

    .line 467
    .line 468
    invoke-static {v4, v14, v2, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v2, v34

    .line 472
    .line 473
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    if-eqz p0, :cond_b

    .line 477
    .line 478
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;->getTitle()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    goto :goto_c

    .line 483
    :cond_b
    move-object/from16 v1, v19

    .line 484
    .line 485
    :goto_c
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    move-object/from16 v2, v29

    .line 490
    .line 491
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Lfx6;

    .line 496
    .line 497
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    sget v4, Le7w0;->$stable:I

    .line 502
    .line 503
    invoke-virtual {v3, v14, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    sget-object v3, Lb67;->a:Lzmw;

    .line 508
    .line 509
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Lx57;

    .line 514
    .line 515
    invoke-interface {v8, v14}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    const-string v9, "PowerBatchScheduleAndSyllabusSection_DownloadSyllabusFullWidthSection_PWCText_5"

    .line 520
    .line 521
    const/16 v10, 0x36

    .line 522
    .line 523
    move-object/from16 v11, v35

    .line 524
    .line 525
    invoke-static {v10, v14, v11, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    const/high16 v15, 0x30000

    .line 530
    .line 531
    const/16 v16, 0x1d0

    .line 532
    .line 533
    move v12, v4

    .line 534
    move-object v4, v9

    .line 535
    const/4 v9, 0x0

    .line 536
    move v13, v10

    .line 537
    const/4 v10, 0x1

    .line 538
    move-object/from16 v28, v11

    .line 539
    .line 540
    const/4 v11, 0x0

    .line 541
    move/from16 v17, v12

    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    move/from16 v18, v13

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    move-object v5, v1

    .line 548
    move-object/from16 p2, v3

    .line 549
    .line 550
    move/from16 v1, v17

    .line 551
    .line 552
    move-object/from16 v3, v28

    .line 553
    .line 554
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Lhqv0;

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 575
    .line 576
    .line 577
    if-eqz p0, :cond_c

    .line 578
    .line 579
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;->getSubTitle()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v19

    .line 583
    :cond_c
    invoke-static/range {v19 .. v19}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lfx6;

    .line 592
    .line 593
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2, v14, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    move-object/from16 v1, p2

    .line 602
    .line 603
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lx57;

    .line 608
    .line 609
    invoke-interface {v1, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    const-string v1, "PowerBatchScheduleAndSyllabusSection_DownloadSyllabusFullWidthSection_PWCText_6"

    .line 614
    .line 615
    const/16 v13, 0x36

    .line 616
    .line 617
    invoke-static {v13, v14, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    const/high16 v15, 0x1b0000

    .line 622
    .line 623
    const/16 v16, 0x190

    .line 624
    .line 625
    const/4 v9, 0x0

    .line 626
    const/4 v10, 0x1

    .line 627
    const/4 v11, 0x2

    .line 628
    const/4 v12, 0x0

    .line 629
    const/4 v13, 0x0

    .line 630
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lhqv0;

    .line 641
    .line 642
    invoke-static {v0, v14, v3}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const-string v1, "PowerBatchScheduleAndSyllabusSection_DownloadSyllabusFullWidthSection_Image_1"

    .line 647
    .line 648
    const/16 v2, 0x30

    .line 649
    .line 650
    invoke-static {v2, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-static {}, Llaw;->b()Lddw;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/4 v12, 0x0

    .line 659
    invoke-static {v0, v14, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    const/16 v12, 0x38

    .line 664
    .line 665
    const/16 v13, 0x78

    .line 666
    .line 667
    const/4 v5, 0x0

    .line 668
    const/4 v7, 0x0

    .line 669
    const/4 v8, 0x0

    .line 670
    const/4 v9, 0x0

    .line 671
    const/4 v10, 0x0

    .line 672
    move-object v11, v14

    .line 673
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 677
    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 681
    .line 682
    .line 683
    throw v19

    .line 684
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 685
    .line 686
    .line 687
    throw v19

    .line 688
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 689
    .line 690
    .line 691
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    if-eqz v0, :cond_10

    .line 696
    .line 697
    new-instance v1, Lf3t0;

    .line 698
    .line 699
    move-object/from16 v2, p0

    .line 700
    .line 701
    move-object/from16 v3, p1

    .line 702
    .line 703
    move/from16 v4, p3

    .line 704
    .line 705
    invoke-direct {v1, v2, v3, v4}, Lf3t0;-><init>(Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;Lkotlin/jvm/functions/Function1;I)V

    .line 706
    .line 707
    .line 708
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 709
    .line 710
    :cond_10
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    const-string v1, "data"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onViewClick"

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x4ce4ec86    # 1.20022064E8f

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    or-int/lit8 v1, v7, 0x6

    .line 27
    .line 28
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr v1, v2

    .line 41
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v1, v2

    .line 53
    and-int/lit16 v2, v1, 0x93

    .line 54
    .line 55
    const/16 v6, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v2, v6, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v2, v8

    .line 63
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 64
    .line 65
    invoke-interface {v5, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_a

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    const/high16 v6, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    sget-object v11, Llqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Lhqv0;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, Lhqv0;

    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-static {v10, v12, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 114
    .line 115
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    invoke-static {v12, v13, v5, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    ushr-long v15, v13, v4

    .line 131
    .line 132
    xor-long/2addr v13, v15

    .line 133
    long-to-int v13, v13

    .line 134
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    sget-object v15, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    if-eqz v16, :cond_9

    .line 156
    .line 157
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_3

    .line 165
    .line 166
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    move/from16 p3, v4

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v5, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v5, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v5, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v5, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v5, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v10, Lb67;->a:Lzmw;

    .line 206
    .line 207
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Lx57;

    .line 212
    .line 213
    invoke-interface {v10, v5}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    sget-object v8, Llx6;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lfx6;

    .line 224
    .line 225
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget v9, Le7w0;->$stable:I

    .line 230
    .line 231
    invoke-virtual {v8, v5, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    const-string v3, "PowerBatchScheduleAndSyllabusSection_PowerBatchScheduleSectionAndSyllabusSection_PWCText_1"

    .line 236
    .line 237
    move-wide/from16 v18, v8

    .line 238
    .line 239
    const/16 v8, 0x36

    .line 240
    .line 241
    invoke-static {v8, v5, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    move-object v3, v11

    .line 246
    move-object v9, v12

    .line 247
    move-object v12, v10

    .line 248
    move-wide/from16 v10, v18

    .line 249
    .line 250
    const/16 v19, 0x30

    .line 251
    .line 252
    const/16 v20, 0x1f0

    .line 253
    .line 254
    move-object/from16 v18, v9

    .line 255
    .line 256
    const-string v9, "Schedule & Syllabus"

    .line 257
    .line 258
    move-object/from16 v22, v13

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    move-object/from16 v23, v14

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    move-object/from16 v24, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v26, 0x1

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    move-object/from16 v28, v18

    .line 276
    .line 277
    move-object/from16 v30, v22

    .line 278
    .line 279
    move-object/from16 v29, v23

    .line 280
    .line 281
    move-object/from16 v27, v24

    .line 282
    .line 283
    move-object/from16 v18, v5

    .line 284
    .line 285
    move-object v5, v3

    .line 286
    move/from16 v3, v25

    .line 287
    .line 288
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v8, v18

    .line 292
    .line 293
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Lhqv0;

    .line 298
    .line 299
    invoke-static {v10, v8, v8, v3}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    const/high16 v10, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lhqv0;

    .line 313
    .line 314
    invoke-static {v5, v8}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 319
    .line 320
    invoke-static {v5, v10, v8, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 325
    .line 326
    .line 327
    move-result-wide v10

    .line 328
    ushr-long v12, v10, p3

    .line 329
    .line 330
    xor-long/2addr v10, v12

    .line 331
    long-to-int v10, v10

    .line 332
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    if-eqz v12, :cond_8

    .line 345
    .line 346
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-eqz v12, :cond_4

    .line 354
    .line 355
    move-object/from16 v12, v27

    .line 356
    .line 357
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    :goto_5
    invoke-static {v8, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v4, v28

    .line 368
    .line 369
    invoke-static {v8, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v4, v29

    .line 373
    .line 374
    move-object/from16 v5, v30

    .line 375
    .line 376
    invoke-static {v10, v8, v4, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    const v2, -0x2745b51d

    .line 383
    .line 384
    .line 385
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    move-object v2, v0

    .line 389
    check-cast v2, Ljava/lang/Iterable;

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    move v4, v3

    .line 396
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_7

    .line 401
    .line 402
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    add-int/lit8 v11, v4, 0x1

    .line 407
    .line 408
    if-ltz v4, :cond_6

    .line 409
    .line 410
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;

    .line 411
    .line 412
    const/high16 v3, 0x3f000000    # 0.5f

    .line 413
    .line 414
    float-to-double v5, v3

    .line 415
    const-wide/16 v12, 0x0

    .line 416
    .line 417
    cmpl-double v5, v5, v12

    .line 418
    .line 419
    if-lez v5, :cond_5

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_5
    const-string v5, "invalid weight; must be greater than zero"

    .line 423
    .line 424
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_7
    new-instance v5, Lwnb0;

    .line 428
    .line 429
    const/4 v12, 0x1

    .line 430
    invoke-direct {v5, v3, v12}, Lwnb0;-><init>(FZ)V

    .line 431
    .line 432
    .line 433
    and-int/lit16 v6, v1, 0x380

    .line 434
    .line 435
    move-object v3, v8

    .line 436
    move v8, v1

    .line 437
    move-object v1, v5

    .line 438
    move-object v5, v3

    .line 439
    move-object/from16 v3, p2

    .line 440
    .line 441
    invoke-static/range {v1 .. v6}, Li3t0;->c(Lwnb0;Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    move v1, v8

    .line 445
    move v4, v11

    .line 446
    move-object v8, v5

    .line 447
    goto :goto_6

    .line 448
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 449
    .line 450
    .line 451
    throw v21

    .line 452
    :cond_7
    move-object/from16 v3, p2

    .line 453
    .line 454
    move-object/from16 v18, v8

    .line 455
    .line 456
    invoke-static/range {v18 .. v18}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 457
    .line 458
    .line 459
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 463
    .line 464
    .line 465
    throw v21

    .line 466
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 467
    .line 468
    .line 469
    throw v21

    .line 470
    :cond_a
    move-object/from16 v18, v5

    .line 471
    .line 472
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 473
    .line 474
    .line 475
    move-object/from16 v9, p0

    .line 476
    .line 477
    :goto_8
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_b

    .line 482
    .line 483
    new-instance v2, Lg3t0;

    .line 484
    .line 485
    invoke-direct {v2, v9, v0, v3, v7}, Lg3t0;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    .line 486
    .line 487
    .line 488
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 489
    .line 490
    :cond_b
    return-void
.end method

.method public static final c(Lwnb0;Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lwnb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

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
    const-string v0, "contentData"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onViewClick"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x571eedf7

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
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x2

    .line 44
    :goto_0
    or-int/2addr v6, v5

    .line 45
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    move v7, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v6, v7

    .line 58
    and-int/lit16 v7, v5, 0x180

    .line 59
    .line 60
    const/16 v9, 0x100

    .line 61
    .line 62
    if-nez v7, :cond_3

    .line 63
    .line 64
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    move v7, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v6, v7

    .line 75
    :cond_3
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    const/16 v7, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v7, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v6, v7

    .line 87
    and-int/lit16 v7, v6, 0x493

    .line 88
    .line 89
    const/16 v10, 0x492

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    const/4 v12, 0x0

    .line 93
    if-eq v7, v10, :cond_5

    .line 94
    .line 95
    move v7, v11

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v7, v12

    .line 98
    :goto_4
    and-int/lit8 v10, v6, 0x1

    .line 99
    .line 100
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_10

    .line 105
    .line 106
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    sget-object v7, Llqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Lhqv0;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Lhqv0;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    add-float/2addr v13, v10

    .line 137
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    and-int/lit8 v13, v6, 0x70

    .line 142
    .line 143
    if-ne v13, v8, :cond_6

    .line 144
    .line 145
    move v13, v11

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    move v13, v12

    .line 148
    :goto_5
    and-int/lit16 v6, v6, 0x380

    .line 149
    .line 150
    if-ne v6, v9, :cond_7

    .line 151
    .line 152
    move v6, v11

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    move v6, v12

    .line 155
    :goto_6
    or-int/2addr v6, v13

    .line 156
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-nez v6, :cond_8

    .line 161
    .line 162
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 163
    .line 164
    if-ne v9, v6, :cond_9

    .line 165
    .line 166
    :cond_8
    new-instance v9, Lb40;

    .line 167
    .line 168
    invoke-direct {v9, v11, v3, v2}, Lb40;-><init>(ILur10;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    invoke-static {v12, v0, v10, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Lhqv0;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    sget-object v10, Llx6;->a:Lzmw;

    .line 194
    .line 195
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Lfx6;

    .line 200
    .line 201
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    sget v14, Ls4w0;->$stable:I

    .line 206
    .line 207
    invoke-virtual {v13, v0, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Lhqv0;

    .line 216
    .line 217
    invoke-static {v15, v0}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-static {v6, v9, v13, v14, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Lhqv0;

    .line 230
    .line 231
    invoke-static {v9, v0, v6}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 236
    .line 237
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 243
    .line 244
    invoke-static {v9, v13, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 249
    .line 250
    .line 251
    move-result-wide v15

    .line 252
    ushr-long v17, v15, v8

    .line 253
    .line 254
    move-object/from16 v19, v9

    .line 255
    .line 256
    xor-long v8, v15, v17

    .line 257
    .line 258
    long-to-int v8, v8

    .line 259
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget-object v15, Lswn;->K:Lswn$a;

    .line 268
    .line 269
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 273
    .line 274
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    if-eqz v16, :cond_f

    .line 281
    .line 282
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    if-eqz v16, :cond_a

    .line 290
    .line 291
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    :goto_7
    move/from16 v16, v8

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 302
    .line 303
    invoke-static {v0, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 307
    .line 308
    invoke-static {v0, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    move-object/from16 v16, v8

    .line 316
    .line 317
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 318
    .line 319
    invoke-static {v0, v9, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 323
    .line 324
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v17, v8

    .line 328
    .line 329
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v0, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Lhqv0;

    .line 339
    .line 340
    move-object/from16 v18, v8

    .line 341
    .line 342
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 343
    .line 344
    invoke-static {v6, v0, v8}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const-string v11, "PowerBatchScheduleAndSyllabusSection_ScheduleItem_NetworkImage_1_"

    .line 349
    .line 350
    invoke-static {v4, v12, v0, v6, v11}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    move-object v11, v7

    .line 355
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;->getIcon()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    move-object/from16 v22, v19

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const/16 v23, 0x1

    .line 364
    .line 365
    const/16 v20, 0x7f4

    .line 366
    .line 367
    move-object/from16 v24, v8

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    move-object/from16 v25, v9

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    move-object/from16 v26, v10

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    move-object/from16 v27, v11

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    move/from16 v28, v12

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    move-object/from16 v29, v13

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    move-object/from16 v30, v14

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    move-object/from16 v31, v15

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    move-object/from16 v32, v16

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    move-object/from16 v33, v18

    .line 396
    .line 397
    const/16 v18, 0xc00

    .line 398
    .line 399
    move-object/from16 v34, v17

    .line 400
    .line 401
    move-object/from16 v2, v22

    .line 402
    .line 403
    move-object/from16 v37, v24

    .line 404
    .line 405
    move-object/from16 v35, v25

    .line 406
    .line 407
    move/from16 v4, v28

    .line 408
    .line 409
    move-object/from16 v3, v29

    .line 410
    .line 411
    move-object/from16 v5, v31

    .line 412
    .line 413
    move-object/from16 v1, v32

    .line 414
    .line 415
    move-object/from16 v36, v33

    .line 416
    .line 417
    const/16 v22, 0x20

    .line 418
    .line 419
    move-object/from16 v17, v0

    .line 420
    .line 421
    move-object/from16 v28, v26

    .line 422
    .line 423
    move-object/from16 v0, v27

    .line 424
    .line 425
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v6, v17

    .line 429
    .line 430
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    check-cast v7, Lhqv0;

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    invoke-static {v7, v6, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    const/high16 v7, 0x3f800000    # 1.0f

    .line 447
    .line 448
    float-to-double v8, v7

    .line 449
    const-wide/16 v10, 0x0

    .line 450
    .line 451
    cmpl-double v8, v8, v10

    .line 452
    .line 453
    if-lez v8, :cond_b

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_b
    const-string v8, "invalid weight; must be greater than zero"

    .line 457
    .line 458
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :goto_9
    new-instance v8, Lwnb0;

    .line 462
    .line 463
    const/4 v9, 0x1

    .line 464
    invoke-direct {v8, v7, v9}, Lwnb0;-><init>(FZ)V

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 472
    .line 473
    .line 474
    move-result-wide v9

    .line 475
    ushr-long v11, v9, v22

    .line 476
    .line 477
    xor-long/2addr v9, v11

    .line 478
    long-to-int v3, v9

    .line 479
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-static {v6, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    if-eqz v9, :cond_e

    .line 492
    .line 493
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-eqz v9, :cond_c

    .line 501
    .line 502
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 507
    .line 508
    .line 509
    :goto_a
    invoke-static {v6, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v1, v30

    .line 513
    .line 514
    invoke-static {v6, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v1, v34

    .line 518
    .line 519
    move-object/from16 v2, v35

    .line 520
    .line 521
    invoke-static {v3, v6, v1, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v1, v36

    .line 525
    .line 526
    invoke-static {v6, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    const-string v2, "PowerBatchScheduleAndSyllabusSection_ScheduleItem_PWCText_2_"

    .line 532
    .line 533
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move/from16 v2, p3

    .line 537
    .line 538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const/4 v3, 0x6

    .line 546
    move-object/from16 v5, v37

    .line 547
    .line 548
    invoke-static {v3, v6, v5, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;->getTitle()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    sget-object v8, Lb67;->a:Lzmw;

    .line 557
    .line 558
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    check-cast v9, Lx57;

    .line 563
    .line 564
    invoke-interface {v9, v6}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    move-object/from16 v9, v28

    .line 569
    .line 570
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    check-cast v11, Lfx6;

    .line 575
    .line 576
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    sget v12, Le7w0;->$stable:I

    .line 581
    .line 582
    invoke-virtual {v11, v6, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v13

    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    const/16 v18, 0x1f0

    .line 589
    .line 590
    const/4 v11, 0x0

    .line 591
    move v15, v12

    .line 592
    const/4 v12, 0x0

    .line 593
    move-object/from16 v26, v9

    .line 594
    .line 595
    move-wide/from16 v39, v13

    .line 596
    .line 597
    move-object v14, v8

    .line 598
    move-wide/from16 v8, v39

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    move-object/from16 v16, v14

    .line 602
    .line 603
    const/4 v14, 0x0

    .line 604
    move/from16 v19, v15

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    move-object/from16 v3, v16

    .line 608
    .line 609
    move/from16 v38, v19

    .line 610
    .line 611
    move-object/from16 v16, v6

    .line 612
    .line 613
    move-object v6, v1

    .line 614
    move-object/from16 v1, v26

    .line 615
    .line 616
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v6, v16

    .line 620
    .line 621
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    check-cast v7, Lhqv0;

    .line 626
    .line 627
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 631
    .line 632
    .line 633
    move-result v24

    .line 634
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Lhqv0;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 644
    .line 645
    .line 646
    move-result v26

    .line 647
    const/16 v27, 0x5

    .line 648
    .line 649
    const/16 v23, 0x0

    .line 650
    .line 651
    const/16 v25, 0x0

    .line 652
    .line 653
    move-object/from16 v22, v5

    .line 654
    .line 655
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const-string v7, "PowerBatchScheduleAndSyllabusSection_ScheduleItem_PWCText_3_"

    .line 660
    .line 661
    invoke-static {v2, v4, v6, v0, v7}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;->getSubTitle()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    check-cast v4, Lx57;

    .line 674
    .line 675
    invoke-interface {v4, v6}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Lfx6;

    .line 684
    .line 685
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    move/from16 v15, v38

    .line 690
    .line 691
    invoke-virtual {v4, v6, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v8

    .line 695
    const/high16 v17, 0x30000

    .line 696
    .line 697
    const/16 v18, 0x1d0

    .line 698
    .line 699
    const/4 v12, 0x2

    .line 700
    const/4 v15, 0x0

    .line 701
    move-object v6, v0

    .line 702
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v6, v16

    .line 706
    .line 707
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 708
    .line 709
    .line 710
    new-instance v0, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    const-string v4, "PowerBatchScheduleAndSyllabusSection_ScheduleItem_PWCText_4_"

    .line 713
    .line 714
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const/4 v4, 0x6

    .line 725
    invoke-static {v4, v6, v5, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;->getButtonInfo()Lcom/penpencil/batchDescription/domain/model/ButtonModel;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    if-eqz v4, :cond_d

    .line 734
    .line 735
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/ButtonModel;->getButtonText()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v21

    .line 739
    :cond_d
    invoke-static/range {v21 .. v21}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Lx57;

    .line 748
    .line 749
    invoke-interface {v3, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Lfx6;

    .line 758
    .line 759
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    sget v3, Lv1w0;->$stable:I

    .line 764
    .line 765
    invoke-virtual {v1, v6, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v8

    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    const/16 v18, 0x1f0

    .line 772
    .line 773
    const/4 v11, 0x0

    .line 774
    const/4 v12, 0x0

    .line 775
    const/4 v13, 0x0

    .line 776
    const/4 v14, 0x0

    .line 777
    const/4 v15, 0x0

    .line 778
    move-object/from16 v16, v6

    .line 779
    .line 780
    move-object v6, v0

    .line 781
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 782
    .line 783
    .line 784
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 785
    .line 786
    .line 787
    goto :goto_b

    .line 788
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 789
    .line 790
    .line 791
    throw v21

    .line 792
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 793
    .line 794
    .line 795
    throw v21

    .line 796
    :cond_10
    move-object/from16 v16, v0

    .line 797
    .line 798
    move v2, v4

    .line 799
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 800
    .line 801
    .line 802
    :goto_b
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    if-eqz v6, :cond_11

    .line 807
    .line 808
    new-instance v0, Lh3t0;

    .line 809
    .line 810
    move-object/from16 v1, p0

    .line 811
    .line 812
    move-object/from16 v3, p2

    .line 813
    .line 814
    move/from16 v5, p5

    .line 815
    .line 816
    move v4, v2

    .line 817
    move-object/from16 v2, p1

    .line 818
    .line 819
    invoke-direct/range {v0 .. v5}, Lh3t0;-><init>(Lwnb0;Lcom/penpencil/batchDescription/domain/model/componentModels/PowerBatchSyllabusScheduleDataItem;Lkotlin/jvm/functions/Function2;II)V

    .line 820
    .line 821
    .line 822
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 823
    .line 824
    :cond_11
    return-void
.end method

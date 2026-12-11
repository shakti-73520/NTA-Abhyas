.class public final Locw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/batchlisting/common/dto/OptionsData;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p1    # Lcom/penpencil/batchlisting/common/dto/OptionsData;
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
            "(Z",
            "Lcom/penpencil/batchlisting/common/dto/OptionsData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "option"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onOptionSelected"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x5928fd57

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    move/from16 v1, p0

    .line 27
    .line 28
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v6

    .line 51
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v6

    .line 63
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/16 v8, 0x800

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    move v6, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v6

    .line 76
    and-int/lit16 v6, v0, 0x493

    .line 77
    .line 78
    const/16 v9, 0x492

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    if-eq v6, v9, :cond_4

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v11

    .line 86
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v14, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_12

    .line 93
    .line 94
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    const/high16 v9, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    const-string v12, "<this>"

    .line 105
    .line 106
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v12, Llqv0;->a:Lu761;

    .line 110
    .line 111
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Lhqv0;

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    const/16 v20, 0x7

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    check-cast v15, Lhqv0;

    .line 141
    .line 142
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    sget-object v10, Llx6;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    check-cast v16, Lfx6;

    .line 156
    .line 157
    const/16 v17, 0x20

    .line 158
    .line 159
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sget v9, Ls4w0;->$stable:I

    .line 164
    .line 165
    move-object/from16 v19, v6

    .line 166
    .line 167
    invoke-virtual {v7, v14, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lhqv0;

    .line 176
    .line 177
    invoke-static {v7, v14}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v13, v15, v5, v6, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lhqv0;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lhqv0;

    .line 203
    .line 204
    invoke-static {v7, v14, v5, v6}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v6, "QnAScreenOnboarding_QuestionOptions_Row_1"

    .line 209
    .line 210
    const/16 v7, 0x30

    .line 211
    .line 212
    invoke-static {v7, v14, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    and-int/lit16 v6, v0, 0x1c00

    .line 217
    .line 218
    if-ne v6, v8, :cond_5

    .line 219
    .line 220
    const/4 v7, 0x1

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    move v7, v11

    .line 223
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 228
    .line 229
    if-nez v7, :cond_7

    .line 230
    .line 231
    if-ne v13, v15, :cond_6

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_6
    const/4 v7, 0x2

    .line 235
    goto :goto_7

    .line 236
    :cond_7
    :goto_6
    new-instance v13, Lte4;

    .line 237
    .line 238
    const/4 v7, 0x2

    .line 239
    invoke-direct {v13, v4, v7}, Lte4;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    invoke-static {v11, v14, v5, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 252
    .line 253
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 254
    .line 255
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 259
    .line 260
    const/16 v8, 0x36

    .line 261
    .line 262
    invoke-static {v13, v7, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 267
    .line 268
    .line 269
    move-result-wide v21

    .line 270
    ushr-long v23, v21, v17

    .line 271
    .line 272
    move-object/from16 v17, v12

    .line 273
    .line 274
    xor-long v11, v21, v23

    .line 275
    .line 276
    long-to-int v11, v11

    .line 277
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sget-object v21, Lswn;->K:Lswn$a;

    .line 286
    .line 287
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 291
    .line 292
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 293
    .line 294
    .line 295
    move-result-object v22

    .line 296
    if-eqz v22, :cond_11

    .line 297
    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 302
    .line 303
    .line 304
    move-result v22

    .line 305
    if-eqz v22, :cond_8

    .line 306
    .line 307
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    :goto_8
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 315
    .line 316
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 320
    .line 321
    invoke-static {v14, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 329
    .line 330
    invoke-static {v14, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 334
    .line 335
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 339
    .line 340
    invoke-static {v14, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    const-string v5, "QnAScreenOnboarding_QuestionOptions_PWCText_5"

    .line 344
    .line 345
    move-object/from16 v7, v19

    .line 346
    .line 347
    invoke-static {v8, v14, v7, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/high16 v7, 0x3f800000    # 1.0f

    .line 352
    .line 353
    float-to-double v11, v7

    .line 354
    const-wide/16 v22, 0x0

    .line 355
    .line 356
    cmpl-double v8, v11, v22

    .line 357
    .line 358
    if-lez v8, :cond_9

    .line 359
    .line 360
    :goto_9
    const/4 v8, 0x1

    .line 361
    goto :goto_a

    .line 362
    :cond_9
    const-string v8, "invalid weight; must be greater than zero"

    .line 363
    .line 364
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :goto_a
    invoke-static {v7, v5, v8}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    move v7, v6

    .line 373
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/common/dto/OptionsData;->getName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    check-cast v11, Lfx6;

    .line 382
    .line 383
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    sget v12, Le7w0;->$stable:I

    .line 388
    .line 389
    invoke-virtual {v11, v14, v12}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v11

    .line 393
    sget-object v13, Lb67;->a:Lzmw;

    .line 394
    .line 395
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    check-cast v13, Lx57;

    .line 400
    .line 401
    invoke-interface {v13, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    const/high16 v16, 0x1b0000

    .line 406
    .line 407
    move-object/from16 v19, v17

    .line 408
    .line 409
    const/16 v17, 0x190

    .line 410
    .line 411
    move-object/from16 v22, v10

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    move/from16 v23, v8

    .line 415
    .line 416
    move-wide/from16 v27, v11

    .line 417
    .line 418
    move v12, v7

    .line 419
    move-wide/from16 v7, v27

    .line 420
    .line 421
    const/4 v11, 0x1

    .line 422
    move/from16 v24, v12

    .line 423
    .line 424
    const/4 v12, 0x2

    .line 425
    move/from16 v25, v9

    .line 426
    .line 427
    move-object v9, v13

    .line 428
    const/4 v13, 0x0

    .line 429
    move-object/from16 v26, v15

    .line 430
    .line 431
    move-object v15, v14

    .line 432
    const/4 v14, 0x0

    .line 433
    move/from16 p4, v0

    .line 434
    .line 435
    move-object/from16 v0, v19

    .line 436
    .line 437
    move/from16 v3, v24

    .line 438
    .line 439
    move-object/from16 v2, v26

    .line 440
    .line 441
    const/16 v1, 0x800

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    move-object v14, v15

    .line 449
    if-eqz p2, :cond_d

    .line 450
    .line 451
    const v0, 0x5d119c39

    .line 452
    .line 453
    .line 454
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    if-ne v3, v1, :cond_a

    .line 458
    .line 459
    move/from16 v10, v23

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_a
    move/from16 v10, v21

    .line 463
    .line 464
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-nez v10, :cond_b

    .line 469
    .line 470
    if-ne v0, v2, :cond_c

    .line 471
    .line 472
    :cond_b
    new-instance v0, Lue4;

    .line 473
    .line 474
    const/4 v7, 0x2

    .line 475
    invoke-direct {v0, v4, v7}, Lue4;-><init>(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_c
    move-object v12, v0

    .line 482
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 483
    .line 484
    shl-int/lit8 v0, p4, 0x3

    .line 485
    .line 486
    and-int/lit8 v0, v0, 0x70

    .line 487
    .line 488
    or-int/lit16 v15, v0, 0x6000

    .line 489
    .line 490
    const/16 v16, 0x4d

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    const-wide/16 v7, 0x0

    .line 494
    .line 495
    const-wide/16 v9, 0x0

    .line 496
    .line 497
    const/4 v11, 0x1

    .line 498
    const/4 v13, 0x0

    .line 499
    move/from16 v6, p0

    .line 500
    .line 501
    invoke-static/range {v5 .. v16}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 505
    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_d
    const v5, 0x5d14a396

    .line 509
    .line 510
    .line 511
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lhqv0;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    move-object/from16 v0, v22

    .line 528
    .line 529
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Lfx6;

    .line 534
    .line 535
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    sget v6, Lv1w0;->$stable:I

    .line 540
    .line 541
    invoke-virtual {v5, v14, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lfx6;

    .line 550
    .line 551
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    move/from16 v5, v25

    .line 556
    .line 557
    invoke-virtual {v0, v14, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v8

    .line 561
    if-ne v3, v1, :cond_e

    .line 562
    .line 563
    move/from16 v10, v23

    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_e
    move/from16 v10, v21

    .line 567
    .line 568
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-nez v10, :cond_f

    .line 573
    .line 574
    if-ne v0, v2, :cond_10

    .line 575
    .line 576
    :cond_f
    new-instance v0, Lmcw0;

    .line 577
    .line 578
    invoke-direct {v0, v4}, Lmcw0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_10
    move-object v12, v0

    .line 585
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 586
    .line 587
    and-int/lit8 v0, p4, 0xe

    .line 588
    .line 589
    or-int/lit16 v15, v0, 0xc00

    .line 590
    .line 591
    const/16 v16, 0x40

    .line 592
    .line 593
    const/4 v10, 0x1

    .line 594
    const/4 v13, 0x0

    .line 595
    move/from16 v5, p0

    .line 596
    .line 597
    invoke-static/range {v5 .. v16}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 601
    .line 602
    .line 603
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 604
    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 608
    .line 609
    .line 610
    const/4 v0, 0x0

    .line 611
    throw v0

    .line 612
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 613
    .line 614
    .line 615
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    if-eqz v6, :cond_13

    .line 620
    .line 621
    new-instance v0, Lncw0;

    .line 622
    .line 623
    move/from16 v1, p0

    .line 624
    .line 625
    move-object/from16 v2, p1

    .line 626
    .line 627
    move/from16 v3, p2

    .line 628
    .line 629
    move/from16 v5, p5

    .line 630
    .line 631
    invoke-direct/range {v0 .. v5}, Lncw0;-><init>(ZLcom/penpencil/batchlisting/common/dto/OptionsData;ZLkotlin/jvm/functions/Function0;I)V

    .line 632
    .line 633
    .line 634
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 635
    .line 636
    :cond_13
    return-void
.end method

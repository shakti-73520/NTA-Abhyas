.class public final Lt040;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ljava/lang/String;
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
            "Ljava/lang/String;",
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
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "cohortName"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onDismiss"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x62522745

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eq v4, v5, :cond_1

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v7

    .line 47
    :goto_1
    and-int/2addr v3, v6

    .line 48
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v8, Lmqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Liqv0;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-static {v5, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Liqv0;

    .line 92
    .line 93
    invoke-static {v10, v9, v5}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-wide v10, 0xff1a1a1aL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v10, v11}, Lcuj;->d(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    sget-object v12, Llly0;->a:Llly0$a;

    .line 107
    .line 108
    invoke-static {v5, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Liqv0;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Liqv0;

    .line 130
    .line 131
    invoke-static {v11, v9, v5, v10}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 141
    .line 142
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 143
    .line 144
    const/16 v12, 0x36

    .line 145
    .line 146
    invoke-static {v11, v10, v9, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    const/16 v13, 0x20

    .line 155
    .line 156
    ushr-long v13, v11, v13

    .line 157
    .line 158
    xor-long/2addr v11, v13

    .line 159
    long-to-int v11, v11

    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v13, Lswn;->K:Lswn$a;

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 174
    .line 175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    if-eqz v14, :cond_5

    .line 180
    .line 181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-eqz v14, :cond_2

    .line 189
    .line 190
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    .line 196
    .line 197
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 198
    .line 199
    invoke-static {v9, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 203
    .line 204
    invoke-static {v9, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 212
    .line 213
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 217
    .line 218
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 222
    .line 223
    invoke-static {v9, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget v5, Lqbx0;->goal_set_to:I

    .line 227
    .line 228
    new-array v10, v6, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v0, v10, v7

    .line 231
    .line 232
    invoke-static {v5, v10, v9}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-wide v10, Litj;->f:J

    .line 237
    .line 238
    float-to-double v12, v4

    .line 239
    const-wide/16 v14, 0x0

    .line 240
    .line 241
    cmpl-double v12, v12, v14

    .line 242
    .line 243
    if-lez v12, :cond_3

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_3
    const-string v12, "invalid weight; must be greater than zero"

    .line 247
    .line 248
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    const-string v12, "GoalSetPopup_GoalSetPopup_Text_1"

    .line 252
    .line 253
    const/16 v13, 0x30

    .line 254
    .line 255
    invoke-static {v4, v6, v12, v9, v13}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const v27, 0x3fff8

    .line 262
    .line 263
    .line 264
    move-object v6, v8

    .line 265
    move-object/from16 v24, v9

    .line 266
    .line 267
    const-wide/16 v8, 0x0

    .line 268
    .line 269
    move v12, v7

    .line 270
    move-wide/from16 v31, v10

    .line 271
    .line 272
    move-object v11, v6

    .line 273
    move-wide/from16 v6, v31

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    move-object v14, v11

    .line 277
    const/4 v11, 0x0

    .line 278
    move/from16 v16, v12

    .line 279
    .line 280
    move v15, v13

    .line 281
    const-wide/16 v12, 0x0

    .line 282
    .line 283
    move-object/from16 v17, v14

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    move/from16 v18, v15

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    move/from16 v20, v16

    .line 290
    .line 291
    move-object/from16 v19, v17

    .line 292
    .line 293
    const-wide/16 v16, 0x0

    .line 294
    .line 295
    move/from16 v21, v18

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move-object/from16 v22, v19

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    move/from16 v23, v20

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    move/from16 v25, v21

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    move-object/from16 v28, v22

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    move/from16 v29, v23

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    move/from16 v30, v25

    .line 320
    .line 321
    const/16 v25, 0x180

    .line 322
    .line 323
    move-object/from16 p2, v5

    .line 324
    .line 325
    move-object v5, v4

    .line 326
    move-object/from16 v4, p2

    .line 327
    .line 328
    move-object/from16 p2, v3

    .line 329
    .line 330
    move-object/from16 v3, v28

    .line 331
    .line 332
    move/from16 v0, v29

    .line 333
    .line 334
    invoke-static/range {v4 .. v27}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v9, v24

    .line 338
    .line 339
    sget v4, Lg4x0;->close:I

    .line 340
    .line 341
    const/4 v5, 0x6

    .line 342
    invoke-static {v4, v9, v5}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    sget-object v5, Lmx6;->a:Lzmw;

    .line 347
    .line 348
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lgx6;

    .line 353
    .line 354
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v5, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v7

    .line 362
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 367
    .line 368
    if-ne v5, v6, :cond_4

    .line 369
    .line 370
    new-instance v5, Lr040;

    .line 371
    .line 372
    invoke-direct {v5, v1, v0}, Lr040;-><init>(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_4
    move-object v14, v5

    .line 379
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    const/16 v15, 0xf

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x0

    .line 386
    move-object/from16 v10, p2

    .line 387
    .line 388
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Liqv0;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v3, "GoalSetPopup_GoalSetPopup_Icon_2"

    .line 410
    .line 411
    const/16 v15, 0x30

    .line 412
    .line 413
    invoke-static {v15, v9, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    const/16 v10, 0x30

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    invoke-static/range {v4 .. v11}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v24, v9

    .line 424
    .line 425
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 430
    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    throw v0

    .line 434
    :cond_6
    move-object/from16 v24, v9

    .line 435
    .line 436
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 437
    .line 438
    .line 439
    :goto_4
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_7

    .line 444
    .line 445
    new-instance v3, Ls040;

    .line 446
    .line 447
    move-object/from16 v4, p0

    .line 448
    .line 449
    invoke-direct {v3, v2, v4, v1}, Ls040;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_7
    return-void
.end method

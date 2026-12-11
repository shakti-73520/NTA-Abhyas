.class public final Lu0c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/onboarding/data/remote/dto/OtherAppsMeta;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Lcom/onboarding/data/remote/dto/OtherAppsMeta;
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
            "Lcom/onboarding/data/remote/dto/OtherAppsMeta;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onboarding/data/remote/dto/OtherAppsMeta;",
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
    const-string v3, "onOptionClick"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0xcb8ddd5

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v2

    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move v5, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v6

    .line 45
    :goto_1
    or-int/2addr v3, v5

    .line 46
    and-int/lit8 v5, v3, 0x13

    .line 47
    .line 48
    const/16 v8, 0x12

    .line 49
    .line 50
    if-eq v5, v8, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v5, 0x0

    .line 55
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 56
    .line 57
    invoke-interface {v13, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_d

    .line 62
    .line 63
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    const/high16 v8, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v14, 0x3

    .line 75
    invoke-static {v11, v12, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget v15, Lgzw0;->gray_white:I

    .line 80
    .line 81
    invoke-static {v13, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    move-object/from16 v16, v12

    .line 86
    .line 87
    sget-object v12, Llly0;->a:Llly0$a;

    .line 88
    .line 89
    invoke-static {v11, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    const-wide v11, 0x3fc999999999999aL    # 0.2

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    double-to-float v11, v11

    .line 99
    const-wide/16 v23, 0x0

    .line 100
    .line 101
    const/16 v25, 0x1e

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const-wide/16 v21, 0x0

    .line 108
    .line 109
    move/from16 v18, v11

    .line 110
    .line 111
    invoke-static/range {v17 .. v25}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v26

    .line 115
    int-to-float v6, v6

    .line 116
    const/16 v30, 0x0

    .line 117
    .line 118
    const/16 v31, 0xd

    .line 119
    .line 120
    const/16 v27, 0x0

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    move/from16 v28, v6

    .line 125
    .line 126
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 131
    .line 132
    const/16 v11, 0x8

    .line 133
    .line 134
    int-to-float v11, v11

    .line 135
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v12, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 141
    .line 142
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 147
    .line 148
    const/16 v15, 0x36

    .line 149
    .line 150
    invoke-static {v12, v14, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 155
    .line 156
    .line 157
    move-result-wide v17

    .line 158
    ushr-long v19, v17, v7

    .line 159
    .line 160
    xor-long v9, v17, v19

    .line 161
    .line 162
    long-to-int v9, v9

    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget-object v17, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    if-eqz v18, :cond_c

    .line 183
    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_3

    .line 192
    .line 193
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v13, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v13, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const/16 v9, 0x16

    .line 234
    .line 235
    int-to-float v9, v9

    .line 236
    const/4 v10, 0x0

    .line 237
    int-to-float v12, v10

    .line 238
    invoke-static {v6, v9, v12, v9, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const/4 v14, 0x1

    .line 243
    int-to-float v9, v14

    .line 244
    sget v10, Lgzw0;->button_secondary:I

    .line 245
    .line 246
    invoke-static {v13, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v14

    .line 250
    invoke-static {v14, v15, v9}, Ljzb;->a(JF)Lizb;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/OtherAppsMeta;->getName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    if-nez v14, :cond_5

    .line 261
    .line 262
    :cond_4
    sget-object v14, Lzx81;->a:Lzx81;

    .line 263
    .line 264
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    :cond_5
    invoke-static {v13, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v23

    .line 272
    sget-object v29, Lkvo0;->d:Le310;

    .line 273
    .line 274
    new-instance v10, Lh410;

    .line 275
    .line 276
    const/16 v15, 0x258

    .line 277
    .line 278
    invoke-direct {v10, v15}, Lh410;-><init>(I)V

    .line 279
    .line 280
    .line 281
    new-instance v22, La1f1;

    .line 282
    .line 283
    const/16 v41, 0x0

    .line 284
    .line 285
    const v42, 0xffffda

    .line 286
    .line 287
    .line 288
    const-wide/16 v25, 0x0

    .line 289
    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    const-wide/16 v30, 0x0

    .line 293
    .line 294
    const-wide/16 v32, 0x0

    .line 295
    .line 296
    const/16 v34, 0x0

    .line 297
    .line 298
    const/16 v35, 0x0

    .line 299
    .line 300
    const/16 v36, 0x0

    .line 301
    .line 302
    const/16 v37, 0x0

    .line 303
    .line 304
    const/16 v38, 0x0

    .line 305
    .line 306
    const-wide/16 v39, 0x0

    .line 307
    .line 308
    move-object/from16 v27, v10

    .line 309
    .line 310
    invoke-direct/range {v22 .. v42}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 311
    .line 312
    .line 313
    and-int/lit8 v10, v3, 0x70

    .line 314
    .line 315
    if-ne v10, v7, :cond_6

    .line 316
    .line 317
    const/4 v7, 0x1

    .line 318
    goto :goto_4

    .line 319
    :cond_6
    const/4 v7, 0x0

    .line 320
    :goto_4
    and-int/lit8 v3, v3, 0xe

    .line 321
    .line 322
    if-ne v3, v4, :cond_7

    .line 323
    .line 324
    const/16 v17, 0x1

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_7
    const/16 v17, 0x0

    .line 328
    .line 329
    :goto_5
    or-int v3, v7, v17

    .line 330
    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-nez v3, :cond_8

    .line 336
    .line 337
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 338
    .line 339
    if-ne v4, v3, :cond_9

    .line 340
    .line 341
    :cond_8
    new-instance v4, Lp0c;

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    invoke-direct {v4, v10, v1, v0}, Lp0c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x2da

    .line 355
    .line 356
    move-object v3, v5

    .line 357
    const/4 v5, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    move v10, v8

    .line 360
    const/4 v8, 0x0

    .line 361
    move v15, v10

    .line 362
    const/4 v10, 0x0

    .line 363
    move/from16 v16, v11

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    move/from16 v19, v15

    .line 367
    .line 368
    move-object v15, v13

    .line 369
    const/4 v13, 0x0

    .line 370
    move/from16 v20, v16

    .line 371
    .line 372
    const/16 v16, 0x180

    .line 373
    .line 374
    move-object v0, v14

    .line 375
    move-object v14, v4

    .line 376
    move-object v4, v0

    .line 377
    move-object v1, v3

    .line 378
    move-object v12, v9

    .line 379
    move/from16 v3, v20

    .line 380
    .line 381
    move-object/from16 v9, v22

    .line 382
    .line 383
    const/16 v0, 0x36

    .line 384
    .line 385
    invoke-static/range {v4 .. v18}, Lvho0;->c(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZLizb;Lvri0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 386
    .line 387
    .line 388
    if-eqz p0, :cond_b

    .line 389
    .line 390
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/OtherAppsMeta;->getDescription()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-nez v4, :cond_a

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_a
    :goto_6
    move-object v5, v4

    .line 398
    goto :goto_8

    .line 399
    :cond_b
    :goto_7
    sget-object v4, Lzx81;->a:Lzx81;

    .line 400
    .line 401
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    goto :goto_6

    .line 406
    :goto_8
    sget v4, Lgzw0;->text_body_2:I

    .line 407
    .line 408
    invoke-static {v15, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    sget-object v9, Lz0p0;->r:Lz0p0;

    .line 413
    .line 414
    const-string v4, "BottomBarOtherApps_PWText_Description"

    .line 415
    .line 416
    invoke-static {v0, v15, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    new-instance v10, Leke1;

    .line 421
    .line 422
    const/4 v0, 0x3

    .line 423
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 424
    .line 425
    .line 426
    const/16 v14, 0x6000

    .line 427
    .line 428
    move-object v13, v15

    .line 429
    const/16 v15, 0xc4

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v12, 0x0

    .line 434
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    move-object v15, v13

    .line 438
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/high16 v10, 0x3f800000    # 1.0f

    .line 443
    .line 444
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v15, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 456
    .line 457
    .line 458
    throw v16

    .line 459
    :cond_d
    move-object v15, v13

    .line 460
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 461
    .line 462
    .line 463
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_e

    .line 468
    .line 469
    new-instance v1, Lr0c;

    .line 470
    .line 471
    move-object/from16 v3, p0

    .line 472
    .line 473
    move-object/from16 v4, p1

    .line 474
    .line 475
    invoke-direct {v1, v3, v4, v2}, Lr0c;-><init>(Lcom/onboarding/data/remote/dto/OtherAppsMeta;Lkotlin/jvm/functions/Function1;I)V

    .line 476
    .line 477
    .line 478
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    :cond_e
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x361a65eb

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 27
    .line 28
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v0, Lkhy0;->l:Lkhy0;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-static {v0, v8, v1}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget v4, Lgzw0;->gray_white:I

    .line 57
    .line 58
    invoke-static {v8, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sget-object v6, Llly0;->a:Llly0$a;

    .line 63
    .line 64
    invoke-static {v0, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v4, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 76
    .line 77
    invoke-static {v4, v5, v8, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const/16 v6, 0x20

    .line 86
    .line 87
    ushr-long v6, v4, v6

    .line 88
    .line 89
    xor-long/2addr v4, v6

    .line 90
    long-to-int v4, v4

    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v6, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 129
    .line 130
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 134
    .line 135
    invoke-static {v8, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 143
    .line 144
    invoke-static {v8, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 148
    .line 149
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 153
    .line 154
    invoke-static {v8, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    and-int/lit8 p1, p1, 0xe

    .line 158
    .line 159
    invoke-static {p0, v8, p1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string p1, "SimpleBottomBarWithImage_Image_1"

    .line 164
    .line 165
    const/16 v0, 0x36

    .line 166
    .line 167
    invoke-static {v0, v8, v2, p1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/16 v9, 0x38

    .line 172
    .line 173
    const/16 v10, 0x78

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v6, 0x0

    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 188
    .line 189
    .line 190
    throw v3

    .line 191
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    new-instance v0, Lt0c;

    .line 201
    .line 202
    invoke-direct {v0, p0, p2}, Lt0c;-><init>(II)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    :cond_5
    return-void
.end method

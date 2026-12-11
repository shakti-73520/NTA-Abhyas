.class public final La651;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p1    # Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    const-string v1, "account"

    .line 10
    .line 11
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onContinueClick"

    .line 15
    .line 16
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, -0x6cd9d0f2

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v14

    .line 38
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v2

    .line 50
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v2

    .line 62
    and-int/lit16 v2, v1, 0x93

    .line 63
    .line 64
    const/16 v3, 0x92

    .line 65
    .line 66
    const/4 v15, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    if-eq v2, v3, :cond_3

    .line 69
    .line 70
    move v2, v15

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v2, v4

    .line 73
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 74
    .line 75
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_a

    .line 80
    .line 81
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->getMaskedPhoneNumber()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    if-ne v3, v5, :cond_5

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->getMaskedPhoneNumber()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "phoneNumber"

    .line 106
    .line 107
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 v3, 0x78

    .line 111
    .line 112
    const/16 v6, 0x2a

    .line 113
    .line 114
    invoke-static {v2, v3, v6, v15}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    move-object/from16 v28, v3

    .line 122
    .line 123
    check-cast v28, Ljava/lang/String;

    .line 124
    .line 125
    sget-object v2, Llqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lhqv0;

    .line 132
    .line 133
    sget-object v3, Llx6;->a:Lzmw;

    .line 134
    .line 135
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object/from16 v29, v3

    .line 140
    .line 141
    check-cast v29, Lfx6;

    .line 142
    .line 143
    sget-object v3, Lb67;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lx57;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2, v7, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->getFirstName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v7}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    add-float/2addr v8, v6

    .line 174
    invoke-interface {v3, v7}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    move-object v9, v5

    .line 179
    invoke-static {v7, v4}, Lv26;->a(Landroidx/compose/runtime/Composer;I)Lu26;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move-object/from16 v16, v3

    .line 184
    .line 185
    move v3, v8

    .line 186
    const/4 v8, 0x0

    .line 187
    move-object/from16 v17, v9

    .line 188
    .line 189
    const/16 v9, 0x10

    .line 190
    .line 191
    move/from16 v18, v4

    .line 192
    .line 193
    move-object v4, v6

    .line 194
    const/4 v6, 0x0

    .line 195
    move-object/from16 v10, v16

    .line 196
    .line 197
    move-object/from16 v30, v17

    .line 198
    .line 199
    move/from16 v11, v18

    .line 200
    .line 201
    invoke-static/range {v2 .. v9}, La651;->b(Ljava/lang/String;FLa1f1;Lu26;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v2, v7, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 212
    .line 213
    const/high16 v3, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v5, "SingleAccountContent_SingleAccountContent_PWCText_1"

    .line 220
    .line 221
    const/16 v6, 0x36

    .line 222
    .line 223
    invoke-static {v6, v7, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v12}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->userFullName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    invoke-interface {v10, v7}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 232
    .line 233
    .line 234
    move-result-object v19

    .line 235
    invoke-interface/range {v29 .. v29}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget v8, Le7w0;->$stable:I

    .line 240
    .line 241
    invoke-virtual {v5, v7, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v17

    .line 245
    new-instance v5, Leke1;

    .line 246
    .line 247
    const/4 v9, 0x3

    .line 248
    invoke-direct {v5, v9}, Leke1;-><init>(I)V

    .line 249
    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    const/16 v27, 0x1e0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    move/from16 v20, v15

    .line 264
    .line 265
    move-object v15, v4

    .line 266
    move/from16 v4, v20

    .line 267
    .line 268
    move-object/from16 v20, v5

    .line 269
    .line 270
    move-object/from16 v25, v7

    .line 271
    .line 272
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-static {v5, v7, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v15, "SingleAccountContent_SingleAccountContent_PWCText_2"

    .line 287
    .line 288
    invoke-static {v6, v7, v5, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-interface {v10, v7}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    invoke-interface/range {v29 .. v29}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5, v7, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v17

    .line 304
    new-instance v5, Leke1;

    .line 305
    .line 306
    invoke-direct {v5, v9}, Leke1;-><init>(I)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v20, v5

    .line 310
    .line 311
    move-object/from16 v16, v28

    .line 312
    .line 313
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    invoke-static {v7}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v5, v7, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const-string v3, "SingleAccountContent_SingleAccountContent_PWCButton_1"

    .line 328
    .line 329
    invoke-static {v6, v7, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-interface/range {v29 .. v29}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget v5, Lv1w0;->$stable:I

    .line 338
    .line 339
    invoke-virtual {v3, v7, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    invoke-interface/range {v29 .. v29}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    sget v8, Lewv0;->$stable:I

    .line 348
    .line 349
    invoke-virtual {v3, v7, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v8

    .line 353
    invoke-interface {v10, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v10, Lrb71;->a:Lkotlin/Lazy;

    .line 358
    .line 359
    sget-object v10, Lavz0;->a:Lavz0;

    .line 360
    .line 361
    const-string v15, "<this>"

    .line 362
    .line 363
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v10, Lrb71;->f:Lkotlin/Lazy;

    .line 367
    .line 368
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    check-cast v10, Ldz81;

    .line 373
    .line 374
    invoke-static {v10, v7, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    and-int/lit16 v15, v1, 0x380

    .line 379
    .line 380
    const/16 v11, 0x100

    .line 381
    .line 382
    if-ne v15, v11, :cond_6

    .line 383
    .line 384
    move v15, v4

    .line 385
    goto :goto_4

    .line 386
    :cond_6
    const/4 v15, 0x0

    .line 387
    :goto_4
    and-int/lit8 v11, v1, 0x70

    .line 388
    .line 389
    const/16 v4, 0x20

    .line 390
    .line 391
    if-ne v11, v4, :cond_7

    .line 392
    .line 393
    const/16 v18, 0x1

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_7
    const/16 v18, 0x0

    .line 397
    .line 398
    :goto_5
    or-int v4, v15, v18

    .line 399
    .line 400
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    if-nez v4, :cond_8

    .line 405
    .line 406
    move-object/from16 v4, v30

    .line 407
    .line 408
    if-ne v11, v4, :cond_9

    .line 409
    .line 410
    :cond_8
    new-instance v11, Lxxd;

    .line 411
    .line 412
    const/4 v4, 0x1

    .line 413
    invoke-direct {v11, v4, v13, v12}, Lxxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 420
    .line 421
    and-int/lit8 v1, v1, 0xe

    .line 422
    .line 423
    move-object/from16 v25, v7

    .line 424
    .line 425
    move-object v7, v3

    .line 426
    move-wide v3, v5

    .line 427
    move-wide v5, v8

    .line 428
    move-object v9, v11

    .line 429
    move v11, v1

    .line 430
    move-object v1, v2

    .line 431
    const/4 v2, 0x0

    .line 432
    move-object v8, v10

    .line 433
    move-object/from16 v10, v25

    .line 434
    .line 435
    invoke-static/range {v0 .. v11}, Lfi51;->a(ZLandroidx/compose/ui/Modifier;FJJLa1f1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 436
    .line 437
    .line 438
    move-object v7, v10

    .line 439
    goto :goto_6

    .line 440
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 441
    .line 442
    .line 443
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-eqz v1, :cond_b

    .line 448
    .line 449
    new-instance v2, Ly551;

    .line 450
    .line 451
    invoke-direct {v2, v0, v12, v13, v14}, Ly551;-><init>(ZLcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;Lkotlin/jvm/functions/Function2;I)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;FLa1f1;Lu26;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu26;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v4, "username"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "textStyle"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "palette"

    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x36ca75cf

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int v4, p6, v4

    .line 44
    .line 45
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v4, v6

    .line 57
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v6

    .line 69
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    const/16 v6, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v6, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v6

    .line 81
    and-int/lit8 v6, p7, 0x10

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    or-int/lit16 v4, v4, 0x6000

    .line 86
    .line 87
    move-object/from16 v8, p4

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_4
    move-object/from16 v8, p4

    .line 91
    .line 92
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    const/16 v9, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v4, v9

    .line 104
    :goto_5
    and-int/lit16 v9, v4, 0x2493

    .line 105
    .line 106
    const/16 v10, 0x2492

    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    if-eq v9, v10, :cond_6

    .line 110
    .line 111
    move v9, v11

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/4 v9, 0x0

    .line 114
    :goto_6
    and-int/lit8 v10, v4, 0x1

    .line 115
    .line 116
    invoke-interface {v13, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_12

    .line 121
    .line 122
    const-string v9, ""

    .line 123
    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    move-object v6, v9

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    move-object v6, v8

    .line 129
    :goto_7
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    sget-object v8, Llqv0;->a:Lu761;

    .line 132
    .line 133
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lhqv0;

    .line 138
    .line 139
    sget-object v10, Llx6;->a:Lzmw;

    .line 140
    .line 141
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lfx6;

    .line 146
    .line 147
    and-int/lit8 v14, v4, 0xe

    .line 148
    .line 149
    if-ne v14, v5, :cond_8

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_8
    const/4 v11, 0x0

    .line 153
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v11, :cond_9

    .line 158
    .line 159
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne v5, v11, :cond_e

    .line 162
    .line 163
    :cond_9
    const/4 v5, 0x0

    .line 164
    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-ge v5, v11, :cond_b

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_a

    .line 179
    .line 180
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    goto :goto_a

    .line 185
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_b
    const/4 v5, 0x0

    .line 189
    :goto_a
    if-eqz v5, :cond_c

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    goto :goto_b

    .line 204
    :cond_c
    const/4 v5, 0x0

    .line 205
    :goto_b
    if-nez v5, :cond_d

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_d
    move-object v9, v5

    .line 209
    :goto_c
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v5, v9

    .line 213
    :cond_e
    check-cast v5, Ljava/lang/String;

    .line 214
    .line 215
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 216
    .line 217
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    sget-object v15, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 222
    .line 223
    invoke-static {v11, v15}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move-object/from16 p4, v8

    .line 228
    .line 229
    const/16 p5, 0x20

    .line 230
    .line 231
    iget-wide v7, v0, Lu26;->a:J

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    sget-object v14, Llly0;->a:Llly0$a;

    .line 236
    .line 237
    invoke-static {v11, v7, v8, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    move-object v11, v13

    .line 249
    iget-wide v12, v0, Lu26;->b:J

    .line 250
    .line 251
    invoke-static {v7, v8, v12, v13, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const-string v8, "SingleAccountContent_UserInitialAvatar_Box_1"

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    invoke-static {v14, v11, v7, v8, v6}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 268
    .line 269
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 274
    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    ushr-long v14, v12, p5

    .line 280
    .line 281
    xor-long/2addr v12, v14

    .line 282
    long-to-int v12, v12

    .line 283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    sget-object v14, Lswn;->K:Lswn$a;

    .line 292
    .line 293
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 297
    .line 298
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    if-eqz v15, :cond_11

    .line 303
    .line 304
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    if-eqz v15, :cond_f

    .line 312
    .line 313
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 318
    .line 319
    .line 320
    :goto_d
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 321
    .line 322
    invoke-static {v11, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 326
    .line 327
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 335
    .line 336
    invoke-static {v11, v8, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 340
    .line 341
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 345
    .line 346
    invoke-static {v11, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-lez v7, :cond_10

    .line 354
    .line 355
    const v7, -0x656a4cde

    .line 356
    .line 357
    .line 358
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    sget v8, Lewv0;->$stable:I

    .line 366
    .line 367
    invoke-virtual {v7, v11, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v7

    .line 371
    const-string v10, "SingleAccountContent_UserInitialAvatar_PWCText_1"

    .line 372
    .line 373
    const/4 v12, 0x6

    .line 374
    invoke-static {v10, v6, v9, v11, v12}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    shl-int/lit8 v4, v4, 0x3

    .line 379
    .line 380
    and-int/lit16 v14, v4, 0x1c00

    .line 381
    .line 382
    const/16 v15, 0x1f0

    .line 383
    .line 384
    move-object v4, v6

    .line 385
    move-wide/from16 v17, v7

    .line 386
    .line 387
    move-object v7, v5

    .line 388
    move-wide/from16 v5, v17

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    move-object v3, v9

    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    move-object v13, v11

    .line 395
    const/4 v11, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    move-object/from16 v16, v4

    .line 398
    .line 399
    move-object v4, v7

    .line 400
    move-object/from16 v7, p2

    .line 401
    .line 402
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    move-object v11, v13

    .line 406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_10
    move-object/from16 v16, v6

    .line 411
    .line 412
    const v3, -0x65668e69

    .line 413
    .line 414
    .line 415
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 422
    .line 423
    .line 424
    move-object/from16 v5, v16

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 428
    .line 429
    .line 430
    throw v16

    .line 431
    :cond_12
    move-object v11, v13

    .line 432
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 433
    .line 434
    .line 435
    move-object v5, v8

    .line 436
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-eqz v8, :cond_13

    .line 441
    .line 442
    new-instance v0, Lz551;

    .line 443
    .line 444
    move-object/from16 v3, p2

    .line 445
    .line 446
    move-object/from16 v4, p3

    .line 447
    .line 448
    move/from16 v6, p6

    .line 449
    .line 450
    move/from16 v7, p7

    .line 451
    .line 452
    invoke-direct/range {v0 .. v7}, Lz551;-><init>(Ljava/lang/String;FLa1f1;Lu26;Ljava/lang/String;II)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 456
    .line 457
    :cond_13
    return-void
.end method

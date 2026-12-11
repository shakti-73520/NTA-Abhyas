.class public final Lrm31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lmm31;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lmm31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v3, "selectMobileNumberState"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x123ff4d8

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    or-int/lit8 v3, p4, 0x6

    .line 20
    .line 21
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x10

    .line 26
    .line 27
    const/16 v6, 0x20

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    or-int/2addr v3, v4

    .line 35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v7, 0x100

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    and-int/lit16 v4, v3, 0x93

    .line 49
    .line 50
    const/16 v8, 0x92

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/16 v18, 0x1

    .line 54
    .line 55
    if-eq v4, v8, :cond_2

    .line 56
    .line 57
    move/from16 v4, v18

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v9

    .line 61
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v15, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_9

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v4, Lmx6;->a:Lzmw;

    .line 72
    .line 73
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lgx6;

    .line 78
    .line 79
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    sget-object v8, Llly0;->a:Llly0$a;

    .line 88
    .line 89
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    invoke-static {v12, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const-string v10, "SelectMobileScreen_SelectMobileNumberScreen_Column_1"

    .line 96
    .line 97
    const/16 v11, 0x30

    .line 98
    .line 99
    invoke-static {v11, v15, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 104
    .line 105
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 111
    .line 112
    invoke-static {v10, v11, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    ushr-long v16, v13, v6

    .line 121
    .line 122
    xor-long v13, v13, v16

    .line 123
    .line 124
    long-to-int v11, v13

    .line 125
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v14, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    if-eqz v16, :cond_8

    .line 145
    .line 146
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_3

    .line 154
    .line 155
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v15, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v15, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v15, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget v8, Lzdx0;->select_mobile_number:I

    .line 192
    .line 193
    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    sget-object v10, Lc67;->a:Lzmw;

    .line 198
    .line 199
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Ly57;

    .line 204
    .line 205
    invoke-interface {v10}, Ly57;->q()La1f1;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    const/16 v11, 0x1c

    .line 210
    .line 211
    int-to-float v11, v11

    .line 212
    int-to-float v5, v5

    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v24, 0x5

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    move/from16 v23, v5

    .line 220
    .line 221
    move/from16 v21, v11

    .line 222
    .line 223
    move-object/from16 v19, v12

    .line 224
    .line 225
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move/from16 v20, v23

    .line 230
    .line 231
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 232
    .line 233
    invoke-static {v11, v5}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    move v11, v9

    .line 238
    new-instance v9, Leke1;

    .line 239
    .line 240
    const/4 v12, 0x3

    .line 241
    invoke-direct {v9, v12}, Leke1;-><init>(I)V

    .line 242
    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/16 v17, 0x3e4

    .line 247
    .line 248
    move v13, v6

    .line 249
    move v12, v7

    .line 250
    const-wide/16 v6, 0x0

    .line 251
    .line 252
    move-object v14, v4

    .line 253
    move-object v4, v5

    .line 254
    move-object v5, v8

    .line 255
    move-object v8, v10

    .line 256
    const/4 v10, 0x0

    .line 257
    move/from16 v21, v11

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    move/from16 v22, v12

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    move/from16 v23, v13

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    move-object/from16 v24, v14

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    move/from16 p3, v3

    .line 270
    .line 271
    move-object/from16 v3, v19

    .line 272
    .line 273
    move/from16 v1, v20

    .line 274
    .line 275
    move/from16 v25, v21

    .line 276
    .line 277
    move-object/from16 v2, v24

    .line 278
    .line 279
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v0, Lmm31;->c:Lfti0;

    .line 283
    .line 284
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    move-object v5, v4

    .line 289
    check-cast v5, Ljava/lang/String;

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    const/4 v6, 0x2

    .line 293
    invoke-static {v3, v1, v4, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/16 v16, 0x6

    .line 298
    .line 299
    const/16 v17, 0x3fc

    .line 300
    .line 301
    move v8, v6

    .line 302
    const-wide/16 v6, 0x0

    .line 303
    .line 304
    move v9, v8

    .line 305
    const/4 v8, 0x0

    .line 306
    move v10, v9

    .line 307
    const/4 v9, 0x0

    .line 308
    move v11, v10

    .line 309
    const/4 v10, 0x0

    .line 310
    move v12, v11

    .line 311
    const/4 v11, 0x0

    .line 312
    move v13, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    move v14, v13

    .line 315
    const/4 v13, 0x0

    .line 316
    move/from16 v19, v14

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    const/16 v4, 0x18

    .line 323
    .line 324
    int-to-float v4, v4

    .line 325
    const/16 v5, 0x16

    .line 326
    .line 327
    int-to-float v5, v5

    .line 328
    invoke-static {v3, v1, v4, v1, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lgx6;

    .line 337
    .line 338
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    new-instance v2, Lnm31;

    .line 347
    .line 348
    invoke-direct {v2, v0}, Lnm31;-><init>(Lmm31;)V

    .line 349
    .line 350
    .line 351
    const v5, -0x41c5e3a6

    .line 352
    .line 353
    .line 354
    invoke-static {v5, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    const/high16 v14, 0x180000

    .line 359
    .line 360
    move-object/from16 v28, v15

    .line 361
    .line 362
    const/16 v15, 0x3a

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    const-wide/16 v8, 0x0

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    move-object/from16 v13, v28

    .line 370
    .line 371
    invoke-static/range {v4 .. v15}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    move-object v15, v13

    .line 375
    const/high16 v2, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v19

    .line 381
    const/16 v13, 0x20

    .line 382
    .line 383
    int-to-float v2, v13

    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v24, 0x2

    .line 387
    .line 388
    move/from16 v22, v1

    .line 389
    .line 390
    move/from16 v23, v2

    .line 391
    .line 392
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    sget-object v5, Lhkc;->a:Lhkc;

    .line 397
    .line 398
    sget-object v6, Lyjc;->b:Lyjc;

    .line 399
    .line 400
    sget v1, Lzdx0;->request_otp:I

    .line 401
    .line 402
    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iget-object v2, v0, Lmm31;->d:Lfti0;

    .line 407
    .line 408
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    sget-object v7, Lq7w0;->H:La1f1;

    .line 419
    .line 420
    sget v2, Lxzw0;->colorPrimary:I

    .line 421
    .line 422
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v10

    .line 426
    sget v2, Lxzw0;->colorPrimaryLight:I

    .line 427
    .line 428
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v13

    .line 432
    sget v2, Lxzw0;->gray_white:I

    .line 433
    .line 434
    move-object/from16 v33, v3

    .line 435
    .line 436
    move-object/from16 p0, v4

    .line 437
    .line 438
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v3

    .line 442
    move-object v8, v1

    .line 443
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v1

    .line 447
    move/from16 v12, p3

    .line 448
    .line 449
    move-object/from16 p3, v5

    .line 450
    .line 451
    and-int/lit16 v5, v12, 0x380

    .line 452
    .line 453
    move-object/from16 v16, v6

    .line 454
    .line 455
    const/16 v6, 0x100

    .line 456
    .line 457
    if-ne v5, v6, :cond_4

    .line 458
    .line 459
    move/from16 v5, v18

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_4
    move/from16 v5, v25

    .line 463
    .line 464
    :goto_4
    and-int/lit8 v6, v12, 0x70

    .line 465
    .line 466
    const/16 v12, 0x20

    .line 467
    .line 468
    if-ne v6, v12, :cond_5

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_5
    move/from16 v18, v25

    .line 472
    .line 473
    :goto_5
    or-int v5, v5, v18

    .line 474
    .line 475
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-nez v5, :cond_7

    .line 480
    .line 481
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 482
    .line 483
    if-ne v6, v5, :cond_6

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_6
    move-object/from16 v5, p2

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :cond_7
    :goto_6
    new-instance v6, Lalo0;

    .line 490
    .line 491
    move-object/from16 v5, p2

    .line 492
    .line 493
    const/4 v12, 0x2

    .line 494
    invoke-direct {v6, v12, v5, v0}, Lalo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :goto_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 501
    .line 502
    new-instance v12, Litj;

    .line 503
    .line 504
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 505
    .line 506
    .line 507
    move-object v11, v12

    .line 508
    new-instance v12, Litj;

    .line 509
    .line 510
    invoke-direct {v12, v13, v14}, Litj;-><init>(J)V

    .line 511
    .line 512
    .line 513
    new-instance v13, Litj;

    .line 514
    .line 515
    invoke-direct {v13, v3, v4}, Litj;-><init>(J)V

    .line 516
    .line 517
    .line 518
    new-instance v14, Litj;

    .line 519
    .line 520
    invoke-direct {v14, v1, v2}, Litj;-><init>(J)V

    .line 521
    .line 522
    .line 523
    const/16 v31, 0x0

    .line 524
    .line 525
    const v32, 0x1fff040

    .line 526
    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    move-object/from16 v28, v15

    .line 530
    .line 531
    move-object v15, v8

    .line 532
    move-object v8, v6

    .line 533
    move-object/from16 v6, v16

    .line 534
    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    const/16 v25, 0x0

    .line 554
    .line 555
    const/16 v26, 0x0

    .line 556
    .line 557
    const/16 v27, 0x0

    .line 558
    .line 559
    const/16 v29, 0x1b6

    .line 560
    .line 561
    const/16 v30, 0x0

    .line 562
    .line 563
    move-object/from16 v4, p0

    .line 564
    .line 565
    move-object v1, v5

    .line 566
    move-object/from16 v5, p3

    .line 567
    .line 568
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v15, v28

    .line 572
    .line 573
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 574
    .line 575
    .line 576
    move-object/from16 v2, v33

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 580
    .line 581
    .line 582
    const/4 v0, 0x0

    .line 583
    throw v0

    .line 584
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 585
    .line 586
    .line 587
    move-object/from16 v2, p0

    .line 588
    .line 589
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    if-eqz v3, :cond_a

    .line 594
    .line 595
    new-instance v4, Lom31;

    .line 596
    .line 597
    move/from16 v5, p4

    .line 598
    .line 599
    invoke-direct {v4, v2, v0, v1, v5}, Lom31;-><init>(Landroidx/compose/ui/Modifier;Lmm31;Lkotlin/jvm/functions/Function1;I)V

    .line 600
    .line 601
    .line 602
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 603
    .line 604
    :cond_a
    return-void
.end method

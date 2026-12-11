.class public final Ligz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljnz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x1dfbcd96

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v3

    .line 29
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    and-int/lit16 v6, v4, 0x93

    .line 55
    .line 56
    const/16 v8, 0x92

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    const/4 v10, 0x0

    .line 60
    if-eq v6, v8, :cond_3

    .line 61
    .line 62
    move v6, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v6, v10

    .line 65
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 66
    .line 67
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_e

    .line 72
    .line 73
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    invoke-static {v15}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/high16 v8, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const-string v12, "ReportIssueListScreen_IssueListContent_Column_2"

    .line 86
    .line 87
    const/16 v13, 0x30

    .line 88
    .line 89
    invoke-static {v13, v15, v11, v12}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 94
    .line 95
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 101
    .line 102
    invoke-static {v12, v13, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    ushr-long v16, v13, v7

    .line 111
    .line 112
    xor-long v13, v13, v16

    .line 113
    .line 114
    long-to-int v13, v13

    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    sget-object v16, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    if-eqz v16, :cond_d

    .line 135
    .line 136
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_4

    .line 144
    .line 145
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v15, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v15, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v15, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v15, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    float-to-double v10, v8

    .line 182
    const-wide/16 v12, 0x0

    .line 183
    .line 184
    cmpl-double v10, v10, v12

    .line 185
    .line 186
    if-lez v10, :cond_5

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    const-string v10, "invalid weight; must be greater than zero"

    .line 190
    .line 191
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_5
    invoke-static {v8, v8, v9}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    iget-object v11, v6, Lmlz0;->c:Lolz0;

    .line 199
    .line 200
    iget-object v6, v6, Lmlz0;->g:Ldlz0;

    .line 201
    .line 202
    iget v12, v11, Lolz0;->a:F

    .line 203
    .line 204
    invoke-static {v15, v15}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    iget v14, v11, Lolz0;->b:F

    .line 209
    .line 210
    new-instance v8, Lf3p0;

    .line 211
    .line 212
    invoke-direct {v8, v14, v12, v14, v13}, Lf3p0;-><init>(FFFF)V

    .line 213
    .line 214
    .line 215
    iget v11, v11, Lolz0;->c:F

    .line 216
    .line 217
    invoke-static {v11}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    and-int/lit8 v12, v4, 0xe

    .line 222
    .line 223
    if-ne v12, v5, :cond_6

    .line 224
    .line 225
    move v5, v9

    .line 226
    goto :goto_6

    .line 227
    :cond_6
    const/4 v5, 0x0

    .line 228
    :goto_6
    and-int/lit8 v4, v4, 0x70

    .line 229
    .line 230
    if-ne v4, v7, :cond_7

    .line 231
    .line 232
    move v12, v9

    .line 233
    goto :goto_7

    .line 234
    :cond_7
    const/4 v12, 0x0

    .line 235
    :goto_7
    or-int/2addr v5, v12

    .line 236
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 241
    .line 242
    if-nez v5, :cond_8

    .line 243
    .line 244
    if-ne v12, v13, :cond_9

    .line 245
    .line 246
    :cond_8
    new-instance v12, Legz0;

    .line 247
    .line 248
    invoke-direct {v12, v0, v1}, Legz0;-><init>(Ljnz0;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    move-object v14, v12

    .line 255
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    const/high16 v5, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x1ea

    .line 262
    .line 263
    move-object v12, v6

    .line 264
    const/4 v6, 0x0

    .line 265
    move/from16 v18, v7

    .line 266
    .line 267
    move-object v7, v8

    .line 268
    const/4 v8, 0x0

    .line 269
    move/from16 v19, v5

    .line 270
    .line 271
    move-object v5, v10

    .line 272
    const/4 v10, 0x0

    .line 273
    move/from16 v20, v9

    .line 274
    .line 275
    move-object v9, v11

    .line 276
    const/4 v11, 0x0

    .line 277
    move-object/from16 v21, v12

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    move-object/from16 v22, v13

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    move-object/from16 v0, v21

    .line 284
    .line 285
    move-object/from16 v35, v22

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Ltb71;->c()Ldz81;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v5, v15, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    sget-object v6, Lgkc;->f:Lgkc;

    .line 300
    .line 301
    iget-object v7, v0, Ldlz0;->c:Lxjc;

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Ljnz0;->b()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 323
    .line 324
    const/high16 v8, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v15, v15}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    iget v9, v0, Ldlz0;->b:F

    .line 335
    .line 336
    iget v0, v0, Ldlz0;->a:F

    .line 337
    .line 338
    invoke-static {v5, v0, v8, v0, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const/16 v0, 0x20

    .line 343
    .line 344
    if-ne v4, v0, :cond_a

    .line 345
    .line 346
    const/4 v9, 0x1

    .line 347
    goto :goto_8

    .line 348
    :cond_a
    move v9, v2

    .line 349
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-nez v9, :cond_b

    .line 354
    .line 355
    move-object/from16 v2, v35

    .line 356
    .line 357
    if-ne v0, v2, :cond_c

    .line 358
    .line 359
    :cond_b
    new-instance v0, Lcjn;

    .line 360
    .line 361
    const/4 v2, 0x1

    .line 362
    invoke-direct {v0, v1, v2}, Lcjn;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_c
    move-object v9, v0

    .line 369
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 370
    .line 371
    const/16 v33, 0x0

    .line 372
    .line 373
    const v34, 0x1fff788

    .line 374
    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    move-object/from16 v30, v15

    .line 381
    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    const/16 v29, 0x0

    .line 408
    .line 409
    const/16 v31, 0x30

    .line 410
    .line 411
    const/16 v32, 0x0

    .line 412
    .line 413
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 414
    .line 415
    .line 416
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->l()V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    throw v0

    .line 425
    :cond_e
    move-object/from16 v30, v15

    .line 426
    .line 427
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->q()V

    .line 428
    .line 429
    .line 430
    :goto_9
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_f

    .line 435
    .line 436
    new-instance v2, Lzfz0;

    .line 437
    .line 438
    move-object/from16 v4, p0

    .line 439
    .line 440
    move-object/from16 v5, p2

    .line 441
    .line 442
    invoke-direct {v2, v4, v1, v5, v3}, Lzfz0;-><init>(Ljnz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 443
    .line 444
    .line 445
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    :cond_f
    return-void
.end method

.method public static final b(Lgw80;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw80;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhnz0;",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const v1, -0x43cf220c

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p5, v1

    .line 27
    .line 28
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v4

    .line 40
    move-object/from16 v13, p2

    .line 41
    .line 42
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v4

    .line 54
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v8, 0x800

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    move v4, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v4, 0x400

    .line 65
    .line 66
    :goto_3
    or-int v9, v1, v4

    .line 67
    .line 68
    and-int/lit16 v1, v9, 0x493

    .line 69
    .line 70
    const/16 v4, 0x492

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    const/4 v15, 0x0

    .line 74
    if-eq v1, v4, :cond_4

    .line 75
    .line 76
    move v1, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v1, v15

    .line 79
    :goto_4
    and-int/lit8 v4, v9, 0x1

    .line 80
    .line 81
    invoke-interface {v10, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_10

    .line 86
    .line 87
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    iget-object v1, v0, Lgw80;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    xor-int/2addr v1, v11

    .line 96
    invoke-static {v0}, Lknz0;->a(Lgw80;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    move v12, v11

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v12, v15

    .line 107
    :goto_5
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    const/high16 v4, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 116
    .line 117
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x20

    .line 123
    .line 124
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 125
    .line 126
    invoke-static {v4, v5, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v17

    .line 134
    ushr-long v19, v17, v16

    .line 135
    .line 136
    move/from16 v21, v12

    .line 137
    .line 138
    xor-long v11, v17, v19

    .line 139
    .line 140
    long-to-int v5, v11

    .line 141
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v12, Lswn;->K:Lswn$a;

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 155
    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    if-eqz v17, :cond_f

    .line 161
    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    if-eqz v17, :cond_6

    .line 170
    .line 171
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 176
    .line 177
    .line 178
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 179
    .line 180
    invoke-static {v10, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 184
    .line 185
    invoke-static {v10, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 193
    .line 194
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 198
    .line 199
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 203
    .line 204
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    and-int/lit16 v11, v9, 0x1c00

    .line 212
    .line 213
    if-ne v11, v8, :cond_7

    .line 214
    .line 215
    const/4 v5, 0x1

    .line 216
    goto :goto_7

    .line 217
    :cond_7
    move v5, v15

    .line 218
    :goto_7
    or-int/2addr v4, v5

    .line 219
    and-int/lit8 v5, v9, 0xe

    .line 220
    .line 221
    if-ne v5, v3, :cond_8

    .line 222
    .line 223
    const/4 v3, 0x1

    .line 224
    goto :goto_8

    .line 225
    :cond_8
    move v3, v15

    .line 226
    :goto_8
    or-int/2addr v3, v4

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 232
    .line 233
    if-nez v3, :cond_9

    .line 234
    .line 235
    if-ne v4, v12, :cond_a

    .line 236
    .line 237
    :cond_9
    new-instance v4, Lagz0;

    .line 238
    .line 239
    invoke-direct {v4, v1, v7, v0}, Lagz0;-><init>(ZLkotlin/jvm/functions/Function1;Lgw80;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    shl-int/lit8 v3, v9, 0x9

    .line 248
    .line 249
    const v6, 0xe000

    .line 250
    .line 251
    .line 252
    and-int/2addr v3, v6

    .line 253
    or-int v6, v5, v3

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    move v3, v1

    .line 257
    move-object v1, v4

    .line 258
    move-object v5, v10

    .line 259
    const/high16 v10, 0x3f800000    # 1.0f

    .line 260
    .line 261
    move/from16 v4, p1

    .line 262
    .line 263
    invoke-static/range {v0 .. v6}, Ljw80;->a(Lgw80;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    if-eqz v21, :cond_e

    .line 267
    .line 268
    const v0, 0x6d5c8bd3

    .line 269
    .line 270
    .line 271
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v17

    .line 278
    invoke-static {v5, v5}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v19

    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0xd

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v11, v8, :cond_b

    .line 295
    .line 296
    const/4 v1, 0x1

    .line 297
    goto :goto_9

    .line 298
    :cond_b
    move v1, v15

    .line 299
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-nez v1, :cond_c

    .line 304
    .line 305
    if-ne v2, v12, :cond_d

    .line 306
    .line 307
    :cond_c
    new-instance v2, Ln2k0;

    .line 308
    .line 309
    const/4 v1, 0x1

    .line 310
    invoke-direct {v2, v7, v1}, Ln2k0;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    and-int/lit16 v8, v9, 0x380

    .line 319
    .line 320
    const/4 v9, 0x2

    .line 321
    const/4 v12, 0x0

    .line 322
    move-object v11, v0

    .line 323
    move v0, v10

    .line 324
    move-object v1, v14

    .line 325
    move-object v14, v2

    .line 326
    move-object v10, v5

    .line 327
    invoke-static/range {v8 .. v14}, Lhin0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v5, v5}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    const/4 v12, 0x0

    .line 339
    const/16 v13, 0xd

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0, v5, v15}, Lhin0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_e
    const v0, 0x6d633058

    .line 355
    .line 356
    .line 357
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    throw v0

    .line 372
    :cond_10
    move-object v5, v10

    .line 373
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 374
    .line 375
    .line 376
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-eqz v6, :cond_11

    .line 381
    .line 382
    new-instance v0, Lbgz0;

    .line 383
    .line 384
    move-object/from16 v1, p0

    .line 385
    .line 386
    move/from16 v2, p1

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    move/from16 v5, p5

    .line 391
    .line 392
    move-object v4, v7

    .line 393
    invoke-direct/range {v0 .. v5}, Lbgz0;-><init>(Lgw80;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    :cond_11
    return-void
.end method

.method public static final c(Ljnz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljnz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljnz0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhnz0;",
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
    const-string v3, "state"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onEvent"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x48bd65a4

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
    move-result-object v5

    .line 26
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v14, 0x20

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move v6, v14

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v6

    .line 50
    and-int/lit8 v6, v3, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v15, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v6, v7, :cond_2

    .line 57
    .line 58
    move v6, v15

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v6, v8

    .line 61
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v5, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_11

    .line 68
    .line 69
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const-string v10, "ReportIssueListScreen_ReportIssueListScreen_Column_1"

    .line 80
    .line 81
    const/16 v11, 0x36

    .line 82
    .line 83
    invoke-static {v11, v5, v9, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 88
    .line 89
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 95
    .line 96
    invoke-static {v10, v11, v5, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    ushr-long v16, v11, v14

    .line 105
    .line 106
    xor-long v11, v11, v16

    .line 107
    .line 108
    long-to-int v11, v11

    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v5, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v13, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    move-object/from16 p2, v6

    .line 129
    .line 130
    if-eqz v16, :cond_10

    .line 131
    .line 132
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_3

    .line 140
    .line 141
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v5, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v5, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v5, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v5, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v5, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v9, Ltb71;->a:Lkotlin/Lazy;

    .line 178
    .line 179
    sget-object v9, Lcvz0;->a:Lcvz0;

    .line 180
    .line 181
    const-string v10, "<this>"

    .line 182
    .line 183
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v11, Ltb71;->f0:Lkotlin/Lazy;

    .line 187
    .line 188
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Ldz81;

    .line 193
    .line 194
    invoke-static {v11, v5, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    and-int/lit8 v12, v3, 0x70

    .line 199
    .line 200
    if-ne v12, v14, :cond_4

    .line 201
    .line 202
    move v13, v15

    .line 203
    goto :goto_4

    .line 204
    :cond_4
    move v13, v8

    .line 205
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    move/from16 v17, v13

    .line 210
    .line 211
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 212
    .line 213
    if-nez v17, :cond_5

    .line 214
    .line 215
    if-ne v6, v13, :cond_6

    .line 216
    .line 217
    :cond_5
    new-instance v6, Lqs7;

    .line 218
    .line 219
    invoke-direct {v6, v1, v15}, Lqs7;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Ltb71;->c0:Lkotlin/Lazy;

    .line 231
    .line 232
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Ldz81;

    .line 237
    .line 238
    invoke-static {v9, v5, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-ne v12, v14, :cond_7

    .line 243
    .line 244
    move v10, v15

    .line 245
    goto :goto_5

    .line 246
    :cond_7
    move v10, v8

    .line 247
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-nez v10, :cond_8

    .line 252
    .line 253
    if-ne v7, v13, :cond_9

    .line 254
    .line 255
    :cond_8
    new-instance v7, Lyin;

    .line 256
    .line 257
    invoke-direct {v7, v1, v4}, Lyin;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    move-object v10, v7

    .line 264
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    move v4, v12

    .line 267
    const/4 v12, 0x0

    .line 268
    move-object v7, v13

    .line 269
    const/16 v13, 0x16

    .line 270
    .line 271
    move/from16 v18, v4

    .line 272
    .line 273
    move-object v4, v11

    .line 274
    move-object v11, v5

    .line 275
    const/4 v5, 0x0

    .line 276
    move-object/from16 v19, v7

    .line 277
    .line 278
    move-object v7, v6

    .line 279
    const/4 v6, 0x0

    .line 280
    move/from16 v20, v8

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    move v14, v3

    .line 284
    move-object/from16 v3, p2

    .line 285
    .line 286
    move/from16 p2, v14

    .line 287
    .line 288
    move/from16 v21, v18

    .line 289
    .line 290
    move-object/from16 v22, v19

    .line 291
    .line 292
    const/high16 v14, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static/range {v4 .. v13}, Lppz0;->a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    iget-boolean v4, v0, Ljnz0;->b:Z

    .line 298
    .line 299
    sget-object v5, Lswj;->a:Lswj;

    .line 300
    .line 301
    if-eqz v4, :cond_a

    .line 302
    .line 303
    const v4, 0x2accb2d0

    .line 304
    .line 305
    .line 306
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v14, v3, v15}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-static {v3, v11, v4}, Ljpz0;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_a
    iget-object v4, v0, Ljnz0;->c:Lz9l;

    .line 322
    .line 323
    if-eqz v4, :cond_e

    .line 324
    .line 325
    const v4, 0x2accbea1

    .line 326
    .line 327
    .line 328
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    move/from16 v4, v21

    .line 332
    .line 333
    const/16 v6, 0x20

    .line 334
    .line 335
    if-ne v4, v6, :cond_b

    .line 336
    .line 337
    move v8, v15

    .line 338
    goto :goto_6

    .line 339
    :cond_b
    const/4 v8, 0x0

    .line 340
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-nez v8, :cond_c

    .line 345
    .line 346
    move-object/from16 v7, v22

    .line 347
    .line 348
    if-ne v4, v7, :cond_d

    .line 349
    .line 350
    :cond_c
    new-instance v4, Lcgz0;

    .line 351
    .line 352
    invoke-direct {v4, v1}, Lcgz0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    move-object v9, v4

    .line 359
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    invoke-virtual {v5, v14, v3, v15}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v4, 0x0

    .line 367
    const/4 v7, 0x0

    .line 368
    move-object v5, v11

    .line 369
    invoke-static/range {v4 .. v9}, Ljpz0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_e
    iget-object v4, v0, Ljnz0;->a:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_f

    .line 383
    .line 384
    const v4, 0x2accd316

    .line 385
    .line 386
    .line 387
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v14, v3, v15}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const/4 v4, 0x0

    .line 395
    const/4 v5, 0x0

    .line 396
    invoke-static {v5, v11, v3, v4}, Ljpz0;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_f
    const v4, 0x2accdc37

    .line 404
    .line 405
    .line 406
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v14, v3, v15}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    and-int/lit8 v4, p2, 0x7e

    .line 414
    .line 415
    invoke-static {v0, v1, v3, v11, v4}, Ligz0;->a(Ljnz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_10
    const/4 v4, 0x0

    .line 426
    invoke-static {}, Lqbn;->c()V

    .line 427
    .line 428
    .line 429
    throw v4

    .line 430
    :cond_11
    move-object v11, v5

    .line 431
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 432
    .line 433
    .line 434
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-eqz v3, :cond_12

    .line 439
    .line 440
    new-instance v4, Ldgz0;

    .line 441
    .line 442
    invoke-direct {v4, v0, v1, v2}, Ldgz0;-><init>(Ljnz0;Lkotlin/jvm/functions/Function1;I)V

    .line 443
    .line 444
    .line 445
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    :cond_12
    return-void
.end method

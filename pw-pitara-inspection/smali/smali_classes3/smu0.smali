.class public final Lsmu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/domain/models/c;Ljig1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljig1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "onHowToCancelViewed"

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x5f5387d0

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p5

    .line 22
    .line 23
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    and-int/lit8 v7, v6, 0x6

    .line 28
    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v7, 0x2

    .line 40
    :goto_0
    or-int/2addr v7, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v7, v6

    .line 43
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v9, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v7, v9

    .line 59
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 60
    .line 61
    if-nez v9, :cond_5

    .line 62
    .line 63
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    const/16 v9, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v9, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v7, v9

    .line 75
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 76
    .line 77
    if-nez v9, :cond_7

    .line 78
    .line 79
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v7, v9

    .line 91
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 92
    .line 93
    if-nez v9, :cond_9

    .line 94
    .line 95
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    const/16 v9, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v9, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v7, v9

    .line 107
    :cond_9
    and-int/lit16 v9, v7, 0x2493

    .line 108
    .line 109
    const/16 v12, 0x2492

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x1

    .line 113
    if-eq v9, v12, :cond_a

    .line 114
    .line 115
    move v9, v14

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    move v9, v13

    .line 118
    :goto_6
    and-int/lit8 v12, v7, 0x1

    .line 119
    .line 120
    invoke-interface {v0, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_19

    .line 125
    .line 126
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v9, v12, :cond_b

    .line 135
    .line 136
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    check-cast v9, Lfti0;

    .line 146
    .line 147
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-static {v1, v15}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    const/16 p5, 0x20

    .line 167
    .line 168
    const-string v10, "PspSubscriptionDetailsCard_PspSubscriptionDetailsCard_Column_1"

    .line 169
    .line 170
    const/16 v11, 0x30

    .line 171
    .line 172
    invoke-static {v11, v0, v15, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 177
    .line 178
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 179
    .line 180
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 184
    .line 185
    invoke-static {v11, v15, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 190
    .line 191
    .line 192
    move-result-wide v17

    .line 193
    ushr-long v19, v17, p5

    .line 194
    .line 195
    move-object v15, v9

    .line 196
    xor-long v8, v17, v19

    .line 197
    .line 198
    long-to-int v8, v8

    .line 199
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    sget-object v17, Lswn;->K:Lswn$a;

    .line 208
    .line 209
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 213
    .line 214
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    move-object/from16 v19, v15

    .line 219
    .line 220
    if-eqz v18, :cond_18

    .line 221
    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_c

    .line 230
    .line 231
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 236
    .line 237
    .line 238
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 239
    .line 240
    invoke-static {v0, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 244
    .line 245
    invoke-static {v0, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 253
    .line 254
    invoke-static {v0, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 258
    .line 259
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 263
    .line 264
    invoke-static {v0, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    if-eqz v3, :cond_d

    .line 268
    .line 269
    if-eqz v2, :cond_d

    .line 270
    .line 271
    const v8, 0x6a92e691

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    shr-int/lit8 v8, v7, 0x3

    .line 278
    .line 279
    and-int/lit8 v8, v8, 0x70

    .line 280
    .line 281
    or-int/lit8 v8, v8, 0x6

    .line 282
    .line 283
    shl-int/lit8 v9, v7, 0x3

    .line 284
    .line 285
    and-int/lit16 v9, v9, 0x380

    .line 286
    .line 287
    or-int/2addr v8, v9

    .line 288
    invoke-static {v3, v2, v0, v8}, Lljl1;->c(Ljig1;Lcom/penpencil/ottPlay/domain/models/c;Landroidx/compose/runtime/Composer;I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_d
    if-eqz v2, :cond_e

    .line 296
    .line 297
    const v8, 0x6a960a82

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v8, v7, 0x70

    .line 304
    .line 305
    or-int/lit8 v8, v8, 0x6

    .line 306
    .line 307
    invoke-static {v2, v0, v8}, Lfjl1;->a(Lcom/penpencil/ottPlay/domain/models/c;Landroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_e
    const v8, 0x6a975c5c

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    :goto_8
    if-eqz v4, :cond_10

    .line 324
    .line 325
    const v8, 0x6a99069c

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Lhqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 343
    .line 344
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    const/high16 v9, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-interface {v9}, Lfx6;->getElevationColor()Letv0;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v9, v0}, Letv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v9

    .line 366
    sget-object v11, Llly0;->a:Llly0$a;

    .line 367
    .line 368
    invoke-static {v8, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v20

    .line 372
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    if-ne v8, v12, :cond_f

    .line 377
    .line 378
    new-instance v8, Lvzx;

    .line 379
    .line 380
    move-object/from16 v9, v19

    .line 381
    .line 382
    invoke-direct {v8, v9, v14}, Lvzx;-><init>(Lfti0;I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_f
    move-object/from16 v9, v19

    .line 390
    .line 391
    :goto_9
    move-object/from16 v24, v8

    .line 392
    .line 393
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    const/16 v25, 0xf

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/16 v23, 0x0

    .line 402
    .line 403
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 408
    .line 409
    const/4 v11, 0x2

    .line 410
    invoke-static {v8, v10, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    const v10, 0x3d3eed99

    .line 415
    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    invoke-static {v10, v0, v11}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    sget-object v13, Lfc71;->a:Lkotlin/Lazy;

    .line 423
    .line 424
    sget-object v13, Lnvz0;->a:Lnvz0;

    .line 425
    .line 426
    const-string v15, "<this>"

    .line 427
    .line 428
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object v17, Lfc71;->v:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v17

    .line 437
    move-object/from16 v14, v17

    .line 438
    .line 439
    check-cast v14, Ldz81;

    .line 440
    .line 441
    invoke-static {v14, v0, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    invoke-virtual {v10, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v11, " "

    .line 449
    .line 450
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const v11, 0x3d3f0144

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v0}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-interface {v11, v0}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 464
    .line 465
    .line 466
    move-result-object v19

    .line 467
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-interface {v11}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    sget v14, Lv1w0;->$stable:I

    .line 476
    .line 477
    invoke-virtual {v11, v0, v14}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v20

    .line 481
    const/16 v37, 0x0

    .line 482
    .line 483
    const v38, 0xffeffe

    .line 484
    .line 485
    .line 486
    const-wide/16 v22, 0x0

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    const/16 v26, 0x0

    .line 493
    .line 494
    const-wide/16 v27, 0x0

    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    sget-object v30, Lqme1;->c:Lqme1;

    .line 499
    .line 500
    const/16 v31, 0x0

    .line 501
    .line 502
    const/16 v32, 0x0

    .line 503
    .line 504
    const-wide/16 v33, 0x0

    .line 505
    .line 506
    const/16 v35, 0x0

    .line 507
    .line 508
    const/16 v36, 0x0

    .line 509
    .line 510
    invoke-static/range {v19 .. v38}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    iget-object v11, v11, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 515
    .line 516
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    :try_start_0
    invoke-static {}, Lmx81;->d()Ldz81;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    sget-object v19, Lh781;->a:Lkotlin/Lazy;

    .line 525
    .line 526
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    sget-object v13, Lh781;->f:Lkotlin/Lazy;

    .line 530
    .line 531
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    check-cast v13, Ldz81;

    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    invoke-static {v13, v0, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    move/from16 v17, v15

    .line 543
    .line 544
    const/4 v15, 0x1

    .line 545
    new-array v1, v15, [Ljava/lang/Object;

    .line 546
    .line 547
    aput-object v13, v1, v17

    .line 548
    .line 549
    invoke-static {v14, v1, v0}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v10, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 557
    .line 558
    move v1, v7

    .line 559
    move-object v7, v8

    .line 560
    invoke-static {v10, v11, v0}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    sget v11, Le7w0;->$stable:I

    .line 573
    .line 574
    invoke-virtual {v10, v0, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v10

    .line 578
    invoke-static {v0}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    invoke-interface {v13, v0}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    move-object v14, v12

    .line 587
    new-instance v12, Leke1;

    .line 588
    .line 589
    const/4 v15, 0x3

    .line 590
    invoke-direct {v12, v15}, Leke1;-><init>(I)V

    .line 591
    .line 592
    .line 593
    move/from16 v15, v17

    .line 594
    .line 595
    const/high16 v17, 0x1b0000

    .line 596
    .line 597
    const/16 v19, 0x1

    .line 598
    .line 599
    const/16 v18, 0x80

    .line 600
    .line 601
    move-object/from16 v20, v9

    .line 602
    .line 603
    move-wide v9, v10

    .line 604
    move-object v11, v13

    .line 605
    const/4 v13, 0x3

    .line 606
    move-object/from16 v21, v14

    .line 607
    .line 608
    const/4 v14, 0x3

    .line 609
    move/from16 v22, v15

    .line 610
    .line 611
    const/4 v15, 0x0

    .line 612
    move-object/from16 v16, v20

    .line 613
    .line 614
    move/from16 v20, v19

    .line 615
    .line 616
    move-object/from16 v19, v16

    .line 617
    .line 618
    move-object/from16 v16, v0

    .line 619
    .line 620
    move-object/from16 v39, v21

    .line 621
    .line 622
    const/16 v0, 0x4000

    .line 623
    .line 624
    invoke-static/range {v7 .. v18}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v7, v16

    .line 628
    .line 629
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :catchall_0
    move-exception v0

    .line 634
    invoke-virtual {v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_10
    move v1, v7

    .line 639
    move-object/from16 v39, v12

    .line 640
    .line 641
    move/from16 v20, v14

    .line 642
    .line 643
    move-object v7, v0

    .line 644
    const/16 v0, 0x4000

    .line 645
    .line 646
    const v8, 0x6aaa89fc

    .line 647
    .line 648
    .line 649
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 653
    .line 654
    .line 655
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 656
    .line 657
    .line 658
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    check-cast v8, Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    if-eqz v8, :cond_17

    .line 669
    .line 670
    const v8, 0x39aacbb8

    .line 671
    .line 672
    .line 673
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 674
    .line 675
    .line 676
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 677
    .line 678
    const v9, 0xe000

    .line 679
    .line 680
    .line 681
    and-int/2addr v1, v9

    .line 682
    if-ne v1, v0, :cond_11

    .line 683
    .line 684
    move/from16 v13, v20

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_11
    const/4 v13, 0x0

    .line 688
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    move-object/from16 v14, v39

    .line 693
    .line 694
    if-nez v13, :cond_12

    .line 695
    .line 696
    if-ne v9, v14, :cond_13

    .line 697
    .line 698
    :cond_12
    new-instance v9, Lrmu0;

    .line 699
    .line 700
    const/4 v10, 0x0

    .line 701
    invoke-direct {v9, v5, v10}, Lrmu0;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 708
    .line 709
    invoke-static {v7, v8, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    if-ne v1, v0, :cond_14

    .line 713
    .line 714
    move/from16 v13, v20

    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_14
    const/4 v13, 0x0

    .line 718
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-nez v13, :cond_15

    .line 723
    .line 724
    if-ne v0, v14, :cond_16

    .line 725
    .line 726
    :cond_15
    new-instance v0, Lpmu0;

    .line 727
    .line 728
    move-object/from16 v9, v19

    .line 729
    .line 730
    invoke-direct {v0, v9, v5}, Lpmu0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 737
    .line 738
    const/4 v15, 0x0

    .line 739
    invoke-static {v0, v7, v15}, Lbr50;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 743
    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_17
    const v0, 0x39ae7632

    .line 747
    .line 748
    .line 749
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 753
    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_18
    const/4 v10, 0x0

    .line 757
    invoke-static {}, Lqbn;->c()V

    .line 758
    .line 759
    .line 760
    throw v10

    .line 761
    :cond_19
    move-object v7, v0

    .line 762
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 763
    .line 764
    .line 765
    :goto_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    if-eqz v7, :cond_1a

    .line 770
    .line 771
    new-instance v0, Lqmu0;

    .line 772
    .line 773
    move-object/from16 v1, p0

    .line 774
    .line 775
    invoke-direct/range {v0 .. v6}, Lqmu0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/domain/models/c;Ljig1;ZLkotlin/jvm/functions/Function1;I)V

    .line 776
    .line 777
    .line 778
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 779
    .line 780
    :cond_1a
    return-void
.end method

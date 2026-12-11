.class public final Lci31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v1, "batch"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onSelected"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x2057d90a

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int v1, p5, v1

    .line 39
    .line 40
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v1, v5

    .line 53
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v7, 0x800

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move v5, v7

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v5

    .line 66
    and-int/lit16 v5, v1, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/16 v17, 0x1

    .line 72
    .line 73
    if-eq v5, v8, :cond_3

    .line 74
    .line 75
    move/from16 v5, v17

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v9

    .line 79
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 80
    .line 81
    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_15

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    const v5, -0x69c5a6aa

    .line 92
    .line 93
    .line 94
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    sget-object v5, Llx6;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lfx6;

    .line 104
    .line 105
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget v8, Lv1w0;->$stable:I

    .line 110
    .line 111
    invoke-virtual {v5, v12, v8}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    sget-object v5, Ll57;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lh57;

    .line 122
    .line 123
    invoke-interface {v5, v12, v9}, Lh57;->getTinyShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move-object/from16 v8, p0

    .line 128
    .line 129
    invoke-static {v8, v10, v11, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move-object/from16 v8, p0

    .line 138
    .line 139
    const v5, -0x69c59662

    .line 140
    .line 141
    .line 142
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    move-object v5, v8

    .line 149
    :goto_4
    sget-object v10, Ll57;->a:Lu761;

    .line 150
    .line 151
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Lh57;

    .line 156
    .line 157
    invoke-interface {v10, v12, v9}, Lh57;->getTinyShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v5, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    and-int/lit16 v5, v1, 0x380

    .line 166
    .line 167
    if-ne v5, v6, :cond_5

    .line 168
    .line 169
    move/from16 v10, v17

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move v10, v9

    .line 173
    :goto_5
    and-int/lit16 v11, v1, 0x1c00

    .line 174
    .line 175
    if-ne v11, v7, :cond_6

    .line 176
    .line 177
    move/from16 v13, v17

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move v13, v9

    .line 181
    :goto_6
    or-int/2addr v10, v13

    .line 182
    and-int/lit8 v13, v1, 0x70

    .line 183
    .line 184
    if-ne v13, v4, :cond_7

    .line 185
    .line 186
    move/from16 v14, v17

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_7
    move v14, v9

    .line 190
    :goto_7
    or-int/2addr v10, v14

    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 196
    .line 197
    if-nez v10, :cond_8

    .line 198
    .line 199
    if-ne v14, v15, :cond_9

    .line 200
    .line 201
    :cond_8
    new-instance v14, Lyh31;

    .line 202
    .line 203
    invoke-direct {v14, v3, v0, v2}, Lyh31;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    move-object/from16 v22, v14

    .line 210
    .line 211
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    const/16 v23, 0xf

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    sget-object v14, Llqv0;->a:Lu761;

    .line 226
    .line 227
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    check-cast v14, Lhqv0;

    .line 232
    .line 233
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    move/from16 p4, v4

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v6, 0x2

    .line 244
    invoke-static {v10, v14, v4, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-string v6, "SelectBatchBottomSheetUi_Batch_Row_1"

    .line 249
    .line 250
    const/16 v10, 0x30

    .line 251
    .line 252
    invoke-static {v10, v12, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 262
    .line 263
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 264
    .line 265
    const/16 v7, 0x36

    .line 266
    .line 267
    invoke-static {v14, v6, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v19

    .line 275
    ushr-long v21, v19, p4

    .line 276
    .line 277
    xor-long v9, v19, v21

    .line 278
    .line 279
    long-to-int v9, v9

    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v19, Lswn;->K:Lswn$a;

    .line 289
    .line 290
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 294
    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v20

    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    if-eqz v20, :cond_14

    .line 302
    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v20

    .line 310
    if-eqz v20, :cond_a

    .line 311
    .line 312
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    :goto_8
    move/from16 v20, v1

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :goto_9
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    move/from16 v22, v5

    .line 347
    .line 348
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 349
    .line 350
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 354
    .line 355
    const/16 v8, 0x30

    .line 356
    .line 357
    invoke-static {v4, v6, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 362
    .line 363
    .line 364
    move-result-wide v23

    .line 365
    ushr-long v25, v23, p4

    .line 366
    .line 367
    xor-long v2, v23, v25

    .line 368
    .line 369
    long-to-int v2, v2

    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 375
    .line 376
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    if-eqz v8, :cond_13

    .line 385
    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_b

    .line 394
    .line 395
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 400
    .line 401
    .line 402
    :goto_a
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v12, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->getName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-eqz p2, :cond_c

    .line 419
    .line 420
    const v1, -0x551baf73

    .line 421
    .line 422
    .line 423
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 424
    .line 425
    .line 426
    sget-object v1, Lb67;->a:Lzmw;

    .line 427
    .line 428
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lx57;

    .line 433
    .line 434
    invoke-interface {v1, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    move-object v8, v1

    .line 442
    goto :goto_c

    .line 443
    :cond_c
    const v1, -0x551ba9d3

    .line 444
    .line 445
    .line 446
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 447
    .line 448
    .line 449
    sget-object v1, Lb67;->a:Lzmw;

    .line 450
    .line 451
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lx57;

    .line 456
    .line 457
    invoke-interface {v1, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    goto :goto_b

    .line 462
    :goto_c
    if-eqz p2, :cond_d

    .line 463
    .line 464
    const v1, -0x551b9d57

    .line 465
    .line 466
    .line 467
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 468
    .line 469
    .line 470
    sget-object v1, Llx6;->a:Lzmw;

    .line 471
    .line 472
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lfx6;

    .line 477
    .line 478
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    sget v2, Le7w0;->$stable:I

    .line 483
    .line 484
    invoke-virtual {v1, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 485
    .line 486
    .line 487
    move-result-wide v1

    .line 488
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    move-wide v6, v1

    .line 492
    move-object v1, v15

    .line 493
    goto :goto_e

    .line 494
    :cond_d
    const v1, -0x551b95d3

    .line 495
    .line 496
    .line 497
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 498
    .line 499
    .line 500
    sget-object v1, Llx6;->a:Lzmw;

    .line 501
    .line 502
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lfx6;

    .line 507
    .line 508
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    sget v2, Le7w0;->$stable:I

    .line 513
    .line 514
    invoke-virtual {v1, v12, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v1

    .line 518
    goto :goto_d

    .line 519
    :goto_e
    const/4 v15, 0x0

    .line 520
    const/16 v2, 0x100

    .line 521
    .line 522
    const/16 v16, 0x1f1

    .line 523
    .line 524
    const/4 v4, 0x0

    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    move v3, v11

    .line 528
    const/4 v11, 0x0

    .line 529
    move-object v14, v12

    .line 530
    const/4 v12, 0x0

    .line 531
    move/from16 v21, v13

    .line 532
    .line 533
    const/4 v13, 0x0

    .line 534
    move-object/from16 v18, v1

    .line 535
    .line 536
    move v0, v2

    .line 537
    move/from16 v2, v21

    .line 538
    .line 539
    move/from16 v1, v22

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 547
    .line 548
    .line 549
    if-ne v1, v0, :cond_e

    .line 550
    .line 551
    move/from16 v9, v17

    .line 552
    .line 553
    :goto_f
    const/16 v0, 0x800

    .line 554
    .line 555
    goto :goto_10

    .line 556
    :cond_e
    move/from16 v9, v19

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :goto_10
    if-ne v3, v0, :cond_f

    .line 560
    .line 561
    move/from16 v0, v17

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_f
    move/from16 v0, v19

    .line 565
    .line 566
    :goto_11
    or-int/2addr v0, v9

    .line 567
    const/16 v1, 0x20

    .line 568
    .line 569
    if-ne v2, v1, :cond_10

    .line 570
    .line 571
    move/from16 v9, v17

    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_10
    move/from16 v9, v19

    .line 575
    .line 576
    :goto_12
    or-int/2addr v0, v9

    .line 577
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-nez v0, :cond_12

    .line 582
    .line 583
    move-object/from16 v0, v18

    .line 584
    .line 585
    if-ne v1, v0, :cond_11

    .line 586
    .line 587
    goto :goto_13

    .line 588
    :cond_11
    move-object/from16 v2, p1

    .line 589
    .line 590
    move/from16 v3, p2

    .line 591
    .line 592
    move-object/from16 v0, p3

    .line 593
    .line 594
    goto :goto_14

    .line 595
    :cond_12
    :goto_13
    new-instance v1, Lzh31;

    .line 596
    .line 597
    move-object/from16 v2, p1

    .line 598
    .line 599
    move/from16 v3, p2

    .line 600
    .line 601
    move-object/from16 v0, p3

    .line 602
    .line 603
    invoke-direct {v1, v3, v0, v2}, Lzh31;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :goto_14
    move-object v10, v1

    .line 610
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 611
    .line 612
    shr-int/lit8 v1, v20, 0x6

    .line 613
    .line 614
    and-int/lit8 v13, v1, 0xe

    .line 615
    .line 616
    move-object v12, v14

    .line 617
    const/16 v14, 0x5e

    .line 618
    .line 619
    const-wide/16 v4, 0x0

    .line 620
    .line 621
    const-wide/16 v6, 0x0

    .line 622
    .line 623
    const/4 v8, 0x0

    .line 624
    const/4 v9, 0x0

    .line 625
    const/4 v11, 0x0

    .line 626
    invoke-static/range {v3 .. v14}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    move-object v14, v12

    .line 630
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 631
    .line 632
    .line 633
    goto :goto_15

    .line 634
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 635
    .line 636
    .line 637
    throw v21

    .line 638
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 639
    .line 640
    .line 641
    throw v21

    .line 642
    :cond_15
    move-object v14, v12

    .line 643
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 644
    .line 645
    .line 646
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    if-eqz v6, :cond_16

    .line 651
    .line 652
    new-instance v0, Lai31;

    .line 653
    .line 654
    move-object/from16 v1, p0

    .line 655
    .line 656
    move/from16 v3, p2

    .line 657
    .line 658
    move-object/from16 v4, p3

    .line 659
    .line 660
    move/from16 v5, p5

    .line 661
    .line 662
    invoke-direct/range {v0 .. v5}, Lai31;-><init>(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;ZLkotlin/jvm/functions/Function1;I)V

    .line 663
    .line 664
    .line 665
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    :cond_16
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    const-string v0, "msg"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x1767ac2

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v13

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    if-eq v3, v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 38
    .line 39
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Lb67;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lx57;

    .line 54
    .line 55
    invoke-interface {v2, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v2, Llx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lfx6;

    .line 66
    .line 67
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget v3, Le7w0;->$stable:I

    .line 72
    .line 73
    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    sget-object v5, Llqv0;->a:Lu761;

    .line 78
    .line 79
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lhqv0;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lhqv0;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    const/16 v19, 0x6

    .line 106
    .line 107
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string v6, "SelectBatchBottomSheetUi_NoItemFound_PWCText_1"

    .line 118
    .line 119
    const/16 v7, 0x30

    .line 120
    .line 121
    invoke-static {v7, v10, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    shl-int/lit8 v0, v0, 0x3

    .line 126
    .line 127
    and-int/lit8 v11, v0, 0x70

    .line 128
    .line 129
    const/16 v12, 0x1f0

    .line 130
    .line 131
    move-object v0, v5

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    new-instance v2, Lbi31;

    .line 151
    .line 152
    invoke-direct {v2, v1, v13}, Lbi31;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x5a59b029

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    and-int/2addr p1, v0

    .line 15
    invoke-interface {p0, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_8

    .line 20
    .line 21
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    const p1, 0x18b4f386

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0, p0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x33000c1f

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    or-int/2addr v2, v3

    .line 53
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    if-ne v3, v4, :cond_4

    .line 62
    .line 63
    :cond_1
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 64
    .line 65
    const-string v3, "clazz"

    .line 66
    .line 67
    const-class v5, Lcom/battleground/ui/screens/landing/b;

    .line 68
    .line 69
    invoke-static {v2, v5, p1, v3}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    :cond_2
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_3
    invoke-virtual {p1, v2, v0, v1}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 104
    .line 105
    .line 106
    check-cast v3, Lcom/battleground/ui/screens/landing/b;

    .line 107
    .line 108
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v4, :cond_5

    .line 113
    .line 114
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 115
    .line 116
    invoke-static {p1, p0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast p1, Lkqp;

    .line 124
    .line 125
    iget-object v0, v3, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getSelectBatchState()Lfti0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    .line 136
    .line 137
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 138
    .line 139
    const/high16 v2, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    or-int/2addr v2, v5

    .line 154
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    if-ne v5, v4, :cond_7

    .line 161
    .line 162
    :cond_6
    new-instance v5, Lsh31;

    .line 163
    .line 164
    invoke-direct {v5, p1, v3}, Lsh31;-><init>(Lkqp;Lcom/battleground/ui/screens/landing/b;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    const/4 p1, 0x6

    .line 173
    invoke-static {v1, v0, v5, p0, p1}, Lci31;->d(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_9

    .line 185
    .line 186
    new-instance p1, Lth31;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    :cond_9
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v4, "state"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onSelected"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, -0x50a9603b

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_0
    or-int v4, p4, v4

    .line 39
    .line 40
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v7, 0x100

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v18, 0x1

    .line 59
    .line 60
    if-eq v6, v8, :cond_2

    .line 61
    .line 62
    move/from16 v6, v18

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v6, v9

    .line 66
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 67
    .line 68
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_9

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 82
    .line 83
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 84
    .line 85
    const/16 v10, 0x30

    .line 86
    .line 87
    invoke-static {v8, v6, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    ushr-long v12, v10, v5

    .line 96
    .line 97
    xor-long/2addr v10, v12

    .line 98
    long-to-int v8, v10

    .line 99
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    sget-object v12, Lswn;->K:Lswn$a;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 113
    .line 114
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    if-eqz v13, :cond_8

    .line 119
    .line 120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_3

    .line 128
    .line 129
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v15, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v15, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v15, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Llqv0;->a:Lu761;

    .line 166
    .line 167
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Lhqv0;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 177
    .line 178
    .line 179
    move-result v21

    .line 180
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lhqv0;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v15}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v23

    .line 193
    const/16 v24, 0x5

    .line 194
    .line 195
    sget-object v19, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Lhqv0;

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v15}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Lhqv0;

    .line 227
    .line 228
    invoke-static {v10, v15, v8}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget-object v10, Llx6;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Lfx6;

    .line 239
    .line 240
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    sget v12, Lewv0;->$stable:I

    .line 245
    .line 246
    invoke-virtual {v11, v15, v12}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v11

    .line 250
    sget-object v13, Ll57;->a:Lu761;

    .line 251
    .line 252
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    check-cast v13, Lh57;

    .line 257
    .line 258
    invoke-interface {v13, v15, v9}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {v8, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v15, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 267
    .line 268
    .line 269
    sget-object v8, Lcd81;->a:Lkotlin/Lazy;

    .line 270
    .line 271
    const-string v8, "<this>"

    .line 272
    .line 273
    sget-object v11, Luvz0;->a:Luvz0;

    .line 274
    .line 275
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v8, Lcd81;->E0:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Ldz81;

    .line 285
    .line 286
    invoke-static {v8, v15, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    sget-object v11, Lb67;->a:Lzmw;

    .line 291
    .line 292
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Lx57;

    .line 297
    .line 298
    invoke-interface {v11, v15}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Lfx6;

    .line 307
    .line 308
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    sget v12, Le7w0;->$stable:I

    .line 313
    .line 314
    invoke-virtual {v10, v15, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x1f1

    .line 321
    .line 322
    move v10, v5

    .line 323
    const/4 v5, 0x0

    .line 324
    move v14, v10

    .line 325
    const/4 v10, 0x0

    .line 326
    move/from16 v19, v9

    .line 327
    .line 328
    move-object v9, v11

    .line 329
    const/4 v11, 0x0

    .line 330
    move/from16 v20, v7

    .line 331
    .line 332
    move-wide/from16 v25, v12

    .line 333
    .line 334
    move-object v13, v6

    .line 335
    move-object v6, v8

    .line 336
    move-wide/from16 v7, v25

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    move-object/from16 v21, v13

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    move/from16 v22, v14

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    move-object/from16 v0, v21

    .line 346
    .line 347
    move/from16 v3, v22

    .line 348
    .line 349
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Lhqv0;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lhqv0;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    new-instance v7, Lf3p0;

    .line 379
    .line 380
    invoke-direct {v7, v5, v0, v5, v0}, Lf3p0;-><init>(FFFF)V

    .line 381
    .line 382
    .line 383
    and-int/lit8 v0, v4, 0x70

    .line 384
    .line 385
    if-ne v0, v3, :cond_4

    .line 386
    .line 387
    move/from16 v9, v18

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_4
    move/from16 v9, v19

    .line 391
    .line 392
    :goto_4
    and-int/lit16 v0, v4, 0x380

    .line 393
    .line 394
    const/16 v3, 0x100

    .line 395
    .line 396
    if-ne v0, v3, :cond_5

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_5
    move/from16 v18, v19

    .line 400
    .line 401
    :goto_5
    or-int v0, v9, v18

    .line 402
    .line 403
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-nez v0, :cond_6

    .line 408
    .line 409
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 410
    .line 411
    if-ne v3, v0, :cond_7

    .line 412
    .line 413
    :cond_6
    new-instance v3, Luh31;

    .line 414
    .line 415
    invoke-direct {v3, v1, v2}, Luh31;-><init>(Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_7
    move-object v14, v3

    .line 422
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    const/16 v17, 0x1fb

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    const/4 v6, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v9, 0x0

    .line 432
    const/4 v10, 0x0

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    const/4 v13, 0x0

    .line 436
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    throw v0

    .line 448
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 449
    .line 450
    .line 451
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_a

    .line 456
    .line 457
    new-instance v3, Lvh31;

    .line 458
    .line 459
    move-object/from16 v4, p0

    .line 460
    .line 461
    move/from16 v5, p4

    .line 462
    .line 463
    invoke-direct {v3, v4, v1, v2, v5}, Lvh31;-><init>(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;Lkotlin/jvm/functions/Function1;I)V

    .line 464
    .line 465
    .line 466
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    :cond_a
    return-void
.end method

.method public static final e(Ljava/lang/String;Landroidx/compose/runtime/Composer;)V
    .locals 20

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4
    .line 5
    sget-object v13, Llqv0;->a:Lu761;

    .line 6
    .line 7
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lhqv0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lhqv0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x5

    .line 34
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v1, v14

    .line 39
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "SelectBatchBottomSheetUi_BatchesHeader_Column_1"

    .line 44
    .line 45
    const/16 v2, 0x30

    .line 46
    .line 47
    invoke-static {v2, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v1, v2, v10, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    ushr-long v4, v2, v4

    .line 72
    .line 73
    xor-long/2addr v2, v4

    .line 74
    long-to-int v2, v2

    .line 75
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v4, Lswn;->K:Lswn$a;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 89
    .line 90
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_0

    .line 104
    .line 105
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lb67;->a:Lzmw;

    .line 142
    .line 143
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lx57;

    .line 148
    .line 149
    invoke-interface {v0, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v0, Llx6;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lfx6;

    .line 160
    .line 161
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget v2, Lv1w0;->$stable:I

    .line 166
    .line 167
    invoke-virtual {v1, v10, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lhqv0;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lhqv0;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v18

    .line 197
    const/16 v19, 0x6

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/4 v11, 0x0

    .line 208
    const/16 v12, 0x1f0

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    move-object v15, v0

    .line 216
    move-object v0, v1

    .line 217
    move-object/from16 v1, p0

    .line 218
    .line 219
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lhqv0;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v10}, Lhqv0;->b(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/high16 v1, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lfx6;

    .line 250
    .line 251
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget v2, Lewv0;->$stable:I

    .line 256
    .line 257
    invoke-virtual {v1, v10, v2}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    sget-object v3, Llly0;->a:Llly0$a;

    .line 262
    .line 263
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    throw v0
.end method

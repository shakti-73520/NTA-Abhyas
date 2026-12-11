.class public final Lu291;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    move-object/from16 v13, p8

    .line 18
    .line 19
    move-object/from16 v14, p9

    .line 20
    .line 21
    const-string v1, "modifier"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "studentFirstName"

    .line 27
    .line 28
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "chatId"

    .line 32
    .line 33
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "onSelectedForDelete"

    .line 37
    .line 38
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "onStudentChatAction"

    .line 42
    .line 43
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v1, -0x4b709996

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p10

    .line 50
    .line 51
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x2

    .line 64
    :goto_0
    or-int v1, p11, v1

    .line 65
    .line 66
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/16 v16, 0x20

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    move/from16 v2, v16

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v2, 0x10

    .line 78
    .line 79
    :goto_1
    or-int/2addr v1, v2

    .line 80
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    const/16 v2, 0x100

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v2, 0x80

    .line 90
    .line 91
    :goto_2
    or-int/2addr v1, v2

    .line 92
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    const/16 v2, 0x800

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/16 v2, 0x400

    .line 102
    .line 103
    :goto_3
    or-int/2addr v1, v2

    .line 104
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    const/16 v2, 0x4000

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const/16 v2, 0x2000

    .line 114
    .line 115
    :goto_4
    or-int/2addr v1, v2

    .line 116
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    const/high16 v2, 0x20000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const/high16 v2, 0x10000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v1, v2

    .line 128
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    const/high16 v2, 0x100000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const/high16 v2, 0x80000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v1, v2

    .line 140
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    const/high16 v2, 0x800000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    const/high16 v2, 0x400000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v1, v2

    .line 152
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    const/high16 v2, 0x4000000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/high16 v2, 0x2000000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v1, v2

    .line 164
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_9

    .line 169
    .line 170
    const/high16 v2, 0x20000000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_9
    const/high16 v2, 0x10000000

    .line 174
    .line 175
    :goto_9
    or-int/2addr v1, v2

    .line 176
    const v2, 0x12492493

    .line 177
    .line 178
    .line 179
    and-int/2addr v2, v1

    .line 180
    const v3, 0x12492492

    .line 181
    .line 182
    .line 183
    if-eq v2, v3, :cond_a

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    goto :goto_a

    .line 187
    :cond_a
    const/4 v2, 0x0

    .line 188
    :goto_a
    and-int/lit8 v3, v1, 0x1

    .line 189
    .line 190
    invoke-interface {v15, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_37

    .line 195
    .line 196
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v2, p11, 0x1

    .line 200
    .line 201
    if-eqz v2, :cond_c

    .line 202
    .line 203
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 211
    .line 212
    .line 213
    :cond_c
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 214
    .line 215
    .line 216
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-ne v2, v3, :cond_d

    .line 225
    .line 226
    invoke-static {v15}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :cond_d
    check-cast v2, Lvri0;

    .line 231
    .line 232
    const/high16 v21, 0x70000

    .line 233
    .line 234
    and-int v5, v1, v21

    .line 235
    .line 236
    const/high16 v4, 0x20000

    .line 237
    .line 238
    if-ne v5, v4, :cond_e

    .line 239
    .line 240
    const/4 v4, 0x1

    .line 241
    goto :goto_c

    .line 242
    :cond_e
    const/4 v4, 0x0

    .line 243
    :goto_c
    and-int/lit16 v6, v1, 0x380

    .line 244
    .line 245
    const/16 v0, 0x100

    .line 246
    .line 247
    if-ne v6, v0, :cond_f

    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    goto :goto_d

    .line 251
    :cond_f
    const/4 v0, 0x0

    .line 252
    :goto_d
    or-int/2addr v0, v4

    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-nez v0, :cond_10

    .line 258
    .line 259
    if-ne v4, v3, :cond_11

    .line 260
    .line 261
    :cond_10
    new-instance v4, Lp291;

    .line 262
    .line 263
    invoke-direct {v4, v7, v10}, Lp291;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    const v0, 0xe000

    .line 272
    .line 273
    .line 274
    and-int/2addr v0, v1

    .line 275
    move/from16 v23, v1

    .line 276
    .line 277
    const/16 v1, 0x4000

    .line 278
    .line 279
    if-ne v0, v1, :cond_12

    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    :goto_e
    const/high16 v1, 0x20000

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_12
    const/4 v0, 0x0

    .line 286
    goto :goto_e

    .line 287
    :goto_f
    if-ne v5, v1, :cond_13

    .line 288
    .line 289
    const/16 v19, 0x1

    .line 290
    .line 291
    goto :goto_10

    .line 292
    :cond_13
    const/16 v19, 0x0

    .line 293
    .line 294
    :goto_10
    or-int v0, v0, v19

    .line 295
    .line 296
    const/16 v1, 0x100

    .line 297
    .line 298
    if-ne v6, v1, :cond_14

    .line 299
    .line 300
    const/16 v17, 0x1

    .line 301
    .line 302
    goto :goto_11

    .line 303
    :cond_14
    const/16 v17, 0x0

    .line 304
    .line 305
    :goto_11
    or-int v0, v0, v17

    .line 306
    .line 307
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-nez v0, :cond_15

    .line 312
    .line 313
    if-ne v1, v3, :cond_16

    .line 314
    .line 315
    :cond_15
    new-instance v1, Lq291;

    .line 316
    .line 317
    invoke-direct {v1, v7, v9, v10}, Lq291;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    move v0, v5

    .line 326
    const/16 v5, 0x1bc

    .line 327
    .line 328
    move-object/from16 v24, v3

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    move-object v8, v4

    .line 332
    move-object v4, v1

    .line 333
    move-object v1, v2

    .line 334
    move-object v2, v8

    .line 335
    const/4 v8, 0x0

    .line 336
    move/from16 v28, v0

    .line 337
    .line 338
    move-object/from16 v29, v24

    .line 339
    .line 340
    move-object/from16 v0, p0

    .line 341
    .line 342
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 347
    .line 348
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 354
    .line 355
    invoke-static {v0, v2, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    ushr-long v4, v2, v16

    .line 364
    .line 365
    xor-long/2addr v2, v4

    .line 366
    long-to-int v2, v2

    .line 367
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    sget-object v4, Lswn;->K:Lswn$a;

    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 381
    .line 382
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const/16 v30, 0x0

    .line 387
    .line 388
    if-eqz v5, :cond_36

    .line 389
    .line 390
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_17

    .line 398
    .line 399
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_12

    .line 403
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 404
    .line 405
    .line 406
    :goto_12
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 407
    .line 408
    invoke-static {v15, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 412
    .line 413
    invoke-static {v15, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 421
    .line 422
    invoke-static {v15, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 426
    .line 427
    invoke-static {v15, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 431
    .line 432
    invoke-static {v15, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 436
    .line 437
    const/high16 v9, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v31

    .line 443
    sget-object v9, Llqv0;->a:Lu761;

    .line 444
    .line 445
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v17

    .line 449
    check-cast v17, Lhqv0;

    .line 450
    .line 451
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 455
    .line 456
    .line 457
    move-result v33

    .line 458
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v17

    .line 462
    check-cast v17, Lhqv0;

    .line 463
    .line 464
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v15}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v32

    .line 471
    const/16 v35, 0x0

    .line 472
    .line 473
    const/16 v36, 0xc

    .line 474
    .line 475
    const/16 v34, 0x0

    .line 476
    .line 477
    move-object/from16 v17, v1

    .line 478
    .line 479
    invoke-static/range {v31 .. v36}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    move-object/from16 v31, v9

    .line 484
    .line 485
    sget-object v9, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 486
    .line 487
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 488
    .line 489
    const/16 v12, 0x36

    .line 490
    .line 491
    invoke-static {v9, v14, v15, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 496
    .line 497
    .line 498
    move-result-wide v18

    .line 499
    ushr-long v24, v18, v16

    .line 500
    .line 501
    xor-long v12, v18, v24

    .line 502
    .line 503
    long-to-int v12, v12

    .line 504
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    if-eqz v14, :cond_35

    .line 517
    .line 518
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    if-eqz v14, :cond_18

    .line 526
    .line 527
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 532
    .line 533
    .line 534
    :goto_13
    invoke-static {v15, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v15, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v12, v15, v3, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v15, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    if-eqz p3, :cond_19

    .line 547
    .line 548
    invoke-virtual/range {p3 .. p3}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;->isDeleted()Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    const/4 v9, 0x1

    .line 553
    if-ne v1, v9, :cond_19

    .line 554
    .line 555
    const v1, -0x496c10a4

    .line 556
    .line 557
    .line 558
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    const/4 v1, 0x0

    .line 562
    invoke-static {v15, v1}, Le391;->a(Landroidx/compose/runtime/Composer;I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    move-object v6, v15

    .line 569
    move-object v15, v4

    .line 570
    move-object v4, v6

    .line 571
    move-object/from16 v6, p7

    .line 572
    .line 573
    move-object/from16 v13, p8

    .line 574
    .line 575
    move-object v12, v2

    .line 576
    move-object/from16 v38, v17

    .line 577
    .line 578
    move-object v2, v0

    .line 579
    move-object v0, v5

    .line 580
    move/from16 v5, p4

    .line 581
    .line 582
    goto/16 :goto_25

    .line 583
    .line 584
    :cond_19
    const v1, -0x4969f623

    .line 585
    .line 586
    .line 587
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    if-eqz p3, :cond_1a

    .line 591
    .line 592
    invoke-virtual/range {p3 .. p3}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;->getMetaData()Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    goto :goto_14

    .line 597
    :cond_1a
    move-object/from16 v1, v30

    .line 598
    .line 599
    :goto_14
    instance-of v9, v1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;

    .line 600
    .line 601
    const/high16 v12, 0x380000

    .line 602
    .line 603
    if-eqz v9, :cond_22

    .line 604
    .line 605
    const v9, -0x49693653

    .line 606
    .line 607
    .line 608
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 609
    .line 610
    .line 611
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;

    .line 612
    .line 613
    move/from16 v9, v28

    .line 614
    .line 615
    const/high16 v13, 0x20000

    .line 616
    .line 617
    if-ne v9, v13, :cond_1b

    .line 618
    .line 619
    const/4 v9, 0x1

    .line 620
    :goto_15
    const/16 v14, 0x100

    .line 621
    .line 622
    goto :goto_16

    .line 623
    :cond_1b
    const/4 v9, 0x0

    .line 624
    goto :goto_15

    .line 625
    :goto_16
    if-ne v6, v14, :cond_1c

    .line 626
    .line 627
    const/4 v6, 0x1

    .line 628
    goto :goto_17

    .line 629
    :cond_1c
    const/4 v6, 0x0

    .line 630
    :goto_17
    or-int/2addr v6, v9

    .line 631
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    if-nez v6, :cond_1d

    .line 636
    .line 637
    move-object/from16 v6, v29

    .line 638
    .line 639
    if-ne v9, v6, :cond_1e

    .line 640
    .line 641
    goto :goto_18

    .line 642
    :cond_1d
    move-object/from16 v6, v29

    .line 643
    .line 644
    :goto_18
    new-instance v9, Lpkg;

    .line 645
    .line 646
    const/4 v13, 0x1

    .line 647
    invoke-direct {v9, v13, v7, v10}, Lpkg;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_1e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 654
    .line 655
    and-int v12, v23, v12

    .line 656
    .line 657
    const/high16 v13, 0x100000

    .line 658
    .line 659
    if-ne v12, v13, :cond_1f

    .line 660
    .line 661
    const/4 v12, 0x1

    .line 662
    goto :goto_19

    .line 663
    :cond_1f
    const/4 v12, 0x0

    .line 664
    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    if-nez v12, :cond_20

    .line 669
    .line 670
    if-ne v13, v6, :cond_21

    .line 671
    .line 672
    :cond_20
    new-instance v13, Ljd01;

    .line 673
    .line 674
    const/4 v6, 0x1

    .line 675
    invoke-direct {v13, v11, v6}, Ljd01;-><init>(Ljava/lang/Object;I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_21
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 682
    .line 683
    shr-int/lit8 v6, v23, 0x9

    .line 684
    .line 685
    and-int/lit8 v6, v6, 0x70

    .line 686
    .line 687
    move-object v12, v15

    .line 688
    move-object v15, v4

    .line 689
    move-object v4, v12

    .line 690
    move v12, v6

    .line 691
    move-object v6, v5

    .line 692
    move v5, v12

    .line 693
    move-object v12, v3

    .line 694
    move-object v3, v13

    .line 695
    move-object v13, v2

    .line 696
    move-object v2, v9

    .line 697
    move-object v9, v0

    .line 698
    move-object v0, v1

    .line 699
    move/from16 v1, p4

    .line 700
    .line 701
    invoke-static/range {v0 .. v5}, Li391;->a(Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 702
    .line 703
    .line 704
    move v5, v1

    .line 705
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 706
    .line 707
    .line 708
    move-object v0, v6

    .line 709
    move-object v2, v9

    .line 710
    move-object v3, v12

    .line 711
    move-object v12, v13

    .line 712
    move-object/from16 v38, v17

    .line 713
    .line 714
    :goto_1a
    move-object/from16 v6, p7

    .line 715
    .line 716
    move-object/from16 v13, p8

    .line 717
    .line 718
    goto/16 :goto_24

    .line 719
    .line 720
    :cond_22
    move-object v9, v15

    .line 721
    move-object v15, v4

    .line 722
    move-object v4, v9

    .line 723
    move-object/from16 v38, v17

    .line 724
    .line 725
    move/from16 v9, v28

    .line 726
    .line 727
    move-object/from16 v37, v29

    .line 728
    .line 729
    const/high16 v13, 0x20000

    .line 730
    .line 731
    const/16 v20, 0x1

    .line 732
    .line 733
    move/from16 v17, v12

    .line 734
    .line 735
    move-object v12, v2

    .line 736
    move-object v2, v0

    .line 737
    move-object v0, v5

    .line 738
    move/from16 v5, p4

    .line 739
    .line 740
    instance-of v14, v1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;

    .line 741
    .line 742
    if-eqz v14, :cond_27

    .line 743
    .line 744
    const v14, -0x495e590b

    .line 745
    .line 746
    .line 747
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 748
    .line 749
    .line 750
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;

    .line 751
    .line 752
    if-ne v9, v13, :cond_23

    .line 753
    .line 754
    move/from16 v9, v20

    .line 755
    .line 756
    :goto_1b
    const/16 v14, 0x100

    .line 757
    .line 758
    goto :goto_1c

    .line 759
    :cond_23
    const/4 v9, 0x0

    .line 760
    goto :goto_1b

    .line 761
    :goto_1c
    if-ne v6, v14, :cond_24

    .line 762
    .line 763
    goto :goto_1d

    .line 764
    :cond_24
    const/16 v20, 0x0

    .line 765
    .line 766
    :goto_1d
    or-int v6, v9, v20

    .line 767
    .line 768
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    if-nez v6, :cond_25

    .line 773
    .line 774
    move-object/from16 v13, v37

    .line 775
    .line 776
    if-ne v9, v13, :cond_26

    .line 777
    .line 778
    :cond_25
    new-instance v9, Lr291;

    .line 779
    .line 780
    invoke-direct {v9, v7, v10}, Lr291;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 787
    .line 788
    shr-int/lit8 v6, v23, 0x9

    .line 789
    .line 790
    and-int/lit8 v6, v6, 0x70

    .line 791
    .line 792
    invoke-static {v1, v5, v9, v4, v6}, Ln491;->a(Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 796
    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_27
    move-object/from16 v13, v37

    .line 800
    .line 801
    instance-of v9, v1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$DppMessageFeedback;

    .line 802
    .line 803
    if-eqz v9, :cond_2d

    .line 804
    .line 805
    const v9, -0x4958d5d1

    .line 806
    .line 807
    .line 808
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 809
    .line 810
    .line 811
    and-int v9, v23, v17

    .line 812
    .line 813
    const/high16 v14, 0x100000

    .line 814
    .line 815
    if-ne v9, v14, :cond_28

    .line 816
    .line 817
    move/from16 v9, v20

    .line 818
    .line 819
    :goto_1e
    const/16 v14, 0x100

    .line 820
    .line 821
    goto :goto_1f

    .line 822
    :cond_28
    const/4 v9, 0x0

    .line 823
    goto :goto_1e

    .line 824
    :goto_1f
    if-ne v6, v14, :cond_29

    .line 825
    .line 826
    move/from16 v6, v20

    .line 827
    .line 828
    goto :goto_20

    .line 829
    :cond_29
    const/4 v6, 0x0

    .line 830
    :goto_20
    or-int/2addr v6, v9

    .line 831
    const/high16 v9, 0xe000000

    .line 832
    .line 833
    and-int v9, v23, v9

    .line 834
    .line 835
    const/high16 v14, 0x4000000

    .line 836
    .line 837
    if-ne v9, v14, :cond_2a

    .line 838
    .line 839
    goto :goto_21

    .line 840
    :cond_2a
    const/16 v20, 0x0

    .line 841
    .line 842
    :goto_21
    or-int v6, v6, v20

    .line 843
    .line 844
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    or-int/2addr v6, v9

    .line 849
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    if-nez v6, :cond_2c

    .line 854
    .line 855
    if-ne v9, v13, :cond_2b

    .line 856
    .line 857
    goto :goto_22

    .line 858
    :cond_2b
    move-object/from16 v13, p8

    .line 859
    .line 860
    goto :goto_23

    .line 861
    :cond_2c
    :goto_22
    new-instance v9, Ls291;

    .line 862
    .line 863
    check-cast v1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$DppMessageFeedback;

    .line 864
    .line 865
    move-object/from16 v13, p8

    .line 866
    .line 867
    invoke-direct {v9, v11, v7, v13, v1}, Ls291;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$DppMessageFeedback;)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :goto_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 874
    .line 875
    shr-int/lit8 v1, v23, 0x15

    .line 876
    .line 877
    and-int/lit8 v1, v1, 0xe

    .line 878
    .line 879
    move-object/from16 v6, p7

    .line 880
    .line 881
    invoke-static {v1, v4, v6, v9}, Lryg0;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 885
    .line 886
    .line 887
    goto :goto_24

    .line 888
    :cond_2d
    move-object/from16 v6, p7

    .line 889
    .line 890
    move-object/from16 v13, p8

    .line 891
    .line 892
    instance-of v9, v1, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$a;

    .line 893
    .line 894
    if-eqz v9, :cond_2e

    .line 895
    .line 896
    const v1, -0x494da7a5

    .line 897
    .line 898
    .line 899
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    goto :goto_24

    .line 906
    :cond_2e
    if-nez v1, :cond_34

    .line 907
    .line 908
    const v1, -0x494cdcd0

    .line 909
    .line 910
    .line 911
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 915
    .line 916
    .line 917
    :goto_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 918
    .line 919
    .line 920
    :goto_25
    sget-object v1, Lzx81;->a:Lzx81;

    .line 921
    .line 922
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    move-object/from16 v14, p9

    .line 927
    .line 928
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-eqz v1, :cond_32

    .line 933
    .line 934
    const v1, -0x494b679a

    .line 935
    .line 936
    .line 937
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v1, v31

    .line 941
    .line 942
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    check-cast v9, Lhqv0;

    .line 947
    .line 948
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 952
    .line 953
    .line 954
    move-result v9

    .line 955
    move-object/from16 v5, v38

    .line 956
    .line 957
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 958
    .line 959
    .line 960
    move-result-object v9

    .line 961
    invoke-static {v4, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    check-cast v9, Lhqv0;

    .line 969
    .line 970
    invoke-static {v9, v4, v5}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    sget-object v6, Llx6;->a:Lzmw;

    .line 975
    .line 976
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v17

    .line 980
    check-cast v17, Lfx6;

    .line 981
    .line 982
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    sget v10, Lewv0;->$stable:I

    .line 987
    .line 988
    invoke-virtual {v7, v4, v10}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 989
    .line 990
    .line 991
    move-result-wide v13

    .line 992
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 993
    .line 994
    invoke-static {v9, v13, v14, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 999
    .line 1000
    const/4 v13, 0x0

    .line 1001
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v13

    .line 1009
    ushr-long v16, v13, v16

    .line 1010
    .line 1011
    xor-long v13, v13, v16

    .line 1012
    .line 1013
    long-to-int v13, v13

    .line 1014
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v14

    .line 1018
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v16

    .line 1026
    if-eqz v16, :cond_31

    .line 1027
    .line 1028
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v16

    .line 1035
    if-eqz v16, :cond_2f

    .line 1036
    .line 1037
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_26

    .line 1041
    :cond_2f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1042
    .line 1043
    .line 1044
    :goto_26
    invoke-static {v4, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v4, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v13, v4, v3, v4, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v4, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static/range {p1 .. p1}, Lr091;->K(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    if-eqz v0, :cond_30

    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    goto :goto_27

    .line 1075
    :cond_30
    const-string v0, "P"

    .line 1076
    .line 1077
    :goto_27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v16

    .line 1081
    sget-object v0, Lb67;->a:Lzmw;

    .line 1082
    .line 1083
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    check-cast v0, Lx57;

    .line 1088
    .line 1089
    invoke-interface {v0, v4}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v19

    .line 1093
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Lfx6;

    .line 1098
    .line 1099
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v0, v4, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v17

    .line 1107
    const/16 v26, 0x0

    .line 1108
    .line 1109
    const/16 v27, 0x1f1

    .line 1110
    .line 1111
    const/4 v15, 0x0

    .line 1112
    const/16 v20, 0x0

    .line 1113
    .line 1114
    const/16 v21, 0x0

    .line 1115
    .line 1116
    const/16 v22, 0x0

    .line 1117
    .line 1118
    const/16 v23, 0x0

    .line 1119
    .line 1120
    const/16 v24, 0x0

    .line 1121
    .line 1122
    move-object/from16 v25, v4

    .line 1123
    .line 1124
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_28

    .line 1134
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 1135
    .line 1136
    .line 1137
    throw v30

    .line 1138
    :cond_32
    move-object/from16 v1, v31

    .line 1139
    .line 1140
    move-object/from16 v5, v38

    .line 1141
    .line 1142
    const v0, -0x493f7f6e

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1149
    .line 1150
    .line 1151
    :goto_28
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1152
    .line 1153
    .line 1154
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1155
    .line 1156
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v12

    .line 1160
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    check-cast v0, Lhqv0;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v4}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1170
    .line 1171
    .line 1172
    move-result v15

    .line 1173
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Lhqv0;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v4}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1183
    .line 1184
    .line 1185
    move-result v14

    .line 1186
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    check-cast v0, Lhqv0;

    .line 1191
    .line 1192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1196
    .line 1197
    .line 1198
    move-result v16

    .line 1199
    const/4 v13, 0x0

    .line 1200
    const/16 v17, 0x1

    .line 1201
    .line 1202
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v15

    .line 1206
    if-eqz p3, :cond_33

    .line 1207
    .line 1208
    invoke-virtual/range {p3 .. p3}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;->getCreatedAt()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v30

    .line 1212
    :cond_33
    invoke-static/range {v30 .. v30}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-static {v0}, Ljjf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v16

    .line 1220
    sget-object v0, Lb67;->a:Lzmw;

    .line 1221
    .line 1222
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    check-cast v0, Lx57;

    .line 1227
    .line 1228
    invoke-interface {v0, v4}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v19

    .line 1232
    sget-object v0, Llx6;->a:Lzmw;

    .line 1233
    .line 1234
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    check-cast v0, Lfx6;

    .line 1239
    .line 1240
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    sget v1, Le7w0;->$stable:I

    .line 1245
    .line 1246
    invoke-virtual {v0, v4, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v17

    .line 1250
    new-instance v0, Leke1;

    .line 1251
    .line 1252
    const/4 v1, 0x6

    .line 1253
    invoke-direct {v0, v1}, Leke1;-><init>(I)V

    .line 1254
    .line 1255
    .line 1256
    const/16 v26, 0x0

    .line 1257
    .line 1258
    const/16 v27, 0x1e0

    .line 1259
    .line 1260
    const/16 v21, 0x0

    .line 1261
    .line 1262
    const/16 v22, 0x0

    .line 1263
    .line 1264
    const/16 v23, 0x0

    .line 1265
    .line 1266
    const/16 v24, 0x0

    .line 1267
    .line 1268
    move-object/from16 v20, v0

    .line 1269
    .line 1270
    move-object/from16 v25, v4

    .line 1271
    .line 1272
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_29

    .line 1279
    :cond_34
    const v0, 0x5e3cec5

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v4, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    throw v0

    .line 1287
    :cond_35
    invoke-static {}, Lqbn;->c()V

    .line 1288
    .line 1289
    .line 1290
    throw v30

    .line 1291
    :cond_36
    invoke-static {}, Lqbn;->c()V

    .line 1292
    .line 1293
    .line 1294
    throw v30

    .line 1295
    :cond_37
    move-object v4, v15

    .line 1296
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 1297
    .line 1298
    .line 1299
    :goto_29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v12

    .line 1303
    if-eqz v12, :cond_38

    .line 1304
    .line 1305
    new-instance v0, Lt291;

    .line 1306
    .line 1307
    move-object/from16 v1, p0

    .line 1308
    .line 1309
    move-object/from16 v2, p1

    .line 1310
    .line 1311
    move-object/from16 v3, p2

    .line 1312
    .line 1313
    move-object/from16 v4, p3

    .line 1314
    .line 1315
    move/from16 v5, p4

    .line 1316
    .line 1317
    move-object/from16 v6, p5

    .line 1318
    .line 1319
    move-object/from16 v8, p7

    .line 1320
    .line 1321
    move-object/from16 v9, p8

    .line 1322
    .line 1323
    move-object/from16 v10, p9

    .line 1324
    .line 1325
    move-object v7, v11

    .line 1326
    move/from16 v11, p11

    .line 1327
    .line 1328
    invoke-direct/range {v0 .. v11}, Lt291;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/StudentChatData;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1329
    .line 1330
    .line 1331
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1332
    .line 1333
    :cond_38
    return-void
.end method

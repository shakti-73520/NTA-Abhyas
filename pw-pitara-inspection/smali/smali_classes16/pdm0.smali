.class public final Lpdm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/model/MediaType;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/model/MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/batchlisting/model/MediaType;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/OfferModel;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/OfferModel;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v13, p8

    .line 16
    .line 17
    const-string v3, "modifier"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "offers"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "cohortId"

    .line 28
    .line 29
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "offerClickCallback"

    .line 33
    .line 34
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "onError"

    .line 38
    .line 39
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v3, 0x17494fd0

    .line 43
    .line 44
    .line 45
    move-object/from16 v5, p7

    .line 46
    .line 47
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    and-int/lit8 v3, v13, 0x6

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v3, 0x2

    .line 64
    :goto_0
    or-int/2addr v3, v13

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v13

    .line 67
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    and-int/lit8 v5, v13, 0x40

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    :goto_2
    if-eqz v5, :cond_3

    .line 87
    .line 88
    move v5, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v5, 0x10

    .line 91
    .line 92
    :goto_3
    or-int/2addr v3, v5

    .line 93
    :cond_4
    and-int/lit16 v5, v13, 0x180

    .line 94
    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    const/16 v5, 0x100

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    const/16 v5, 0x80

    .line 107
    .line 108
    :goto_4
    or-int/2addr v3, v5

    .line 109
    :cond_6
    and-int/lit16 v5, v13, 0xc00

    .line 110
    .line 111
    if-nez v5, :cond_8

    .line 112
    .line 113
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_7

    .line 118
    .line 119
    const/16 v5, 0x800

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    const/16 v5, 0x400

    .line 123
    .line 124
    :goto_5
    or-int/2addr v3, v5

    .line 125
    :cond_8
    and-int/lit16 v5, v13, 0x6000

    .line 126
    .line 127
    if-nez v5, :cond_a

    .line 128
    .line 129
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_9

    .line 134
    .line 135
    const/16 v5, 0x4000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    const/16 v5, 0x2000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v3, v5

    .line 141
    :cond_a
    const/high16 v5, 0x30000

    .line 142
    .line 143
    and-int/2addr v5, v13

    .line 144
    if-nez v5, :cond_c

    .line 145
    .line 146
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_b

    .line 151
    .line 152
    const/high16 v5, 0x20000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_b
    const/high16 v5, 0x10000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v3, v5

    .line 158
    :cond_c
    const/high16 v5, 0x180000

    .line 159
    .line 160
    and-int/2addr v5, v13

    .line 161
    if-nez v5, :cond_e

    .line 162
    .line 163
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_d

    .line 168
    .line 169
    const/high16 v5, 0x100000

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_d
    const/high16 v5, 0x80000

    .line 173
    .line 174
    :goto_8
    or-int/2addr v3, v5

    .line 175
    :cond_e
    move v14, v3

    .line 176
    const v3, 0x92493

    .line 177
    .line 178
    .line 179
    and-int/2addr v3, v14

    .line 180
    const v5, 0x92492

    .line 181
    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    if-eq v3, v5, :cond_f

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    goto :goto_9

    .line 188
    :cond_f
    move v3, v10

    .line 189
    :goto_9
    and-int/lit8 v5, v14, 0x1

    .line 190
    .line 191
    invoke-interface {v9, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_1f

    .line 196
    .line 197
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 198
    .line 199
    and-int/lit8 v3, v14, 0xe

    .line 200
    .line 201
    or-int/lit8 v3, v3, 0x30

    .line 202
    .line 203
    const-string v5, "OngoingSaleUI_OngoingSaleUI_Column_1"

    .line 204
    .line 205
    invoke-static {v3, v9, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 210
    .line 211
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    invoke-static {v5, v11, v9, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v16

    .line 226
    ushr-long v18, v16, v6

    .line 227
    .line 228
    move/from16 p7, v6

    .line 229
    .line 230
    xor-long v6, v16, v18

    .line 231
    .line 232
    long-to-int v6, v6

    .line 233
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v11, Lswn;->K:Lswn$a;

    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 247
    .line 248
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    if-eqz v16, :cond_10

    .line 253
    .line 254
    const/16 v16, 0x1

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_10
    move/from16 v16, v10

    .line 258
    .line 259
    :goto_a
    const/16 v17, 0x0

    .line 260
    .line 261
    if-eqz v16, :cond_1e

    .line 262
    .line 263
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    if-eqz v16, :cond_11

    .line 271
    .line 272
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 277
    .line 278
    .line 279
    :goto_b
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 280
    .line 281
    invoke-static {v9, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 285
    .line 286
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 294
    .line 295
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 299
    .line 300
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 304
    .line 305
    invoke-static {v9, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    if-eqz v2, :cond_1c

    .line 309
    .line 310
    const v3, 0x284105b7

    .line 311
    .line 312
    .line 313
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_13

    .line 321
    .line 322
    const v3, 0x435cf5c0

    .line 323
    .line 324
    .line 325
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v9}, Ltat;->b(Landroidx/compose/runtime/Composer;)Ler21;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    sget-object v0, Ler21;->c:Ler21;

    .line 333
    .line 334
    if-ne v3, v0, :cond_12

    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    goto :goto_c

    .line 338
    :cond_12
    const/4 v0, 0x0

    .line 339
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_13
    const v0, 0x2841c715

    .line 344
    .line 345
    .line 346
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    :goto_d
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 354
    .line 355
    if-eqz v0, :cond_14

    .line 356
    .line 357
    const v0, 0x435d008d

    .line 358
    .line 359
    .line 360
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const/high16 v4, 0x40800000    # 4.0f

    .line 373
    .line 374
    const/4 v8, 0x1

    .line 375
    invoke-static {v4, v0, v8}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_e
    const/4 v4, 0x0

    .line 380
    goto :goto_f

    .line 381
    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 382
    .line 383
    instance-of v4, v2, Lcom/penpencil/batchlisting/model/MediaType$Video;

    .line 384
    .line 385
    if-eqz v4, :cond_15

    .line 386
    .line 387
    if-eqz p4, :cond_15

    .line 388
    .line 389
    const v4, 0x435d143f

    .line 390
    .line 391
    .line 392
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v4, Llqv0;->a:Lu761;

    .line 400
    .line 401
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lhqv0;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v9}, Lhqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_15
    if-eqz v4, :cond_16

    .line 423
    .line 424
    const v0, 0x435d247f

    .line 425
    .line 426
    .line 427
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    const/high16 v0, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sget-object v4, Llqv0;->a:Lu761;

    .line 437
    .line 438
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Lhqv0;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-static {v9}, Lhqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_16
    if-eqz p4, :cond_17

    .line 460
    .line 461
    const v0, 0x435d3089

    .line 462
    .line 463
    .line 464
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    const/high16 v0, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/4 v4, 0x0

    .line 473
    invoke-static {v0, v3, v4}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    goto :goto_f

    .line 478
    :cond_17
    const/4 v4, 0x0

    .line 479
    const v0, 0x435d392b

    .line 480
    .line 481
    .line 482
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    const v0, 0x3f99999a    # 1.2f

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v3, v4}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_f
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 496
    .line 497
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 502
    .line 503
    .line 504
    move-result-wide v19

    .line 505
    ushr-long v21, v19, p7

    .line 506
    .line 507
    move-object/from16 p7, v5

    .line 508
    .line 509
    xor-long v4, v19, v21

    .line 510
    .line 511
    long-to-int v4, v4

    .line 512
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 521
    .line 522
    .line 523
    move-result-object v19

    .line 524
    if-eqz v19, :cond_18

    .line 525
    .line 526
    const/16 v16, 0x1

    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_18
    const/16 v16, 0x0

    .line 530
    .line 531
    :goto_10
    if-eqz v16, :cond_1b

    .line 532
    .line 533
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 537
    .line 538
    .line 539
    move-result v16

    .line 540
    if-eqz v16, :cond_19

    .line 541
    .line 542
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 543
    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 547
    .line 548
    .line 549
    :goto_11
    invoke-static {v9, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v8, p7

    .line 553
    .line 554
    invoke-static {v9, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v4, v9, v7, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v9, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Ll8c;->a:Ll8c;

    .line 564
    .line 565
    invoke-virtual {v0, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-eqz p4, :cond_1a

    .line 570
    .line 571
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    sget-object v17, Lq4p$a;->b:Lq4p$a$a;

    .line 577
    .line 578
    :cond_1a
    move-object/from16 v7, v17

    .line 579
    .line 580
    and-int/lit8 v3, v14, 0x70

    .line 581
    .line 582
    shr-int/lit8 v4, v14, 0x3

    .line 583
    .line 584
    and-int/lit16 v4, v4, 0x380

    .line 585
    .line 586
    or-int/2addr v3, v4

    .line 587
    shr-int/lit8 v4, v14, 0x6

    .line 588
    .line 589
    const v5, 0xe000

    .line 590
    .line 591
    .line 592
    and-int/2addr v4, v5

    .line 593
    or-int/2addr v3, v4

    .line 594
    shl-int/lit8 v4, v14, 0x6

    .line 595
    .line 596
    const/high16 v5, 0x380000

    .line 597
    .line 598
    and-int/2addr v4, v5

    .line 599
    or-int v10, v3, v4

    .line 600
    .line 601
    const/16 v11, 0x8

    .line 602
    .line 603
    const/4 v5, 0x0

    .line 604
    move-object/from16 v4, p3

    .line 605
    .line 606
    move/from16 v8, p4

    .line 607
    .line 608
    move-object/from16 v6, p6

    .line 609
    .line 610
    move-object v3, v2

    .line 611
    move-object v2, v0

    .line 612
    invoke-static/range {v2 .. v11}, Lm5h0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/model/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4p;ZLandroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 616
    .line 617
    .line 618
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v17

    .line 626
    :cond_1c
    const v0, 0x2850c1a8

    .line 627
    .line 628
    .line 629
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    :goto_12
    move-object/from16 v0, p2

    .line 636
    .line 637
    check-cast v0, Ljava/util/Collection;

    .line 638
    .line 639
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_1d

    .line 644
    .line 645
    const v0, 0x285190ba

    .line 646
    .line 647
    .line 648
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 649
    .line 650
    .line 651
    sget-object v0, Llqv0;->a:Lu761;

    .line 652
    .line 653
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lhqv0;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    const/4 v2, 0x0

    .line 667
    const/4 v8, 0x1

    .line 668
    invoke-static {v1, v2, v0, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    shr-int/lit8 v0, v14, 0x6

    .line 673
    .line 674
    and-int/lit16 v7, v0, 0x1f8e

    .line 675
    .line 676
    move-object/from16 v2, p2

    .line 677
    .line 678
    move/from16 v4, p4

    .line 679
    .line 680
    move-object v6, v9

    .line 681
    move-object v5, v12

    .line 682
    invoke-static/range {v2 .. v7}, Lffu0;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_1d
    const v0, 0x285534e8

    .line 690
    .line 691
    .line 692
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    .line 697
    .line 698
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 699
    .line 700
    .line 701
    goto :goto_14

    .line 702
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 703
    .line 704
    .line 705
    throw v17

    .line 706
    :cond_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 707
    .line 708
    .line 709
    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    if-eqz v9, :cond_20

    .line 714
    .line 715
    new-instance v0, Lodm0;

    .line 716
    .line 717
    move-object/from16 v2, p1

    .line 718
    .line 719
    move-object/from16 v3, p2

    .line 720
    .line 721
    move-object/from16 v4, p3

    .line 722
    .line 723
    move/from16 v5, p4

    .line 724
    .line 725
    move-object/from16 v6, p5

    .line 726
    .line 727
    move-object/from16 v7, p6

    .line 728
    .line 729
    move v8, v13

    .line 730
    invoke-direct/range {v0 .. v8}, Lodm0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/model/MediaType;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;I)V

    .line 731
    .line 732
    .line 733
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 734
    .line 735
    :cond_20
    return-void
.end method

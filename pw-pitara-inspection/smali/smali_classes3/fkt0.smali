.class public final Lfkt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ltz5;Lfti0;Lthl;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltz5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    const-string v2, "individualContentModifier"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "state"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "choosePlanSection"

    .line 20
    .line 21
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x777b2798

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p6

    .line 28
    .line 29
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int v2, p7, v2

    .line 43
    .line 44
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v3

    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v4

    .line 70
    move/from16 v14, p4

    .line 71
    .line 72
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    const/16 v4, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v4, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v4

    .line 84
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    const/high16 v4, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/high16 v4, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int v12, v2, v4

    .line 96
    .line 97
    const v2, 0x12493

    .line 98
    .line 99
    .line 100
    and-int/2addr v2, v12

    .line 101
    const v4, 0x12492

    .line 102
    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    if-eq v2, v4, :cond_5

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v2, v15

    .line 110
    :goto_5
    and-int/lit8 v4, v12, 0x1

    .line 111
    .line 112
    invoke-interface {v7, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_c

    .line 117
    .line 118
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 119
    .line 120
    sget-object v2, Lx7o;->h:Lu761;

    .line 121
    .line 122
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lhns;

    .line 127
    .line 128
    invoke-static {v7, v7}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/16 p6, 0x20

    .line 150
    .line 151
    const/high16 v11, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string v13, "AvailableSubscriptionsScreen_PreSubscriptionSection_Box_3"

    .line 158
    .line 159
    const/16 v11, 0x30

    .line 160
    .line 161
    invoke-static {v11, v7, v8, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v8, v7, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    if-nez v10, :cond_6

    .line 169
    .line 170
    const v8, 0x24c0ffe0

    .line 171
    .line 172
    .line 173
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    move-object v8, v6

    .line 177
    const/4 v6, 0x1

    .line 178
    move-object v13, v8

    .line 179
    const/4 v8, 0x2

    .line 180
    move-object/from16 v23, v3

    .line 181
    .line 182
    move-object v3, v2

    .line 183
    move-object/from16 v2, v23

    .line 184
    .line 185
    invoke-static/range {v0 .. v8}, Lfkt0;->b(Ltz5;Landroidx/compose/ui/Modifier;Lfti0;Lhns;FFZLandroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/high16 v1, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v1, "AvailableSubscriptionsScreen_PreSubscriptionSection_Box_4"

    .line 199
    .line 200
    invoke-static {v11, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0, v7, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    move-object v3, v2

    .line 212
    move-object v13, v6

    .line 213
    const v0, 0x24c4e66a

    .line 214
    .line 215
    .line 216
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 220
    .line 221
    .line 222
    :goto_6
    const/4 v0, 0x6

    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v9, v7, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    if-eqz v10, :cond_7

    .line 231
    .line 232
    const v0, 0x24c5e3fc

    .line 233
    .line 234
    .line 235
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static {v0, v7, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    move-object/from16 v1, p0

    .line 255
    .line 256
    move-object/from16 v0, p1

    .line 257
    .line 258
    move-object/from16 v2, p2

    .line 259
    .line 260
    invoke-static/range {v0 .. v8}, Lfkt0;->b(Ltz5;Landroidx/compose/ui/Modifier;Lfti0;Lhns;FFZLandroidx/compose/runtime/Composer;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v2, v7, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_7
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v0, p1

    .line 284
    .line 285
    const v2, 0x24c8e94a

    .line 286
    .line 287
    .line 288
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    :goto_7
    and-int/lit8 v2, v12, 0xe

    .line 295
    .line 296
    or-int/2addr v2, v11

    .line 297
    const-string v3, "AvailableSubscriptionsScreen_PreSubscriptionSection_Column_1"

    .line 298
    .line 299
    invoke-static {v2, v7, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 304
    .line 305
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 311
    .line 312
    invoke-static {v3, v4, v7, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    ushr-long v17, v4, p6

    .line 321
    .line 322
    xor-long v4, v4, v17

    .line 323
    .line 324
    long-to-int v4, v4

    .line 325
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v6, Lswn;->K:Lswn$a;

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 339
    .line 340
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-eqz v8, :cond_b

    .line 345
    .line 346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_8

    .line 354
    .line 355
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 360
    .line 361
    .line 362
    :goto_8
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 363
    .line 364
    invoke-static {v7, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 368
    .line 369
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 377
    .line 378
    invoke-static {v7, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 382
    .line 383
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 387
    .line 388
    invoke-static {v7, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    move v2, v12

    .line 392
    iget-object v12, v0, Ltz5;->b:Ljava/util/List;

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    if-nez v12, :cond_9

    .line 396
    .line 397
    const v2, 0x67aefec1

    .line 398
    .line 399
    .line 400
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    move-object v8, v13

    .line 407
    move v4, v15

    .line 408
    const/4 v5, 0x1

    .line 409
    goto :goto_9

    .line 410
    :cond_9
    const v4, 0x67aefec2

    .line 411
    .line 412
    .line 413
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 414
    .line 415
    .line 416
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    const/4 v5, 0x1

    .line 428
    invoke-static {v13, v3, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    sget-object v4, Lb67;->a:Lzmw;

    .line 433
    .line 434
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Lx57;

    .line 439
    .line 440
    invoke-interface {v4, v7}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    shr-int/lit8 v2, v2, 0x3

    .line 445
    .line 446
    and-int/lit16 v2, v2, 0x1c00

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const/16 v22, 0x1b4

    .line 451
    .line 452
    move-object v8, v13

    .line 453
    const/4 v13, 0x0

    .line 454
    move v4, v15

    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    move/from16 v21, v2

    .line 461
    .line 462
    move-object/from16 v20, v7

    .line 463
    .line 464
    invoke-static/range {v11 .. v22}, Lo4c1;->c(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;ZZFLa1f1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    :goto_9
    iget-object v2, v0, Ltz5;->c:Ljava/util/List;

    .line 471
    .line 472
    if-nez v2, :cond_a

    .line 473
    .line 474
    const v2, 0x67b3a1d6

    .line 475
    .line 476
    .line 477
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_a
    const v6, 0x67b3a1d7

    .line 485
    .line 486
    .line 487
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    invoke-static {v8, v3, v6, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {v4, v4, v7, v3, v2}, Li6z;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    .line 510
    .line 511
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 516
    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    throw v0

    .line 520
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 521
    .line 522
    .line 523
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    if-eqz v8, :cond_d

    .line 528
    .line 529
    new-instance v0, Ldkt0;

    .line 530
    .line 531
    move-object/from16 v2, p1

    .line 532
    .line 533
    move-object/from16 v3, p2

    .line 534
    .line 535
    move/from16 v5, p4

    .line 536
    .line 537
    move/from16 v7, p7

    .line 538
    .line 539
    move-object v4, v9

    .line 540
    move v6, v10

    .line 541
    invoke-direct/range {v0 .. v7}, Ldkt0;-><init>(Landroidx/compose/ui/Modifier;Ltz5;Lfti0;Lthl;ZZI)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 545
    .line 546
    :cond_d
    return-void
.end method

.method public static final b(Ltz5;Landroidx/compose/ui/Modifier;Lfti0;Lhns;FFZLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    iget-object v6, v0, Ltz5;->d:Lrx5;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    and-int/lit8 v8, p8, 0x2

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    move v8, v10

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v8, v9

    .line 25
    :goto_0
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    iget-object v12, v6, Lrx5;->b:Ljava/util/List;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v12, v11

    .line 34
    :goto_1
    if-nez v12, :cond_2

    .line 35
    .line 36
    const v0, -0xa0bcfae

    .line 37
    .line 38
    .line 39
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const v13, -0xa0bcfad

    .line 47
    .line 48
    .line 49
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const/4 v14, 0x0

    .line 64
    move-object/from16 v15, p1

    .line 65
    .line 66
    invoke-static {v15, v13, v14, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    if-eqz p6, :cond_5

    .line 73
    .line 74
    const v14, 0x45336e38

    .line 75
    .line 76
    .line 77
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    or-int/2addr v14, v15

    .line 89
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    or-int/2addr v14, v15

    .line 94
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    or-int/2addr v14, v15

    .line 99
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    if-nez v14, :cond_3

    .line 104
    .line 105
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-ne v15, v14, :cond_4

    .line 108
    .line 109
    :cond_3
    new-instance v15, Lekt0;

    .line 110
    .line 111
    invoke-direct {v15, v1, v2, v3, v4}, Lekt0;-><init>(Lfti0;Lhns;FF)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    invoke-static {v13, v15}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const v1, 0x453ac424

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-interface {v7, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "state"

    .line 141
    .line 142
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const v0, -0x6ce33a15

    .line 146
    .line 147
    .line 148
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lnvz0;->a:Lnvz0;

    .line 152
    .line 153
    const-string v2, "<this>"

    .line 154
    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    const v3, -0x5ea1e825

    .line 158
    .line 159
    .line 160
    const v4, 0x3f030f43

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v10, v4, v5}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v4, Lb67;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lx57;

    .line 174
    .line 175
    invoke-interface {v4, v5}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    :try_start_0
    sget-object v6, Lqx81;->a:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lqx81;->N:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ldz81;

    .line 197
    .line 198
    invoke-static {v0, v5, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :catchall_0
    move-exception v0

    .line 226
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_6
    const v3, -0x5e9eae49

    .line 231
    .line 232
    .line 233
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    if-eqz v6, :cond_7

    .line 240
    .line 241
    iget-object v11, v6, Lrx5;->f:Ljig1;

    .line 242
    .line 243
    :cond_7
    if-nez v11, :cond_8

    .line 244
    .line 245
    const v3, -0x5e9db9ad

    .line 246
    .line 247
    .line 248
    const v4, 0x3f0331cb

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v10, v4, v5}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v4, Lb67;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lx57;

    .line 262
    .line 263
    invoke-interface {v4, v5}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    :try_start_1
    sget-object v6, Lh781;->a:Lkotlin/Lazy;

    .line 274
    .line 275
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lh781;->X:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ldz81;

    .line 285
    .line 286
    invoke-static {v0, v5, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_8
    const v3, -0x5e99f12b

    .line 315
    .line 316
    .line 317
    const v4, 0x3f034fa1

    .line 318
    .line 319
    .line 320
    invoke-static {v3, v10, v4, v5}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v4, Lb67;->a:Lzmw;

    .line 325
    .line 326
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Lx57;

    .line 331
    .line 332
    invoke-interface {v7, v5}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 337
    .line 338
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    :try_start_2
    sget-object v8, Lmx81;->a:Lkotlin/Lazy;

    .line 343
    .line 344
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v8, Lmx81;->T0:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Ldz81;

    .line 354
    .line 355
    iget-object v11, v6, Lrx5;->f:Ljig1;

    .line 356
    .line 357
    iget v11, v11, Ljig1;->b:I

    .line 358
    .line 359
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    new-array v13, v9, [Ljava/lang/Object;

    .line 364
    .line 365
    aput-object v11, v13, v10

    .line 366
    .line 367
    invoke-static {v8, v13, v5}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v3, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 375
    .line 376
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    const-string v7, "\n"

    .line 383
    .line 384
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const v7, 0x3f037bc8

    .line 388
    .line 389
    .line 390
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lx57;

    .line 398
    .line 399
    invoke-interface {v4, v5}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    :try_start_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lmx81;->w0:Lkotlin/Lazy;

    .line 413
    .line 414
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Ldz81;

    .line 419
    .line 420
    iget-object v2, v6, Lrx5;->f:Ljig1;

    .line 421
    .line 422
    iget v2, v2, Ljig1;->d:I

    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    new-array v6, v9, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v2, v6, v10

    .line 431
    .line 432
    invoke-static {v0, v6, v5}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :goto_4
    invoke-static {v1, v0, v12, v5, v10}, Lz1r0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :catchall_2
    move-exception v0

    .line 462
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :catchall_3
    move-exception v0

    .line 467
    invoke-virtual {v3, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 468
    .line 469
    .line 470
    throw v0
.end method

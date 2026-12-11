.class public final Lg291;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroid/content/Context;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    const-string v4, "context"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "imageUrl"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "badgeName"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "onBadgeClick"

    .line 25
    .line 26
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v4, -0x3df4de2f

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p6

    .line 33
    .line 34
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x2

    .line 47
    :goto_0
    or-int v4, p7, v4

    .line 48
    .line 49
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v4, v5

    .line 61
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v5

    .line 73
    move/from16 v15, p3

    .line 74
    .line 75
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v5

    .line 87
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/high16 v6, 0x20000

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/high16 v5, 0x10000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v4, v5

    .line 100
    const v5, 0x10493

    .line 101
    .line 102
    .line 103
    and-int/2addr v5, v4

    .line 104
    const v7, 0x10492

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    if-eq v5, v7, :cond_5

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move v5, v9

    .line 113
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 114
    .line 115
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_14

    .line 120
    .line 121
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    sget-object v5, Lmx6;->a:Lzmw;

    .line 124
    .line 125
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-object/from16 v17, v5

    .line 130
    .line 131
    check-cast v17, Lgx6;

    .line 132
    .line 133
    sget-object v5, Lx7o;->h:Lu761;

    .line 134
    .line 135
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lhns;

    .line 140
    .line 141
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-ne v7, v10, :cond_6

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static {v7, v11}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    :cond_6
    check-cast v7, Lfti0;

    .line 155
    .line 156
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v8, 0x3

    .line 160
    const/16 v16, 0x20

    .line 161
    .line 162
    invoke-static {v12, v13, v8}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-nez v18, :cond_7

    .line 175
    .line 176
    if-ne v8, v10, :cond_8

    .line 177
    .line 178
    :cond_7
    new-instance v8, Lv191;

    .line 179
    .line 180
    invoke-direct {v8, v5, v7}, Lv191;-><init>(Lhns;Lfti0;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-static {v14, v8}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    const/high16 v5, 0x70000

    .line 193
    .line 194
    and-int/2addr v5, v4

    .line 195
    if-ne v5, v6, :cond_9

    .line 196
    .line 197
    const/4 v5, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    move v5, v9

    .line 200
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v5, :cond_a

    .line 205
    .line 206
    if-ne v6, v10, :cond_b

    .line 207
    .line 208
    :cond_a
    new-instance v6, Lz191;

    .line 209
    .line 210
    invoke-direct {v6, v0}, Lz191;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    move-object/from16 v24, v6

    .line 217
    .line 218
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    const/16 v25, 0xf

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const-string v6, "StudentBadgesList_BadgeItem_Box_2"

    .line 233
    .line 234
    const/16 v8, 0x30

    .line 235
    .line 236
    invoke-static {v8, v11, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 246
    .line 247
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v20

    .line 255
    ushr-long v22, v20, v16

    .line 256
    .line 257
    xor-long v9, v20, v22

    .line 258
    .line 259
    long-to-int v9, v9

    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sget-object v18, Lswn;->K:Lswn$a;

    .line 269
    .line 270
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 274
    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    if-eqz v20, :cond_13

    .line 280
    .line 281
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 285
    .line 286
    .line 287
    move-result v20

    .line 288
    if-eqz v20, :cond_c

    .line 289
    .line 290
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 295
    .line 296
    .line 297
    :goto_7
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 298
    .line 299
    invoke-static {v11, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 303
    .line 304
    invoke-static {v11, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 312
    .line 313
    invoke-static {v11, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 317
    .line 318
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 322
    .line 323
    invoke-static {v11, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    const/4 v5, 0x3

    .line 327
    invoke-static {v12, v13, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Ltau;

    .line 336
    .line 337
    iget v7, v7, Ltau;->a:F

    .line 338
    .line 339
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    sget-object v7, Lmqv0;->a:Lu761;

    .line 344
    .line 345
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v19

    .line 349
    check-cast v19, Liqv0;

    .line 350
    .line 351
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v19

    .line 358
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v3, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-interface/range {v17 .. v17}, Lgx6;->getElevationColor()Lftv0;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    move-object/from16 v22, v14

    .line 371
    .line 372
    invoke-virtual {v5, v11}, Lftv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v13

    .line 376
    sget-object v5, Llly0;->a:Llly0$a;

    .line 377
    .line 378
    invoke-static {v3, v13, v14, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 383
    .line 384
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 385
    .line 386
    const/16 v14, 0x30

    .line 387
    .line 388
    invoke-static {v13, v5, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 393
    .line 394
    .line 395
    move-result-wide v13

    .line 396
    ushr-long v23, v13, v16

    .line 397
    .line 398
    xor-long v13, v13, v23

    .line 399
    .line 400
    long-to-int v13, v13

    .line 401
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 410
    .line 411
    .line 412
    move-result-object v20

    .line 413
    if-eqz v20, :cond_12

    .line 414
    .line 415
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 419
    .line 420
    .line 421
    move-result v20

    .line 422
    if-eqz v20, :cond_d

    .line 423
    .line 424
    move/from16 v20, v4

    .line 425
    .line 426
    move-object/from16 v4, v22

    .line 427
    .line 428
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_d
    move/from16 v20, v4

    .line 433
    .line 434
    move-object/from16 v4, v22

    .line 435
    .line 436
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 437
    .line 438
    .line 439
    :goto_8
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v11, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v13, v11, v10, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v11, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    new-instance v3, Ll370$a;

    .line 452
    .line 453
    invoke-direct {v3, v1}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 454
    .line 455
    .line 456
    iput-object v2, v3, Ll370$a;->c:Ljava/lang/Object;

    .line 457
    .line 458
    new-instance v5, Lobb1$a;

    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    invoke-direct {v5, v14}, Lobb1$a;-><init>(I)V

    .line 462
    .line 463
    .line 464
    iput-object v5, v3, Ll370$a;->f:Loyr$a;

    .line 465
    .line 466
    invoke-virtual {v3}, Ll370$a;->b()Ll370;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    const/high16 v3, 0x3f800000    # 1.0f

    .line 471
    .line 472
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    float-to-double v14, v3

    .line 477
    const-wide/16 v22, 0x0

    .line 478
    .line 479
    cmpl-double v14, v14, v22

    .line 480
    .line 481
    const-string v15, "invalid weight; must be greater than zero"

    .line 482
    .line 483
    if-lez v14, :cond_e

    .line 484
    .line 485
    :goto_9
    const/4 v1, 0x1

    .line 486
    goto :goto_a

    .line 487
    :cond_e
    invoke-static {v15}, Lsx70;->a(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_9

    .line 491
    :goto_a
    invoke-static {v3, v13, v1}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v22

    .line 499
    check-cast v22, Liqv0;

    .line 500
    .line 501
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v22

    .line 512
    check-cast v22, Liqv0;

    .line 513
    .line 514
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v23

    .line 525
    check-cast v23, Liqv0;

    .line 526
    .line 527
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v23

    .line 538
    check-cast v23, Liqv0;

    .line 539
    .line 540
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    move-object/from16 v23, v5

    .line 544
    .line 545
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    invoke-static {v13, v3, v1, v2, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    move-object v2, v9

    .line 559
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 560
    .line 561
    sget-object v3, Lzx81;->a:Lzx81;

    .line 562
    .line 563
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    move-object v5, v12

    .line 568
    const/high16 v12, 0x180000

    .line 569
    .line 570
    const/16 v13, 0xfb8

    .line 571
    .line 572
    move-object/from16 v24, v8

    .line 573
    .line 574
    const/4 v8, 0x0

    .line 575
    move-object/from16 v25, v10

    .line 576
    .line 577
    const/4 v10, 0x0

    .line 578
    move-object/from16 v21, v0

    .line 579
    .line 580
    move-object v0, v5

    .line 581
    move/from16 p6, v14

    .line 582
    .line 583
    move-object/from16 v18, v15

    .line 584
    .line 585
    move-object/from16 v5, v23

    .line 586
    .line 587
    const/16 v19, 0x0

    .line 588
    .line 589
    move-object v14, v2

    .line 590
    move-object v2, v6

    .line 591
    move-object v15, v7

    .line 592
    move-object v7, v1

    .line 593
    move-object v6, v3

    .line 594
    move-object/from16 v1, v24

    .line 595
    .line 596
    move-object/from16 v3, v25

    .line 597
    .line 598
    invoke-static/range {v5 .. v13}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 599
    .line 600
    .line 601
    const/high16 v5, 0x3f800000    # 1.0f

    .line 602
    .line 603
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Liqv0;

    .line 612
    .line 613
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    check-cast v7, Liqv0;

    .line 625
    .line 626
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    check-cast v8, Liqv0;

    .line 638
    .line 639
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    check-cast v9, Liqv0;

    .line 651
    .line 652
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    invoke-static {v6, v5, v9, v7, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 664
    .line 665
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 666
    .line 667
    const/4 v8, 0x6

    .line 668
    invoke-static {v6, v7, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 673
    .line 674
    .line 675
    move-result-wide v7

    .line 676
    ushr-long v9, v7, v16

    .line 677
    .line 678
    xor-long/2addr v7, v9

    .line 679
    long-to-int v7, v7

    .line 680
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    if-eqz v9, :cond_11

    .line 693
    .line 694
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 695
    .line 696
    .line 697
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    if-eqz v9, :cond_f

    .line 702
    .line 703
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 704
    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 708
    .line 709
    .line 710
    :goto_b
    invoke-static {v11, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v7, v11, v3, v11, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v1, v21

    .line 720
    .line 721
    invoke-static {v11, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    if-lez p6, :cond_10

    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_10
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    :goto_c
    new-instance v3, Lwnb0;

    .line 731
    .line 732
    const/4 v1, 0x1

    .line 733
    const/high16 v5, 0x3f800000    # 1.0f

    .line 734
    .line 735
    invoke-direct {v3, v5, v1}, Lwnb0;-><init>(FZ)V

    .line 736
    .line 737
    .line 738
    sget-object v2, Lc67;->a:Lzmw;

    .line 739
    .line 740
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Ly57;

    .line 745
    .line 746
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v4, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 755
    .line 756
    .line 757
    move-result-wide v5

    .line 758
    const/16 v26, 0x3

    .line 759
    .line 760
    shr-int/lit8 v4, v20, 0x3

    .line 761
    .line 762
    and-int/lit8 v4, v4, 0x70

    .line 763
    .line 764
    const/high16 v8, 0xc30000

    .line 765
    .line 766
    or-int/2addr v4, v8

    .line 767
    const/4 v13, 0x0

    .line 768
    const/16 v16, 0x350

    .line 769
    .line 770
    const/4 v8, 0x0

    .line 771
    const/4 v9, 0x1

    .line 772
    const/4 v10, 0x0

    .line 773
    move-object v14, v11

    .line 774
    const/4 v11, 0x2

    .line 775
    const/4 v12, 0x0

    .line 776
    move-object/from16 v18, v2

    .line 777
    .line 778
    move-object v1, v15

    .line 779
    move/from16 v2, v26

    .line 780
    .line 781
    move v15, v4

    .line 782
    move-object/from16 v4, p2

    .line 783
    .line 784
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 785
    .line 786
    .line 787
    move-object v11, v14

    .line 788
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    check-cast v3, Liqv0;

    .line 793
    .line 794
    invoke-static {v3, v11, v0, v11}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 795
    .line 796
    .line 797
    sget v3, Liex0;->badge_count:I

    .line 798
    .line 799
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    const/4 v5, 0x1

    .line 804
    new-array v6, v5, [Ljava/lang/Object;

    .line 805
    .line 806
    aput-object v4, v6, v19

    .line 807
    .line 808
    invoke-static {v3, v6, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    const/4 v3, 0x0

    .line 813
    invoke-static {v0, v3, v2}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v19

    .line 817
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Liqv0;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 827
    .line 828
    .line 829
    move-result v20

    .line 830
    const/16 v23, 0x0

    .line 831
    .line 832
    const/16 v24, 0xe

    .line 833
    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    const/16 v22, 0x0

    .line 837
    .line 838
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    move-object/from16 v0, v18

    .line 843
    .line 844
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Ly57;

    .line 849
    .line 850
    invoke-interface {v0}, Ly57;->p()La1f1;

    .line 851
    .line 852
    .line 853
    move-result-object v18

    .line 854
    new-instance v0, Lc410;

    .line 855
    .line 856
    const/4 v1, 0x1

    .line 857
    invoke-direct {v0, v1}, Lc410;-><init>(I)V

    .line 858
    .line 859
    .line 860
    const/16 v36, 0x0

    .line 861
    .line 862
    const v37, 0xfffff7

    .line 863
    .line 864
    .line 865
    const-wide/16 v19, 0x0

    .line 866
    .line 867
    const-wide/16 v21, 0x0

    .line 868
    .line 869
    const/16 v23, 0x0

    .line 870
    .line 871
    const/16 v25, 0x0

    .line 872
    .line 873
    const-wide/16 v26, 0x0

    .line 874
    .line 875
    const/16 v28, 0x0

    .line 876
    .line 877
    const/16 v29, 0x0

    .line 878
    .line 879
    const/16 v30, 0x0

    .line 880
    .line 881
    const/16 v31, 0x0

    .line 882
    .line 883
    const-wide/16 v32, 0x0

    .line 884
    .line 885
    const/16 v34, 0x0

    .line 886
    .line 887
    const/16 v35, 0x0

    .line 888
    .line 889
    move-object/from16 v24, v0

    .line 890
    .line 891
    invoke-static/range {v18 .. v37}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    invoke-interface/range {v17 .. v17}, Lgx6;->getWarningColors()Lmbw0;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v0, v11}, Lmbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 900
    .line 901
    .line 902
    move-result-wide v7

    .line 903
    const/high16 v17, 0xc30000

    .line 904
    .line 905
    const/16 v18, 0x350

    .line 906
    .line 907
    const/4 v10, 0x0

    .line 908
    const/4 v11, 0x1

    .line 909
    const/4 v12, 0x0

    .line 910
    const/4 v13, 0x2

    .line 911
    move-object/from16 v16, v14

    .line 912
    .line 913
    const/4 v14, 0x0

    .line 914
    const/4 v15, 0x0

    .line 915
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v11, v16

    .line 919
    .line 920
    invoke-static {v11}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 921
    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_11
    const/4 v3, 0x0

    .line 925
    invoke-static {}, Lqbn;->c()V

    .line 926
    .line 927
    .line 928
    throw v3

    .line 929
    :cond_12
    const/4 v3, 0x0

    .line 930
    invoke-static {}, Lqbn;->c()V

    .line 931
    .line 932
    .line 933
    throw v3

    .line 934
    :cond_13
    move-object v3, v13

    .line 935
    invoke-static {}, Lqbn;->c()V

    .line 936
    .line 937
    .line 938
    throw v3

    .line 939
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 940
    .line 941
    .line 942
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    if-eqz v8, :cond_15

    .line 947
    .line 948
    new-instance v0, La291;

    .line 949
    .line 950
    move-object/from16 v1, p0

    .line 951
    .line 952
    move-object/from16 v2, p1

    .line 953
    .line 954
    move-object/from16 v3, p2

    .line 955
    .line 956
    move/from16 v4, p3

    .line 957
    .line 958
    move/from16 v5, p4

    .line 959
    .line 960
    move-object/from16 v6, p5

    .line 961
    .line 962
    move/from16 v7, p7

    .line 963
    .line 964
    invoke-direct/range {v0 .. v7}, La291;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V

    .line 965
    .line 966
    .line 967
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 968
    .line 969
    :cond_15
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ILcd6;Ljava/util/List;ZLfrb0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcd6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfrb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcd6;",
            "Ljava/util/List<",
            "Ljc6;",
            ">;Z",
            "Lfrb0;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljc6;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p4

    move-object/from16 v13, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v14, p11

    const-string v0, "userId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gender"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badges"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyGridState"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBadgeClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fetchMore"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x34ed0be1    # -9630751.0f

    move-object/from16 v2, p10

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_3

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v0, v0, v16

    goto :goto_4

    :cond_5
    move/from16 v7, p2

    :goto_4
    const/16 p10, 0x2

    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_5

    :cond_6
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_9

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_6

    :cond_8
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v14

    if-nez v3, :cond_b

    move/from16 v3, p5

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v18, 0x10000

    :goto_7
    or-int v0, v0, v18

    goto :goto_8

    :cond_b
    move/from16 v3, p5

    :goto_8
    const/high16 v18, 0x180000

    and-int v18, v14, v18

    if-nez v18, :cond_d

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v18, 0x80000

    :goto_9
    or-int v0, v0, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v18, v14, v18

    if-nez v18, :cond_f

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v18, 0x400000

    :goto_a
    or-int v0, v0, v18

    :cond_f
    const/high16 v18, 0x6000000

    and-int v18, v14, v18

    const/16 v19, 0x20

    if-nez v18, :cond_11

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v18, 0x2000000

    :goto_b
    or-int v0, v0, v18

    :cond_11
    const/high16 v18, 0x30000000

    and-int v18, v14, v18

    if-nez v18, :cond_13

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x10000000

    :goto_c
    or-int v0, v0, v18

    :cond_13
    const v18, 0x12492493

    and-int v11, v0, v18

    const v2, 0x12492492

    const/16 v20, 0x1

    if-eq v11, v2, :cond_14

    move/from16 v2, v20

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    :goto_d
    and-int/lit8 v11, v0, 0x1

    invoke-interface {v15, v11, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v2, Lmx6;->a:Lzmw;

    .line 3
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lgx6;

    const/4 v11, 0x3

    if-eqz v8, :cond_15

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    rem-int/lit8 v21, v21, 0x3

    :goto_e
    move/from16 v11, v21

    goto :goto_f

    .line 6
    :cond_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    rem-int/lit8 v21, v21, 0x2

    goto :goto_e

    .line 7
    :goto_f
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 8
    const-string v3, "StudentBadgesList_StudentBadgesList_Box_1"

    const/16 v5, 0x36

    invoke-static {v5, v15, v4, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 9
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v5, 0x0

    .line 11
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v24

    ushr-long v26, v24, v19

    xor-long v5, v24, v26

    long-to-int v5, v5

    .line 13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 14
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 15
    sget-object v24, Lswn;->K:Lswn$a;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v5

    .line 16
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v25

    if-eqz v25, :cond_24

    .line 18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v25

    if-eqz v25, :cond_16

    .line 20
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 21
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 22
    :goto_10
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 23
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 25
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 27
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 28
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 30
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 32
    invoke-static {v15, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 34
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 35
    check-cast v3, Landroid/content/Context;

    .line 36
    new-instance v4, Lh440$b;

    if-eqz v8, :cond_17

    const/4 v5, 0x3

    goto :goto_11

    :cond_17
    move/from16 v5, p10

    :goto_11
    invoke-direct {v4, v5}, Lh440$b;-><init>(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v22

    .line 38
    sget-object v5, Lmqv0;->a:Lu761;

    .line 39
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v24

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v22

    .line 41
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    if-eqz v8, :cond_18

    const v6, -0x30cba9f7

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    :cond_18
    const v6, -0x30cba5b7

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 45
    invoke-static {v6, v15}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 46
    :goto_12
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v23

    if-eqz v8, :cond_19

    const v6, -0x30cb98b7

    .line 47
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_19
    const v6, -0x30cb9477

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 51
    invoke-static {v5, v15}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 52
    :goto_13
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v24

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v0

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_1a

    move/from16 v5, v20

    goto :goto_14

    :cond_1a
    const/4 v5, 0x0

    .line 53
    :goto_14
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v0, 0xe

    const/4 v12, 0x4

    if-ne v6, v12, :cond_1b

    move/from16 v6, v20

    goto :goto_15

    :cond_1b
    const/4 v6, 0x0

    :goto_15
    or-int/2addr v5, v6

    and-int/lit8 v6, v0, 0x70

    move/from16 v12, v19

    if-ne v6, v12, :cond_1c

    move/from16 v6, v20

    goto :goto_16

    :cond_1c
    const/4 v6, 0x0

    :goto_16
    or-int/2addr v5, v6

    and-int/lit16 v6, v0, 0x380

    const/16 v12, 0x100

    if-ne v6, v12, :cond_1d

    move/from16 v6, v20

    goto :goto_17

    :cond_1d
    const/4 v6, 0x0

    :goto_17
    or-int/2addr v5, v6

    and-int/lit16 v6, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v6, v12, :cond_1e

    move/from16 v6, v20

    goto :goto_18

    :cond_1e
    const/4 v6, 0x0

    :goto_18
    or-int/2addr v5, v6

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v0

    const/high16 v12, 0x4000000

    if-ne v6, v12, :cond_1f

    move/from16 v6, v20

    goto :goto_19

    :cond_1f
    const/4 v6, 0x0

    :goto_19
    or-int/2addr v5, v6

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    or-int/2addr v5, v6

    const/high16 v6, 0x70000000

    and-int/2addr v6, v0

    const/high16 v12, 0x20000000

    if-ne v6, v12, :cond_20

    move/from16 v6, v20

    goto :goto_1a

    :cond_20
    const/4 v6, 0x0

    :goto_1a
    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v0

    const/high16 v12, 0x20000

    if-ne v6, v12, :cond_21

    move/from16 v12, v20

    goto :goto_1b

    :cond_21
    const/4 v12, 0x0

    :goto_1b
    or-int/2addr v5, v12

    .line 54
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_22

    .line 55
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v6, v5, :cond_23

    :cond_22
    move v5, v0

    goto :goto_1c

    :cond_23
    move/from16 v16, v0

    move-object/from16 v17, v4

    goto :goto_1d

    .line 56
    :goto_1c
    new-instance v0, Lb291;

    move-object/from16 v6, p1

    move-object/from16 v17, v4

    move/from16 v16, v5

    move-object v12, v10

    move-object/from16 v5, p0

    move-object v4, v2

    move-object v10, v9

    move/from16 v2, p5

    move-object v9, v3

    move v3, v8

    move-object/from16 v8, p3

    invoke-direct/range {v0 .. v12}, Lb291;-><init>(Ljava/util/List;ZZLgx6;Ljava/lang/String;Ljava/lang/String;ILcd6;Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;)V

    .line 57
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 58
    :goto_1d
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v16, 0xc

    and-int/lit16 v11, v0, 0x380

    const/4 v12, 0x0

    const/16 v13, 0x398

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p6

    move-object v10, v15

    move-object/from16 v0, v17

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    .line 59
    invoke-static/range {v0 .. v13}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 60
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_1e

    .line 61
    :cond_24
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_25
    move-object v10, v15

    .line 62
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    :goto_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v0, Lc291;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move v11, v14

    invoke-direct/range {v0 .. v11}, Lc291;-><init>(Ljava/lang/String;Ljava/lang/String;ILcd6;Ljava/util/List;ZLfrb0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

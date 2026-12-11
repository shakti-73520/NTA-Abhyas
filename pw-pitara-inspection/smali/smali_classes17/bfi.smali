.class public final Lbfi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbfi$a;
    }
.end annotation


# direct methods
.method public static final a(ZILjava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    const-string v0, "tabStatuses"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDismiss"

    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onPuzzleSelected"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x6bf61b5b

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p9

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p10, v0

    .line 43
    .line 44
    move/from16 v2, p1

    .line 45
    .line 46
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    move v4, v9

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v4

    .line 59
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v4

    .line 71
    move/from16 v4, p3

    .line 72
    .line 73
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v7

    .line 85
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    const/high16 v7, 0x20000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/high16 v7, 0x10000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v7

    .line 97
    const/high16 v7, 0x180000

    .line 98
    .line 99
    or-int/2addr v0, v7

    .line 100
    move/from16 v7, p7

    .line 101
    .line 102
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_5

    .line 107
    .line 108
    const/high16 v10, 0x800000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v10, 0x400000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v10

    .line 114
    const/high16 v10, 0x6000000

    .line 115
    .line 116
    or-int/2addr v0, v10

    .line 117
    move-object/from16 v10, p8

    .line 118
    .line 119
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_6

    .line 124
    .line 125
    const/high16 v11, 0x20000000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    const/high16 v11, 0x10000000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v0, v11

    .line 131
    const v11, 0x12492493

    .line 132
    .line 133
    .line 134
    and-int/2addr v11, v0

    .line 135
    const v12, 0x12492492

    .line 136
    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    if-eq v11, v12, :cond_7

    .line 140
    .line 141
    const/4 v11, 0x1

    .line 142
    goto :goto_7

    .line 143
    :cond_7
    move v11, v13

    .line 144
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 145
    .line 146
    invoke-interface {v8, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_e

    .line 151
    .line 152
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 153
    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-eqz v11, :cond_f

    .line 161
    .line 162
    new-instance v0, Ltei;

    .line 163
    .line 164
    move/from16 v9, p10

    .line 165
    .line 166
    move-object v8, v10

    .line 167
    invoke-direct/range {v0 .. v9}, Ltei;-><init>(ZILjava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/util/Set;I)V

    .line 168
    .line 169
    .line 170
    :goto_8
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    return-void

    .line 173
    :cond_8
    sget-object v1, Llx6;->a:Lzmw;

    .line 174
    .line 175
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v10, v1

    .line 180
    check-cast v10, Lfx6;

    .line 181
    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 187
    .line 188
    if-ne v1, v2, :cond_9

    .line 189
    .line 190
    invoke-static {v8}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_9
    move-object v2, v1

    .line 195
    check-cast v2, Lvri0;

    .line 196
    .line 197
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 198
    .line 199
    const/high16 v12, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 211
    .line 212
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    ushr-long v6, v4, v9

    .line 221
    .line 222
    xor-long/2addr v4, v6

    .line 223
    long-to-int v4, v4

    .line 224
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v6, Lswn;->K:Lswn$a;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 238
    .line 239
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    if-eqz v6, :cond_d

    .line 246
    .line 247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_a

    .line 255
    .line 256
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 261
    .line 262
    .line 263
    :goto_9
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    move/from16 p9, v9

    .line 297
    .line 298
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    sget v12, Lewv0;->$stable:I

    .line 303
    .line 304
    move-object/from16 v17, v14

    .line 305
    .line 306
    invoke-virtual {v9, v8, v12}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    const/high16 v9, 0x3f000000    # 0.5f

    .line 311
    .line 312
    invoke-static {v13, v14, v9}, Litj;->c(JF)J

    .line 313
    .line 314
    .line 315
    move-result-wide v13

    .line 316
    sget-object v9, Llly0;->a:Llly0$a;

    .line 317
    .line 318
    invoke-static {v1, v13, v14, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    move-object v13, v5

    .line 323
    const/4 v5, 0x0

    .line 324
    move-object v14, v7

    .line 325
    const/16 v7, 0x1c

    .line 326
    .line 327
    move-object/from16 v18, v3

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    move-object/from16 v19, v4

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    move-object/from16 v21, v14

    .line 334
    .line 335
    move-object/from16 v14, v18

    .line 336
    .line 337
    move-object/from16 v20, v19

    .line 338
    .line 339
    move/from16 v18, v0

    .line 340
    .line 341
    move-object v0, v13

    .line 342
    move-object v13, v6

    .line 343
    move-object/from16 v6, p4

    .line 344
    .line 345
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const/4 v2, 0x0

    .line 350
    invoke-static {v1, v8, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 354
    .line 355
    sget-object v3, Ll8c;->a:Ll8c;

    .line 356
    .line 357
    invoke-virtual {v3, v11, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const/high16 v3, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const v3, 0x3f666666    # 0.9f

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v10, v8, v12, v1, v9}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    move-object/from16 v3, v17

    .line 379
    .line 380
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    ushr-long v5, v3, p9

    .line 389
    .line 390
    xor-long/2addr v3, v5

    .line 391
    long-to-int v3, v3

    .line 392
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-eqz v5, :cond_c

    .line 405
    .line 406
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_b

    .line 414
    .line 415
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 420
    .line 421
    .line 422
    :goto_a
    invoke-static {v8, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, v20

    .line 429
    .line 430
    invoke-static {v3, v8, v0, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v14, v21

    .line 434
    .line 435
    invoke-static {v8, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    shr-int/lit8 v0, v18, 0x3

    .line 439
    .line 440
    const v1, 0xff8fffe

    .line 441
    .line 442
    .line 443
    and-int v9, v0, v1

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    move/from16 v0, p1

    .line 447
    .line 448
    move-object/from16 v1, p2

    .line 449
    .line 450
    move/from16 v2, p3

    .line 451
    .line 452
    move-object/from16 v3, p4

    .line 453
    .line 454
    move-object/from16 v4, p5

    .line 455
    .line 456
    move/from16 v6, p7

    .line 457
    .line 458
    move-object/from16 v7, p8

    .line 459
    .line 460
    invoke-static/range {v0 .. v9}, Lbfi;->b(ILjava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 467
    .line 468
    .line 469
    move-object v7, v11

    .line 470
    goto :goto_b

    .line 471
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 472
    .line 473
    .line 474
    throw v16

    .line 475
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 476
    .line 477
    .line 478
    throw v16

    .line 479
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 480
    .line 481
    .line 482
    move-object/from16 v7, p6

    .line 483
    .line 484
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    if-eqz v11, :cond_f

    .line 489
    .line 490
    new-instance v0, Luei;

    .line 491
    .line 492
    move/from16 v1, p0

    .line 493
    .line 494
    move/from16 v2, p1

    .line 495
    .line 496
    move-object/from16 v3, p2

    .line 497
    .line 498
    move/from16 v4, p3

    .line 499
    .line 500
    move-object/from16 v5, p4

    .line 501
    .line 502
    move-object/from16 v6, p5

    .line 503
    .line 504
    move/from16 v8, p7

    .line 505
    .line 506
    move-object/from16 v9, p8

    .line 507
    .line 508
    move/from16 v10, p10

    .line 509
    .line 510
    invoke-direct/range {v0 .. v10}, Luei;-><init>(ZILjava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;I)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_8

    .line 514
    .line 515
    :cond_f
    return-void
.end method

.method public static final b(ILjava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const-string v0, "tabStatuses"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onBack"

    .line 15
    .line 16
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onPuzzleSelected"

    .line 20
    .line 21
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, -0x76761cfd

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p8

    .line 28
    .line 29
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    and-int/lit8 v1, v9, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v1, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v9

    .line 51
    :goto_1
    and-int/lit16 v3, v9, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    move/from16 v3, p2

    .line 56
    .line 57
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move/from16 v3, p2

    .line 71
    .line 72
    :goto_3
    and-int/lit16 v4, v9, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v1, v4

    .line 88
    :cond_5
    and-int/lit16 v4, v9, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v4

    .line 104
    :cond_7
    const/high16 v4, 0x30000

    .line 105
    .line 106
    or-int/2addr v1, v4

    .line 107
    const/high16 v4, 0xc00000

    .line 108
    .line 109
    and-int/2addr v4, v9

    .line 110
    const/4 v6, 0x0

    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    const/high16 v4, 0x800000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    const/high16 v4, 0x400000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v1, v4

    .line 125
    :cond_9
    const/high16 v4, 0x6000000

    .line 126
    .line 127
    and-int/2addr v4, v9

    .line 128
    if-nez v4, :cond_b

    .line 129
    .line 130
    move-object/from16 v4, p7

    .line 131
    .line 132
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_a

    .line 137
    .line 138
    const/high16 v10, 0x4000000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_a
    const/high16 v10, 0x2000000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v1, v10

    .line 144
    goto :goto_8

    .line 145
    :cond_b
    move-object/from16 v4, p7

    .line 146
    .line 147
    :goto_8
    const v10, 0x2412491

    .line 148
    .line 149
    .line 150
    and-int/2addr v10, v1

    .line 151
    const v11, 0x2412490

    .line 152
    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x1

    .line 156
    if-eq v10, v11, :cond_c

    .line 157
    .line 158
    move v10, v13

    .line 159
    goto :goto_9

    .line 160
    :cond_c
    move v10, v12

    .line 161
    :goto_9
    and-int/2addr v1, v13

    .line 162
    invoke-interface {v8, v1, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_13

    .line 167
    .line 168
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 169
    .line 170
    sget-object v1, Llqv0;->a:Lu761;

    .line 171
    .line 172
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lhqv0;

    .line 177
    .line 178
    sget-object v10, Llx6;->a:Lzmw;

    .line 179
    .line 180
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lfx6;

    .line 185
    .line 186
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    if-nez v11, :cond_d

    .line 195
    .line 196
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 197
    .line 198
    if-ne v13, v11, :cond_12

    .line 199
    .line 200
    :cond_d
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    instance-of v0, v2, Ljava/util/Collection;

    .line 204
    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_e

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :cond_f
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_11

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Ldli;

    .line 229
    .line 230
    sget-object v13, Ldli;->c:Ldli;

    .line 231
    .line 232
    if-ne v11, v13, :cond_f

    .line 233
    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    if-ltz v12, :cond_10

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_10
    invoke-static {}, Lvsj;->q()V

    .line 240
    .line 241
    .line 242
    throw v6

    .line 243
    :cond_11
    :goto_b
    new-instance v13, Lcom/penpencil/chesskmm/ui/dpp/ChessGridSummary;

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    sub-int/2addr v0, v12

    .line 250
    invoke-direct {v13, v12, v0}, Lcom/penpencil/chesskmm/ui/dpp/ChessGridSummary;-><init>(II)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_12
    check-cast v13, Lcom/penpencil/chesskmm/ui/dpp/ChessGridSummary;

    .line 257
    .line 258
    const/high16 v0, 0x3f800000    # 1.0f

    .line 259
    .line 260
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 261
    .line 262
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget v6, Lewv0;->$stable:I

    .line 271
    .line 272
    invoke-virtual {v0, v8, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v16

    .line 276
    new-instance v0, Lvei;

    .line 277
    .line 278
    invoke-direct {v0, v10, v1, v7}, Lvei;-><init>(Lfx6;Lhqv0;Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    const v1, -0x4bd8ce39

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    new-instance v0, Lwei;

    .line 289
    .line 290
    move-object v6, v4

    .line 291
    move-object v1, v10

    .line 292
    move v4, v3

    .line 293
    move-object v3, v2

    .line 294
    move-object v2, v13

    .line 295
    invoke-direct/range {v0 .. v6}, Lwei;-><init>(Lfx6;Lcom/penpencil/chesskmm/ui/dpp/ChessGridSummary;Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/util/Set;)V

    .line 296
    .line 297
    .line 298
    const v1, -0x4c4c7ee

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 302
    .line 303
    .line 304
    move-result-object v21

    .line 305
    const v23, 0x30000030

    .line 306
    .line 307
    .line 308
    const/16 v24, 0x1bc

    .line 309
    .line 310
    move-object v10, v12

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    move-object v0, v11

    .line 314
    move-object v11, v14

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const-wide/16 v18, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    move-object/from16 v22, v8

    .line 322
    .line 323
    invoke-static/range {v10 .. v24}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 327
    .line 328
    move-object v6, v0

    .line 329
    goto :goto_c

    .line 330
    :cond_13
    move-object/from16 v22, v8

    .line 331
    .line 332
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 333
    .line 334
    .line 335
    move-object/from16 v6, p5

    .line 336
    .line 337
    :goto_c
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    if-eqz v10, :cond_14

    .line 342
    .line 343
    new-instance v0, Lxei;

    .line 344
    .line 345
    move/from16 v1, p0

    .line 346
    .line 347
    move-object/from16 v2, p1

    .line 348
    .line 349
    move/from16 v3, p2

    .line 350
    .line 351
    move-object/from16 v5, p4

    .line 352
    .line 353
    move-object/from16 v8, p7

    .line 354
    .line 355
    move-object v4, v7

    .line 356
    move/from16 v7, p6

    .line 357
    .line 358
    invoke-direct/range {v0 .. v9}, Lxei;-><init>(ILjava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;I)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    :cond_14
    return-void
.end method

.method public static final c(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/util/Set;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const v0, -0x7c8df08c

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    move/from16 v2, p1

    .line 26
    .line 27
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    move-object/from16 v6, p2

    .line 41
    .line 42
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 54
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    and-int/lit16 v4, v0, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    if-eq v4, v8, :cond_4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v4, 0x0

    .line 75
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v11, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_9

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v4, Llqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lhqv0;

    .line 92
    .line 93
    sget-object v8, Llx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lfx6;

    .line 100
    .line 101
    new-instance v12, Lh440$a;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v11}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-direct {v12, v13}, Lh440$a;-><init>(F)V

    .line 111
    .line 112
    .line 113
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    const/high16 v14, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-static {v13, v14, v15}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    const/4 v15, 0x7

    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-static {v9, v9, v9, v14, v15}, Liz90;->d(FFFFI)Lf3p0;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 144
    .line 145
    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 150
    .line 151
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 155
    .line 156
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 165
    .line 166
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    and-int/lit8 v7, v0, 0x70

    .line 175
    .line 176
    if-ne v7, v5, :cond_5

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    const/4 v5, 0x0

    .line 181
    :goto_5
    or-int/2addr v5, v15

    .line 182
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    or-int/2addr v5, v7

    .line 187
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    or-int/2addr v5, v7

    .line 192
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    or-int/2addr v5, v7

    .line 197
    and-int/lit16 v0, v0, 0x380

    .line 198
    .line 199
    const/16 v7, 0x100

    .line 200
    .line 201
    if-ne v0, v7, :cond_6

    .line 202
    .line 203
    const/16 v16, 0x1

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    const/16 v16, 0x0

    .line 207
    .line 208
    :goto_6
    or-int v0, v5, v16

    .line 209
    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 217
    .line 218
    if-ne v5, v0, :cond_8

    .line 219
    .line 220
    :cond_7
    new-instance v0, Lqei;

    .line 221
    .line 222
    move-object v5, v4

    .line 223
    move-object v4, v8

    .line 224
    invoke-direct/range {v0 .. v6}, Lqei;-><init>(Ljava/util/List;ILjava/util/Set;Lfx6;Lhqv0;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v5, v0

    .line 231
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    move-object v2, v13

    .line 234
    const/4 v13, 0x0

    .line 235
    move-object v6, v14

    .line 236
    const/16 v14, 0x394

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    move-object v4, v9

    .line 242
    const/4 v9, 0x0

    .line 243
    move-object v1, v12

    .line 244
    const/4 v12, 0x0

    .line 245
    move-object/from16 v17, v10

    .line 246
    .line 247
    move-object v10, v5

    .line 248
    move-object/from16 v5, v17

    .line 249
    .line 250
    invoke-static/range {v1 .. v14}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 255
    .line 256
    .line 257
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_a

    .line 262
    .line 263
    new-instance v0, Lrei;

    .line 264
    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    move/from16 v2, p1

    .line 268
    .line 269
    move-object/from16 v3, p2

    .line 270
    .line 271
    move-object/from16 v4, p3

    .line 272
    .line 273
    move/from16 v5, p5

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Lrei;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Ljava/util/Set;I)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    :cond_a
    return-void
.end method

.method public static final d(Lcom/penpencil/chesskmm/ui/dpp/ChessGridSummary;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, 0x557be9f7

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object v0, Llqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhqv0;

    .line 43
    .line 44
    sget-object v1, Llx6;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lfx6;

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {p1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {p1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/4 v8, 0x0

    .line 76
    const/16 v9, 0x8

    .line 77
    .line 78
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget v2, Lewv0;->$stable:I

    .line 91
    .line 92
    invoke-virtual {v1, p1, v2}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    sget-object v3, Llly0;->a:Llly0$a;

    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {p1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 115
    .line 116
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 122
    .line 123
    const/16 v3, 0x36

    .line 124
    .line 125
    invoke-static {v1, v2, p1, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    const/16 v4, 0x20

    .line 134
    .line 135
    ushr-long v4, v2, v4

    .line 136
    .line 137
    xor-long/2addr v2, v4

    .line 138
    long-to-int v2, v2

    .line 139
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {p1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v4, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_3

    .line 159
    .line 160
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_2

    .line 168
    .line 169
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_2
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {p1, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {p1, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {p1, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {p1, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {p1, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/ui/dpp/ChessGridSummary;->getCompleted()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    sget-object v1, Lqpi;->a:Lqpi;

    .line 210
    .line 211
    const-string v2, "Completed"

    .line 212
    .line 213
    const/16 v3, 0x186

    .line 214
    .line 215
    invoke-static {v2, v0, v1, p1, v3}, Lbfi;->e(Ljava/lang/String;ILqpi;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/penpencil/chesskmm/ui/dpp/ChessGridSummary;->getNotAttempted()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    sget-object v1, Lqpi;->b:Lqpi;

    .line 223
    .line 224
    const-string v2, "Not Answered"

    .line 225
    .line 226
    invoke-static {v2, v0, v1, p1, v3}, Lbfi;->e(Ljava/lang/String;ILqpi;Landroidx/compose/runtime/Composer;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 234
    .line 235
    .line 236
    const/4 p0, 0x0

    .line 237
    throw p0

    .line 238
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_5

    .line 246
    .line 247
    new-instance v0, Lpei;

    .line 248
    .line 249
    invoke-direct {v0, p0, p2}, Lpei;-><init>(Lcom/penpencil/chesskmm/ui/dpp/ChessGridSummary;I)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    :cond_5
    return-void
.end method

.method public static final e(Ljava/lang/String;ILqpi;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v2, 0x53e9e57d

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v2, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 25
    .line 26
    and-int/lit16 v4, v2, 0x93

    .line 27
    .line 28
    const/16 v5, 0x92

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/2addr v2, v6

    .line 37
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_9

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    sget-object v2, Llqv0;->a:Lu761;

    .line 46
    .line 47
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lhqv0;

    .line 52
    .line 53
    sget-object v4, Llx6;->a:Lzmw;

    .line 54
    .line 55
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object/from16 v16, v4

    .line 60
    .line 61
    check-cast v16, Lfx6;

    .line 62
    .line 63
    invoke-static {v2, v13}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v4, Lbfi$a;->a:[I

    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    aget v4, v4, v5

    .line 74
    .line 75
    if-eq v4, v6, :cond_3

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    if-ne v4, v6, :cond_2

    .line 79
    .line 80
    const v4, 0x1fd2637b

    .line 81
    .line 82
    .line 83
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget v6, Lewv0;->$stable:I

    .line 91
    .line 92
    invoke-virtual {v4, v13, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget v6, Le7w0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v4, v13, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget v6, Ls4w0;->$stable:I

    .line 111
    .line 112
    invoke-virtual {v4, v13, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    new-instance v4, Litj;

    .line 117
    .line 118
    invoke-direct {v4, v14, v15}, Litj;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const v0, 0x106a7a4

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    throw v0

    .line 133
    :cond_3
    const v4, 0x1fcf16bb

    .line 134
    .line 135
    .line 136
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface/range {v16 .. v16}, Lfx6;->getSuccessColors()Lv4w0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget v6, Lv4w0;->$stable:I

    .line 144
    .line 145
    invoke-virtual {v4, v13, v6}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget v6, Lewv0;->$stable:I

    .line 154
    .line 155
    invoke-virtual {v4, v13, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    :goto_2
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 169
    .line 170
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 171
    .line 172
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    const/16 v14, 0x30

    .line 181
    .line 182
    invoke-static {v12, v6, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v14

    .line 190
    ushr-long v17, v14, v3

    .line 191
    .line 192
    xor-long v14, v14, v17

    .line 193
    .line 194
    long-to-int v12, v14

    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 200
    .line 201
    move/from16 p3, v3

    .line 202
    .line 203
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget-object v17, Lswn;->K:Lswn$a;

    .line 208
    .line 209
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 215
    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 217
    .line 218
    .line 219
    move-result-object v18

    .line 220
    if-eqz v18, :cond_8

    .line 221
    .line 222
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_4

    .line 230
    .line 231
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 236
    .line 237
    .line 238
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 239
    .line 240
    invoke-static {v13, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 244
    .line 245
    invoke-static {v13, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 253
    .line 254
    invoke-static {v13, v12, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 258
    .line 259
    invoke-static {v13, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    move-wide/from16 v19, v10

    .line 263
    .line 264
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 265
    .line 266
    invoke-static {v13, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v4, :cond_5

    .line 282
    .line 283
    const v11, 0x74a6c394

    .line 284
    .line 285
    .line 286
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    iget-wide v0, v4, Litj;->a:J

    .line 294
    .line 295
    invoke-static {v15, v11, v0, v1, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_5
    const v0, 0x74a87ac9

    .line 304
    .line 305
    .line 306
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    :goto_4
    invoke-interface {v3, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v1, Llly0;->a:Llly0$a;

    .line 317
    .line 318
    invoke-static {v0, v8, v9, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    ushr-long v8, v2, p3

    .line 334
    .line 335
    xor-long/2addr v2, v8

    .line 336
    long-to-int v2, v2

    .line 337
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v4, :cond_7

    .line 350
    .line 351
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_6

    .line 359
    .line 360
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    :goto_5
    invoke-static {v13, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v13, v14, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v13, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    sget-object v0, Lb67;->a:Lzmw;

    .line 384
    .line 385
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Lx57;

    .line 390
    .line 391
    invoke-interface {v1, v13}, Lx57;->f(Landroidx/compose/runtime/Composer;)La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    new-instance v8, Leke1;

    .line 396
    .line 397
    const/4 v1, 0x3

    .line 398
    invoke-direct {v8, v1}, Leke1;-><init>(I)V

    .line 399
    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const/16 v15, 0x1e1

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    const/4 v9, 0x0

    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    const/4 v12, 0x0

    .line 409
    move-wide/from16 v5, v19

    .line 410
    .line 411
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lx57;

    .line 422
    .line 423
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget v1, Le7w0;->$stable:I

    .line 432
    .line 433
    invoke-virtual {v0, v13, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v5

    .line 437
    const/16 v15, 0x1f1

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    const/16 v14, 0x30

    .line 441
    .line 442
    move-object/from16 v4, p0

    .line 443
    .line 444
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 452
    .line 453
    .line 454
    throw v17

    .line 455
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 456
    .line 457
    .line 458
    throw v17

    .line 459
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 460
    .line 461
    .line 462
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_a

    .line 467
    .line 468
    new-instance v1, Lsei;

    .line 469
    .line 470
    move-object/from16 v4, p0

    .line 471
    .line 472
    move/from16 v2, p1

    .line 473
    .line 474
    move-object/from16 v3, p2

    .line 475
    .line 476
    move/from16 v5, p4

    .line 477
    .line 478
    invoke-direct {v1, v4, v2, v3, v5}, Lsei;-><init>(Ljava/lang/String;ILqpi;I)V

    .line 479
    .line 480
    .line 481
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 482
    .line 483
    :cond_a
    return-void
.end method

.class public final synthetic Lu4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    iput-boolean p2, p0, Lu4a;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    move v3, v13

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v14

    .line 49
    :goto_1
    and-int/2addr v2, v13

    .line 50
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1c

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v12, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 76
    .line 77
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    const/16 v8, 0x20

    .line 86
    .line 87
    ushr-long v9, v6, v8

    .line 88
    .line 89
    xor-long/2addr v6, v9

    .line 90
    long-to-int v6, v6

    .line 91
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v9, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    move-object/from16 p1, v10

    .line 111
    .line 112
    if-eqz p1, :cond_1b

    .line 113
    .line 114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-eqz v16, :cond_3

    .line 122
    .line 123
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    move/from16 p1, v13

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v11, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v11, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    const/16 p2, 0x2

    .line 158
    .line 159
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 160
    .line 161
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lu4a;->a:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 165
    .line 166
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isExpired()Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    move/from16 p3, v8

    .line 171
    .line 172
    if-nez v16, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getPresenceUi()Lr4a;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    sget-object v8, Lr4a;->a:Lr4a;

    .line 179
    .line 180
    if-eq v10, v8, :cond_4

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    const v2, 0x2833f7d1

    .line 184
    .line 185
    .line 186
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    move-object/from16 v19, v1

    .line 193
    .line 194
    move-object v10, v13

    .line 195
    move/from16 v22, v14

    .line 196
    .line 197
    move-object v14, v15

    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_5
    :goto_4
    const v8, 0x28aabe94

    .line 201
    .line 202
    .line 203
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 215
    .line 216
    .line 217
    move-result-wide v18

    .line 218
    ushr-long v20, v18, p3

    .line 219
    .line 220
    move/from16 v22, v14

    .line 221
    .line 222
    move-object/from16 v23, v15

    .line 223
    .line 224
    xor-long v14, v18, v20

    .line 225
    .line 226
    long-to-int v10, v14

    .line 227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    if-eqz v15, :cond_1a

    .line 240
    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-eqz v15, :cond_6

    .line 249
    .line 250
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_5
    invoke-static {v11, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v11, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v11, v7, v11, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v14, v23

    .line 270
    .line 271
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v8, 0x6

    .line 276
    invoke-static {v2, v11, v8}, Lp4a;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/16 v10, 0x1f4

    .line 284
    .line 285
    int-to-float v10, v10

    .line 286
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-wide v18, 0xff07080bL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    move-object v10, v13

    .line 296
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v12

    .line 300
    new-instance v15, Litj;

    .line 301
    .line 302
    invoke-direct {v15, v12, v13}, Litj;-><init>(J)V

    .line 303
    .line 304
    .line 305
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v12

    .line 309
    const v8, 0x3f4ccccd    # 0.8f

    .line 310
    .line 311
    .line 312
    invoke-static {v12, v13, v8}, Litj;->c(JF)J

    .line 313
    .line 314
    .line 315
    move-result-wide v12

    .line 316
    new-instance v8, Litj;

    .line 317
    .line 318
    invoke-direct {v8, v12, v13}, Litj;-><init>(J)V

    .line 319
    .line 320
    .line 321
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v12

    .line 325
    const v4, 0x3ecccccd    # 0.4f

    .line 326
    .line 327
    .line 328
    invoke-static {v12, v13, v4}, Litj;->c(JF)J

    .line 329
    .line 330
    .line 331
    move-result-wide v12

    .line 332
    new-instance v4, Litj;

    .line 333
    .line 334
    invoke-direct {v4, v12, v13}, Litj;-><init>(J)V

    .line 335
    .line 336
    .line 337
    sget-wide v12, Litj;->k:J

    .line 338
    .line 339
    move-object/from16 v19, v1

    .line 340
    .line 341
    new-instance v1, Litj;

    .line 342
    .line 343
    invoke-direct {v1, v12, v13}, Litj;-><init>(J)V

    .line 344
    .line 345
    .line 346
    const/4 v12, 0x4

    .line 347
    new-array v12, v12, [Litj;

    .line 348
    .line 349
    aput-object v15, v12, v22

    .line 350
    .line 351
    aput-object v8, v12, p1

    .line 352
    .line 353
    aput-object v4, v12, p2

    .line 354
    .line 355
    const/4 v4, 0x3

    .line 356
    aput-object v1, v12, v4

    .line 357
    .line 358
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const/16 v4, 0xe

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    invoke-static {v1, v8, v8, v4}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const/4 v4, 0x0

    .line 370
    const/4 v12, 0x6

    .line 371
    invoke-static {v2, v1, v4, v8, v12}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v1, v11, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    :goto_6
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isLoading()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    sget-object v2, Ll8c;->a:Ll8c;

    .line 389
    .line 390
    if-eqz v1, :cond_7

    .line 391
    .line 392
    const v1, 0x28bb35bb

    .line 393
    .line 394
    .line 395
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 399
    .line 400
    invoke-virtual {v2, v14, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    const/4 v5, 0x0

    .line 405
    const/16 v6, 0x3e

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    const/4 v3, 0x0

    .line 409
    const/4 v4, 0x0

    .line 410
    const-wide/16 v7, 0x0

    .line 411
    .line 412
    const-wide/16 v9, 0x0

    .line 413
    .line 414
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_14

    .line 421
    .line 422
    :cond_7
    iget-boolean v1, v0, Lu4a;->b:Z

    .line 423
    .line 424
    if-eqz v1, :cond_9

    .line 425
    .line 426
    const v1, 0x28bda009

    .line 427
    .line 428
    .line 429
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Llive/pw/pilens/battle/foundation/domain/PiError;->getMessage()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_8

    .line 445
    .line 446
    const-string v1, "Could not load lobby."

    .line 447
    .line 448
    :cond_8
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 449
    .line 450
    invoke-virtual {v2, v14, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    move/from16 v3, p3

    .line 455
    .line 456
    int-to-float v3, v3

    .line 457
    move/from16 v4, p2

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    invoke-static {v2, v3, v8, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    move/from16 v4, v22

    .line 465
    .line 466
    invoke-static {v4, v11, v2, v1}, Lp4a;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_14

    .line 473
    .line 474
    :cond_9
    move/from16 v4, v22

    .line 475
    .line 476
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isExpired()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_a

    .line 481
    .line 482
    const v1, 0x28c39b44

    .line 483
    .line 484
    .line 485
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 489
    .line 490
    invoke-virtual {v2, v14, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    move/from16 v2, p1

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-static {v4, v2, v11, v1, v3}, Lp4a;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_14

    .line 504
    .line 505
    :cond_a
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isAutoStarting()Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_d

    .line 510
    .line 511
    const v1, 0x28c77ec7

    .line 512
    .line 513
    .line 514
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 518
    .line 519
    invoke-virtual {v2, v14, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 524
    .line 525
    const/16 v4, 0xc

    .line 526
    .line 527
    int-to-float v4, v4

    .line 528
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const/16 v8, 0x36

    .line 533
    .line 534
    invoke-static {v4, v2, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 539
    .line 540
    .line 541
    move-result-wide v12

    .line 542
    const/16 v4, 0x20

    .line 543
    .line 544
    ushr-long v14, v12, v4

    .line 545
    .line 546
    xor-long/2addr v12, v14

    .line 547
    long-to-int v4, v12

    .line 548
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    if-eqz v12, :cond_c

    .line 561
    .line 562
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    if-eqz v12, :cond_b

    .line 570
    .line 571
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 576
    .line 577
    .line 578
    :goto_7
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v11, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v4, v11, v7, v11, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    const/4 v5, 0x0

    .line 591
    const/16 v6, 0x3f

    .line 592
    .line 593
    const/4 v2, 0x0

    .line 594
    const/4 v3, 0x0

    .line 595
    const/4 v4, 0x0

    .line 596
    const-wide/16 v7, 0x0

    .line 597
    .line 598
    const-wide/16 v9, 0x0

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 602
    .line 603
    .line 604
    sget-object v1, Lc67;->a:Lzmw;

    .line 605
    .line 606
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Ly57;

    .line 611
    .line 612
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    const/16 v14, 0x30

    .line 617
    .line 618
    const/16 v15, 0x3f5

    .line 619
    .line 620
    const/4 v2, 0x0

    .line 621
    const-string v3, "Starting battle\u2026"

    .line 622
    .line 623
    const-wide/16 v4, 0x0

    .line 624
    .line 625
    const/4 v7, 0x0

    .line 626
    const/4 v8, 0x0

    .line 627
    const/4 v9, 0x0

    .line 628
    const/4 v10, 0x0

    .line 629
    move-object v13, v11

    .line 630
    const/4 v11, 0x0

    .line 631
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 632
    .line 633
    .line 634
    move-object v11, v13

    .line 635
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 636
    .line 637
    .line 638
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_14

    .line 642
    .line 643
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 644
    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    throw v16

    .line 649
    :cond_d
    const/16 v16, 0x0

    .line 650
    .line 651
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isCreator()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    sget-object v13, Lswj;->a:Lswj;

    .line 656
    .line 657
    const/16 v2, 0x30

    .line 658
    .line 659
    const/16 v4, 0x18

    .line 660
    .line 661
    if-nez v1, :cond_13

    .line 662
    .line 663
    const v1, 0x28d2663b

    .line 664
    .line 665
    .line 666
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 667
    .line 668
    .line 669
    const/high16 v15, 0x3f800000    # 1.0f

    .line 670
    .line 671
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    int-to-float v4, v4

    .line 676
    const/4 v8, 0x2

    .line 677
    const/4 v12, 0x0

    .line 678
    invoke-static {v1, v4, v12, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 683
    .line 684
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 685
    .line 686
    invoke-static {v8, v4, v11, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 691
    .line 692
    .line 693
    move-result-wide v17

    .line 694
    const/16 v4, 0x20

    .line 695
    .line 696
    ushr-long v20, v17, v4

    .line 697
    .line 698
    move-object/from16 p3, v5

    .line 699
    .line 700
    xor-long v4, v17, v20

    .line 701
    .line 702
    long-to-int v4, v4

    .line 703
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    if-eqz v8, :cond_12

    .line 716
    .line 717
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 718
    .line 719
    .line 720
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    if-eqz v8, :cond_e

    .line 725
    .line 726
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 727
    .line 728
    .line 729
    goto :goto_8

    .line 730
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 731
    .line 732
    .line 733
    :goto_8
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v4, v11, v7, v11, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v5, p3

    .line 743
    .line 744
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 745
    .line 746
    .line 747
    const/4 v2, 0x1

    .line 748
    const/high16 v15, 0x3f800000    # 1.0f

    .line 749
    .line 750
    invoke-virtual {v13, v15, v14, v2}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentName()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    const-string v12, ""

    .line 762
    .line 763
    if-nez v1, :cond_f

    .line 764
    .line 765
    move-object v2, v12

    .line 766
    goto :goto_9

    .line 767
    :cond_f
    move-object v2, v1

    .line 768
    :goto_9
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentAvatarIndex()Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    if-eqz v1, :cond_10

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    move v3, v1

    .line 779
    goto :goto_a

    .line 780
    :cond_10
    const/4 v3, 0x0

    .line 781
    :goto_a
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentAvatarUrl()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getMyName()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getMyAvatarIndex()I

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getMyAvatarUrl()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    const/4 v8, 0x0

    .line 798
    const/4 v10, 0x0

    .line 799
    move-object v9, v11

    .line 800
    move-object/from16 v11, v16

    .line 801
    .line 802
    const/16 v1, 0x20

    .line 803
    .line 804
    invoke-static/range {v2 .. v10}, Lp4a;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 805
    .line 806
    .line 807
    move-object v8, v9

    .line 808
    const/4 v2, 0x1

    .line 809
    const/high16 v15, 0x3f800000    # 1.0f

    .line 810
    .line 811
    invoke-virtual {v13, v15, v14, v2}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-static {v8, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentName()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    if-nez v2, :cond_11

    .line 823
    .line 824
    :goto_b
    const/4 v4, 0x0

    .line 825
    goto :goto_c

    .line 826
    :cond_11
    move-object v12, v2

    .line 827
    goto :goto_b

    .line 828
    :goto_c
    invoke-static {v4, v8, v11, v12}, Lp4a;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    int-to-float v1, v1

    .line 832
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 840
    .line 841
    .line 842
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 843
    .line 844
    .line 845
    move-object v11, v8

    .line 846
    goto/16 :goto_14

    .line 847
    .line 848
    :cond_12
    move-object/from16 v11, v16

    .line 849
    .line 850
    invoke-static {}, Lqbn;->c()V

    .line 851
    .line 852
    .line 853
    throw v11

    .line 854
    :cond_13
    move-object v8, v11

    .line 855
    move-object/from16 v11, v16

    .line 856
    .line 857
    const/16 v1, 0x20

    .line 858
    .line 859
    const v12, 0x28e6b9c0

    .line 860
    .line 861
    .line 862
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 863
    .line 864
    .line 865
    const/high16 v15, 0x3f800000    # 1.0f

    .line 866
    .line 867
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v12

    .line 871
    int-to-float v4, v4

    .line 872
    move/from16 p3, v1

    .line 873
    .line 874
    const/4 v1, 0x2

    .line 875
    const/4 v11, 0x0

    .line 876
    invoke-static {v12, v4, v11, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 881
    .line 882
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 883
    .line 884
    invoke-static {v11, v4, v8, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 889
    .line 890
    .line 891
    move-result-wide v11

    .line 892
    ushr-long v17, v11, p3

    .line 893
    .line 894
    xor-long v11, v11, v17

    .line 895
    .line 896
    long-to-int v4, v11

    .line 897
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 906
    .line 907
    .line 908
    move-result-object v12

    .line 909
    if-eqz v12, :cond_19

    .line 910
    .line 911
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 912
    .line 913
    .line 914
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 915
    .line 916
    .line 917
    move-result v12

    .line 918
    if-eqz v12, :cond_14

    .line 919
    .line 920
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 921
    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 925
    .line 926
    .line 927
    :goto_d
    invoke-static {v8, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v8, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v4, v8, v7, v8, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v8, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 937
    .line 938
    .line 939
    const/4 v2, 0x1

    .line 940
    const/high16 v15, 0x3f800000    # 1.0f

    .line 941
    .line 942
    invoke-virtual {v13, v15, v14, v2}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getMyName()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getMyAvatarIndex()I

    .line 954
    .line 955
    .line 956
    move-result v3

    .line 957
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getMyAvatarUrl()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getMyTotalPoints()Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentName()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentAvatarIndex()Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    move-object v11, v8

    .line 974
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentAvatarUrl()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getPresenceUi()Lr4a;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    const/4 v10, 0x0

    .line 983
    const/4 v12, 0x0

    .line 984
    const/4 v1, 0x0

    .line 985
    invoke-static/range {v2 .. v12}, Lp4a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lr4a;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 986
    .line 987
    .line 988
    const/16 v2, 0x10

    .line 989
    .line 990
    int-to-float v2, v2

    .line 991
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-static {v11, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getRemainingMillis()Ljava/lang/Long;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    if-nez v3, :cond_15

    .line 1003
    .line 1004
    const v3, -0x2ab991b8

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1008
    .line 1009
    .line 1010
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1011
    .line 1012
    .line 1013
    const/4 v3, 0x1

    .line 1014
    goto :goto_11

    .line 1015
    :cond_15
    const v4, -0x2ab991b7

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v3

    .line 1025
    const-wide/16 v5, 0x0

    .line 1026
    .line 1027
    cmp-long v5, v3, v5

    .line 1028
    .line 1029
    if-lez v5, :cond_16

    .line 1030
    .line 1031
    const v5, 0x4baa483b    # 2.2319222E7f

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1035
    .line 1036
    .line 1037
    const/4 v5, 0x0

    .line 1038
    invoke-static {v5, v3, v4, v11, v1}, Lp4a;->l(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_10

    .line 1045
    :cond_16
    const v3, 0x4ae50db5    # 7505626.5f

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_f

    .line 1052
    :goto_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1053
    .line 1054
    goto :goto_e

    .line 1055
    :goto_11
    invoke-virtual {v13, v15, v14, v3}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-static {v11, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentName()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    if-eqz v3, :cond_18

    .line 1067
    .line 1068
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-eqz v3, :cond_17

    .line 1073
    .line 1074
    goto :goto_12

    .line 1075
    :cond_17
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->isOpponentInLobby()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    if-nez v3, :cond_18

    .line 1080
    .line 1081
    const v3, -0x2ab280f0

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual/range {v19 .. v19}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getOpponentName()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    const/4 v4, 0x0

    .line 1092
    invoke-static {v4, v11, v1, v3}, Lp4a;->n(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v2, v11, v14}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_13

    .line 1099
    :cond_18
    :goto_12
    const v1, -0x2b7dc558

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1106
    .line 1107
    .line 1108
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1112
    .line 1113
    .line 1114
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_15

    .line 1118
    :cond_19
    const/4 v1, 0x0

    .line 1119
    invoke-static {}, Lqbn;->c()V

    .line 1120
    .line 1121
    .line 1122
    throw v1

    .line 1123
    :cond_1a
    const/4 v1, 0x0

    .line 1124
    invoke-static {}, Lqbn;->c()V

    .line 1125
    .line 1126
    .line 1127
    throw v1

    .line 1128
    :cond_1b
    const/4 v1, 0x0

    .line 1129
    invoke-static {}, Lqbn;->c()V

    .line 1130
    .line 1131
    .line 1132
    throw v1

    .line 1133
    :cond_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1134
    .line 1135
    .line 1136
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1137
    .line 1138
    return-object v1
.end method

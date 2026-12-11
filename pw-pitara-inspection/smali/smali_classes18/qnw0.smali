.class public final Lqnw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "physicswallah.com"

    .line 2
    .line 3
    const-string v1, "penpencil.com"

    .line 4
    .line 5
    const-string v2, "physicswallah.live"

    .line 6
    .line 7
    const-string v3, "pw.live"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lqnw0;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 25
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    const v0, 0x43c88b7a

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p0, v0

    .line 22
    .line 23
    move-object/from16 v3, p3

    .line 24
    .line 25
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v10, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    move-object/from16 v5, p5

    .line 53
    .line 54
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    move-object/from16 v7, p6

    .line 67
    .line 68
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    const/16 v9, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v9, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v9

    .line 80
    and-int/lit16 v9, v0, 0x2493

    .line 81
    .line 82
    const/16 v13, 0x2492

    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x1

    .line 86
    if-eq v9, v13, :cond_5

    .line 87
    .line 88
    move v9, v15

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v9, v14

    .line 91
    :goto_5
    and-int/lit8 v13, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v12, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_17

    .line 98
    .line 99
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-ne v9, v13, :cond_6

    .line 108
    .line 109
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast v9, Lfti0;

    .line 119
    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    if-ne v1, v13, :cond_7

    .line 127
    .line 128
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    check-cast v1, Lfti0;

    .line 136
    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    if-ne v11, v13, :cond_8

    .line 142
    .line 143
    new-instance v11, Lmnw0;

    .line 144
    .line 145
    invoke-direct {v11, v1, v14}, Lmnw0;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    const/16 v6, 0x30

    .line 154
    .line 155
    invoke-static {v14, v11, v6, v12, v15}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    const/high16 v15, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 167
    .line 168
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 172
    .line 173
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v20

    .line 181
    ushr-long v22, v20, v10

    .line 182
    .line 183
    move-object/from16 v24, v9

    .line 184
    .line 185
    xor-long v8, v20, v22

    .line 186
    .line 187
    long-to-int v8, v8

    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    sget-object v20, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 202
    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v21

    .line 207
    if-eqz v21, :cond_16

    .line 208
    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v21

    .line 216
    if-eqz v21, :cond_9

    .line 217
    .line 218
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 223
    .line 224
    .line 225
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 226
    .line 227
    invoke-static {v12, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 231
    .line 232
    invoke-static {v12, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 240
    .line 241
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 245
    .line 246
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v22, v1

    .line 250
    .line 251
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v6, v0, 0x70

    .line 257
    .line 258
    const/16 v3, 0x20

    .line 259
    .line 260
    if-ne v6, v3, :cond_a

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    goto :goto_7

    .line 264
    :cond_a
    const/4 v3, 0x0

    .line 265
    :goto_7
    and-int/lit16 v6, v0, 0x1c00

    .line 266
    .line 267
    move/from16 v23, v3

    .line 268
    .line 269
    const/16 v3, 0x800

    .line 270
    .line 271
    if-ne v6, v3, :cond_b

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    goto :goto_8

    .line 275
    :cond_b
    const/4 v3, 0x0

    .line 276
    :goto_8
    or-int v3, v23, v3

    .line 277
    .line 278
    and-int/lit16 v6, v0, 0x380

    .line 279
    .line 280
    move/from16 v23, v0

    .line 281
    .line 282
    const/16 v0, 0x100

    .line 283
    .line 284
    if-ne v6, v0, :cond_c

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    goto :goto_9

    .line 288
    :cond_c
    const/4 v0, 0x0

    .line 289
    :goto_9
    or-int/2addr v0, v3

    .line 290
    const v3, 0xe000

    .line 291
    .line 292
    .line 293
    and-int v3, v23, v3

    .line 294
    .line 295
    const/16 v6, 0x4000

    .line 296
    .line 297
    if-ne v3, v6, :cond_d

    .line 298
    .line 299
    const/4 v3, 0x1

    .line 300
    goto :goto_a

    .line 301
    :cond_d
    const/4 v3, 0x0

    .line 302
    :goto_a
    or-int/2addr v0, v3

    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-nez v0, :cond_f

    .line 308
    .line 309
    if-ne v3, v13, :cond_e

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_e
    move-object/from16 v17, v1

    .line 313
    .line 314
    move-object v1, v8

    .line 315
    move-object v0, v9

    .line 316
    move-object/from16 v9, v24

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_f
    :goto_b
    new-instance v3, Lnnw0;

    .line 320
    .line 321
    move-object/from16 v17, v1

    .line 322
    .line 323
    move-object v6, v5

    .line 324
    move-object v1, v8

    .line 325
    move-object v0, v9

    .line 326
    move-object/from16 v9, v24

    .line 327
    .line 328
    move-object/from16 v5, p3

    .line 329
    .line 330
    move-object v8, v7

    .line 331
    move-object v7, v4

    .line 332
    move-object/from16 v4, v22

    .line 333
    .line 334
    invoke-direct/range {v3 .. v9}, Lnnw0;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :goto_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    and-int/lit8 v4, v23, 0xe

    .line 343
    .line 344
    const/4 v5, 0x4

    .line 345
    if-ne v4, v5, :cond_10

    .line 346
    .line 347
    const/16 v18, 0x1

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_10
    const/16 v18, 0x0

    .line 351
    .line 352
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-nez v18, :cond_11

    .line 357
    .line 358
    if-ne v4, v13, :cond_12

    .line 359
    .line 360
    :cond_11
    new-instance v4, Lonw0;

    .line 361
    .line 362
    invoke-direct {v4, v2}, Lonw0;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_12
    move-object v5, v4

    .line 369
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    const/4 v8, 0x2

    .line 373
    const/4 v4, 0x0

    .line 374
    move-object v6, v12

    .line 375
    invoke-static/range {v3 .. v8}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_15

    .line 389
    .line 390
    const v3, 0x7b660db4

    .line 391
    .line 392
    .line 393
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    const/high16 v3, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget-wide v4, Litj;->f:J

    .line 403
    .line 404
    sget-object v6, Llly0;->a:Llly0$a;

    .line 405
    .line 406
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    const/16 v21, 0x20

    .line 422
    .line 423
    ushr-long v7, v5, v21

    .line 424
    .line 425
    xor-long/2addr v5, v7

    .line 426
    long-to-int v5, v5

    .line 427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    if-eqz v7, :cond_14

    .line 440
    .line 441
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_13

    .line 449
    .line 450
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 455
    .line 456
    .line 457
    :goto_e
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v12, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v5, v12, v0, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v0, v17

    .line 467
    .line 468
    invoke-static {v12, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    const/16 v0, 0x30

    .line 472
    .line 473
    int-to-float v0, v0

    .line 474
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    const/4 v6, 0x6

    .line 479
    const/16 v7, 0x3e

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    const/4 v4, 0x0

    .line 483
    const/4 v5, 0x0

    .line 484
    const-wide/16 v8, 0x0

    .line 485
    .line 486
    const-wide/16 v10, 0x0

    .line 487
    .line 488
    invoke-static/range {v3 .. v13}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 499
    .line 500
    .line 501
    throw v16

    .line 502
    :cond_15
    const v0, 0x7b6a7b62    # 1.2175E36f

    .line 503
    .line 504
    .line 505
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    .line 510
    .line 511
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 512
    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 516
    .line 517
    .line 518
    throw v16

    .line 519
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 520
    .line 521
    .line 522
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-eqz v7, :cond_18

    .line 527
    .line 528
    new-instance v0, Lpnw0;

    .line 529
    .line 530
    move/from16 v1, p0

    .line 531
    .line 532
    move-object/from16 v3, p3

    .line 533
    .line 534
    move-object/from16 v4, p4

    .line 535
    .line 536
    move-object/from16 v5, p5

    .line 537
    .line 538
    move-object/from16 v6, p6

    .line 539
    .line 540
    invoke-direct/range {v0 .. v6}, Lpnw0;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 544
    .line 545
    :cond_18
    return-void
.end method

.method public static final b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_c

    .line 2
    .line 3
    if-eqz p1, :cond_c

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lqnw0;->c(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move p1, v0

    .line 36
    :goto_0
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move v2, v0

    .line 50
    :goto_1
    if-ge v2, v1, :cond_b

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v4, 0x9

    .line 57
    .line 58
    if-eq v3, v4, :cond_a

    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    if-eq v3, v4, :cond_9

    .line 63
    .line 64
    const/16 v4, 0xd

    .line 65
    .line 66
    if-eq v3, v4, :cond_8

    .line 67
    .line 68
    const/16 v4, 0x22

    .line 69
    .line 70
    if-eq v3, v4, :cond_7

    .line 71
    .line 72
    const/16 v4, 0x27

    .line 73
    .line 74
    if-eq v3, v4, :cond_6

    .line 75
    .line 76
    const/16 v4, 0x5c

    .line 77
    .line 78
    if-eq v3, v4, :cond_5

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ltz v4, :cond_4

    .line 87
    .line 88
    const/16 v4, 0x7e

    .line 89
    .line 90
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-lez v4, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x1

    .line 106
    new-array v5, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v3, v5, v0

    .line 109
    .line 110
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v4, "\\u%04x"

    .line 115
    .line 116
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v4, "format(...)"

    .line 121
    .line 122
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const-string v3, "\\\\"

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    const-string v3, "\\\'"

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    const-string v3, "\\\""

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    const-string v3, "\\n"

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_a
    const-string v3, "\\t"

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_b
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string p2, "\') { return \'ALREADY\'; }\nconst authData = { TOKEN: \'"

    .line 169
    .line 170
    const-string v0, "\', from_app: true, timestamp: Date.now() };\nlocalStorage.setItem(\'TOKEN\', \'"

    .line 171
    .line 172
    const-string v1, "\n(function(){\ntry {\nif(!window || typeof window === \'undefined\') { return \'NO_WINDOW\'; }\nvar existing = localStorage.getItem(\'TOKEN\');\nif(existing === \'"

    .line 173
    .line 174
    invoke-static {v1, p1, p2, p1, v0}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string p1, "\');\nlocalStorage.setItem(\'from_app\', \'true\');\nwindow.dispatchEvent(new CustomEvent(\'app_auth_update\', { key: \'app_auth_init\', detail: authData }));\nwindow.__PW_TOKEN_INJECTED__ = true;\nreturn \'OK\';\n} catch(e) { return \'ERR:\' + e.message; }\n})();\n    "

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/4 p2, 0x0

    .line 195
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    :goto_4
    return-void
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lqnw0;->a:Ljava/util/List;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    instance-of v2, v1, Ljava/util/Collection;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, v2}, Ltrk1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_3
    :goto_0
    return v0
.end method

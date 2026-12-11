.class public final Lhp10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdt;


# instance fields
.field public final a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luqr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;Luqr0;)V
    .locals 1
    .param p1    # Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luqr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerSignals"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhp10;->a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 15
    .line 16
    iput-object p2, p0, Lhp10;->b:Luqr0;

    .line 17
    .line 18
    sget-object p1, Lzdt;->d:Lzdt$a;

    .line 19
    .line 20
    const-string p1, "frequent_rebuffering"

    .line 21
    .line 22
    iput-object p1, p0, Lhp10;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lwdt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lwdt;->b:Lwdt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 25
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lgp10;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgp10;

    .line 11
    .line 12
    iget v3, v2, Lgp10;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgp10;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgp10;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgp10;-><init>(Lhp10;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgp10;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lgp10;->m:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const-string v7, "<this>"

    .line 38
    .line 39
    sget-object v8, Lcvz0;->a:Lcvz0;

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v11, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v3, v2, Lgp10;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lvdt;

    .line 53
    .line 54
    iget-object v4, v2, Lgp10;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ldet$a;

    .line 57
    .line 58
    iget-object v2, v2, Lgp10;->h:Ljava/util/List;

    .line 59
    .line 60
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v0

    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    iget v4, v2, Lgp10;->d:I

    .line 77
    .line 78
    iget v6, v2, Lgp10;->c:I

    .line 79
    .line 80
    iget v12, v2, Lgp10;->b:I

    .line 81
    .line 82
    iget-wide v13, v2, Lgp10;->f:D

    .line 83
    .line 84
    iget v15, v2, Lgp10;->a:I

    .line 85
    .line 86
    iget-object v5, v2, Lgp10;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljava/util/List;

    .line 89
    .line 90
    iget-object v10, v2, Lgp10;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Ljava/util/List;

    .line 93
    .line 94
    iget-object v10, v2, Lgp10;->h:Ljava/util/List;

    .line 95
    .line 96
    check-cast v10, Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_3
    iget v4, v2, Lgp10;->e:I

    .line 104
    .line 105
    iget v5, v2, Lgp10;->d:I

    .line 106
    .line 107
    iget v10, v2, Lgp10;->c:I

    .line 108
    .line 109
    iget v12, v2, Lgp10;->b:I

    .line 110
    .line 111
    iget-wide v13, v2, Lgp10;->f:D

    .line 112
    .line 113
    iget v15, v2, Lgp10;->a:I

    .line 114
    .line 115
    move/from16 v16, v11

    .line 116
    .line 117
    iget-object v11, v2, Lgp10;->j:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v11, Ljava/util/List;

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    iget-object v9, v2, Lgp10;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v9, Ljava/util/List;

    .line 126
    .line 127
    iget-object v6, v2, Lgp10;->h:Ljava/util/List;

    .line 128
    .line 129
    check-cast v6, Ljava/util/List;

    .line 130
    .line 131
    move-object/from16 v19, v1

    .line 132
    .line 133
    iget-object v1, v2, Lgp10;->g:Ljava/lang/Double;

    .line 134
    .line 135
    invoke-static/range {v19 .. v19}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move/from16 v24, v4

    .line 139
    .line 140
    move-object v4, v1

    .line 141
    move-object/from16 v1, v19

    .line 142
    .line 143
    move/from16 v19, v15

    .line 144
    .line 145
    move-wide v14, v13

    .line 146
    move v13, v12

    .line 147
    move-object v12, v11

    .line 148
    move-object v11, v6

    .line 149
    move v6, v5

    .line 150
    move/from16 v5, v24

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_4
    move-object/from16 v19, v1

    .line 155
    .line 156
    move/from16 v16, v11

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    invoke-static/range {v19 .. v19}, Lp201;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lhp10;->b:Luqr0;

    .line 164
    .line 165
    invoke-interface {v1}, Luqr0;->a()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-interface {v1}, Luqr0;->d()D

    .line 170
    .line 171
    .line 172
    move-result-wide v13

    .line 173
    iget-object v1, v0, Lhp10;->a:Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;

    .line 174
    .line 175
    invoke-interface {v1}, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;->rebufferEventsInWindow()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-lt v12, v15, :cond_5

    .line 180
    .line 181
    move/from16 v10, v16

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    move/from16 v10, v17

    .line 185
    .line 186
    :goto_1
    invoke-interface {v1}, Lcom/penpencil/reporting/domain/diagnostic/player/base/PlayerDiagnosticSignals;->rebufferRatioInWindow()Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    cmpl-double v4, v4, v13

    .line 197
    .line 198
    if-ltz v4, :cond_6

    .line 199
    .line 200
    move/from16 v5, v16

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    move/from16 v5, v17

    .line 204
    .line 205
    :goto_2
    if-nez v10, :cond_8

    .line 206
    .line 207
    if-eqz v5, :cond_7

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    sget-object v1, Ldet;->f:Ldet$a;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Ldet$a;->c(Lvdt;)Ldet;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    return-object v1

    .line 220
    :cond_8
    :goto_3
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    if-eqz v10, :cond_a

    .line 225
    .line 226
    sget-object v4, Ltb71;->a:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Ltb71;->t:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ldz81;

    .line 238
    .line 239
    new-instance v6, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-direct {v6, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 242
    .line 243
    .line 244
    new-instance v9, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-direct {v9, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v19, v6

    .line 250
    .line 251
    move-object/from16 v20, v9

    .line 252
    .line 253
    const/4 v6, 0x2

    .line 254
    new-array v9, v6, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v19, v9, v17

    .line 257
    .line 258
    aput-object v20, v9, v16

    .line 259
    .line 260
    iput-object v1, v2, Lgp10;->g:Ljava/lang/Double;

    .line 261
    .line 262
    iput-object v11, v2, Lgp10;->h:Ljava/util/List;

    .line 263
    .line 264
    iput-object v11, v2, Lgp10;->i:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v11, v2, Lgp10;->j:Ljava/lang/Object;

    .line 267
    .line 268
    iput v15, v2, Lgp10;->a:I

    .line 269
    .line 270
    iput-wide v13, v2, Lgp10;->f:D

    .line 271
    .line 272
    iput v12, v2, Lgp10;->b:I

    .line 273
    .line 274
    iput v10, v2, Lgp10;->c:I

    .line 275
    .line 276
    iput v5, v2, Lgp10;->d:I

    .line 277
    .line 278
    move/from16 v6, v17

    .line 279
    .line 280
    iput v6, v2, Lgp10;->e:I

    .line 281
    .line 282
    move/from16 v6, v16

    .line 283
    .line 284
    iput v6, v2, Lgp10;->m:I

    .line 285
    .line 286
    invoke-static {v4, v9, v2}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-ne v4, v3, :cond_9

    .line 291
    .line 292
    move-object v5, v0

    .line 293
    goto/16 :goto_8

    .line 294
    .line 295
    :cond_9
    move-object v6, v4

    .line 296
    move-object v4, v1

    .line 297
    move-object v1, v6

    .line 298
    move v6, v5

    .line 299
    move-object v9, v11

    .line 300
    move/from16 v19, v15

    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    move-wide v14, v13

    .line 304
    move v13, v12

    .line 305
    move-object v12, v9

    .line 306
    :goto_4
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-object v1, v9

    .line 310
    move v9, v5

    .line 311
    move-object v5, v1

    .line 312
    move-object v1, v4

    .line 313
    move v4, v6

    .line 314
    move v6, v10

    .line 315
    move-object v10, v11

    .line 316
    move v12, v13

    .line 317
    move-wide v13, v14

    .line 318
    move/from16 v15, v19

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_a
    move v4, v5

    .line 322
    move v6, v10

    .line 323
    move-object v5, v11

    .line 324
    move-object v10, v5

    .line 325
    const/4 v9, 0x0

    .line 326
    :goto_5
    if-eqz v4, :cond_c

    .line 327
    .line 328
    sget-object v11, Ltb71;->a:Lkotlin/Lazy;

    .line 329
    .line 330
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v11, Ltb71;->v:Lkotlin/Lazy;

    .line 334
    .line 335
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    check-cast v11, Ldz81;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 342
    .line 343
    .line 344
    move-result-wide v19

    .line 345
    const/16 v1, 0x64

    .line 346
    .line 347
    int-to-double v0, v1

    .line 348
    move-wide/from16 v21, v0

    .line 349
    .line 350
    mul-double v0, v19, v21

    .line 351
    .line 352
    double-to-int v0, v0

    .line 353
    new-instance v1, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v19, v1

    .line 359
    .line 360
    mul-double v0, v13, v21

    .line 361
    .line 362
    double-to-int v0, v0

    .line 363
    new-instance v1, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v20, v1

    .line 369
    .line 370
    const/4 v0, 0x2

    .line 371
    new-array v1, v0, [Ljava/lang/Object;

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    aput-object v19, v1, v17

    .line 376
    .line 377
    const/16 v16, 0x1

    .line 378
    .line 379
    aput-object v20, v1, v16

    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    iput-object v0, v2, Lgp10;->g:Ljava/lang/Double;

    .line 383
    .line 384
    move-object/from16 v19, v10

    .line 385
    .line 386
    move-object/from16 v10, v19

    .line 387
    .line 388
    check-cast v10, Ljava/util/List;

    .line 389
    .line 390
    iput-object v10, v2, Lgp10;->h:Ljava/util/List;

    .line 391
    .line 392
    iput-object v0, v2, Lgp10;->i:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v5, v2, Lgp10;->j:Ljava/lang/Object;

    .line 395
    .line 396
    iput v15, v2, Lgp10;->a:I

    .line 397
    .line 398
    iput-wide v13, v2, Lgp10;->f:D

    .line 399
    .line 400
    iput v12, v2, Lgp10;->b:I

    .line 401
    .line 402
    iput v6, v2, Lgp10;->c:I

    .line 403
    .line 404
    iput v4, v2, Lgp10;->d:I

    .line 405
    .line 406
    iput v9, v2, Lgp10;->e:I

    .line 407
    .line 408
    const/4 v0, 0x2

    .line 409
    iput v0, v2, Lgp10;->m:I

    .line 410
    .line 411
    invoke-static {v11, v1, v2}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-ne v1, v3, :cond_b

    .line 416
    .line 417
    move-object/from16 v5, p0

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_b
    move-object/from16 v10, v19

    .line 421
    .line 422
    :goto_6
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_c
    move-object/from16 v19, v10

    .line 427
    .line 428
    :goto_7
    invoke-static {v10}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 429
    .line 430
    .line 431
    move-result-object v18

    .line 432
    sget-object v0, Ldet;->f:Ldet$a;

    .line 433
    .line 434
    sget-object v1, Ltb71;->a:Lkotlin/Lazy;

    .line 435
    .line 436
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    sget-object v1, Ltb71;->u:Lkotlin/Lazy;

    .line 440
    .line 441
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Ldz81;

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const/16 v23, 0x3e

    .line 450
    .line 451
    const-string v19, "; "

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    invoke-static/range {v18 .. v23}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const/4 v7, 0x1

    .line 462
    new-array v7, v7, [Ljava/lang/Object;

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    aput-object v5, v7, v17

    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    iput-object v5, v2, Lgp10;->g:Ljava/lang/Double;

    .line 470
    .line 471
    iput-object v5, v2, Lgp10;->h:Ljava/util/List;

    .line 472
    .line 473
    iput-object v0, v2, Lgp10;->i:Ljava/lang/Object;

    .line 474
    .line 475
    move-object/from16 v5, p0

    .line 476
    .line 477
    iput-object v5, v2, Lgp10;->j:Ljava/lang/Object;

    .line 478
    .line 479
    iput v15, v2, Lgp10;->a:I

    .line 480
    .line 481
    iput-wide v13, v2, Lgp10;->f:D

    .line 482
    .line 483
    iput v12, v2, Lgp10;->b:I

    .line 484
    .line 485
    iput v6, v2, Lgp10;->c:I

    .line 486
    .line 487
    iput v4, v2, Lgp10;->d:I

    .line 488
    .line 489
    const/4 v4, 0x3

    .line 490
    iput v4, v2, Lgp10;->m:I

    .line 491
    .line 492
    invoke-static {v1, v7, v2}, Lfz81;->b(Ldz81;[Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-ne v1, v3, :cond_d

    .line 497
    .line 498
    :goto_8
    return-object v3

    .line 499
    :cond_d
    move-object v4, v0

    .line 500
    move-object v3, v5

    .line 501
    :goto_9
    check-cast v1, Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v3, v1}, Ldet$a;->a(Lvdt;Ljava/lang/String;)Ldet;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhp10;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Li8l1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/penpencil/live_class/presentation/viewmodel/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    iget-object v12, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->m:Ljava/lang/Long;

    .line 8
    .line 9
    const-string v2, "state"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onEvent"

    .line 15
    .line 16
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0x25b94cc

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int v2, p4, v2

    .line 38
    .line 39
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v14, 0x20

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move v3, v14

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v2, v3

    .line 52
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int v10, v2, v3

    .line 64
    .line 65
    and-int/lit16 v2, v10, 0x93

    .line 66
    .line 67
    const/16 v3, 0x92

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    if-eq v2, v3, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move/from16 v2, v16

    .line 76
    .line 77
    :goto_3
    and-int/lit8 v3, v10, 0x1

    .line 78
    .line 79
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_19

    .line 84
    .line 85
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v2, v3, :cond_4

    .line 94
    .line 95
    sget v2, Lv2x0;->loading_girl:I

    .line 96
    .line 97
    invoke-static {v13, v2}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_4
    move-object/from16 v17, v2

    .line 102
    .line 103
    check-cast v17, Lfti0;

    .line 104
    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    if-ne v2, v3, :cond_5

    .line 112
    .line 113
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    move-object/from16 v19, v2

    .line 121
    .line 122
    check-cast v19, Lfti0;

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v3, :cond_6

    .line 129
    .line 130
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    move-object/from16 v20, v2

    .line 138
    .line 139
    check-cast v20, Lfti0;

    .line 140
    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v3, :cond_7

    .line 146
    .line 147
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    move-object/from16 v21, v2

    .line 155
    .line 156
    check-cast v21, Lfti0;

    .line 157
    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-ne v2, v3, :cond_8

    .line 163
    .line 164
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    move-object/from16 v22, v2

    .line 174
    .line 175
    check-cast v22, Lfti0;

    .line 176
    .line 177
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 186
    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-ne v4, v3, :cond_9

    .line 192
    .line 193
    sget-object v4, Lk8l1;->a:Lk8l1;

    .line 194
    .line 195
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    move-object/from16 v23, v4

    .line 203
    .line 204
    check-cast v23, Lfti0;

    .line 205
    .line 206
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-ne v4, v3, :cond_a

    .line 211
    .line 212
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    check-cast v4, Lfti0;

    .line 222
    .line 223
    sget-object v6, Lpj00;->a:Lpj00;

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v7, Ls9z0;->b:Ls9z0;

    .line 233
    .line 234
    const-string v7, "premium_live_api_polling_interval"

    .line 235
    .line 236
    invoke-virtual {v6, v7}, Lqj00;->e(Ljava/lang/String;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    const-wide/16 v24, 0x3e8

    .line 241
    .line 242
    mul-long v6, v6, v24

    .line 243
    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-ne v8, v3, :cond_b

    .line 249
    .line 250
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_b
    check-cast v8, Lfti0;

    .line 258
    .line 259
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 260
    .line 261
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Landroid/content/Context;

    .line 266
    .line 267
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v24

    .line 271
    move-object/from16 v9, v24

    .line 272
    .line 273
    check-cast v9, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    and-int/lit8 v11, v10, 0x70

    .line 279
    .line 280
    if-ne v11, v14, :cond_c

    .line 281
    .line 282
    const/16 v24, 0x1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_c
    move/from16 v24, v16

    .line 286
    .line 287
    :goto_4
    invoke-interface {v13, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 288
    .line 289
    .line 290
    move-result v26

    .line 291
    or-int v24, v24, v26

    .line 292
    .line 293
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v26

    .line 297
    or-int v24, v24, v26

    .line 298
    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    if-nez v24, :cond_d

    .line 304
    .line 305
    if-ne v14, v3, :cond_e

    .line 306
    .line 307
    :cond_d
    move-object v14, v3

    .line 308
    move-object v3, v2

    .line 309
    goto :goto_5

    .line 310
    :cond_e
    move-object v2, v14

    .line 311
    move-object v14, v3

    .line 312
    goto :goto_6

    .line 313
    :goto_5
    new-instance v2, Le8l1;

    .line 314
    .line 315
    invoke-direct/range {v2 .. v8}, Le8l1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Lkotlin/jvm/functions/Function1;JLfti0;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    invoke-static {v9, v2, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    and-int/lit16 v3, v10, 0x380

    .line 331
    .line 332
    const/16 v5, 0x100

    .line 333
    .line 334
    if-ne v3, v5, :cond_f

    .line 335
    .line 336
    const/4 v3, 0x1

    .line 337
    goto :goto_7

    .line 338
    :cond_f
    move/from16 v3, v16

    .line 339
    .line 340
    :goto_7
    or-int/2addr v2, v3

    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-nez v2, :cond_11

    .line 346
    .line 347
    if-ne v3, v14, :cond_10

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_10
    move-object/from16 v2, v23

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_11
    :goto_8
    new-instance v0, Li8l1$a;

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    move/from16 v3, p2

    .line 357
    .line 358
    move-object/from16 v2, v23

    .line 359
    .line 360
    invoke-direct/range {v0 .. v5}, Li8l1$a;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lfti0;ZLfti0;Lhap;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object v3, v0

    .line 367
    :goto_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    invoke-static {v13, v12, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/16 v3, 0x20

    .line 377
    .line 378
    if-ne v11, v3, :cond_12

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    goto :goto_a

    .line 382
    :cond_12
    move/from16 v3, v16

    .line 383
    .line 384
    :goto_a
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    or-int/2addr v3, v4

    .line 389
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    or-int/2addr v3, v4

    .line 394
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    if-nez v3, :cond_13

    .line 399
    .line 400
    if-ne v4, v14, :cond_14

    .line 401
    .line 402
    :cond_13
    move-object v3, v0

    .line 403
    goto :goto_b

    .line 404
    :cond_14
    move-object/from16 v5, p1

    .line 405
    .line 406
    move-object v15, v0

    .line 407
    move-object v8, v2

    .line 408
    move-object v0, v4

    .line 409
    move-object/from16 v2, v17

    .line 410
    .line 411
    move-object/from16 v3, v19

    .line 412
    .line 413
    move-object/from16 v4, v20

    .line 414
    .line 415
    move-object/from16 v6, v21

    .line 416
    .line 417
    move-object/from16 v7, v22

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :goto_b
    new-instance v0, Li8l1$b;

    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    move-object/from16 v7, p1

    .line 424
    .line 425
    move-object v9, v1

    .line 426
    move-object v1, v2

    .line 427
    move-object v8, v15

    .line 428
    move-object/from16 v2, v17

    .line 429
    .line 430
    move-object/from16 v5, v19

    .line 431
    .line 432
    move-object/from16 v4, v21

    .line 433
    .line 434
    move-object/from16 v6, v22

    .line 435
    .line 436
    move-object v15, v3

    .line 437
    move-object/from16 v3, v20

    .line 438
    .line 439
    invoke-direct/range {v0 .. v10}, Li8l1$b;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/penpencil/live_class/presentation/viewmodel/z;Lhap;)V

    .line 440
    .line 441
    .line 442
    move-object v8, v4

    .line 443
    move-object v4, v3

    .line 444
    move-object v3, v5

    .line 445
    move-object v5, v7

    .line 446
    move-object v7, v6

    .line 447
    move-object v6, v8

    .line 448
    move-object v8, v1

    .line 449
    move-object v1, v9

    .line 450
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    invoke-static {v13, v15, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object v15, v0

    .line 463
    check-cast v15, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    move-object/from16 v17, v3

    .line 482
    .line 483
    check-cast v17, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_15

    .line 496
    .line 497
    move-object/from16 v18, v12

    .line 498
    .line 499
    :cond_15
    const/16 v3, 0x20

    .line 500
    .line 501
    if-ne v11, v3, :cond_16

    .line 502
    .line 503
    const/16 v16, 0x1

    .line 504
    .line 505
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    if-nez v16, :cond_17

    .line 510
    .line 511
    if-ne v3, v14, :cond_18

    .line 512
    .line 513
    :cond_17
    new-instance v3, Lf8l1;

    .line 514
    .line 515
    invoke-direct {v3, v8, v5}, Lf8l1;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_18
    move-object/from16 v20, v3

    .line 522
    .line 523
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    move-object/from16 v21, v13

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    move-object v14, v0

    .line 533
    move-object/from16 v16, v2

    .line 534
    .line 535
    move/from16 v0, p2

    .line 536
    .line 537
    invoke-static/range {v13 .. v22}, Lm020;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_19
    move-object/from16 v21, v13

    .line 542
    .line 543
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 544
    .line 545
    .line 546
    :goto_d
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-eqz v2, :cond_1a

    .line 551
    .line 552
    new-instance v3, Lg8l1;

    .line 553
    .line 554
    move/from16 v11, p4

    .line 555
    .line 556
    invoke-direct {v3, v1, v5, v0, v11}, Lg8l1;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;ZI)V

    .line 557
    .line 558
    .line 559
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 560
    .line 561
    :cond_1a
    return-void
.end method

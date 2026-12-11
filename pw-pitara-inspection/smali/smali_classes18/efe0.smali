.class public final Lefe0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/loginsignupkmp/presentation/g;Lvdb1;Lkotlin/jvm/functions/Function0;Letx;Landroidx/compose/runtime/Composer;I)V
    .locals 83
    .param p0    # Lcom/penpencil/loginsignupkmp/presentation/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvdb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Letx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Lvdb1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Letx;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onBackPress"

    .line 15
    .line 16
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "loginEvent"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x48bc10a7

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p4

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 43
    .line 44
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v2

    .line 56
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v2

    .line 68
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const/16 v2, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v2, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v2

    .line 80
    and-int/lit16 v2, v0, 0x493

    .line 81
    .line 82
    const/16 v5, 0x492

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    const/4 v7, 0x0

    .line 86
    if-eq v2, v5, :cond_4

    .line 87
    .line 88
    move v2, v6

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v2, v7

    .line 91
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v9, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_40

    .line 98
    .line 99
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    iget-object v2, v4, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 102
    .line 103
    invoke-static {v2, v9, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v2, Lx7o;->i:Lu761;

    .line 108
    .line 109
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object/from16 v17, v2

    .line 114
    .line 115
    check-cast v17, Lly00;

    .line 116
    .line 117
    sget-object v2, Lx7o;->q:Lu761;

    .line 118
    .line 119
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lmr51;

    .line 124
    .line 125
    sget-object v8, Lx7o;->u:Lu761;

    .line 126
    .line 127
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ldgl1;

    .line 132
    .line 133
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/16 v16, 0x20

    .line 138
    .line 139
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v3, v15, :cond_5

    .line 142
    .line 143
    invoke-static {v9}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_5
    move-object/from16 v18, v3

    .line 148
    .line 149
    check-cast v18, Loz00;

    .line 150
    .line 151
    invoke-static {v7, v9, v6}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-ne v10, v15, :cond_6

    .line 160
    .line 161
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 162
    .line 163
    invoke-static {v10, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v10, Lkqp;

    .line 171
    .line 172
    move-object/from16 v19, v8

    .line 173
    .line 174
    sget-object v8, Llqv0;->a:Lu761;

    .line 175
    .line 176
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    move-object/from16 v27, v20

    .line 181
    .line 182
    check-cast v27, Lhqv0;

    .line 183
    .line 184
    move-object/from16 v20, v8

    .line 185
    .line 186
    sget-object v8, Llx6;->a:Lzmw;

    .line 187
    .line 188
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v21

    .line 192
    move-object/from16 v28, v21

    .line 193
    .line 194
    check-cast v28, Lfx6;

    .line 195
    .line 196
    sget-object v13, Lb67;->a:Lzmw;

    .line 197
    .line 198
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Lx57;

    .line 203
    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    if-ne v14, v15, :cond_7

    .line 209
    .line 210
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 215
    .line 216
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPhoneNumber()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    check-cast v14, Lfti0;

    .line 228
    .line 229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-ne v7, v15, :cond_8

    .line 234
    .line 235
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 240
    .line 241
    invoke-virtual {v7}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getCountryDialCode()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    check-cast v7, Lfti0;

    .line 253
    .line 254
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    if-ne v6, v15, :cond_9

    .line 259
    .line 260
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 265
    .line 266
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getCountryCode()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    move-object/from16 v29, v6

    .line 278
    .line 279
    check-cast v29, Lfti0;

    .line 280
    .line 281
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    move-object/from16 v25, v8

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    if-ne v6, v15, :cond_a

    .line 289
    .line 290
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    move-object/from16 v30, v6

    .line 298
    .line 299
    check-cast v30, Lfti0;

    .line 300
    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-ne v6, v15, :cond_b

    .line 306
    .line 307
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    move-object/from16 v31, v6

    .line 317
    .line 318
    check-cast v31, Lfti0;

    .line 319
    .line 320
    invoke-static {v9}, Lq711;->a(Landroidx/compose/runtime/Composer;)Laz00;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v32

    .line 328
    move-object/from16 v8, v32

    .line 329
    .line 330
    check-cast v8, Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    move/from16 v32, v0

    .line 337
    .line 338
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-nez v8, :cond_c

    .line 343
    .line 344
    if-ne v0, v15, :cond_d

    .line 345
    .line 346
    :cond_c
    new-instance v0, Lag60;

    .line 347
    .line 348
    const/4 v8, 0x1

    .line 349
    invoke-direct {v0, v7, v8}, Lag60;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    check-cast v0, Ld461;

    .line 360
    .line 361
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Ljava/lang/String;

    .line 366
    .line 367
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    move-object/from16 v34, v0

    .line 372
    .line 373
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-nez v8, :cond_f

    .line 378
    .line 379
    if-ne v0, v15, :cond_e

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_e
    const/16 v24, 0x1

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_f
    :goto_5
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/lang/String;

    .line 390
    .line 391
    const-string v8, "+91"

    .line 392
    .line 393
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    const/16 v24, 0x1

    .line 398
    .line 399
    xor-int/lit8 v0, v0, 0x1

    .line 400
    .line 401
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v38

    .line 414
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-ne v0, v15, :cond_10

    .line 419
    .line 420
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_10
    check-cast v0, Lfti0;

    .line 430
    .line 431
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v35

    .line 437
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v36

    .line 441
    or-int v35, v35, v36

    .line 442
    .line 443
    move-object/from16 v36, v2

    .line 444
    .line 445
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-nez v35, :cond_12

    .line 450
    .line 451
    if-ne v2, v15, :cond_11

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_11
    move-object/from16 v35, v3

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_12
    :goto_7
    new-instance v2, Lefe0$a;

    .line 458
    .line 459
    move-object/from16 v35, v3

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    invoke-direct {v2, v4, v1, v7, v3}, Lefe0$a;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lfti0;Lhap;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    invoke-static {v9, v8, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v13, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-interface {v13, v9}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    move-object/from16 v37, v7

    .line 482
    .line 483
    invoke-interface/range {v28 .. v28}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    move-object/from16 v39, v8

    .line 488
    .line 489
    sget v8, Le7w0;->$stable:I

    .line 490
    .line 491
    move-object/from16 v40, v10

    .line 492
    .line 493
    invoke-virtual {v7, v9, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v10

    .line 497
    invoke-interface/range {v28 .. v28}, Lfx6;->getLinkColors()Ljzv0;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    sget v12, Ljzv0;->$stable:I

    .line 502
    .line 503
    move-object/from16 v41, v6

    .line 504
    .line 505
    invoke-virtual {v7, v9, v12}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    sget-object v42, Lrb71;->a:Lkotlin/Lazy;

    .line 510
    .line 511
    sget-object v4, Lavz0;->a:Lavz0;

    .line 512
    .line 513
    move-object/from16 v42, v14

    .line 514
    .line 515
    const-string v14, "<this>"

    .line 516
    .line 517
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    sget-object v43, Lrb71;->T:Lkotlin/Lazy;

    .line 521
    .line 522
    invoke-interface/range {v43 .. v43}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v43

    .line 526
    move-object/from16 v44, v5

    .line 527
    .line 528
    move-object/from16 v5, v43

    .line 529
    .line 530
    check-cast v5, Ldz81;

    .line 531
    .line 532
    move-object/from16 v43, v0

    .line 533
    .line 534
    const/4 v0, 0x0

    .line 535
    invoke-static {v5, v9, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    sget-object v23, Lrb71;->S:Lkotlin/Lazy;

    .line 543
    .line 544
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v23

    .line 548
    move-object/from16 v1, v23

    .line 549
    .line 550
    check-cast v1, Ldz81;

    .line 551
    .line 552
    invoke-static {v1, v9, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v45

    .line 564
    or-int v0, v0, v45

    .line 565
    .line 566
    invoke-interface {v9, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 567
    .line 568
    .line 569
    move-result v45

    .line 570
    or-int v0, v0, v45

    .line 571
    .line 572
    invoke-interface {v9, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 573
    .line 574
    .line 575
    move-result v45

    .line 576
    or-int v0, v0, v45

    .line 577
    .line 578
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v45

    .line 582
    or-int v0, v0, v45

    .line 583
    .line 584
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v45

    .line 588
    or-int v0, v0, v45

    .line 589
    .line 590
    move/from16 v45, v0

    .line 591
    .line 592
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    move-object/from16 v46, v4

    .line 597
    .line 598
    if-nez v45, :cond_14

    .line 599
    .line 600
    if-ne v0, v15, :cond_13

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_13
    move-object v1, v0

    .line 604
    move-object/from16 v45, v15

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_14
    :goto_9
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 608
    .line 609
    const/4 v0, 0x0

    .line 610
    invoke-direct {v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 614
    .line 615
    move-object/from16 v45, v15

    .line 616
    .line 617
    const v2, 0xfffe

    .line 618
    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    invoke-static {v0, v10, v11, v15, v2}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    :try_start_0
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 633
    .line 634
    .line 635
    const-string v0, "Terms of Use & Privacy Policy"

    .line 636
    .line 637
    const-string v5, "terms"

    .line 638
    .line 639
    invoke-virtual {v4, v0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 643
    .line 644
    invoke-static {v0, v6, v7, v15, v2}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    :try_start_1
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :goto_a
    move-object v11, v1

    .line 669
    check-cast v11, Landroidx/compose/ui/text/AnnotatedString;

    .line 670
    .line 671
    invoke-interface {v13, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    iget-object v2, v1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 676
    .line 677
    invoke-interface/range {v28 .. v28}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3, v9, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 682
    .line 683
    .line 684
    move-result-wide v3

    .line 685
    invoke-interface/range {v28 .. v28}, Lfx6;->getLinkColors()Ljzv0;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v5, v9, v12}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v5

    .line 693
    move-object/from16 v7, v46

    .line 694
    .line 695
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    sget-object v10, Lrb71;->R:Lkotlin/Lazy;

    .line 699
    .line 700
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    check-cast v10, Ldz81;

    .line 705
    .line 706
    const/4 v12, 0x0

    .line 707
    invoke-static {v10, v9, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    sget-object v15, Lrb71;->M:Lkotlin/Lazy;

    .line 715
    .line 716
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v15

    .line 720
    check-cast v15, Ldz81;

    .line 721
    .line 722
    invoke-static {v15, v9, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v15

    .line 726
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    check-cast v12, Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 741
    .line 742
    .line 743
    move-result v46

    .line 744
    or-int v1, v1, v46

    .line 745
    .line 746
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 747
    .line 748
    .line 749
    move-result v46

    .line 750
    or-int v1, v1, v46

    .line 751
    .line 752
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v46

    .line 756
    or-int v1, v1, v46

    .line 757
    .line 758
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v46

    .line 762
    or-int v1, v1, v46

    .line 763
    .line 764
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 765
    .line 766
    .line 767
    move-result v12

    .line 768
    or-int/2addr v1, v12

    .line 769
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    if-nez v1, :cond_16

    .line 774
    .line 775
    move-object/from16 v1, v45

    .line 776
    .line 777
    if-ne v12, v1, :cond_15

    .line 778
    .line 779
    goto :goto_b

    .line 780
    :cond_15
    move-object/from16 v4, p3

    .line 781
    .line 782
    move-object/from16 v46, v7

    .line 783
    .line 784
    move-object/from16 v5, v43

    .line 785
    .line 786
    goto/16 :goto_c

    .line 787
    .line 788
    :cond_16
    move-object/from16 v1, v45

    .line 789
    .line 790
    :goto_b
    new-instance v12, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 791
    .line 792
    const/4 v0, 0x0

    .line 793
    invoke-direct {v12, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v46, v7

    .line 797
    .line 798
    const v0, 0xfffe

    .line 799
    .line 800
    .line 801
    const/4 v7, 0x0

    .line 802
    invoke-static {v2, v3, v4, v7, v0}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v12, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    :try_start_2
    invoke-virtual {v12, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 811
    .line 812
    .line 813
    invoke-virtual {v12, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 814
    .line 815
    .line 816
    new-instance v0, Ljze1;

    .line 817
    .line 818
    sget-object v3, Lqme1;->c:Lqme1;

    .line 819
    .line 820
    const v4, 0xeffe

    .line 821
    .line 822
    .line 823
    invoke-static {v2, v5, v6, v3, v4}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    new-instance v47, Landroidx/compose/ui/text/j;

    .line 828
    .line 829
    const/16 v65, 0x0

    .line 830
    .line 831
    const v66, 0xfffe

    .line 832
    .line 833
    .line 834
    const-wide/16 v50, 0x0

    .line 835
    .line 836
    const/16 v52, 0x0

    .line 837
    .line 838
    const/16 v53, 0x0

    .line 839
    .line 840
    const/16 v54, 0x0

    .line 841
    .line 842
    const/16 v55, 0x0

    .line 843
    .line 844
    const/16 v56, 0x0

    .line 845
    .line 846
    const-wide/16 v57, 0x0

    .line 847
    .line 848
    const/16 v59, 0x0

    .line 849
    .line 850
    const/16 v60, 0x0

    .line 851
    .line 852
    const/16 v61, 0x0

    .line 853
    .line 854
    const-wide/16 v62, 0x0

    .line 855
    .line 856
    const/16 v64, 0x0

    .line 857
    .line 858
    move-wide/from16 v48, v5

    .line 859
    .line 860
    invoke-direct/range {v47 .. v66}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v3, v47

    .line 864
    .line 865
    new-instance v47, Landroidx/compose/ui/text/j;

    .line 866
    .line 867
    invoke-direct/range {v47 .. v66}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v4, v47

    .line 871
    .line 872
    const/16 v5, 0x8

    .line 873
    .line 874
    invoke-direct {v0, v2, v3, v4, v5}, Ljze1;-><init>(Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/j;I)V

    .line 875
    .line 876
    .line 877
    new-instance v2, Landroidx/compose/ui/text/d$a;

    .line 878
    .line 879
    new-instance v3, Lsee0;

    .line 880
    .line 881
    move-object/from16 v4, p3

    .line 882
    .line 883
    move-object/from16 v5, v43

    .line 884
    .line 885
    invoke-direct {v3, v4, v5}, Lsee0;-><init>(Letx;Lfti0;)V

    .line 886
    .line 887
    .line 888
    const-string v6, "TERMS"

    .line 889
    .line 890
    invoke-direct {v2, v6, v0, v3}, Landroidx/compose/ui/text/d$a;-><init>(Ljava/lang/String;Ljze1;Lc2d0;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v12, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i(Landroidx/compose/ui/text/d;)I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    :try_start_3
    invoke-virtual {v12, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 898
    .line 899
    .line 900
    invoke-virtual {v12, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :goto_c
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString;

    .line 911
    .line 912
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 917
    .line 918
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPhoneNumber()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    move-object/from16 v3, v44

    .line 923
    .line 924
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    if-nez v2, :cond_18

    .line 933
    .line 934
    if-ne v6, v1, :cond_17

    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_17
    move-object/from16 v10, v42

    .line 938
    .line 939
    const/4 v15, 0x0

    .line 940
    goto :goto_e

    .line 941
    :cond_18
    :goto_d
    new-instance v6, Lefe0$b;

    .line 942
    .line 943
    move-object/from16 v10, v42

    .line 944
    .line 945
    const/4 v15, 0x0

    .line 946
    invoke-direct {v6, v3, v10, v15}, Lefe0$b;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :goto_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 953
    .line 954
    invoke-static {v9, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 955
    .line 956
    .line 957
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    check-cast v0, Ljava/lang/Boolean;

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    if-nez v2, :cond_19

    .line 976
    .line 977
    if-ne v6, v1, :cond_1a

    .line 978
    .line 979
    :cond_19
    new-instance v6, Ltee0;

    .line 980
    .line 981
    invoke-direct {v6, v4, v5}, Ltee0;-><init>(Letx;Lfti0;)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 988
    .line 989
    shr-int/lit8 v2, v32, 0x6

    .line 990
    .line 991
    and-int/lit8 v2, v2, 0x70

    .line 992
    .line 993
    invoke-static {v0, v4, v6, v9, v2}, Lmct;->a(ZLetx;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getPhoneNumHint()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    move-object/from16 v5, p0

    .line 1011
    .line 1012
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    or-int/2addr v2, v6

    .line 1017
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v6

    .line 1021
    or-int/2addr v2, v6

    .line 1022
    move-object/from16 v6, v41

    .line 1023
    .line 1024
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v7

    .line 1028
    or-int/2addr v2, v7

    .line 1029
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    if-nez v2, :cond_1b

    .line 1034
    .line 1035
    if-ne v7, v1, :cond_1c

    .line 1036
    .line 1037
    :cond_1b
    move-object v2, v0

    .line 1038
    goto :goto_f

    .line 1039
    :cond_1c
    move-object/from16 v76, v1

    .line 1040
    .line 1041
    move-object v2, v6

    .line 1042
    move/from16 v75, v8

    .line 1043
    .line 1044
    move-object/from16 p4, v12

    .line 1045
    .line 1046
    move-object/from16 v67, v17

    .line 1047
    .line 1048
    move-object/from16 v1, v18

    .line 1049
    .line 1050
    move-object/from16 v69, v19

    .line 1051
    .line 1052
    move-object/from16 v71, v20

    .line 1053
    .line 1054
    move-object/from16 v72, v25

    .line 1055
    .line 1056
    move/from16 v15, v32

    .line 1057
    .line 1058
    move-object/from16 v73, v34

    .line 1059
    .line 1060
    move-object/from16 v70, v35

    .line 1061
    .line 1062
    move-object/from16 v68, v36

    .line 1063
    .line 1064
    move-object/from16 v74, v39

    .line 1065
    .line 1066
    move-object/from16 v77, v46

    .line 1067
    .line 1068
    const/16 v12, 0x100

    .line 1069
    .line 1070
    move-object v8, v4

    .line 1071
    move-object v4, v5

    .line 1072
    move-object v5, v10

    .line 1073
    move-object v10, v0

    .line 1074
    goto :goto_10

    .line 1075
    :goto_f
    new-instance v0, Lefe0$c;

    .line 1076
    .line 1077
    move v7, v8

    .line 1078
    const/4 v8, 0x0

    .line 1079
    move-object/from16 v76, v1

    .line 1080
    .line 1081
    move-object v1, v4

    .line 1082
    move-object v4, v6

    .line 1083
    move/from16 v75, v7

    .line 1084
    .line 1085
    move-object v6, v10

    .line 1086
    move-object/from16 p4, v12

    .line 1087
    .line 1088
    move-object/from16 v67, v17

    .line 1089
    .line 1090
    move-object/from16 v69, v19

    .line 1091
    .line 1092
    move-object/from16 v71, v20

    .line 1093
    .line 1094
    move-object/from16 v72, v25

    .line 1095
    .line 1096
    move/from16 v15, v32

    .line 1097
    .line 1098
    move-object/from16 v73, v34

    .line 1099
    .line 1100
    move-object/from16 v70, v35

    .line 1101
    .line 1102
    move-object/from16 v68, v36

    .line 1103
    .line 1104
    move-object/from16 v7, v37

    .line 1105
    .line 1106
    move-object/from16 v74, v39

    .line 1107
    .line 1108
    move-object/from16 v77, v46

    .line 1109
    .line 1110
    const/16 v12, 0x100

    .line 1111
    .line 1112
    move-object v10, v2

    .line 1113
    move-object v2, v5

    .line 1114
    move-object v5, v3

    .line 1115
    move-object/from16 v3, v18

    .line 1116
    .line 1117
    invoke-direct/range {v0 .. v8}, Lefe0$c;-><init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Loz00;Laz00;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 1118
    .line 1119
    .line 1120
    move-object v8, v4

    .line 1121
    move-object v4, v2

    .line 1122
    move-object v2, v8

    .line 1123
    move-object v8, v1

    .line 1124
    move-object v1, v3

    .line 1125
    move-object v3, v5

    .line 1126
    move-object v5, v6

    .line 1127
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    move-object v7, v0

    .line 1131
    :goto_10
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1132
    .line 1133
    invoke-static {v9, v10, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1134
    .line 1135
    .line 1136
    if-nez p1, :cond_1d

    .line 1137
    .line 1138
    const v0, -0x34f02825    # -9426907.0f

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v10, p1

    .line 1148
    .line 1149
    move-object/from16 v6, v40

    .line 1150
    .line 1151
    goto :goto_11

    .line 1152
    :cond_1d
    const v0, -0x9f73b1a

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1156
    .line 1157
    .line 1158
    and-int/lit8 v0, v15, 0x70

    .line 1159
    .line 1160
    move-object/from16 v10, p1

    .line 1161
    .line 1162
    move-object/from16 v6, v40

    .line 1163
    .line 1164
    invoke-virtual {v10, v6, v9, v0}, Lvdb1;->b(Lkqp;Landroidx/compose/runtime/Composer;I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1168
    .line 1169
    .line 1170
    :goto_11
    if-nez v10, :cond_1e

    .line 1171
    .line 1172
    const v0, -0x34ef184a    # -9496502.0f

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1176
    .line 1177
    .line 1178
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_13

    .line 1182
    :cond_1e
    const v0, -0x9f73255

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1186
    .line 1187
    .line 1188
    and-int/lit8 v0, v15, 0x70

    .line 1189
    .line 1190
    invoke-virtual {v10, v6, v9, v0}, Lvdb1;->a(Lkqp;Landroidx/compose/runtime/Composer;I)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_12

    .line 1194
    :goto_13
    and-int/lit16 v0, v15, 0x380

    .line 1195
    .line 1196
    if-ne v0, v12, :cond_1f

    .line 1197
    .line 1198
    const/4 v0, 0x1

    .line 1199
    goto :goto_14

    .line 1200
    :cond_1f
    const/4 v0, 0x0

    .line 1201
    :goto_14
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v7

    .line 1205
    or-int/2addr v0, v7

    .line 1206
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v7

    .line 1210
    or-int/2addr v0, v7

    .line 1211
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v7

    .line 1215
    if-nez v0, :cond_21

    .line 1216
    .line 1217
    move-object/from16 v0, v76

    .line 1218
    .line 1219
    if-ne v7, v0, :cond_20

    .line 1220
    .line 1221
    goto :goto_15

    .line 1222
    :cond_20
    move-object/from16 v12, p2

    .line 1223
    .line 1224
    goto :goto_16

    .line 1225
    :cond_21
    move-object/from16 v0, v76

    .line 1226
    .line 1227
    :goto_15
    new-instance v7, Luee0;

    .line 1228
    .line 1229
    move-object/from16 v12, p2

    .line 1230
    .line 1231
    invoke-direct {v7, v12, v8, v4, v5}, Luee0;-><init>(Lkotlin/jvm/functions/Function0;Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Lfti0;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :goto_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1238
    .line 1239
    move-object/from16 v33, v1

    .line 1240
    .line 1241
    const/4 v1, 0x1

    .line 1242
    const/4 v12, 0x0

    .line 1243
    invoke-static {v12, v7, v12, v9, v1}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 1244
    .line 1245
    .line 1246
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1247
    .line 1248
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1249
    .line 1250
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v12

    .line 1254
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1255
    .line 1256
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1260
    .line 1261
    move-object/from16 v42, v5

    .line 1262
    .line 1263
    const/4 v5, 0x0

    .line 1264
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v17

    .line 1272
    ushr-long v19, v17, v16

    .line 1273
    .line 1274
    move-object/from16 v40, v6

    .line 1275
    .line 1276
    xor-long v5, v17, v19

    .line 1277
    .line 1278
    long-to-int v5, v5

    .line 1279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    invoke-static {v9, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v12

    .line 1287
    sget-object v17, Lswn;->K:Lswn$a;

    .line 1288
    .line 1289
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    move/from16 v17, v5

    .line 1293
    .line 1294
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1295
    .line 1296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v18

    .line 1300
    if-eqz v18, :cond_3f

    .line 1301
    .line 1302
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v18

    .line 1309
    if-eqz v18, :cond_22

    .line 1310
    .line 1311
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_17

    .line 1315
    :cond_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1316
    .line 1317
    .line 1318
    :goto_17
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1319
    .line 1320
    invoke-static {v9, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 1324
    .line 1325
    invoke-static {v9, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    move-object/from16 v43, v11

    .line 1333
    .line 1334
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 1335
    .line 1336
    invoke-static {v9, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 1340
    .line 1341
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 1345
    .line 1346
    invoke-static {v9, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1347
    .line 1348
    .line 1349
    move/from16 v17, v15

    .line 1350
    .line 1351
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1352
    .line 1353
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v15

    .line 1357
    invoke-interface/range {v28 .. v28}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v12

    .line 1361
    move-object/from16 v44, v3

    .line 1362
    .line 1363
    sget v3, Lewv0;->$stable:I

    .line 1364
    .line 1365
    move-object/from16 v41, v2

    .line 1366
    .line 1367
    invoke-virtual {v12, v9, v3}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v2

    .line 1371
    sget-object v12, Llly0;->a:Llly0$a;

    .line 1372
    .line 1373
    invoke-static {v15, v2, v3, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v45

    .line 1377
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1381
    .line 1382
    .line 1383
    move-result v47

    .line 1384
    const/16 v49, 0x0

    .line 1385
    .line 1386
    const/16 v50, 0xd

    .line 1387
    .line 1388
    const/16 v46, 0x0

    .line 1389
    .line 1390
    const/16 v48, 0x0

    .line 1391
    .line 1392
    invoke-static/range {v45 .. v50}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1397
    .line 1398
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1399
    .line 1400
    const/16 v15, 0x36

    .line 1401
    .line 1402
    invoke-static {v3, v12, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1407
    .line 1408
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v18

    .line 1412
    ushr-long v23, v18, v16

    .line 1413
    .line 1414
    move-object/from16 v20, v13

    .line 1415
    .line 1416
    move-object/from16 v25, v14

    .line 1417
    .line 1418
    xor-long v13, v18, v23

    .line 1419
    .line 1420
    long-to-int v13, v13

    .line 1421
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v14

    .line 1425
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v18

    .line 1433
    if-eqz v18, :cond_3e

    .line 1434
    .line 1435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v18

    .line 1442
    if-eqz v18, :cond_23

    .line 1443
    .line 1444
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_18

    .line 1448
    :cond_23
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1449
    .line 1450
    .line 1451
    :goto_18
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v9, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v13, v9, v11, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1461
    .line 1462
    .line 1463
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1464
    .line 1465
    float-to-double v13, v2

    .line 1466
    const-wide/16 v18, 0x0

    .line 1467
    .line 1468
    cmpl-double v3, v13, v18

    .line 1469
    .line 1470
    if-lez v3, :cond_24

    .line 1471
    .line 1472
    goto :goto_19

    .line 1473
    :cond_24
    const-string v3, "invalid weight; must be greater than zero"

    .line 1474
    .line 1475
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    :goto_19
    new-instance v3, Lwnb0;

    .line 1479
    .line 1480
    const/4 v13, 0x1

    .line 1481
    invoke-direct {v3, v2, v13}, Lwnb0;-><init>(FZ)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1485
    .line 1486
    .line 1487
    move-result v46

    .line 1488
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1489
    .line 1490
    .line 1491
    move-result v48

    .line 1492
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1493
    .line 1494
    .line 1495
    move-result v49

    .line 1496
    const/16 v50, 0x2

    .line 1497
    .line 1498
    const/16 v47, 0x0

    .line 1499
    .line 1500
    move-object/from16 v45, v3

    .line 1501
    .line 1502
    invoke-static/range {v45 .. v50}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    const/16 v3, 0xe

    .line 1507
    .line 1508
    move-object/from16 v14, v70

    .line 1509
    .line 1510
    invoke-static {v2, v14, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1515
    .line 1516
    const/4 v14, 0x0

    .line 1517
    invoke-static {v3, v12, v9, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v18

    .line 1525
    ushr-long v23, v18, v16

    .line 1526
    .line 1527
    xor-long v13, v18, v23

    .line 1528
    .line 1529
    long-to-int v12, v13

    .line 1530
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v13

    .line 1534
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v14

    .line 1542
    if-eqz v14, :cond_3d

    .line 1543
    .line 1544
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v14

    .line 1551
    if-eqz v14, :cond_25

    .line 1552
    .line 1553
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_1a

    .line 1557
    :cond_25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1558
    .line 1559
    .line 1560
    :goto_1a
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v9, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v12, v9, v11, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1570
    .line 1571
    .line 1572
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1573
    .line 1574
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    and-int/lit8 v3, v17, 0x70

    .line 1579
    .line 1580
    move/from16 v12, v16

    .line 1581
    .line 1582
    if-eq v3, v12, :cond_26

    .line 1583
    .line 1584
    const/4 v3, 0x0

    .line 1585
    goto :goto_1b

    .line 1586
    :cond_26
    const/4 v3, 0x1

    .line 1587
    :goto_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v13

    .line 1591
    if-nez v3, :cond_27

    .line 1592
    .line 1593
    if-ne v13, v0, :cond_28

    .line 1594
    .line 1595
    :cond_27
    new-instance v13, Lvee0;

    .line 1596
    .line 1597
    invoke-direct {v13, v10}, Lvee0;-><init>(Lvdb1;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    :cond_28
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1604
    .line 1605
    const/4 v3, 0x6

    .line 1606
    invoke-static {v3, v9, v2, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v45

    .line 1610
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1611
    .line 1612
    .line 1613
    move-result v49

    .line 1614
    const/16 v50, 0x7

    .line 1615
    .line 1616
    const/16 v46, 0x0

    .line 1617
    .line 1618
    const/16 v47, 0x0

    .line 1619
    .line 1620
    const/16 v48, 0x0

    .line 1621
    .line 1622
    invoke-static/range {v45 .. v50}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    const-string v13, "NewLoginScreen_LoginScreen_Image_1"

    .line 1627
    .line 1628
    const/16 v14, 0x30

    .line 1629
    .line 1630
    invoke-static {v14, v9, v2, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    const/4 v13, 0x0

    .line 1635
    invoke-static {v2, v9, v13}, Loee0;->i(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1636
    .line 1637
    .line 1638
    move-object/from16 v2, v25

    .line 1639
    .line 1640
    move-object/from16 v12, v77

    .line 1641
    .line 1642
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    sget-object v17, Lrb71;->P:Lkotlin/Lazy;

    .line 1646
    .line 1647
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v17

    .line 1651
    move-object/from16 v3, v17

    .line 1652
    .line 1653
    check-cast v3, Ldz81;

    .line 1654
    .line 1655
    invoke-static {v3, v9, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    move-object/from16 v13, v20

    .line 1660
    .line 1661
    invoke-interface {v13, v9}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v17

    .line 1665
    invoke-interface/range {v28 .. v28}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v14

    .line 1669
    move/from16 v15, v75

    .line 1670
    .line 1671
    invoke-virtual {v14, v9, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1672
    .line 1673
    .line 1674
    move-result-wide v23

    .line 1675
    const-string v14, "NewLoginScreen_LoginScreen_PWCText_1"

    .line 1676
    .line 1677
    move-object/from16 v45, v0

    .line 1678
    .line 1679
    const/16 v0, 0x36

    .line 1680
    .line 1681
    invoke-static {v0, v9, v1, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v14

    .line 1685
    move-wide/from16 v15, v23

    .line 1686
    .line 1687
    const/16 v19, 0x20

    .line 1688
    .line 1689
    const/16 v24, 0x0

    .line 1690
    .line 1691
    const/16 v25, 0x1f0

    .line 1692
    .line 1693
    const/16 v20, 0x30

    .line 1694
    .line 1695
    const/16 v18, 0x0

    .line 1696
    .line 1697
    move/from16 v23, v19

    .line 1698
    .line 1699
    const/16 v19, 0x0

    .line 1700
    .line 1701
    move/from16 v36, v20

    .line 1702
    .line 1703
    const/16 v20, 0x0

    .line 1704
    .line 1705
    const/16 v39, 0x2

    .line 1706
    .line 1707
    const/16 v21, 0x0

    .line 1708
    .line 1709
    const/16 v46, 0x10

    .line 1710
    .line 1711
    const/16 v22, 0x0

    .line 1712
    .line 1713
    move/from16 v32, v23

    .line 1714
    .line 1715
    move-object/from16 v79, v45

    .line 1716
    .line 1717
    move/from16 v0, v75

    .line 1718
    .line 1719
    const/16 v39, 0x1

    .line 1720
    .line 1721
    move-object/from16 v23, v9

    .line 1722
    .line 1723
    move-object v9, v13

    .line 1724
    move-object v13, v14

    .line 1725
    move-object v14, v3

    .line 1726
    move/from16 v3, v36

    .line 1727
    .line 1728
    invoke-static/range {v13 .. v25}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1729
    .line 1730
    .line 1731
    move-object/from16 v13, v23

    .line 1732
    .line 1733
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1734
    .line 1735
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v15

    .line 1739
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1740
    .line 1741
    .line 1742
    move-result v19

    .line 1743
    const/16 v20, 0x7

    .line 1744
    .line 1745
    const/16 v16, 0x0

    .line 1746
    .line 1747
    const/16 v17, 0x0

    .line 1748
    .line 1749
    const/16 v18, 0x0

    .line 1750
    .line 1751
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v15

    .line 1755
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1756
    .line 1757
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1758
    .line 1759
    invoke-static {v10, v14, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v10

    .line 1763
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v16

    .line 1767
    ushr-long v18, v16, v32

    .line 1768
    .line 1769
    move-object v14, v4

    .line 1770
    xor-long v3, v16, v18

    .line 1771
    .line 1772
    long-to-int v3, v3

    .line 1773
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v4

    .line 1777
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v15

    .line 1781
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v16

    .line 1785
    if-eqz v16, :cond_3c

    .line 1786
    .line 1787
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1788
    .line 1789
    .line 1790
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v16

    .line 1794
    if-eqz v16, :cond_29

    .line 1795
    .line 1796
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_1c

    .line 1800
    :cond_29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1801
    .line 1802
    .line 1803
    :goto_1c
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-static {v3, v13, v11, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v13, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    sget-object v3, Lrb71;->Q:Lkotlin/Lazy;

    .line 1819
    .line 1820
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    check-cast v3, Ldz81;

    .line 1825
    .line 1826
    const/4 v14, 0x0

    .line 1827
    invoke-static {v3, v13, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    invoke-interface {v9, v13}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v17

    .line 1835
    invoke-interface/range {v28 .. v28}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v4

    .line 1839
    invoke-virtual {v4, v13, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v15

    .line 1843
    const-string v0, "NewLoginScreen_LoginScreen_PWCText_2"

    .line 1844
    .line 1845
    const/16 v4, 0x36

    .line 1846
    .line 1847
    invoke-static {v4, v13, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    const/16 v24, 0x0

    .line 1852
    .line 1853
    const/16 v25, 0x1f0

    .line 1854
    .line 1855
    const/16 v18, 0x0

    .line 1856
    .line 1857
    const/16 v19, 0x0

    .line 1858
    .line 1859
    const/16 v20, 0x0

    .line 1860
    .line 1861
    const/16 v21, 0x0

    .line 1862
    .line 1863
    const/16 v22, 0x0

    .line 1864
    .line 1865
    move-object v14, v3

    .line 1866
    move-object/from16 v23, v13

    .line 1867
    .line 1868
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1869
    .line 1870
    move-object v13, v0

    .line 1871
    invoke-static/range {v13 .. v25}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1872
    .line 1873
    .line 1874
    move-object/from16 v13, v23

    .line 1875
    .line 1876
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1877
    .line 1878
    .line 1879
    move-result v0

    .line 1880
    const/4 v11, 0x0

    .line 1881
    const/4 v14, 0x2

    .line 1882
    invoke-static {v1, v0, v11, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    const-string v3, "NewLoginScreen_LoginScreen_Image_2"

    .line 1887
    .line 1888
    const/16 v4, 0x30

    .line 1889
    .line 1890
    invoke-static {v4, v13, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    const/4 v5, 0x0

    .line 1895
    invoke-static {v0, v13, v5}, Loee0;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1896
    .line 1897
    .line 1898
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1899
    .line 1900
    .line 1901
    move-object/from16 v3, v67

    .line 1902
    .line 1903
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    move-object/from16 v6, v41

    .line 1908
    .line 1909
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v5

    .line 1913
    or-int/2addr v0, v5

    .line 1914
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v5

    .line 1918
    move-object/from16 v15, v79

    .line 1919
    .line 1920
    if-nez v0, :cond_2b

    .line 1921
    .line 1922
    if-ne v5, v15, :cond_2a

    .line 1923
    .line 1924
    goto :goto_1d

    .line 1925
    :cond_2a
    move-object/from16 v17, v3

    .line 1926
    .line 1927
    move-object/from16 v10, v42

    .line 1928
    .line 1929
    goto :goto_1e

    .line 1930
    :cond_2b
    :goto_1d
    new-instance v16, Lefe0$d;

    .line 1931
    .line 1932
    const/16 v21, 0x0

    .line 1933
    .line 1934
    move-object/from16 v17, v3

    .line 1935
    .line 1936
    move-object/from16 v19, v6

    .line 1937
    .line 1938
    move-object/from16 v18, v33

    .line 1939
    .line 1940
    move-object/from16 v20, v42

    .line 1941
    .line 1942
    invoke-direct/range {v16 .. v21}, Lefe0$d;-><init>(Lly00;Loz00;Laz00;Lfti0;Lhap;)V

    .line 1943
    .line 1944
    .line 1945
    move-object/from16 v5, v16

    .line 1946
    .line 1947
    move-object/from16 v10, v20

    .line 1948
    .line 1949
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    :goto_1e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1953
    .line 1954
    move-object/from16 v8, v74

    .line 1955
    .line 1956
    invoke-static {v13, v8, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-interface/range {v44 .. v44}, Ld461;->getValue()Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 1964
    .line 1965
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getFocusNumberFieldRequested()Z

    .line 1966
    .line 1967
    .line 1968
    move-result v0

    .line 1969
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    move-object/from16 v3, v44

    .line 1974
    .line 1975
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v5

    .line 1979
    move-object/from16 v7, v69

    .line 1980
    .line 1981
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v16

    .line 1985
    or-int v5, v5, v16

    .line 1986
    .line 1987
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1988
    .line 1989
    .line 1990
    move-result v16

    .line 1991
    or-int v5, v5, v16

    .line 1992
    .line 1993
    move-object/from16 v4, v68

    .line 1994
    .line 1995
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v16

    .line 1999
    or-int v5, v5, v16

    .line 2000
    .line 2001
    move-object/from16 v14, p0

    .line 2002
    .line 2003
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v16

    .line 2007
    or-int v5, v5, v16

    .line 2008
    .line 2009
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v11

    .line 2013
    if-nez v5, :cond_2c

    .line 2014
    .line 2015
    if-ne v11, v15, :cond_2d

    .line 2016
    .line 2017
    :cond_2c
    move-object v5, v0

    .line 2018
    goto :goto_1f

    .line 2019
    :cond_2d
    move-object v14, v11

    .line 2020
    move-object v11, v0

    .line 2021
    move-object v0, v14

    .line 2022
    move-object/from16 v25, v2

    .line 2023
    .line 2024
    move-object v2, v4

    .line 2025
    move-object/from16 v46, v12

    .line 2026
    .line 2027
    move/from16 v14, v34

    .line 2028
    .line 2029
    move-object v12, v1

    .line 2030
    move-object/from16 v1, v33

    .line 2031
    .line 2032
    goto :goto_20

    .line 2033
    :goto_1f
    new-instance v0, Lefe0$e;

    .line 2034
    .line 2035
    move-object/from16 v19, v7

    .line 2036
    .line 2037
    const/4 v7, 0x0

    .line 2038
    move-object/from16 v25, v2

    .line 2039
    .line 2040
    move-object v11, v5

    .line 2041
    move-object v2, v6

    .line 2042
    move-object/from16 v46, v12

    .line 2043
    .line 2044
    move-object/from16 v6, v19

    .line 2045
    .line 2046
    move-object v12, v1

    .line 2047
    move-object v5, v3

    .line 2048
    move-object v3, v4

    .line 2049
    move-object v4, v14

    .line 2050
    move-object/from16 v1, v33

    .line 2051
    .line 2052
    move/from16 v14, v34

    .line 2053
    .line 2054
    invoke-direct/range {v0 .. v7}, Lefe0$e;-><init>(Loz00;Laz00;Lmr51;Lcom/penpencil/loginsignupkmp/presentation/g;Lfti0;Ldgl1;Lhap;)V

    .line 2055
    .line 2056
    .line 2057
    move-object v6, v2

    .line 2058
    move-object v2, v3

    .line 2059
    move-object v3, v5

    .line 2060
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    :goto_20
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 2064
    .line 2065
    invoke-static {v13, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2066
    .line 2067
    .line 2068
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    invoke-static {v0, v6}, Lq711;->d(Landroidx/compose/ui/Modifier;Laz00;)Landroidx/compose/ui/Modifier;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    invoke-static {v0, v1}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    const-string v1, "NewLoginScreen_NewLoginScreen_PWInputField_1"

    .line 2081
    .line 2082
    const/16 v11, 0x30

    .line 2083
    .line 2084
    invoke-static {v11, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v16

    .line 2088
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    move-object/from16 v18, v0

    .line 2093
    .line 2094
    check-cast v18, Ljava/lang/String;

    .line 2095
    .line 2096
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2097
    .line 2098
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v19

    .line 2102
    const v0, 0x6702246b

    .line 2103
    .line 2104
    .line 2105
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2106
    .line 2107
    .line 2108
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2109
    .line 2110
    move-object/from16 v0, v71

    .line 2111
    .line 2112
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    check-cast v0, Lhqv0;

    .line 2117
    .line 2118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 2122
    .line 2123
    .line 2124
    move-result v0

    .line 2125
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v20

    .line 2129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2130
    .line 2131
    .line 2132
    move-object/from16 v26, v20

    .line 2133
    .line 2134
    const/4 v0, 0x4

    .line 2135
    sget-object v20, Ly180;->d:Ly180;

    .line 2136
    .line 2137
    move-object/from16 v1, v72

    .line 2138
    .line 2139
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v4

    .line 2143
    check-cast v4, Lfx6;

    .line 2144
    .line 2145
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v4

    .line 2149
    sget v5, Lv1w0;->$stable:I

    .line 2150
    .line 2151
    invoke-virtual {v4, v13, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 2152
    .line 2153
    .line 2154
    move-result-wide v22

    .line 2155
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v1

    .line 2159
    check-cast v1, Lfx6;

    .line 2160
    .line 2161
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v1

    .line 2165
    sget v4, Ls4w0;->$stable:I

    .line 2166
    .line 2167
    invoke-virtual {v1, v13, v4}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 2168
    .line 2169
    .line 2170
    move-result-wide v32

    .line 2171
    new-instance v1, Lw0a0;

    .line 2172
    .line 2173
    const/4 v4, 0x3

    .line 2174
    const/16 v5, 0x73

    .line 2175
    .line 2176
    const/4 v6, 0x0

    .line 2177
    const/4 v7, 0x6

    .line 2178
    invoke-direct {v1, v6, v4, v7, v5}, Lw0a0;-><init>(IIII)V

    .line 2179
    .line 2180
    .line 2181
    move v4, v0

    .line 2182
    new-instance v0, Lwee0;

    .line 2183
    .line 2184
    move-object/from16 v4, p0

    .line 2185
    .line 2186
    move-object v11, v2

    .line 2187
    move-object/from16 v80, v8

    .line 2188
    .line 2189
    move-object v6, v9

    .line 2190
    move-object/from16 v44, v12

    .line 2191
    .line 2192
    move-object/from16 v14, v17

    .line 2193
    .line 2194
    move-object/from16 v7, v28

    .line 2195
    .line 2196
    move-object/from16 v8, v29

    .line 2197
    .line 2198
    move-object/from16 v5, v31

    .line 2199
    .line 2200
    move-object/from16 v9, v37

    .line 2201
    .line 2202
    move-object/from16 v12, v40

    .line 2203
    .line 2204
    move-object/from16 v2, p3

    .line 2205
    .line 2206
    move-wide/from16 v81, v22

    .line 2207
    .line 2208
    move-object/from16 v23, v1

    .line 2209
    .line 2210
    move-object/from16 v1, v27

    .line 2211
    .line 2212
    move-wide/from16 v27, v81

    .line 2213
    .line 2214
    invoke-direct/range {v0 .. v10}, Lwee0;-><init>(Lhqv0;Letx;Lfti0;Lcom/penpencil/loginsignupkmp/presentation/g;Lfti0;Lx57;Lfx6;Lfti0;Lfti0;Lfti0;)V

    .line 2215
    .line 2216
    .line 2217
    move-object v1, v2

    .line 2218
    const v2, -0x4900a1d4

    .line 2219
    .line 2220
    .line 2221
    invoke-static {v2, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v31

    .line 2225
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v0

    .line 2229
    move-object/from16 v5, v73

    .line 2230
    .line 2231
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v2

    .line 2235
    or-int/2addr v0, v2

    .line 2236
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v2

    .line 2240
    or-int/2addr v0, v2

    .line 2241
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v2

    .line 2245
    or-int/2addr v0, v2

    .line 2246
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v2

    .line 2250
    or-int/2addr v0, v2

    .line 2251
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v2

    .line 2255
    or-int/2addr v0, v2

    .line 2256
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    move-result v2

    .line 2260
    or-int/2addr v0, v2

    .line 2261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v2

    .line 2265
    if-nez v0, :cond_2f

    .line 2266
    .line 2267
    if-ne v2, v15, :cond_2e

    .line 2268
    .line 2269
    goto :goto_21

    .line 2270
    :cond_2e
    move-object v0, v2

    .line 2271
    move-object v8, v3

    .line 2272
    move-object v2, v11

    .line 2273
    move-object v3, v14

    .line 2274
    move-object/from16 v7, v37

    .line 2275
    .line 2276
    move-object v11, v6

    .line 2277
    goto :goto_22

    .line 2278
    :cond_2f
    :goto_21
    new-instance v0, Lbfe0;

    .line 2279
    .line 2280
    move-object v8, v3

    .line 2281
    move-object v9, v4

    .line 2282
    move-object v4, v10

    .line 2283
    move-object v2, v11

    .line 2284
    move-object v10, v12

    .line 2285
    move-object v3, v14

    .line 2286
    move-object/from16 v7, v37

    .line 2287
    .line 2288
    move-object v11, v6

    .line 2289
    move-object/from16 v6, v30

    .line 2290
    .line 2291
    invoke-direct/range {v0 .. v10}, Lbfe0;-><init>(Letx;Lmr51;Lly00;Lfti0;Ld461;Lfti0;Lfti0;Lfti0;Lcom/penpencil/loginsignupkmp/presentation/g;Lkqp;)V

    .line 2292
    .line 2293
    .line 2294
    move-object v10, v4

    .line 2295
    move-object v4, v9

    .line 2296
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    :goto_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2300
    .line 2301
    const v36, 0x180006

    .line 2302
    .line 2303
    .line 2304
    const v37, 0x21b70

    .line 2305
    .line 2306
    .line 2307
    const/4 v14, 0x1

    .line 2308
    const/16 v17, 0x0

    .line 2309
    .line 2310
    move-object/from16 v34, v13

    .line 2311
    .line 2312
    move-object/from16 v13, v16

    .line 2313
    .line 2314
    move-object/from16 v16, v18

    .line 2315
    .line 2316
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2317
    .line 2318
    const/16 v18, 0x0

    .line 2319
    .line 2320
    move-object/from16 v45, v15

    .line 2321
    .line 2322
    move-object/from16 v15, v19

    .line 2323
    .line 2324
    const/16 v19, 0x0

    .line 2325
    .line 2326
    const/16 v78, 0x2

    .line 2327
    .line 2328
    const/16 v21, 0x0

    .line 2329
    .line 2330
    const/16 v22, 0x0

    .line 2331
    .line 2332
    const/16 v24, 0x0

    .line 2333
    .line 2334
    move-object/from16 v5, v25

    .line 2335
    .line 2336
    const/16 v25, 0x0

    .line 2337
    .line 2338
    move-wide/from16 v29, v32

    .line 2339
    .line 2340
    const/16 v32, 0x0

    .line 2341
    .line 2342
    const v35, 0xc00030

    .line 2343
    .line 2344
    .line 2345
    move-object/from16 v33, v0

    .line 2346
    .line 2347
    move-object/from16 v9, v45

    .line 2348
    .line 2349
    move/from16 v0, v78

    .line 2350
    .line 2351
    invoke-static/range {v13 .. v37}, Ln7w0;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;FZLjava/lang/Boolean;Ly180;Ljava/lang/String;ILw0a0;Lq0a0;Lbjk1;Lfj01;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 2352
    .line 2353
    .line 2354
    move-object/from16 v13, v34

    .line 2355
    .line 2356
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v6

    .line 2360
    check-cast v6, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 2361
    .line 2362
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isSaveAccountFeatureEnable()Z

    .line 2363
    .line 2364
    .line 2365
    move-result v6

    .line 2366
    if-eqz v6, :cond_30

    .line 2367
    .line 2368
    const v6, -0x27361556

    .line 2369
    .line 2370
    .line 2371
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2372
    .line 2373
    .line 2374
    invoke-interface {v11, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v31

    .line 2378
    move-object/from16 v6, v44

    .line 2379
    .line 2380
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v14

    .line 2384
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 2385
    .line 2386
    .line 2387
    move-result v16

    .line 2388
    const/16 v18, 0x0

    .line 2389
    .line 2390
    const/16 v19, 0xd

    .line 2391
    .line 2392
    const/4 v15, 0x0

    .line 2393
    const/16 v17, 0x0

    .line 2394
    .line 2395
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v14

    .line 2399
    const-string v15, "NewLoginScreen_LoginScreen_PWCText_3"

    .line 2400
    .line 2401
    const/16 v0, 0x30

    .line 2402
    .line 2403
    invoke-static {v0, v13, v14, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v14

    .line 2407
    const/16 v34, 0x0

    .line 2408
    .line 2409
    const v35, 0x3fffc

    .line 2410
    .line 2411
    .line 2412
    const-wide/16 v15, 0x0

    .line 2413
    .line 2414
    const-wide/16 v17, 0x0

    .line 2415
    .line 2416
    const-wide/16 v19, 0x0

    .line 2417
    .line 2418
    const/16 v21, 0x0

    .line 2419
    .line 2420
    const/16 v22, 0x0

    .line 2421
    .line 2422
    const-wide/16 v23, 0x0

    .line 2423
    .line 2424
    const/16 v25, 0x0

    .line 2425
    .line 2426
    const/16 v26, 0x0

    .line 2427
    .line 2428
    const/16 v27, 0x0

    .line 2429
    .line 2430
    const/16 v28, 0x0

    .line 2431
    .line 2432
    const/16 v29, 0x0

    .line 2433
    .line 2434
    const/16 v30, 0x0

    .line 2435
    .line 2436
    const/16 v33, 0x0

    .line 2437
    .line 2438
    move-object/from16 v32, v13

    .line 2439
    .line 2440
    move-object/from16 v13, p4

    .line 2441
    .line 2442
    invoke-static/range {v13 .. v35}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 2443
    .line 2444
    .line 2445
    move-object/from16 v13, v32

    .line 2446
    .line 2447
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2448
    .line 2449
    .line 2450
    goto :goto_23

    .line 2451
    :cond_30
    move-object/from16 v6, v44

    .line 2452
    .line 2453
    const v0, -0x27307569

    .line 2454
    .line 2455
    .line 2456
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2457
    .line 2458
    .line 2459
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2460
    .line 2461
    .line 2462
    :goto_23
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 2467
    .line 2468
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isPhoneNumberTruecallerCtaVisible()Z

    .line 2469
    .line 2470
    .line 2471
    move-result v0

    .line 2472
    if-eqz v0, :cond_35

    .line 2473
    .line 2474
    const v0, -0x272f19fe

    .line 2475
    .line 2476
    .line 2477
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2478
    .line 2479
    .line 2480
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2481
    .line 2482
    .line 2483
    move-result v0

    .line 2484
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v14

    .line 2488
    if-nez v0, :cond_31

    .line 2489
    .line 2490
    if-ne v14, v9, :cond_32

    .line 2491
    .line 2492
    :cond_31
    new-instance v14, Lefe0$f;

    .line 2493
    .line 2494
    const/4 v15, 0x0

    .line 2495
    invoke-direct {v14, v1, v15}, Lefe0$f;-><init>(Letx;Lhap;)V

    .line 2496
    .line 2497
    .line 2498
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2499
    .line 2500
    .line 2501
    :cond_32
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 2502
    .line 2503
    move-object/from16 v0, v80

    .line 2504
    .line 2505
    invoke-static {v13, v0, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2506
    .line 2507
    .line 2508
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 2509
    .line 2510
    .line 2511
    move-result v0

    .line 2512
    const/4 v14, 0x0

    .line 2513
    invoke-static {v0, v13, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 2514
    .line 2515
    .line 2516
    invoke-static {v13, v14}, Lo8l1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 2517
    .line 2518
    .line 2519
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 2520
    .line 2521
    .line 2522
    move-result v0

    .line 2523
    invoke-static {v0, v13, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 2524
    .line 2525
    .line 2526
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v0

    .line 2530
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v14

    .line 2534
    or-int/2addr v0, v14

    .line 2535
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v14

    .line 2539
    if-nez v0, :cond_33

    .line 2540
    .line 2541
    if-ne v14, v9, :cond_34

    .line 2542
    .line 2543
    :cond_33
    new-instance v14, Lcfe0;

    .line 2544
    .line 2545
    invoke-direct {v14, v1, v4}, Lcfe0;-><init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;)V

    .line 2546
    .line 2547
    .line 2548
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2549
    .line 2550
    .line 2551
    :cond_34
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2552
    .line 2553
    const/4 v0, 0x0

    .line 2554
    invoke-static {v14, v13, v0}, Lkmg1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2555
    .line 2556
    .line 2557
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 2558
    .line 2559
    .line 2560
    move-result v14

    .line 2561
    invoke-static {v14, v13, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 2562
    .line 2563
    .line 2564
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2565
    .line 2566
    .line 2567
    goto :goto_24

    .line 2568
    :cond_35
    const v0, -0x2721a7a9

    .line 2569
    .line 2570
    .line 2571
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2572
    .line 2573
    .line 2574
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2575
    .line 2576
    .line 2577
    :goto_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2578
    .line 2579
    .line 2580
    if-eqz v38, :cond_39

    .line 2581
    .line 2582
    const v0, -0x43885783

    .line 2583
    .line 2584
    .line 2585
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2586
    .line 2587
    .line 2588
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 2593
    .line 2594
    .line 2595
    move-result v14

    .line 2596
    const/4 v12, 0x2

    .line 2597
    const/4 v15, 0x0

    .line 2598
    invoke-static {v0, v14, v15, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    const-string v12, "NewLoginScreen_LoginScreen_PWCButton_1"

    .line 2603
    .line 2604
    const/16 v14, 0x30

    .line 2605
    .line 2606
    invoke-static {v14, v13, v0, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v12

    .line 2610
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    check-cast v0, Ljava/lang/String;

    .line 2615
    .line 2616
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2617
    .line 2618
    .line 2619
    move-result v0

    .line 2620
    const/4 v14, 0x4

    .line 2621
    if-gt v14, v0, :cond_36

    .line 2622
    .line 2623
    const/16 v14, 0x10

    .line 2624
    .line 2625
    if-ge v0, v14, :cond_36

    .line 2626
    .line 2627
    move/from16 v18, v39

    .line 2628
    .line 2629
    move-object/from16 v0, v46

    .line 2630
    .line 2631
    goto :goto_25

    .line 2632
    :cond_36
    move-object/from16 v0, v46

    .line 2633
    .line 2634
    const/16 v18, 0x0

    .line 2635
    .line 2636
    :goto_25
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2637
    .line 2638
    .line 2639
    sget-object v0, Lrb71;->O:Lkotlin/Lazy;

    .line 2640
    .line 2641
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    check-cast v0, Ldz81;

    .line 2646
    .line 2647
    const/4 v14, 0x0

    .line 2648
    invoke-static {v0, v13, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v24

    .line 2652
    sget-object v15, Lxjc;->a:Lxjc;

    .line 2653
    .line 2654
    sget-object v14, Lgkc;->f:Lgkc;

    .line 2655
    .line 2656
    invoke-interface {v11, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v16

    .line 2660
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2661
    .line 2662
    .line 2663
    move-result v0

    .line 2664
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2665
    .line 2666
    .line 2667
    move-result v5

    .line 2668
    or-int/2addr v0, v5

    .line 2669
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2670
    .line 2671
    .line 2672
    move-result v5

    .line 2673
    or-int/2addr v0, v5

    .line 2674
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v5

    .line 2678
    or-int/2addr v0, v5

    .line 2679
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v5

    .line 2683
    if-nez v0, :cond_38

    .line 2684
    .line 2685
    if-ne v5, v9, :cond_37

    .line 2686
    .line 2687
    goto :goto_26

    .line 2688
    :cond_37
    move-object v7, v6

    .line 2689
    goto :goto_27

    .line 2690
    :cond_38
    :goto_26
    new-instance v0, Ldfe0;

    .line 2691
    .line 2692
    move-object v5, v4

    .line 2693
    move-object v4, v1

    .line 2694
    move-object v1, v3

    .line 2695
    move-object v3, v5

    .line 2696
    move-object v5, v7

    .line 2697
    move-object v7, v6

    .line 2698
    move-object v6, v5

    .line 2699
    move-object v5, v10

    .line 2700
    invoke-direct/range {v0 .. v6}, Ldfe0;-><init>(Lly00;Lmr51;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lfti0;Lfti0;)V

    .line 2701
    .line 2702
    .line 2703
    move-object v1, v4

    .line 2704
    move-object v4, v3

    .line 2705
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2706
    .line 2707
    .line 2708
    move-object v5, v0

    .line 2709
    :goto_27
    move-object/from16 v17, v5

    .line 2710
    .line 2711
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 2712
    .line 2713
    const/16 v41, 0x0

    .line 2714
    .line 2715
    const v42, 0x1fff7c0

    .line 2716
    .line 2717
    .line 2718
    const/16 v19, 0x0

    .line 2719
    .line 2720
    const/16 v20, 0x0

    .line 2721
    .line 2722
    const/16 v21, 0x0

    .line 2723
    .line 2724
    const/16 v22, 0x0

    .line 2725
    .line 2726
    const/16 v23, 0x0

    .line 2727
    .line 2728
    const/16 v25, 0x0

    .line 2729
    .line 2730
    const/16 v26, 0x0

    .line 2731
    .line 2732
    const/16 v27, 0x0

    .line 2733
    .line 2734
    const/16 v28, 0x0

    .line 2735
    .line 2736
    const/16 v29, 0x0

    .line 2737
    .line 2738
    const/16 v30, 0x0

    .line 2739
    .line 2740
    const/16 v31, 0x0

    .line 2741
    .line 2742
    const/16 v32, 0x0

    .line 2743
    .line 2744
    const/16 v33, 0x0

    .line 2745
    .line 2746
    const/16 v34, 0x0

    .line 2747
    .line 2748
    const/16 v35, 0x0

    .line 2749
    .line 2750
    const/16 v36, 0x0

    .line 2751
    .line 2752
    const/16 v37, 0x0

    .line 2753
    .line 2754
    const/16 v39, 0x1b0

    .line 2755
    .line 2756
    const/16 v40, 0x0

    .line 2757
    .line 2758
    move-object/from16 v38, v13

    .line 2759
    .line 2760
    move-object v13, v12

    .line 2761
    invoke-static/range {v13 .. v42}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2762
    .line 2763
    .line 2764
    move-object/from16 v13, v38

    .line 2765
    .line 2766
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2767
    .line 2768
    .line 2769
    :goto_28
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2770
    .line 2771
    goto :goto_29

    .line 2772
    :cond_39
    move-object v7, v6

    .line 2773
    const v0, -0x436f7eb3

    .line 2774
    .line 2775
    .line 2776
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2777
    .line 2778
    .line 2779
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2780
    .line 2781
    .line 2782
    goto :goto_28

    .line 2783
    :goto_29
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v0

    .line 2787
    const/4 v2, 0x6

    .line 2788
    invoke-static {v0, v13, v2}, Lruq0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2789
    .line 2790
    .line 2791
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 2792
    .line 2793
    .line 2794
    move-result v0

    .line 2795
    const/4 v14, 0x0

    .line 2796
    invoke-static {v0, v13, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 2797
    .line 2798
    .line 2799
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 2800
    .line 2801
    .line 2802
    move-result v0

    .line 2803
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 2804
    .line 2805
    .line 2806
    move-result v2

    .line 2807
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 2808
    .line 2809
    .line 2810
    move-result v3

    .line 2811
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 2812
    .line 2813
    .line 2814
    move-result v5

    .line 2815
    invoke-static {v7, v0, v3, v2, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v0

    .line 2819
    const-string v2, "NewLoginScreen_LoginScreen_TnCText_Clickable"

    .line 2820
    .line 2821
    const/16 v11, 0x30

    .line 2822
    .line 2823
    invoke-static {v11, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v14

    .line 2827
    move-object/from16 v0, v43

    .line 2828
    .line 2829
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2830
    .line 2831
    .line 2832
    move-result v2

    .line 2833
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2834
    .line 2835
    .line 2836
    move-result v3

    .line 2837
    or-int/2addr v2, v3

    .line 2838
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2839
    .line 2840
    .line 2841
    move-result v3

    .line 2842
    or-int/2addr v2, v3

    .line 2843
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v3

    .line 2847
    if-nez v2, :cond_3a

    .line 2848
    .line 2849
    if-ne v3, v9, :cond_3b

    .line 2850
    .line 2851
    :cond_3a
    new-instance v3, Lree0;

    .line 2852
    .line 2853
    invoke-direct {v3, v0, v1, v4}, Lree0;-><init>(Landroidx/compose/ui/text/AnnotatedString;Letx;Lcom/penpencil/loginsignupkmp/presentation/g;)V

    .line 2854
    .line 2855
    .line 2856
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2857
    .line 2858
    .line 2859
    :cond_3b
    move-object/from16 v20, v3

    .line 2860
    .line 2861
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 2862
    .line 2863
    const/16 v22, 0x0

    .line 2864
    .line 2865
    const/16 v23, 0x7c

    .line 2866
    .line 2867
    const/4 v15, 0x0

    .line 2868
    const/16 v16, 0x0

    .line 2869
    .line 2870
    const/16 v17, 0x0

    .line 2871
    .line 2872
    const/16 v18, 0x0

    .line 2873
    .line 2874
    const/16 v19, 0x0

    .line 2875
    .line 2876
    move-object/from16 v21, v13

    .line 2877
    .line 2878
    move-object v13, v0

    .line 2879
    invoke-static/range {v13 .. v23}, Lpej;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2880
    .line 2881
    .line 2882
    move-object/from16 v13, v21

    .line 2883
    .line 2884
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2885
    .line 2886
    .line 2887
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v0

    .line 2891
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 2892
    .line 2893
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isLoading()Z

    .line 2894
    .line 2895
    .line 2896
    move-result v0

    .line 2897
    const/4 v14, 0x0

    .line 2898
    invoke-static {v0, v13, v14}, Lq051;->a(ZLandroidx/compose/runtime/Composer;I)V

    .line 2899
    .line 2900
    .line 2901
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2902
    .line 2903
    .line 2904
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2905
    .line 2906
    goto :goto_2a

    .line 2907
    :cond_3c
    const/4 v15, 0x0

    .line 2908
    invoke-static {}, Lqbn;->c()V

    .line 2909
    .line 2910
    .line 2911
    throw v15

    .line 2912
    :cond_3d
    const/4 v15, 0x0

    .line 2913
    invoke-static {}, Lqbn;->c()V

    .line 2914
    .line 2915
    .line 2916
    throw v15

    .line 2917
    :cond_3e
    const/4 v15, 0x0

    .line 2918
    invoke-static {}, Lqbn;->c()V

    .line 2919
    .line 2920
    .line 2921
    throw v15

    .line 2922
    :cond_3f
    const/4 v15, 0x0

    .line 2923
    invoke-static {}, Lqbn;->c()V

    .line 2924
    .line 2925
    .line 2926
    throw v15

    .line 2927
    :catchall_0
    move-exception v0

    .line 2928
    invoke-virtual {v12, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2929
    .line 2930
    .line 2931
    throw v0

    .line 2932
    :catchall_1
    move-exception v0

    .line 2933
    invoke-virtual {v12, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2934
    .line 2935
    .line 2936
    throw v0

    .line 2937
    :catchall_2
    move-exception v0

    .line 2938
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2939
    .line 2940
    .line 2941
    throw v0

    .line 2942
    :catchall_3
    move-exception v0

    .line 2943
    invoke-virtual {v4, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2944
    .line 2945
    .line 2946
    throw v0

    .line 2947
    :cond_40
    move-object v13, v9

    .line 2948
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 2949
    .line 2950
    .line 2951
    :goto_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v7

    .line 2955
    if-eqz v7, :cond_41

    .line 2956
    .line 2957
    new-instance v0, Lof60;

    .line 2958
    .line 2959
    const/4 v6, 0x1

    .line 2960
    move-object v2, v4

    .line 2961
    move-object v4, v1

    .line 2962
    move-object v1, v2

    .line 2963
    move-object/from16 v2, p1

    .line 2964
    .line 2965
    move-object/from16 v3, p2

    .line 2966
    .line 2967
    move/from16 v5, p5

    .line 2968
    .line 2969
    invoke-direct/range {v0 .. v6}, Lof60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2970
    .line 2971
    .line 2972
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2973
    .line 2974
    :cond_41
    return-void
.end method

.method public static final b(Lkqp;Lfti0;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlinx/coroutines/i;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v2, Lefe0$g;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v6, p2

    .line 17
    move-object v7, p3

    .line 18
    move-object v3, p4

    .line 19
    move-object v4, p5

    .line 20
    move-object v5, p6

    .line 21
    invoke-direct/range {v2 .. v8}, Lefe0$g;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    invoke-static {p0, v1, v1, v2, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

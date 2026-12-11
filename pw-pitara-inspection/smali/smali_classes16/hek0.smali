.class public final Lhek0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ltoj0;Lyce0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 78
    .param p0    # Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyce0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Ltoj0;",
            "Lyce0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/apponboarding/LoginViewModelIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    const-string v0, "model"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "viewModel"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "navController"

    .line 22
    .line 23
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "newLoginEventHelper"

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "intentHandler"

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x3b70f3e5

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p5

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v4

    .line 68
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v4

    .line 80
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    const/16 v4, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v4, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v4

    .line 92
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int v15, v0, v4

    .line 104
    .line 105
    and-int/lit16 v0, v15, 0x2493

    .line 106
    .line 107
    const/16 v4, 0x2492

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    const/4 v9, 0x0

    .line 111
    if-eq v0, v4, :cond_5

    .line 112
    .line 113
    move v0, v8

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v0, v9

    .line 116
    :goto_5
    and-int/lit8 v4, v15, 0x1

    .line 117
    .line 118
    invoke-interface {v10, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_43

    .line 123
    .line 124
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    new-instance v0, Lrry0;

    .line 127
    .line 128
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v4, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 132
    .line 133
    iget-object v5, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getOtp()Lgti0;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v10, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, v0, Lrry0;->a:Ljava/lang/Object;

    .line 148
    .line 149
    sget-object v4, Lx7o;->q:Lu761;

    .line 150
    .line 151
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lmr51;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v11, v10, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v27

    .line 175
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object/from16 v17, v5

    .line 180
    .line 181
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 182
    .line 183
    if-ne v1, v5, :cond_6

    .line 184
    .line 185
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    check-cast v1, Lfti0;

    .line 195
    .line 196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    if-ne v14, v5, :cond_7

    .line 201
    .line 202
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    check-cast v14, Lfti0;

    .line 212
    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    if-ne v13, v5, :cond_8

    .line 218
    .line 219
    invoke-static {v8}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    move-object/from16 v28, v13

    .line 227
    .line 228
    check-cast v28, Luri0;

    .line 229
    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    if-ne v13, v5, :cond_9

    .line 235
    .line 236
    sget-object v13, Lpj00;->a:Lpj00;

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    sget-object v20, Ls9z0;->b:Ls9z0;

    .line 246
    .line 247
    const-string v8, "auth_help_visible_count"

    .line 248
    .line 249
    invoke-virtual {v13, v8}, Lqj00;->e(Ljava/lang/String;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v21

    .line 253
    invoke-static/range {v21 .. v22}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    check-cast v13, Lfsi0;

    .line 261
    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    if-ne v8, v5, :cond_a

    .line 267
    .line 268
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getTimerValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v21

    .line 272
    invoke-static/range {v21 .. v22}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    check-cast v8, Lfsi0;

    .line 280
    .line 281
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 282
    .line 283
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Landroid/content/Context;

    .line 288
    .line 289
    move-object/from16 v22, v0

    .line 290
    .line 291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v5, :cond_b

    .line 296
    .line 297
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 298
    .line 299
    invoke-static {v0, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    check-cast v0, Lkqp;

    .line 307
    .line 308
    move-object/from16 v23, v4

    .line 309
    .line 310
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-ne v4, v5, :cond_c

    .line 315
    .line 316
    invoke-static {v10}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    :cond_c
    check-cast v4, Loz00;

    .line 321
    .line 322
    move-object/from16 v24, v4

    .line 323
    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-ne v4, v5, :cond_d

    .line 329
    .line 330
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    check-cast v4, Lfti0;

    .line 340
    .line 341
    move-object/from16 v25, v4

    .line 342
    .line 343
    sget-object v4, Lx7o;->i:Lu761;

    .line 344
    .line 345
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    move-object/from16 v29, v4

    .line 350
    .line 351
    check-cast v29, Lly00;

    .line 352
    .line 353
    invoke-static {v10}, Lgz00;->a(Landroidx/compose/runtime/Composer;)Lbz00;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move-object/from16 v26, v4

    .line 358
    .line 359
    iget-object v4, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->M:Lkvx0;

    .line 360
    .line 361
    move-object/from16 v30, v9

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    invoke-static {v4, v10, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Ljava/lang/String;

    .line 373
    .line 374
    move-object/from16 v32, v11

    .line 375
    .line 376
    move-object/from16 v31, v13

    .line 377
    .line 378
    const/4 v13, 0x1

    .line 379
    invoke-static {v9, v10, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-static {v10}, Lx251;->c(Landroidx/compose/runtime/Composer;)Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    check-cast v13, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v33

    .line 400
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v34

    .line 404
    or-int v33, v33, v34

    .line 405
    .line 406
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    move-object/from16 v34, v4

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    if-nez v33, :cond_e

    .line 414
    .line 415
    if-ne v12, v5, :cond_f

    .line 416
    .line 417
    :cond_e
    new-instance v12, Lhek0$a;

    .line 418
    .line 419
    invoke-direct {v12, v4, v9, v11}, Lhek0$a;-><init>(Lhap;Lfti0;Lcv21;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    invoke-static {v10, v13, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    and-int/lit16 v13, v15, 0x1c00

    .line 437
    .line 438
    const/16 v4, 0x800

    .line 439
    .line 440
    if-eq v13, v4, :cond_10

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    goto :goto_6

    .line 444
    :cond_10
    const/4 v4, 0x1

    .line 445
    :goto_6
    or-int/2addr v4, v9

    .line 446
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    if-nez v4, :cond_12

    .line 451
    .line 452
    if-ne v9, v5, :cond_11

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_11
    const/4 v4, 0x0

    .line 456
    goto :goto_8

    .line 457
    :cond_12
    :goto_7
    new-instance v9, Lhek0$b;

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    invoke-direct {v9, v2, v6, v4}, Lhek0$b;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lyce0;Lhap;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :goto_8
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    invoke-static {v10, v12, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    check-cast v9, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    if-ne v4, v5, :cond_13

    .line 485
    .line 486
    new-instance v4, Lhek0$c;

    .line 487
    .line 488
    move/from16 v35, v15

    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    invoke-direct {v4, v14, v8, v1, v15}, Lhek0$c;-><init>(Lfti0;Lfsi0;Lfti0;Lhap;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_13
    move/from16 v35, v15

    .line 499
    .line 500
    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    invoke-static {v10, v9, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    const v4, 0xe000

    .line 506
    .line 507
    .line 508
    and-int v15, v35, v4

    .line 509
    .line 510
    const/16 v4, 0x4000

    .line 511
    .line 512
    if-ne v15, v4, :cond_14

    .line 513
    .line 514
    const/4 v9, 0x1

    .line 515
    goto :goto_a

    .line 516
    :cond_14
    const/4 v9, 0x0

    .line 517
    :goto_a
    and-int/lit8 v4, v35, 0xe

    .line 518
    .line 519
    move-object/from16 v36, v1

    .line 520
    .line 521
    const/4 v1, 0x4

    .line 522
    if-ne v4, v1, :cond_15

    .line 523
    .line 524
    const/4 v1, 0x1

    .line 525
    goto :goto_b

    .line 526
    :cond_15
    const/4 v1, 0x0

    .line 527
    :goto_b
    or-int/2addr v1, v9

    .line 528
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    if-nez v1, :cond_17

    .line 533
    .line 534
    if-ne v9, v5, :cond_16

    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_16
    const/4 v1, 0x0

    .line 538
    goto :goto_d

    .line 539
    :cond_17
    :goto_c
    new-instance v9, Lhek0$d;

    .line 540
    .line 541
    const/4 v1, 0x0

    .line 542
    invoke-direct {v9, v7, v3, v1}, Lhek0$d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Lhap;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :goto_d
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    invoke-static {v10, v12, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v33

    .line 561
    or-int v9, v9, v33

    .line 562
    .line 563
    const/4 v1, 0x4

    .line 564
    if-ne v4, v1, :cond_18

    .line 565
    .line 566
    const/4 v1, 0x1

    .line 567
    goto :goto_e

    .line 568
    :cond_18
    const/4 v1, 0x0

    .line 569
    :goto_e
    or-int/2addr v1, v9

    .line 570
    move-object/from16 v4, v34

    .line 571
    .line 572
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    or-int/2addr v1, v9

    .line 577
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    if-nez v1, :cond_19

    .line 582
    .line 583
    if-ne v9, v5, :cond_1a

    .line 584
    .line 585
    :cond_19
    move-object v1, v0

    .line 586
    goto :goto_f

    .line 587
    :cond_1a
    move-object v1, v0

    .line 588
    move-object v0, v9

    .line 589
    move-object/from16 v16, v14

    .line 590
    .line 591
    move-object/from16 v33, v17

    .line 592
    .line 593
    move-object/from16 v9, v22

    .line 594
    .line 595
    move-object/from16 v37, v23

    .line 596
    .line 597
    move-object/from16 v14, v24

    .line 598
    .line 599
    move-object/from16 v34, v25

    .line 600
    .line 601
    move-object/from16 v38, v36

    .line 602
    .line 603
    move/from16 v22, v13

    .line 604
    .line 605
    move/from16 v17, v15

    .line 606
    .line 607
    move-object/from16 v15, v26

    .line 608
    .line 609
    move-object v13, v5

    .line 610
    goto :goto_10

    .line 611
    :goto_f
    new-instance v0, Lhek0$e;

    .line 612
    .line 613
    move-object v9, v5

    .line 614
    const/4 v5, 0x0

    .line 615
    move/from16 v16, v13

    .line 616
    .line 617
    move-object v13, v9

    .line 618
    move-object/from16 v9, v22

    .line 619
    .line 620
    move/from16 v22, v16

    .line 621
    .line 622
    move-object/from16 v16, v14

    .line 623
    .line 624
    move-object/from16 v33, v17

    .line 625
    .line 626
    move-object/from16 v37, v23

    .line 627
    .line 628
    move-object/from16 v14, v24

    .line 629
    .line 630
    move-object/from16 v34, v25

    .line 631
    .line 632
    move-object/from16 v38, v36

    .line 633
    .line 634
    move/from16 v17, v15

    .line 635
    .line 636
    move-object/from16 v15, v26

    .line 637
    .line 638
    invoke-direct/range {v0 .. v5}, Lhek0$e;-><init>(Lkqp;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Ljava/lang/String;Lhap;)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 645
    .line 646
    invoke-static {v10, v12, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Lvdk0;

    .line 650
    .line 651
    move-object/from16 v3, p2

    .line 652
    .line 653
    invoke-direct {v0, v6, v3, v9, v2}, Lvdk0;-><init>(Lyce0;Ltoj0;Lrry0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V

    .line 654
    .line 655
    .line 656
    const/4 v4, 0x1

    .line 657
    const/4 v5, 0x0

    .line 658
    invoke-static {v5, v0, v5, v10, v4}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getOtp()Lgti0;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v0, v10, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    move-object/from16 v20, v0

    .line 674
    .line 675
    new-instance v0, Lhek0$f;

    .line 676
    .line 677
    move-object v2, v9

    .line 678
    const/4 v9, 0x0

    .line 679
    move-object v4, v1

    .line 680
    move-object v3, v6

    .line 681
    move-object v6, v7

    .line 682
    move-object/from16 v5, v30

    .line 683
    .line 684
    move-object/from16 v7, p0

    .line 685
    .line 686
    move-object/from16 v1, p1

    .line 687
    .line 688
    move-object/from16 v30, v8

    .line 689
    .line 690
    move-object/from16 v8, v16

    .line 691
    .line 692
    move-object/from16 v16, v12

    .line 693
    .line 694
    move-object/from16 v12, v20

    .line 695
    .line 696
    invoke-direct/range {v0 .. v9}, Lhek0$f;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lrry0;Lyce0;Lkqp;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Lfti0;Lhap;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v36, v1

    .line 700
    .line 701
    move-object v1, v0

    .line 702
    move-object/from16 v0, v36

    .line 703
    .line 704
    move-object/from16 v41, v4

    .line 705
    .line 706
    move-object/from16 v36, v8

    .line 707
    .line 708
    invoke-static {v10, v12, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 712
    .line 713
    const/high16 v1, 0x3f800000    # 1.0f

    .line 714
    .line 715
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    sget-object v4, Lmx6;->a:Lzmw;

    .line 720
    .line 721
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Lgx6;

    .line 726
    .line 727
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    invoke-virtual {v6, v10}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 732
    .line 733
    .line 734
    move-result-wide v6

    .line 735
    sget-object v8, Llly0;->a:Llly0$a;

    .line 736
    .line 737
    invoke-static {v3, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    sget-object v6, Lmqv0;->a:Lu761;

    .line 742
    .line 743
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    check-cast v7, Liqv0;

    .line 748
    .line 749
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    check-cast v8, Liqv0;

    .line 761
    .line 762
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    check-cast v9, Liqv0;

    .line 774
    .line 775
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v20

    .line 786
    check-cast v20, Liqv0;

    .line 787
    .line 788
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    invoke-static {v3, v7, v9, v8, v1}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    const/16 v3, 0xe

    .line 800
    .line 801
    invoke-static {v1, v11, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 811
    .line 812
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 813
    .line 814
    const/16 v11, 0x30

    .line 815
    .line 816
    invoke-static {v7, v3, v10, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 821
    .line 822
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 823
    .line 824
    .line 825
    move-result-wide v7

    .line 826
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    sget-object v9, Lswn;->K:Lswn$a;

    .line 839
    .line 840
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 844
    .line 845
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 846
    .line 847
    .line 848
    move-result-object v21

    .line 849
    invoke-static/range {v21 .. v21}, Ls74;->b(Lqy4;)Z

    .line 850
    .line 851
    .line 852
    move-result v21

    .line 853
    if-eqz v21, :cond_42

    .line 854
    .line 855
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 856
    .line 857
    .line 858
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 859
    .line 860
    .line 861
    move-result v21

    .line 862
    if-eqz v21, :cond_1b

    .line 863
    .line 864
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 865
    .line 866
    .line 867
    goto :goto_11

    .line 868
    :cond_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 869
    .line 870
    .line 871
    :goto_11
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 872
    .line 873
    invoke-static {v10, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 874
    .line 875
    .line 876
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 877
    .line 878
    invoke-static {v10, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 886
    .line 887
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 888
    .line 889
    .line 890
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 891
    .line 892
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v21, v2

    .line 896
    .line 897
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 898
    .line 899
    invoke-static {v10, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    move/from16 v24, v1

    .line 907
    .line 908
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    if-nez v24, :cond_1d

    .line 913
    .line 914
    if-ne v1, v13, :cond_1c

    .line 915
    .line 916
    goto :goto_12

    .line 917
    :cond_1c
    move-object/from16 v24, v5

    .line 918
    .line 919
    const/4 v5, 0x0

    .line 920
    goto :goto_13

    .line 921
    :cond_1d
    :goto_12
    new-instance v1, Lhek0$g;

    .line 922
    .line 923
    move-object/from16 v24, v5

    .line 924
    .line 925
    const/4 v5, 0x0

    .line 926
    invoke-direct {v1, v14, v15, v5}, Lhek0$g;-><init>(Loz00;Lbz00;Lhap;)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :goto_13
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 933
    .line 934
    move-object/from16 v5, v16

    .line 935
    .line 936
    invoke-static {v10, v5, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 937
    .line 938
    .line 939
    const/high16 v1, 0x3f800000    # 1.0f

    .line 940
    .line 941
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 946
    .line 947
    move-object/from16 v16, v6

    .line 948
    .line 949
    const/4 v6, 0x0

    .line 950
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 955
    .line 956
    .line 957
    move-result-wide v25

    .line 958
    invoke-static/range {v25 .. v26}, Ldwe0;->a(J)I

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    move-object/from16 v25, v4

    .line 963
    .line 964
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 973
    .line 974
    .line 975
    move-result-object v26

    .line 976
    invoke-static/range {v26 .. v26}, Ls74;->b(Lqy4;)Z

    .line 977
    .line 978
    .line 979
    move-result v26

    .line 980
    if-eqz v26, :cond_41

    .line 981
    .line 982
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 983
    .line 984
    .line 985
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 986
    .line 987
    .line 988
    move-result v26

    .line 989
    if-eqz v26, :cond_1e

    .line 990
    .line 991
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 992
    .line 993
    .line 994
    goto :goto_14

    .line 995
    :cond_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 996
    .line 997
    .line 998
    :goto_14
    invoke-static {v10, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v10, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v6, v10, v8, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1008
    .line 1009
    .line 1010
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    const-string v5, "NewOtpScreen_NewOtpScreen_Image_1"

    .line 1017
    .line 1018
    const/16 v6, 0x36

    .line 1019
    .line 1020
    invoke-static {v6, v10, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    sget v5, Le2x0;->ic_otp_screen:I

    .line 1025
    .line 1026
    const/4 v1, 0x0

    .line 1027
    invoke-static {v5, v10, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    move-object/from16 v26, v3

    .line 1032
    .line 1033
    move-object v3, v4

    .line 1034
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1035
    .line 1036
    move-object/from16 v40, v9

    .line 1037
    .line 1038
    const/16 v9, 0xc38

    .line 1039
    .line 1040
    move-object/from16 v42, v8

    .line 1041
    .line 1042
    move-object v8, v10

    .line 1043
    const/16 v10, 0x70

    .line 1044
    .line 1045
    move-object/from16 v43, v2

    .line 1046
    .line 1047
    const/4 v2, 0x0

    .line 1048
    move/from16 v44, v1

    .line 1049
    .line 1050
    move-object v1, v5

    .line 1051
    const/4 v5, 0x0

    .line 1052
    move/from16 v45, v6

    .line 1053
    .line 1054
    const/4 v6, 0x0

    .line 1055
    move-object/from16 v46, v7

    .line 1056
    .line 1057
    const/4 v7, 0x0

    .line 1058
    move-object/from16 v48, v14

    .line 1059
    .line 1060
    move-object/from16 v51, v16

    .line 1061
    .line 1062
    move-object/from16 v49, v21

    .line 1063
    .line 1064
    move-object/from16 v50, v25

    .line 1065
    .line 1066
    move-object/from16 v53, v26

    .line 1067
    .line 1068
    move-object/from16 v52, v40

    .line 1069
    .line 1070
    move-object/from16 v54, v42

    .line 1071
    .line 1072
    move-object/from16 v56, v43

    .line 1073
    .line 1074
    move/from16 v14, v45

    .line 1075
    .line 1076
    move-object/from16 v55, v46

    .line 1077
    .line 1078
    const/16 v23, 0x0

    .line 1079
    .line 1080
    move-object/from16 v40, v11

    .line 1081
    .line 1082
    move-object/from16 v26, v15

    .line 1083
    .line 1084
    move-object/from16 v11, v24

    .line 1085
    .line 1086
    move-object/from16 v15, p4

    .line 1087
    .line 1088
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface/range {v28 .. v28}, Luri0;->getIntValue()I

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    int-to-long v1, v1

    .line 1096
    invoke-interface/range {v31 .. v31}, Lfsi0;->getLongValue()J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v3

    .line 1100
    cmp-long v1, v1, v3

    .line 1101
    .line 1102
    if-lez v1, :cond_25

    .line 1103
    .line 1104
    const v1, -0xa8e2960

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1108
    .line 1109
    .line 1110
    const-string v1, "NewOtpScreen_NewOtpScreen_Row_1"

    .line 1111
    .line 1112
    invoke-static {v14, v8, v12, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    move/from16 v2, v22

    .line 1117
    .line 1118
    const/16 v3, 0x800

    .line 1119
    .line 1120
    if-eq v2, v3, :cond_1f

    .line 1121
    .line 1122
    const/4 v4, 0x0

    .line 1123
    goto :goto_15

    .line 1124
    :cond_1f
    const/4 v4, 0x1

    .line 1125
    :goto_15
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    or-int/2addr v4, v5

    .line 1130
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    or-int/2addr v4, v5

    .line 1135
    move/from16 v5, v17

    .line 1136
    .line 1137
    const/16 v6, 0x4000

    .line 1138
    .line 1139
    if-ne v5, v6, :cond_20

    .line 1140
    .line 1141
    const/4 v7, 0x1

    .line 1142
    goto :goto_16

    .line 1143
    :cond_20
    const/4 v7, 0x0

    .line 1144
    :goto_16
    or-int/2addr v4, v7

    .line 1145
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    if-nez v4, :cond_22

    .line 1150
    .line 1151
    if-ne v7, v13, :cond_21

    .line 1152
    .line 1153
    goto :goto_17

    .line 1154
    :cond_21
    move-object/from16 v4, p3

    .line 1155
    .line 1156
    goto :goto_18

    .line 1157
    :cond_22
    :goto_17
    new-instance v7, Lcek0;

    .line 1158
    .line 1159
    move-object/from16 v4, p3

    .line 1160
    .line 1161
    invoke-direct {v7, v4, v11, v0, v15}, Lcek0;-><init>(Lyce0;Landroid/content/Context;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lkotlin/jvm/functions/Function1;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    :goto_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1168
    .line 1169
    invoke-static {v1, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    sget-object v7, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1174
    .line 1175
    sget-object v9, Ll8c;->a:Ll8c;

    .line 1176
    .line 1177
    invoke-virtual {v9, v1, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1182
    .line 1183
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1184
    .line 1185
    const/16 v10, 0x30

    .line 1186
    .line 1187
    invoke-static {v9, v7, v8, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1192
    .line 1193
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v9

    .line 1197
    invoke-static {v9, v10}, Ldwe0;->a(J)I

    .line 1198
    .line 1199
    .line 1200
    move-result v9

    .line 1201
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v10

    .line 1205
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v11

    .line 1217
    if-eqz v11, :cond_24

    .line 1218
    .line 1219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v11

    .line 1226
    if-eqz v11, :cond_23

    .line 1227
    .line 1228
    move-object/from16 v11, v52

    .line 1229
    .line 1230
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1231
    .line 1232
    .line 1233
    :goto_19
    move/from16 v22, v2

    .line 1234
    .line 1235
    move-object/from16 v2, v40

    .line 1236
    .line 1237
    goto :goto_1a

    .line 1238
    :cond_23
    move-object/from16 v11, v52

    .line 1239
    .line 1240
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_19

    .line 1244
    :goto_1a
    invoke-static {v8, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v7, v53

    .line 1248
    .line 1249
    invoke-static {v8, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1250
    .line 1251
    .line 1252
    move-object/from16 v40, v2

    .line 1253
    .line 1254
    move-object/from16 v10, v54

    .line 1255
    .line 1256
    move-object/from16 v2, v55

    .line 1257
    .line 1258
    invoke-static {v9, v8, v10, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1259
    .line 1260
    .line 1261
    move-object/from16 v9, v56

    .line 1262
    .line 1263
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1264
    .line 1265
    .line 1266
    const-string v1, "NewOtpScreen_NewOtpScreen_Image_2"

    .line 1267
    .line 1268
    invoke-static {v14, v8, v12, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    sget v3, Le2x0;->ic_grey_question_mark_circle:I

    .line 1273
    .line 1274
    move-object/from16 v46, v2

    .line 1275
    .line 1276
    const/4 v2, 0x0

    .line 1277
    invoke-static {v3, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    const/16 v9, 0x38

    .line 1282
    .line 1283
    move-object/from16 v42, v10

    .line 1284
    .line 1285
    const/16 v10, 0x78

    .line 1286
    .line 1287
    move/from16 v21, v2

    .line 1288
    .line 1289
    const/4 v2, 0x0

    .line 1290
    const/4 v4, 0x0

    .line 1291
    move/from16 v17, v5

    .line 1292
    .line 1293
    const/4 v5, 0x0

    .line 1294
    move/from16 v18, v6

    .line 1295
    .line 1296
    const/4 v6, 0x0

    .line 1297
    const/4 v7, 0x0

    .line 1298
    move-object v0, v3

    .line 1299
    move-object v3, v1

    .line 1300
    move-object v1, v0

    .line 1301
    move-object/from16 v59, v42

    .line 1302
    .line 1303
    move-object/from16 v60, v46

    .line 1304
    .line 1305
    move-object/from16 v0, v53

    .line 1306
    .line 1307
    move-object/from16 v61, v56

    .line 1308
    .line 1309
    const/16 v19, 0x800

    .line 1310
    .line 1311
    move-object/from16 v42, v12

    .line 1312
    .line 1313
    move-object/from16 v12, v40

    .line 1314
    .line 1315
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1316
    .line 1317
    .line 1318
    move-object/from16 v1, v51

    .line 1319
    .line 1320
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    check-cast v2, Liqv0;

    .line 1325
    .line 1326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1330
    .line 1331
    .line 1332
    move-result v43

    .line 1333
    const/16 v46, 0x0

    .line 1334
    .line 1335
    const/16 v47, 0xe

    .line 1336
    .line 1337
    const/16 v44, 0x0

    .line 1338
    .line 1339
    const/16 v45, 0x0

    .line 1340
    .line 1341
    invoke-static/range {v42 .. v47}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    move-object/from16 v3, v42

    .line 1346
    .line 1347
    const-string v4, "NewOtpScreen_NewOtpScreen_PWCText_1"

    .line 1348
    .line 1349
    const/16 v10, 0x30

    .line 1350
    .line 1351
    invoke-static {v10, v8, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    sget v4, Lhcx0;->help:I

    .line 1356
    .line 1357
    invoke-static {v8, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    sget-object v5, Lc67;->a:Lzmw;

    .line 1362
    .line 1363
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    check-cast v5, Ly57;

    .line 1368
    .line 1369
    invoke-interface {v5}, Ly57;->T()La1f1;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    move-object/from16 v6, v50

    .line 1374
    .line 1375
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    check-cast v7, Lgx6;

    .line 1380
    .line 1381
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    invoke-virtual {v7, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v9

    .line 1389
    const/16 v25, 0x0

    .line 1390
    .line 1391
    move-object/from16 v7, v26

    .line 1392
    .line 1393
    const/16 v26, 0x3f0

    .line 1394
    .line 1395
    move/from16 v16, v18

    .line 1396
    .line 1397
    const/16 v18, 0x0

    .line 1398
    .line 1399
    move/from16 v20, v19

    .line 1400
    .line 1401
    const/16 v19, 0x0

    .line 1402
    .line 1403
    move/from16 v21, v20

    .line 1404
    .line 1405
    const/16 v20, 0x0

    .line 1406
    .line 1407
    move/from16 v24, v21

    .line 1408
    .line 1409
    const/16 v21, 0x0

    .line 1410
    .line 1411
    move/from16 v31, v22

    .line 1412
    .line 1413
    const/16 v22, 0x0

    .line 1414
    .line 1415
    move-object/from16 v40, v23

    .line 1416
    .line 1417
    const/16 v23, 0x0

    .line 1418
    .line 1419
    move-object/from16 v76, v13

    .line 1420
    .line 1421
    move-object v13, v2

    .line 1422
    move/from16 v2, v24

    .line 1423
    .line 1424
    move-object/from16 v24, v8

    .line 1425
    .line 1426
    move v8, v14

    .line 1427
    move-object v14, v4

    .line 1428
    move/from16 v4, v16

    .line 1429
    .line 1430
    move-wide v15, v9

    .line 1431
    move-object/from16 v9, v76

    .line 1432
    .line 1433
    move/from16 v76, v17

    .line 1434
    .line 1435
    move-object/from16 v17, v5

    .line 1436
    .line 1437
    move/from16 v5, v76

    .line 1438
    .line 1439
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v10, v24

    .line 1443
    .line 1444
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_1b

    .line 1451
    :cond_24
    move-object/from16 v40, v23

    .line 1452
    .line 1453
    invoke-static {}, Lqbn;->c()V

    .line 1454
    .line 1455
    .line 1456
    throw v40

    .line 1457
    :cond_25
    move-object v10, v8

    .line 1458
    move-object v3, v12

    .line 1459
    move-object v9, v13

    .line 1460
    move v8, v14

    .line 1461
    move/from16 v5, v17

    .line 1462
    .line 1463
    move/from16 v31, v22

    .line 1464
    .line 1465
    move-object/from16 v7, v26

    .line 1466
    .line 1467
    move-object/from16 v12, v40

    .line 1468
    .line 1469
    move-object/from16 v6, v50

    .line 1470
    .line 1471
    move-object/from16 v1, v51

    .line 1472
    .line 1473
    move-object/from16 v11, v52

    .line 1474
    .line 1475
    move-object/from16 v0, v53

    .line 1476
    .line 1477
    move-object/from16 v59, v54

    .line 1478
    .line 1479
    move-object/from16 v60, v55

    .line 1480
    .line 1481
    move-object/from16 v61, v56

    .line 1482
    .line 1483
    const/16 v2, 0x800

    .line 1484
    .line 1485
    const/16 v4, 0x4000

    .line 1486
    .line 1487
    move-object/from16 v40, v23

    .line 1488
    .line 1489
    const v13, -0xa77277f

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1496
    .line 1497
    .line 1498
    :goto_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1499
    .line 1500
    .line 1501
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1502
    .line 1503
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v14

    .line 1507
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v15

    .line 1511
    check-cast v15, Liqv0;

    .line 1512
    .line 1513
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v10}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1517
    .line 1518
    .line 1519
    move-result v16

    .line 1520
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v15

    .line 1524
    check-cast v15, Liqv0;

    .line 1525
    .line 1526
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1530
    .line 1531
    .line 1532
    move-result v18

    .line 1533
    const/16 v19, 0x5

    .line 1534
    .line 1535
    const/4 v15, 0x0

    .line 1536
    const/16 v17, 0x0

    .line 1537
    .line 1538
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v14

    .line 1542
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1543
    .line 1544
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1545
    .line 1546
    const/16 v4, 0x30

    .line 1547
    .line 1548
    invoke-static {v2, v15, v10, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v13

    .line 1552
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1553
    .line 1554
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v16

    .line 1558
    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v8

    .line 1566
    invoke-static {v10, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v14

    .line 1570
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v16

    .line 1574
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v16

    .line 1578
    if-eqz v16, :cond_40

    .line 1579
    .line 1580
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v16

    .line 1587
    if-eqz v16, :cond_26

    .line 1588
    .line 1589
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_1c

    .line 1593
    :cond_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1594
    .line 1595
    .line 1596
    :goto_1c
    invoke-static {v10, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v10, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1600
    .line 1601
    .line 1602
    move-object/from16 v8, v59

    .line 1603
    .line 1604
    move-object/from16 v13, v60

    .line 1605
    .line 1606
    invoke-static {v4, v10, v8, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v4, v61

    .line 1610
    .line 1611
    invoke-static {v10, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1612
    .line 1613
    .line 1614
    sget v14, Lhcx0;->enter_otp:I

    .line 1615
    .line 1616
    invoke-static {v10, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v14

    .line 1620
    move-object/from16 v44, v2

    .line 1621
    .line 1622
    sget-object v2, Lc67;->a:Lzmw;

    .line 1623
    .line 1624
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v16

    .line 1628
    check-cast v16, Ly57;

    .line 1629
    .line 1630
    invoke-interface/range {v16 .. v16}, Ly57;->a()La1f1;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v17

    .line 1634
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v16

    .line 1638
    check-cast v16, Lgx6;

    .line 1639
    .line 1640
    move-object/from16 v46, v2

    .line 1641
    .line 1642
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-virtual {v2, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v18

    .line 1650
    const-string v2, "NewOtpScreen_NewOtpScreen_PWCText_2"

    .line 1651
    .line 1652
    move-object/from16 v56, v4

    .line 1653
    .line 1654
    const/16 v4, 0x36

    .line 1655
    .line 1656
    invoke-static {v4, v10, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    const/high16 v25, 0x30000

    .line 1661
    .line 1662
    const/16 v26, 0x3d0

    .line 1663
    .line 1664
    move-wide/from16 v76, v18

    .line 1665
    .line 1666
    move-object/from16 v19, v15

    .line 1667
    .line 1668
    move-wide/from16 v15, v76

    .line 1669
    .line 1670
    const/16 v18, 0x0

    .line 1671
    .line 1672
    move-object/from16 v21, v19

    .line 1673
    .line 1674
    const/16 v19, 0x1

    .line 1675
    .line 1676
    const/high16 v57, 0x3f800000    # 1.0f

    .line 1677
    .line 1678
    const/16 v20, 0x0

    .line 1679
    .line 1680
    move-object/from16 v22, v21

    .line 1681
    .line 1682
    const/16 v21, 0x0

    .line 1683
    .line 1684
    move-object/from16 v23, v22

    .line 1685
    .line 1686
    const/16 v22, 0x0

    .line 1687
    .line 1688
    move-object/from16 v24, v23

    .line 1689
    .line 1690
    const/16 v23, 0x0

    .line 1691
    .line 1692
    move-object v13, v2

    .line 1693
    move-object/from16 v2, v24

    .line 1694
    .line 1695
    move-object/from16 v24, v10

    .line 1696
    .line 1697
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1698
    .line 1699
    .line 1700
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v13

    .line 1704
    check-cast v13, Liqv0;

    .line 1705
    .line 1706
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1710
    .line 1711
    .line 1712
    move-result v13

    .line 1713
    const/4 v14, 0x0

    .line 1714
    const/4 v15, 0x2

    .line 1715
    invoke-static {v3, v13, v14, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v13

    .line 1719
    const-string v15, "NewOtpScreen_NewOtpScreen_Image_3"

    .line 1720
    .line 1721
    const/16 v4, 0x30

    .line 1722
    .line 1723
    invoke-static {v4, v10, v13, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v13

    .line 1727
    sget v4, Le2x0;->ic_otp_ellipse:I

    .line 1728
    .line 1729
    const/4 v15, 0x0

    .line 1730
    invoke-static {v4, v10, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    const/16 v10, 0x78

    .line 1735
    .line 1736
    move-object/from16 v19, v2

    .line 1737
    .line 1738
    const/4 v2, 0x0

    .line 1739
    move-object/from16 v16, v1

    .line 1740
    .line 1741
    move-object v1, v4

    .line 1742
    const/4 v4, 0x0

    .line 1743
    move/from16 v17, v5

    .line 1744
    .line 1745
    const/4 v5, 0x0

    .line 1746
    move-object/from16 v25, v6

    .line 1747
    .line 1748
    const/4 v6, 0x0

    .line 1749
    move-object/from16 v26, v7

    .line 1750
    .line 1751
    const/4 v7, 0x0

    .line 1752
    move-object/from16 v18, v9

    .line 1753
    .line 1754
    const/16 v9, 0x38

    .line 1755
    .line 1756
    move-object/from16 v53, v0

    .line 1757
    .line 1758
    move-object v0, v3

    .line 1759
    move-object/from16 v42, v8

    .line 1760
    .line 1761
    move-object v3, v13

    .line 1762
    move-object/from16 v62, v16

    .line 1763
    .line 1764
    move-object/from16 v64, v18

    .line 1765
    .line 1766
    move-object/from16 v13, v19

    .line 1767
    .line 1768
    move-object/from16 v8, v24

    .line 1769
    .line 1770
    move/from16 v22, v31

    .line 1771
    .line 1772
    move-object/from16 v14, v44

    .line 1773
    .line 1774
    move-object/from16 v63, v46

    .line 1775
    .line 1776
    move-object/from16 v43, v56

    .line 1777
    .line 1778
    move/from16 v15, v57

    .line 1779
    .line 1780
    move-object/from16 v46, v60

    .line 1781
    .line 1782
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1783
    .line 1784
    .line 1785
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    const/16 v10, 0x30

    .line 1793
    .line 1794
    invoke-static {v14, v13, v8, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1799
    .line 1800
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1801
    .line 1802
    .line 1803
    move-result-wide v3

    .line 1804
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 1805
    .line 1806
    .line 1807
    move-result v3

    .line 1808
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v5

    .line 1820
    invoke-static {v5}, Ls74;->b(Lqy4;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v5

    .line 1824
    if-eqz v5, :cond_3f

    .line 1825
    .line 1826
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1827
    .line 1828
    .line 1829
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1830
    .line 1831
    .line 1832
    move-result v5

    .line 1833
    if-eqz v5, :cond_27

    .line 1834
    .line 1835
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_1d

    .line 1839
    :cond_27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1840
    .line 1841
    .line 1842
    :goto_1d
    invoke-static {v8, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1843
    .line 1844
    .line 1845
    move-object/from16 v2, v53

    .line 1846
    .line 1847
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1848
    .line 1849
    .line 1850
    move-object/from16 v10, v42

    .line 1851
    .line 1852
    move-object/from16 v4, v46

    .line 1853
    .line 1854
    invoke-static {v3, v8, v10, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1855
    .line 1856
    .line 1857
    move-object/from16 v3, v43

    .line 1858
    .line 1859
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1860
    .line 1861
    .line 1862
    const-string v1, "NewOtpScreen_NewOtpScreen_PWCText_3"

    .line 1863
    .line 1864
    const/16 v3, 0x36

    .line 1865
    .line 1866
    invoke-static {v3, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v1

    .line 1870
    sget v5, Lhcx0;->_4_digit_code_sent_to:I

    .line 1871
    .line 1872
    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v5

    .line 1876
    move-object/from16 v6, v63

    .line 1877
    .line 1878
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v7

    .line 1882
    check-cast v7, Ly57;

    .line 1883
    .line 1884
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v7

    .line 1888
    move-object/from16 v3, v25

    .line 1889
    .line 1890
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v18

    .line 1894
    check-cast v18, Lgx6;

    .line 1895
    .line 1896
    invoke-interface/range {v18 .. v18}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v9

    .line 1900
    invoke-virtual {v9, v8}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v18

    .line 1904
    const/16 v25, 0x0

    .line 1905
    .line 1906
    move-object/from16 v9, v26

    .line 1907
    .line 1908
    const/16 v26, 0x3f0

    .line 1909
    .line 1910
    move/from16 v20, v15

    .line 1911
    .line 1912
    move-wide/from16 v15, v18

    .line 1913
    .line 1914
    const/16 v19, 0x0

    .line 1915
    .line 1916
    const/16 v18, 0x0

    .line 1917
    .line 1918
    move/from16 v23, v19

    .line 1919
    .line 1920
    const/16 v19, 0x0

    .line 1921
    .line 1922
    move/from16 v57, v20

    .line 1923
    .line 1924
    const/16 v20, 0x0

    .line 1925
    .line 1926
    const/16 v40, 0x0

    .line 1927
    .line 1928
    const/16 v21, 0x0

    .line 1929
    .line 1930
    move/from16 v24, v22

    .line 1931
    .line 1932
    const/16 v22, 0x0

    .line 1933
    .line 1934
    move/from16 v42, v23

    .line 1935
    .line 1936
    const/16 v23, 0x0

    .line 1937
    .line 1938
    move-object/from16 v53, v14

    .line 1939
    .line 1940
    move-object v14, v5

    .line 1941
    move/from16 v5, v17

    .line 1942
    .line 1943
    move-object/from16 v17, v7

    .line 1944
    .line 1945
    move-object v7, v9

    .line 1946
    move-object/from16 v9, v53

    .line 1947
    .line 1948
    move-object/from16 v53, v2

    .line 1949
    .line 1950
    move-object/from16 v60, v4

    .line 1951
    .line 1952
    move/from16 v2, v40

    .line 1953
    .line 1954
    move-object v4, v3

    .line 1955
    move/from16 v3, v24

    .line 1956
    .line 1957
    move-object/from16 v24, v8

    .line 1958
    .line 1959
    move-object v8, v13

    .line 1960
    move-object v13, v1

    .line 1961
    move-object/from16 v1, p3

    .line 1962
    .line 1963
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1964
    .line 1965
    .line 1966
    move-object/from16 v13, v24

    .line 1967
    .line 1968
    move-object/from16 v14, v62

    .line 1969
    .line 1970
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v15

    .line 1974
    check-cast v15, Liqv0;

    .line 1975
    .line 1976
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1980
    .line 1981
    .line 1982
    move-result v43

    .line 1983
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v15

    .line 1987
    check-cast v15, Liqv0;

    .line 1988
    .line 1989
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1993
    .line 1994
    .line 1995
    move-result v45

    .line 1996
    const/16 v46, 0x0

    .line 1997
    .line 1998
    const/16 v47, 0xa

    .line 1999
    .line 2000
    const/16 v44, 0x0

    .line 2001
    .line 2002
    move-object/from16 v42, v0

    .line 2003
    .line 2004
    invoke-static/range {v42 .. v47}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    const-string v15, "NewOtpScreen_NewOtpScreen_PWCText_4"

    .line 2009
    .line 2010
    const/16 v2, 0x30

    .line 2011
    .line 2012
    invoke-static {v2, v13, v0, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    move-object/from16 v16, v14

    .line 2017
    .line 2018
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;->getMobile()Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v14

    .line 2022
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    check-cast v2, Ly57;

    .line 2027
    .line 2028
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v17

    .line 2032
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    check-cast v2, Lgx6;

    .line 2037
    .line 2038
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    invoke-virtual {v2, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 2043
    .line 2044
    .line 2045
    move-result-wide v18

    .line 2046
    move-object/from16 v62, v16

    .line 2047
    .line 2048
    move-wide/from16 v15, v18

    .line 2049
    .line 2050
    const/16 v18, 0x0

    .line 2051
    .line 2052
    const/16 v19, 0x0

    .line 2053
    .line 2054
    move-object/from16 v2, v42

    .line 2055
    .line 2056
    move-object v13, v0

    .line 2057
    move-object/from16 v0, v62

    .line 2058
    .line 2059
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2060
    .line 2061
    .line 2062
    move-object/from16 v13, v24

    .line 2063
    .line 2064
    new-instance v4, Ldek0;

    .line 2065
    .line 2066
    move-object/from16 v14, p1

    .line 2067
    .line 2068
    move-object/from16 v15, p2

    .line 2069
    .line 2070
    move-object/from16 v6, v49

    .line 2071
    .line 2072
    invoke-direct {v4, v1, v15, v6, v14}, Ldek0;-><init>(Lyce0;Ltoj0;Lrry0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-static {v2, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v4

    .line 2079
    const-string v1, "NewOtpScreen_NewOtpScreen_Image_4"

    .line 2080
    .line 2081
    const/16 v2, 0x30

    .line 2082
    .line 2083
    invoke-static {v2, v13, v4, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    sget v2, Le2x0;->ic_edit_number_image:I

    .line 2088
    .line 2089
    const/4 v4, 0x0

    .line 2090
    invoke-static {v2, v13, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v2

    .line 2094
    move-object/from16 v26, v7

    .line 2095
    .line 2096
    const/4 v7, 0x0

    .line 2097
    move-object/from16 v59, v10

    .line 2098
    .line 2099
    const/16 v10, 0x78

    .line 2100
    .line 2101
    move/from16 v22, v3

    .line 2102
    .line 2103
    move-object v3, v1

    .line 2104
    move-object v1, v2

    .line 2105
    const/4 v2, 0x0

    .line 2106
    move/from16 v21, v4

    .line 2107
    .line 2108
    const/4 v4, 0x0

    .line 2109
    move/from16 v17, v5

    .line 2110
    .line 2111
    const/4 v5, 0x0

    .line 2112
    const/4 v6, 0x0

    .line 2113
    move-object/from16 v70, v8

    .line 2114
    .line 2115
    move-object/from16 v71, v9

    .line 2116
    .line 2117
    move-object/from16 v52, v11

    .line 2118
    .line 2119
    move-object/from16 v40, v12

    .line 2120
    .line 2121
    move-object v8, v13

    .line 2122
    move/from16 v66, v17

    .line 2123
    .line 2124
    move/from16 v13, v21

    .line 2125
    .line 2126
    move/from16 v65, v22

    .line 2127
    .line 2128
    move-object/from16 v11, v26

    .line 2129
    .line 2130
    move-object/from16 v72, v42

    .line 2131
    .line 2132
    move-object/from16 v12, v48

    .line 2133
    .line 2134
    move-object/from16 v15, v49

    .line 2135
    .line 2136
    move-object/from16 v67, v53

    .line 2137
    .line 2138
    move-object/from16 v68, v59

    .line 2139
    .line 2140
    move-object/from16 v69, v60

    .line 2141
    .line 2142
    const/16 v9, 0x38

    .line 2143
    .line 2144
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2145
    .line 2146
    .line 2147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 2148
    .line 2149
    .line 2150
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    check-cast v1, Liqv0;

    .line 2155
    .line 2156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2157
    .line 2158
    .line 2159
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 2160
    .line 2161
    .line 2162
    move-result v1

    .line 2163
    invoke-static {v1, v8, v13}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 2164
    .line 2165
    .line 2166
    const-string v1, "otp_et"

    .line 2167
    .line 2168
    move-object/from16 v10, v72

    .line 2169
    .line 2170
    invoke-static {v10, v1}, Landroidx/compose/ui/platform/b;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v1

    .line 2174
    invoke-static {v1, v12}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v1

    .line 2178
    invoke-static {v1, v11}, Lgz00;->d(Landroidx/compose/ui/Modifier;Lbz00;)Landroidx/compose/ui/Modifier;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v1

    .line 2182
    const/4 v11, 0x2

    .line 2183
    const/4 v12, 0x1

    .line 2184
    invoke-static {v11, v1, v12}, Ll010;->b(ILandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v1

    .line 2188
    iget-object v2, v15, Lrry0;->a:Ljava/lang/Object;

    .line 2189
    .line 2190
    check-cast v2, Ljava/lang/String;

    .line 2191
    .line 2192
    invoke-interface/range {v34 .. v34}, Ld461;->getValue()Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v3

    .line 2196
    check-cast v3, Ljava/lang/Boolean;

    .line 2197
    .line 2198
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2199
    .line 2200
    .line 2201
    move-result v4

    .line 2202
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v3

    .line 2206
    move-object/from16 v5, v64

    .line 2207
    .line 2208
    if-ne v3, v5, :cond_28

    .line 2209
    .line 2210
    new-instance v3, Leek0;

    .line 2211
    .line 2212
    move-object/from16 v6, v34

    .line 2213
    .line 2214
    invoke-direct {v3, v6}, Leek0;-><init>(Lfti0;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_1e

    .line 2221
    :cond_28
    move-object/from16 v6, v34

    .line 2222
    .line 2223
    :goto_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2224
    .line 2225
    move-object/from16 v25, v6

    .line 2226
    .line 2227
    new-instance v6, Lfek0;

    .line 2228
    .line 2229
    move-object/from16 v7, p3

    .line 2230
    .line 2231
    move-object/from16 v9, v37

    .line 2232
    .line 2233
    invoke-direct {v6, v15, v7, v9, v14}, Lfek0;-><init>(Lrry0;Lyce0;Lmr51;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V

    .line 2234
    .line 2235
    .line 2236
    move-object/from16 v24, v8

    .line 2237
    .line 2238
    const v8, 0x30030

    .line 2239
    .line 2240
    .line 2241
    move-object v9, v5

    .line 2242
    move-object/from16 v7, v24

    .line 2243
    .line 2244
    move-object/from16 v34, v25

    .line 2245
    .line 2246
    move-object v5, v3

    .line 2247
    move/from16 v3, v27

    .line 2248
    .line 2249
    invoke-static/range {v1 .. v8}, Lekn0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lfek0;Landroidx/compose/runtime/Composer;I)V

    .line 2250
    .line 2251
    .line 2252
    move-object v8, v7

    .line 2253
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    check-cast v0, Liqv0;

    .line 2258
    .line 2259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2260
    .line 2261
    .line 2262
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2263
    .line 2264
    .line 2265
    move-result v0

    .line 2266
    invoke-static {v0, v8, v13}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 2267
    .line 2268
    .line 2269
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v0

    .line 2273
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v1

    .line 2277
    if-nez v0, :cond_2a

    .line 2278
    .line 2279
    if-ne v1, v9, :cond_29

    .line 2280
    .line 2281
    goto :goto_1f

    .line 2282
    :cond_29
    move-object/from16 v0, v38

    .line 2283
    .line 2284
    const/4 v2, 0x0

    .line 2285
    goto :goto_20

    .line 2286
    :cond_2a
    :goto_1f
    new-instance v1, Lhek0$h;

    .line 2287
    .line 2288
    move-object/from16 v0, v38

    .line 2289
    .line 2290
    const/4 v2, 0x0

    .line 2291
    invoke-direct {v1, v3, v0, v2}, Lhek0$h;-><init>(ZLfti0;Lhap;)V

    .line 2292
    .line 2293
    .line 2294
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2295
    .line 2296
    .line 2297
    :goto_20
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 2298
    .line 2299
    move-object/from16 v4, v32

    .line 2300
    .line 2301
    invoke-static {v8, v4, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2302
    .line 2303
    .line 2304
    if-eqz v3, :cond_2d

    .line 2305
    .line 2306
    const v1, 0x41be97d5

    .line 2307
    .line 2308
    .line 2309
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2310
    .line 2311
    .line 2312
    move-object/from16 v1, v70

    .line 2313
    .line 2314
    move-object/from16 v3, v71

    .line 2315
    .line 2316
    const/16 v4, 0x30

    .line 2317
    .line 2318
    invoke-static {v3, v1, v8, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v1

    .line 2322
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2323
    .line 2324
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 2325
    .line 2326
    .line 2327
    move-result-wide v4

    .line 2328
    invoke-static {v4, v5}, Ldwe0;->a(J)I

    .line 2329
    .line 2330
    .line 2331
    move-result v4

    .line 2332
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v5

    .line 2336
    invoke-static {v8, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v6

    .line 2340
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v7

    .line 2344
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v7

    .line 2348
    if-eqz v7, :cond_2c

    .line 2349
    .line 2350
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 2351
    .line 2352
    .line 2353
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2354
    .line 2355
    .line 2356
    move-result v7

    .line 2357
    if-eqz v7, :cond_2b

    .line 2358
    .line 2359
    move-object/from16 v7, v52

    .line 2360
    .line 2361
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2362
    .line 2363
    .line 2364
    :goto_21
    move-object/from16 v7, v40

    .line 2365
    .line 2366
    goto :goto_22

    .line 2367
    :cond_2b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 2368
    .line 2369
    .line 2370
    goto :goto_21

    .line 2371
    :goto_22
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2372
    .line 2373
    .line 2374
    move-object/from16 v7, v67

    .line 2375
    .line 2376
    invoke-static {v8, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2377
    .line 2378
    .line 2379
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v1

    .line 2383
    move-object/from16 v4, v68

    .line 2384
    .line 2385
    invoke-static {v8, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2386
    .line 2387
    .line 2388
    move-object/from16 v4, v69

    .line 2389
    .line 2390
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2391
    .line 2392
    .line 2393
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v1

    .line 2397
    invoke-static {v8, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2398
    .line 2399
    .line 2400
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v1

    .line 2404
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v1

    .line 2408
    check-cast v1, Liqv0;

    .line 2409
    .line 2410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2411
    .line 2412
    .line 2413
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2414
    .line 2415
    .line 2416
    move-result v45

    .line 2417
    const/16 v46, 0x0

    .line 2418
    .line 2419
    const/16 v47, 0xb

    .line 2420
    .line 2421
    const/16 v43, 0x0

    .line 2422
    .line 2423
    const/16 v44, 0x0

    .line 2424
    .line 2425
    move-object/from16 v42, v10

    .line 2426
    .line 2427
    invoke-static/range {v42 .. v47}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v4

    .line 2435
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v4

    .line 2439
    check-cast v4, Liqv0;

    .line 2440
    .line 2441
    invoke-static {v4, v8, v1}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v1

    .line 2445
    const-string v4, "NewOtpScreen_NewOtpScreen_Image_5"

    .line 2446
    .line 2447
    const/16 v10, 0x30

    .line 2448
    .line 2449
    invoke-static {v10, v8, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v1

    .line 2453
    sget v4, Le2x0;->ic_otp_error_icon:I

    .line 2454
    .line 2455
    invoke-static {v4, v8, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v4

    .line 2459
    const/4 v7, 0x0

    .line 2460
    const/16 v10, 0x78

    .line 2461
    .line 2462
    move-object/from16 v23, v2

    .line 2463
    .line 2464
    const/4 v2, 0x0

    .line 2465
    move-object/from16 v44, v3

    .line 2466
    .line 2467
    move-object v3, v1

    .line 2468
    move-object v1, v4

    .line 2469
    const/4 v4, 0x0

    .line 2470
    const/4 v5, 0x0

    .line 2471
    const/4 v6, 0x0

    .line 2472
    move-object/from16 v73, v9

    .line 2473
    .line 2474
    move-object/from16 v40, v23

    .line 2475
    .line 2476
    move-object/from16 v11, v42

    .line 2477
    .line 2478
    move-object/from16 v12, v44

    .line 2479
    .line 2480
    const/16 v9, 0x38

    .line 2481
    .line 2482
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2483
    .line 2484
    .line 2485
    sget v1, Lhcx0;->invalid_otp:I

    .line 2486
    .line 2487
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v1

    .line 2491
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v2

    .line 2495
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v2

    .line 2499
    check-cast v2, Ly57;

    .line 2500
    .line 2501
    invoke-interface {v2}, Ly57;->o()La1f1;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v17

    .line 2505
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v2

    .line 2509
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v2

    .line 2513
    check-cast v2, Lgx6;

    .line 2514
    .line 2515
    invoke-interface {v2}, Lgx6;->getErrorColors()Litv0;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v2

    .line 2519
    invoke-virtual {v2, v8}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 2520
    .line 2521
    .line 2522
    move-result-wide v2

    .line 2523
    const-string v4, "NewOtpScreen_NewOtpScreen_PWCText_5"

    .line 2524
    .line 2525
    const/16 v5, 0x36

    .line 2526
    .line 2527
    invoke-static {v5, v8, v11, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v4

    .line 2531
    const/16 v25, 0x0

    .line 2532
    .line 2533
    const/16 v26, 0x3f0

    .line 2534
    .line 2535
    const/16 v18, 0x0

    .line 2536
    .line 2537
    const/16 v19, 0x0

    .line 2538
    .line 2539
    const/16 v20, 0x0

    .line 2540
    .line 2541
    const/16 v21, 0x0

    .line 2542
    .line 2543
    const/16 v22, 0x0

    .line 2544
    .line 2545
    const/16 v23, 0x0

    .line 2546
    .line 2547
    move-wide/from16 v76, v2

    .line 2548
    .line 2549
    move-object v2, v15

    .line 2550
    move-wide/from16 v15, v76

    .line 2551
    .line 2552
    move-object v14, v1

    .line 2553
    move-object/from16 v24, v8

    .line 2554
    .line 2555
    move/from16 v58, v13

    .line 2556
    .line 2557
    move-object v13, v4

    .line 2558
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2559
    .line 2560
    .line 2561
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 2562
    .line 2563
    .line 2564
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 2565
    .line 2566
    .line 2567
    goto :goto_23

    .line 2568
    :cond_2c
    move-object/from16 v40, v2

    .line 2569
    .line 2570
    invoke-static {}, Lqbn;->c()V

    .line 2571
    .line 2572
    .line 2573
    throw v40

    .line 2574
    :cond_2d
    move-object/from16 v40, v2

    .line 2575
    .line 2576
    move-object/from16 v73, v9

    .line 2577
    .line 2578
    move-object v11, v10

    .line 2579
    move/from16 v58, v13

    .line 2580
    .line 2581
    move-object v2, v15

    .line 2582
    move-object/from16 v12, v71

    .line 2583
    .line 2584
    const/16 v5, 0x36

    .line 2585
    .line 2586
    const v1, 0x41ca1e67

    .line 2587
    .line 2588
    .line 2589
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2590
    .line 2591
    .line 2592
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 2593
    .line 2594
    .line 2595
    :goto_23
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v1

    .line 2599
    check-cast v1, Ljava/lang/Boolean;

    .line 2600
    .line 2601
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2602
    .line 2603
    .line 2604
    move-result v1

    .line 2605
    if-eqz v1, :cond_2e

    .line 2606
    .line 2607
    const v1, 0x41cad370

    .line 2608
    .line 2609
    .line 2610
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2611
    .line 2612
    .line 2613
    invoke-interface/range {v30 .. v30}, Lfsi0;->getLongValue()J

    .line 2614
    .line 2615
    .line 2616
    move-result-wide v3

    .line 2617
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v1

    .line 2621
    invoke-static {v1}, Lusr;->J(Ljava/lang/Long;)Ljava/lang/String;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v14

    .line 2625
    const-string v1, "getTimerTimeUpToMinutesOnly(...)"

    .line 2626
    .line 2627
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2628
    .line 2629
    .line 2630
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v1

    .line 2634
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v1

    .line 2638
    check-cast v1, Ly57;

    .line 2639
    .line 2640
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v17

    .line 2644
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v1

    .line 2648
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v1

    .line 2652
    check-cast v1, Lgx6;

    .line 2653
    .line 2654
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v1

    .line 2658
    invoke-virtual {v1, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2659
    .line 2660
    .line 2661
    move-result-wide v15

    .line 2662
    const-string v1, "NewOtpScreen_NewOtpScreen_PWCText_6"

    .line 2663
    .line 2664
    invoke-static {v5, v8, v11, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v13

    .line 2668
    const/16 v25, 0x0

    .line 2669
    .line 2670
    const/16 v26, 0x3f0

    .line 2671
    .line 2672
    const/16 v18, 0x0

    .line 2673
    .line 2674
    const/16 v19, 0x0

    .line 2675
    .line 2676
    const/16 v20, 0x0

    .line 2677
    .line 2678
    const/16 v21, 0x0

    .line 2679
    .line 2680
    const/16 v22, 0x0

    .line 2681
    .line 2682
    const/16 v23, 0x0

    .line 2683
    .line 2684
    move-object/from16 v24, v8

    .line 2685
    .line 2686
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2687
    .line 2688
    .line 2689
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 2690
    .line 2691
    .line 2692
    goto :goto_24

    .line 2693
    :cond_2e
    const v1, 0x41cf89a7

    .line 2694
    .line 2695
    .line 2696
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2697
    .line 2698
    .line 2699
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 2700
    .line 2701
    .line 2702
    :goto_24
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v1

    .line 2706
    check-cast v1, Ljava/lang/Boolean;

    .line 2707
    .line 2708
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2709
    .line 2710
    .line 2711
    move-result v1

    .line 2712
    if-nez v1, :cond_31

    .line 2713
    .line 2714
    const v1, 0x41d11cc6

    .line 2715
    .line 2716
    .line 2717
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2718
    .line 2719
    .line 2720
    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v13

    .line 2724
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v1

    .line 2728
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v1

    .line 2732
    check-cast v1, Liqv0;

    .line 2733
    .line 2734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2735
    .line 2736
    .line 2737
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2738
    .line 2739
    .line 2740
    move-result v15

    .line 2741
    const/16 v17, 0x0

    .line 2742
    .line 2743
    const/16 v18, 0xd

    .line 2744
    .line 2745
    const/4 v14, 0x0

    .line 2746
    const/16 v16, 0x0

    .line 2747
    .line 2748
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v1

    .line 2752
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v3

    .line 2756
    const/16 v10, 0x30

    .line 2757
    .line 2758
    invoke-static {v12, v3, v8, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v3

    .line 2762
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2763
    .line 2764
    .line 2765
    move-result-wide v6

    .line 2766
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 2767
    .line 2768
    .line 2769
    move-result v4

    .line 2770
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v6

    .line 2774
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v1

    .line 2778
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v7

    .line 2782
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v9

    .line 2786
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 2787
    .line 2788
    .line 2789
    move-result v9

    .line 2790
    if-eqz v9, :cond_30

    .line 2791
    .line 2792
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 2793
    .line 2794
    .line 2795
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2796
    .line 2797
    .line 2798
    move-result v9

    .line 2799
    if-eqz v9, :cond_2f

    .line 2800
    .line 2801
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2802
    .line 2803
    .line 2804
    goto :goto_25

    .line 2805
    :cond_2f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 2806
    .line 2807
    .line 2808
    :goto_25
    invoke-static {v8, v3, v8, v6, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v3

    .line 2812
    invoke-static {v8, v3, v8, v8, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2813
    .line 2814
    .line 2815
    sget v1, Lhcx0;->didn_t_receive_otp:I

    .line 2816
    .line 2817
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v14

    .line 2821
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v1

    .line 2825
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v1

    .line 2829
    check-cast v1, Lgx6;

    .line 2830
    .line 2831
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v1

    .line 2835
    invoke-virtual {v1, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2836
    .line 2837
    .line 2838
    move-result-wide v15

    .line 2839
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v1

    .line 2843
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v1

    .line 2847
    check-cast v1, Ly57;

    .line 2848
    .line 2849
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v17

    .line 2853
    const-string v1, "NewOtpScreen_NewOtpScreen_PWCText_7"

    .line 2854
    .line 2855
    invoke-static {v5, v8, v11, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v13

    .line 2859
    const/16 v25, 0x0

    .line 2860
    .line 2861
    const/16 v26, 0x3f0

    .line 2862
    .line 2863
    const/16 v18, 0x0

    .line 2864
    .line 2865
    const/16 v19, 0x0

    .line 2866
    .line 2867
    const/16 v20, 0x0

    .line 2868
    .line 2869
    const/16 v21, 0x0

    .line 2870
    .line 2871
    const/16 v22, 0x0

    .line 2872
    .line 2873
    const/16 v23, 0x0

    .line 2874
    .line 2875
    move-object/from16 v24, v8

    .line 2876
    .line 2877
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2878
    .line 2879
    .line 2880
    move-object/from16 v13, v24

    .line 2881
    .line 2882
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v1

    .line 2886
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v1

    .line 2890
    check-cast v1, Liqv0;

    .line 2891
    .line 2892
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2893
    .line 2894
    .line 2895
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2896
    .line 2897
    .line 2898
    move-result v43

    .line 2899
    const/16 v46, 0x0

    .line 2900
    .line 2901
    const/16 v47, 0xe

    .line 2902
    .line 2903
    const/16 v44, 0x0

    .line 2904
    .line 2905
    const/16 v45, 0x0

    .line 2906
    .line 2907
    move-object/from16 v42, v11

    .line 2908
    .line 2909
    invoke-static/range {v42 .. v47}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v14

    .line 2913
    move-object/from16 v38, v0

    .line 2914
    .line 2915
    new-instance v0, Lydk0;

    .line 2916
    .line 2917
    move-object/from16 v4, p0

    .line 2918
    .line 2919
    move-object/from16 v1, p3

    .line 2920
    .line 2921
    move-object/from16 v3, p4

    .line 2922
    .line 2923
    move-object v6, v2

    .line 2924
    move-object/from16 v44, v12

    .line 2925
    .line 2926
    move-object/from16 v8, v28

    .line 2927
    .line 2928
    move-object/from16 v11, v30

    .line 2929
    .line 2930
    move-object/from16 v7, v34

    .line 2931
    .line 2932
    move-object/from16 v9, v36

    .line 2933
    .line 2934
    move-object/from16 v5, v41

    .line 2935
    .line 2936
    const/4 v15, 0x2

    .line 2937
    move-object/from16 v2, p1

    .line 2938
    .line 2939
    move v12, v10

    .line 2940
    move-object/from16 v10, v38

    .line 2941
    .line 2942
    invoke-direct/range {v0 .. v11}, Lydk0;-><init>(Lyce0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lkotlin/jvm/functions/Function1;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Lkqp;Lrry0;Lfti0;Luri0;Lfti0;Lfti0;Lfsi0;)V

    .line 2943
    .line 2944
    .line 2945
    move-object v11, v1

    .line 2946
    move-object v1, v0

    .line 2947
    move-object v0, v3

    .line 2948
    invoke-static {v14, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v1

    .line 2952
    const-string v2, "NewOtpScreen_NewOtpScreen_PWCText_8"

    .line 2953
    .line 2954
    invoke-static {v12, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v1

    .line 2958
    sget v2, Lhcx0;->resend_otp:I

    .line 2959
    .line 2960
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v14

    .line 2964
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v2

    .line 2968
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v2

    .line 2972
    check-cast v2, Lgx6;

    .line 2973
    .line 2974
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v2

    .line 2978
    invoke-virtual {v2, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 2979
    .line 2980
    .line 2981
    move-result-wide v2

    .line 2982
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v4

    .line 2986
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v4

    .line 2990
    check-cast v4, Ly57;

    .line 2991
    .line 2992
    invoke-interface {v4}, Ly57;->s()La1f1;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v17

    .line 2996
    move v8, v15

    .line 2997
    move-object/from16 v9, v42

    .line 2998
    .line 2999
    move-object v13, v1

    .line 3000
    move-wide v15, v2

    .line 3001
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 3002
    .line 3003
    .line 3004
    move-object/from16 v13, v24

    .line 3005
    .line 3006
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 3007
    .line 3008
    .line 3009
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 3010
    .line 3011
    .line 3012
    goto :goto_26

    .line 3013
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 3014
    .line 3015
    .line 3016
    throw v40

    .line 3017
    :cond_31
    move-object/from16 v38, v0

    .line 3018
    .line 3019
    move-object v13, v8

    .line 3020
    move-object v9, v11

    .line 3021
    move-object/from16 v44, v12

    .line 3022
    .line 3023
    const/4 v8, 0x2

    .line 3024
    const/16 v12, 0x30

    .line 3025
    .line 3026
    move-object/from16 v11, p3

    .line 3027
    .line 3028
    move-object/from16 v0, p4

    .line 3029
    .line 3030
    const v1, 0x41f63267

    .line 3031
    .line 3032
    .line 3033
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3034
    .line 3035
    .line 3036
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 3037
    .line 3038
    .line 3039
    :goto_26
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v1

    .line 3043
    check-cast v1, Ljava/lang/Boolean;

    .line 3044
    .line 3045
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3046
    .line 3047
    .line 3048
    move-result v1

    .line 3049
    if-eqz v1, :cond_3e

    .line 3050
    .line 3051
    const v1, 0x41f82a84

    .line 3052
    .line 3053
    .line 3054
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3055
    .line 3056
    .line 3057
    invoke-static {v9}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v2

    .line 3061
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v1

    .line 3065
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v1

    .line 3069
    check-cast v1, Liqv0;

    .line 3070
    .line 3071
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3072
    .line 3073
    .line 3074
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 3075
    .line 3076
    .line 3077
    move-result v4

    .line 3078
    const/4 v6, 0x0

    .line 3079
    const/16 v7, 0xd

    .line 3080
    .line 3081
    const/4 v3, 0x0

    .line 3082
    const/4 v5, 0x0

    .line 3083
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v1

    .line 3087
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v2

    .line 3091
    move-object/from16 v14, v44

    .line 3092
    .line 3093
    invoke-static {v14, v2, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v2

    .line 3097
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3098
    .line 3099
    .line 3100
    move-result-wide v3

    .line 3101
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 3102
    .line 3103
    .line 3104
    move-result v3

    .line 3105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v4

    .line 3109
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v1

    .line 3113
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v5

    .line 3117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v6

    .line 3121
    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    .line 3122
    .line 3123
    .line 3124
    move-result v6

    .line 3125
    if-eqz v6, :cond_3d

    .line 3126
    .line 3127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 3128
    .line 3129
    .line 3130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3131
    .line 3132
    .line 3133
    move-result v6

    .line 3134
    if-eqz v6, :cond_32

    .line 3135
    .line 3136
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3137
    .line 3138
    .line 3139
    goto :goto_27

    .line 3140
    :cond_32
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 3141
    .line 3142
    .line 3143
    :goto_27
    invoke-static {v13, v2, v13, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v2

    .line 3147
    invoke-static {v13, v2, v13, v13, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3148
    .line 3149
    .line 3150
    sget-object v10, Lvk01;->a:Lvk01;

    .line 3151
    .line 3152
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3153
    .line 3154
    invoke-static {v10, v9, v14}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3155
    .line 3156
    .line 3157
    move-result-object v1

    .line 3158
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v2

    .line 3162
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v2

    .line 3166
    check-cast v2, Lgx6;

    .line 3167
    .line 3168
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v2

    .line 3172
    invoke-virtual {v2, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 3173
    .line 3174
    .line 3175
    move-result-wide v3

    .line 3176
    const/4 v6, 0x0

    .line 3177
    const/4 v7, 0x2

    .line 3178
    const/4 v2, 0x0

    .line 3179
    move-object v5, v13

    .line 3180
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 3181
    .line 3182
    .line 3183
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v1

    .line 3187
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v1

    .line 3191
    check-cast v1, Liqv0;

    .line 3192
    .line 3193
    const/4 v2, 0x0

    .line 3194
    invoke-static {v1, v13, v9, v2, v8}, Ljro;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v1

    .line 3198
    const-string v2, "NewOtpScreen_NewOtpScreen_PWCText_9"

    .line 3199
    .line 3200
    invoke-static {v12, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v1

    .line 3204
    sget v2, Lhcx0;->or_try_getting_otp_via:I

    .line 3205
    .line 3206
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v2

    .line 3210
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v3

    .line 3214
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v3

    .line 3218
    check-cast v3, Lgx6;

    .line 3219
    .line 3220
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v3

    .line 3224
    invoke-virtual {v3, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 3225
    .line 3226
    .line 3227
    move-result-wide v15

    .line 3228
    invoke-static {}, Lc67;->a()Lzmw;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v3

    .line 3232
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v3

    .line 3236
    check-cast v3, Ly57;

    .line 3237
    .line 3238
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 3239
    .line 3240
    .line 3241
    move-result-object v17

    .line 3242
    const/16 v25, 0x0

    .line 3243
    .line 3244
    const/16 v26, 0x3f0

    .line 3245
    .line 3246
    const/16 v18, 0x0

    .line 3247
    .line 3248
    const/16 v19, 0x0

    .line 3249
    .line 3250
    const/16 v20, 0x0

    .line 3251
    .line 3252
    const/16 v21, 0x0

    .line 3253
    .line 3254
    const/16 v22, 0x0

    .line 3255
    .line 3256
    const/16 v23, 0x0

    .line 3257
    .line 3258
    move-object/from16 v24, v13

    .line 3259
    .line 3260
    move-object v13, v1

    .line 3261
    move v1, v14

    .line 3262
    move-object v14, v2

    .line 3263
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 3264
    .line 3265
    .line 3266
    move-object/from16 v8, v24

    .line 3267
    .line 3268
    invoke-static {v10, v9, v1}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v1

    .line 3272
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3273
    .line 3274
    .line 3275
    move-result-object v2

    .line 3276
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3277
    .line 3278
    .line 3279
    move-result-object v2

    .line 3280
    check-cast v2, Lgx6;

    .line 3281
    .line 3282
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v2

    .line 3286
    invoke-virtual {v2, v8}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 3287
    .line 3288
    .line 3289
    move-result-wide v3

    .line 3290
    const/4 v2, 0x0

    .line 3291
    move-object v5, v8

    .line 3292
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 3293
    .line 3294
    .line 3295
    invoke-static {v8}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v1

    .line 3299
    check-cast v1, Liqv0;

    .line 3300
    .line 3301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3302
    .line 3303
    .line 3304
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 3305
    .line 3306
    .line 3307
    move-result v1

    .line 3308
    const/4 v13, 0x0

    .line 3309
    invoke-static {v1, v8, v13}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 3310
    .line 3311
    .line 3312
    invoke-static {v9}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v1

    .line 3316
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v2

    .line 3320
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v2

    .line 3324
    check-cast v2, Liqv0;

    .line 3325
    .line 3326
    invoke-static {v2, v8}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v2

    .line 3330
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 3331
    .line 3332
    .line 3333
    move-result-object v3

    .line 3334
    invoke-static {v2, v3, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v2

    .line 3338
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3339
    .line 3340
    .line 3341
    move-result-wide v3

    .line 3342
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 3343
    .line 3344
    .line 3345
    move-result v3

    .line 3346
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3347
    .line 3348
    .line 3349
    move-result-object v4

    .line 3350
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v1

    .line 3354
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3355
    .line 3356
    .line 3357
    move-result-object v5

    .line 3358
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3359
    .line 3360
    .line 3361
    move-result-object v6

    .line 3362
    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    .line 3363
    .line 3364
    .line 3365
    move-result v6

    .line 3366
    if-eqz v6, :cond_3c

    .line 3367
    .line 3368
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 3369
    .line 3370
    .line 3371
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3372
    .line 3373
    .line 3374
    move-result v6

    .line 3375
    if-eqz v6, :cond_33

    .line 3376
    .line 3377
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3378
    .line 3379
    .line 3380
    goto :goto_28

    .line 3381
    :cond_33
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 3382
    .line 3383
    .line 3384
    :goto_28
    invoke-static {v8, v2, v8, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3385
    .line 3386
    .line 3387
    move-result-object v2

    .line 3388
    invoke-static {v8, v2, v8, v8, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3389
    .line 3390
    .line 3391
    const/high16 v12, 0x3f000000    # 0.5f

    .line 3392
    .line 3393
    invoke-static {v10, v9, v12}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3394
    .line 3395
    .line 3396
    move-result-object v1

    .line 3397
    sget v2, Lhcx0;->whatsapp:I

    .line 3398
    .line 3399
    invoke-static {v8, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v2

    .line 3403
    sget v3, Le2x0;->whatsapp_icon:I

    .line 3404
    .line 3405
    invoke-static {v3, v8, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 3406
    .line 3407
    .line 3408
    move-result-object v3

    .line 3409
    move/from16 v14, v65

    .line 3410
    .line 3411
    const/16 v15, 0x800

    .line 3412
    .line 3413
    if-eq v14, v15, :cond_34

    .line 3414
    .line 3415
    move v4, v13

    .line 3416
    :goto_29
    move/from16 v5, v66

    .line 3417
    .line 3418
    const/16 v6, 0x4000

    .line 3419
    .line 3420
    goto :goto_2a

    .line 3421
    :cond_34
    const/4 v4, 0x1

    .line 3422
    goto :goto_29

    .line 3423
    :goto_2a
    if-ne v5, v6, :cond_35

    .line 3424
    .line 3425
    const/4 v7, 0x1

    .line 3426
    goto :goto_2b

    .line 3427
    :cond_35
    move v7, v13

    .line 3428
    :goto_2b
    or-int/2addr v4, v7

    .line 3429
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v7

    .line 3433
    if-nez v4, :cond_36

    .line 3434
    .line 3435
    move-object/from16 v4, v73

    .line 3436
    .line 3437
    if-ne v7, v4, :cond_37

    .line 3438
    .line 3439
    goto :goto_2c

    .line 3440
    :cond_36
    move-object/from16 v4, v73

    .line 3441
    .line 3442
    :goto_2c
    new-instance v7, Lzdk0;

    .line 3443
    .line 3444
    invoke-direct {v7, v11, v0}, Lzdk0;-><init>(Lyce0;Lkotlin/jvm/functions/Function1;)V

    .line 3445
    .line 3446
    .line 3447
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3448
    .line 3449
    .line 3450
    :cond_37
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 3451
    .line 3452
    shl-int/lit8 v6, v35, 0x9

    .line 3453
    .line 3454
    and-int/lit16 v6, v6, 0x1c00

    .line 3455
    .line 3456
    const v16, 0x6030200

    .line 3457
    .line 3458
    .line 3459
    or-int v6, v16, v6

    .line 3460
    .line 3461
    shl-int/lit8 v16, v35, 0xf

    .line 3462
    .line 3463
    const/high16 v17, 0x380000

    .line 3464
    .line 3465
    and-int v16, v16, v17

    .line 3466
    .line 3467
    or-int v6, v6, v16

    .line 3468
    .line 3469
    move/from16 v17, v5

    .line 3470
    .line 3471
    const/4 v5, 0x1

    .line 3472
    move-object/from16 v24, v8

    .line 3473
    .line 3474
    const-string v8, "_whatsapp"

    .line 3475
    .line 3476
    move-object v0, v1

    .line 3477
    move-object v1, v2

    .line 3478
    move-object v2, v3

    .line 3479
    move-object/from16 v75, v4

    .line 3480
    .line 3481
    move-object v4, v7

    .line 3482
    move-object v15, v9

    .line 3483
    move-object v13, v10

    .line 3484
    move/from16 v74, v17

    .line 3485
    .line 3486
    move-object/from16 v9, v24

    .line 3487
    .line 3488
    move-object/from16 v7, v29

    .line 3489
    .line 3490
    move-object/from16 v3, p0

    .line 3491
    .line 3492
    move v10, v6

    .line 3493
    move-object/from16 v6, p1

    .line 3494
    .line 3495
    invoke-static/range {v0 .. v10}, Lhek0;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Lkotlin/jvm/functions/Function1;ILcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lly00;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 3496
    .line 3497
    .line 3498
    move-object v8, v9

    .line 3499
    invoke-static {v13, v15, v12}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v0

    .line 3503
    sget v1, Lhcx0;->call:I

    .line 3504
    .line 3505
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3506
    .line 3507
    .line 3508
    move-result-object v1

    .line 3509
    sget v2, Le2x0;->ic_call_grey_icom:I

    .line 3510
    .line 3511
    const/4 v13, 0x0

    .line 3512
    invoke-static {v2, v8, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v2

    .line 3516
    const/16 v15, 0x800

    .line 3517
    .line 3518
    if-eq v14, v15, :cond_38

    .line 3519
    .line 3520
    const/4 v3, 0x0

    .line 3521
    :goto_2d
    move/from16 v5, v74

    .line 3522
    .line 3523
    const/16 v4, 0x4000

    .line 3524
    .line 3525
    goto :goto_2e

    .line 3526
    :cond_38
    const/4 v3, 0x1

    .line 3527
    goto :goto_2d

    .line 3528
    :goto_2e
    if-ne v5, v4, :cond_39

    .line 3529
    .line 3530
    const/16 v39, 0x1

    .line 3531
    .line 3532
    goto :goto_2f

    .line 3533
    :cond_39
    const/16 v39, 0x0

    .line 3534
    .line 3535
    :goto_2f
    or-int v3, v3, v39

    .line 3536
    .line 3537
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3538
    .line 3539
    .line 3540
    move-result-object v4

    .line 3541
    if-nez v3, :cond_3b

    .line 3542
    .line 3543
    move-object/from16 v9, v75

    .line 3544
    .line 3545
    if-ne v4, v9, :cond_3a

    .line 3546
    .line 3547
    goto :goto_30

    .line 3548
    :cond_3a
    move-object/from16 v15, p4

    .line 3549
    .line 3550
    goto :goto_31

    .line 3551
    :cond_3b
    :goto_30
    new-instance v4, Laek0;

    .line 3552
    .line 3553
    move-object/from16 v15, p4

    .line 3554
    .line 3555
    const/4 v13, 0x0

    .line 3556
    invoke-direct {v4, v13, v11, v15}, Laek0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3557
    .line 3558
    .line 3559
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3560
    .line 3561
    .line 3562
    :goto_31
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 3563
    .line 3564
    const/4 v5, 0x2

    .line 3565
    move-object/from16 v24, v8

    .line 3566
    .line 3567
    const-string v8, "_call"

    .line 3568
    .line 3569
    move-object/from16 v3, p0

    .line 3570
    .line 3571
    move-object/from16 v6, p1

    .line 3572
    .line 3573
    move-object/from16 v9, v24

    .line 3574
    .line 3575
    invoke-static/range {v0 .. v10}, Lhek0;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Lkotlin/jvm/functions/Function1;ILcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lly00;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 3576
    .line 3577
    .line 3578
    move-object v8, v9

    .line 3579
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 3580
    .line 3581
    .line 3582
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 3583
    .line 3584
    .line 3585
    goto :goto_32

    .line 3586
    :cond_3c
    invoke-static {}, Lqbn;->c()V

    .line 3587
    .line 3588
    .line 3589
    throw v40

    .line 3590
    :cond_3d
    invoke-static {}, Lqbn;->c()V

    .line 3591
    .line 3592
    .line 3593
    throw v40

    .line 3594
    :cond_3e
    move-object v15, v0

    .line 3595
    move-object v8, v13

    .line 3596
    const v0, 0x4224c9a7

    .line 3597
    .line 3598
    .line 3599
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3600
    .line 3601
    .line 3602
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 3603
    .line 3604
    .line 3605
    :goto_32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 3606
    .line 3607
    .line 3608
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowLoader()Lgti0;

    .line 3609
    .line 3610
    .line 3611
    move-result-object v0

    .line 3612
    const/4 v13, 0x0

    .line 3613
    invoke-static {v0, v8, v13}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 3614
    .line 3615
    .line 3616
    move-result-object v0

    .line 3617
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 3618
    .line 3619
    .line 3620
    move-result-object v0

    .line 3621
    check-cast v0, Ljava/lang/Boolean;

    .line 3622
    .line 3623
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3624
    .line 3625
    .line 3626
    move-result v0

    .line 3627
    invoke-static {v0, v8, v13}, Lx251;->a(ZLandroidx/compose/runtime/Composer;I)V

    .line 3628
    .line 3629
    .line 3630
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3631
    .line 3632
    goto :goto_33

    .line 3633
    :cond_3f
    const/16 v40, 0x0

    .line 3634
    .line 3635
    invoke-static {}, Lqbn;->c()V

    .line 3636
    .line 3637
    .line 3638
    throw v40

    .line 3639
    :cond_40
    invoke-static {}, Lqbn;->c()V

    .line 3640
    .line 3641
    .line 3642
    throw v40

    .line 3643
    :cond_41
    const/16 v40, 0x0

    .line 3644
    .line 3645
    invoke-static {}, Lqbn;->c()V

    .line 3646
    .line 3647
    .line 3648
    throw v40

    .line 3649
    :cond_42
    const/16 v40, 0x0

    .line 3650
    .line 3651
    invoke-static {}, Lqbn;->c()V

    .line 3652
    .line 3653
    .line 3654
    throw v40

    .line 3655
    :cond_43
    move-object v11, v6

    .line 3656
    move-object v15, v7

    .line 3657
    move-object v8, v10

    .line 3658
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 3659
    .line 3660
    .line 3661
    :goto_33
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3662
    .line 3663
    .line 3664
    move-result-object v7

    .line 3665
    if-eqz v7, :cond_44

    .line 3666
    .line 3667
    new-instance v0, Lbek0;

    .line 3668
    .line 3669
    move-object/from16 v1, p0

    .line 3670
    .line 3671
    move-object/from16 v2, p1

    .line 3672
    .line 3673
    move-object/from16 v3, p2

    .line 3674
    .line 3675
    move/from16 v6, p6

    .line 3676
    .line 3677
    move-object v4, v11

    .line 3678
    move-object v5, v15

    .line 3679
    invoke-direct/range {v0 .. v6}, Lbek0;-><init>(Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ltoj0;Lyce0;Lkotlin/jvm/functions/Function1;I)V

    .line 3680
    .line 3681
    .line 3682
    invoke-virtual {v7, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    .line 3683
    .line 3684
    .line 3685
    :cond_44
    return-void
.end method

.method public static final b(Lyce0;Ltoj0;Lrry0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ldlj0;->b:Lzlj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzlj0;->s()Lzjj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "is_back"

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Ldlj0;->i()Z

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lyce0;->x()V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p2, Lrry0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p2, p3, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {p3, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getOtp()Lgti0;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p3, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getHintPopUp()Lgti0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Lyce0;->x()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Lkotlin/jvm/functions/Function1;ILcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lly00;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lly00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v0, p7

    .line 14
    .line 15
    move-object/from16 v13, p8

    .line 16
    .line 17
    move/from16 v14, p10

    .line 18
    .line 19
    const-string v4, "modifier"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "text"

    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "image"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "model"

    .line 35
    .line 36
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "intentHandler"

    .line 40
    .line 41
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "viewModel"

    .line 45
    .line 46
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "focusManager"

    .line 50
    .line 51
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v4, -0x4f6ff42

    .line 55
    .line 56
    .line 57
    move-object/from16 v6, p9

    .line 58
    .line 59
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    and-int/lit8 v4, v14, 0x6

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v4, 0x2

    .line 76
    :goto_0
    or-int/2addr v4, v14

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v4, v14

    .line 79
    :goto_1
    and-int/lit8 v6, v14, 0x30

    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    const/16 v6, 0x20

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v6, 0x10

    .line 93
    .line 94
    :goto_2
    or-int/2addr v4, v6

    .line 95
    :cond_3
    and-int/lit16 v6, v14, 0x180

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    and-int/lit16 v6, v14, 0x200

    .line 100
    .line 101
    if-nez v6, :cond_4

    .line 102
    .line 103
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    :goto_3
    if-eqz v6, :cond_5

    .line 113
    .line 114
    const/16 v6, 0x100

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    const/16 v6, 0x80

    .line 118
    .line 119
    :goto_4
    or-int/2addr v4, v6

    .line 120
    :cond_6
    and-int/lit16 v6, v14, 0xc00

    .line 121
    .line 122
    if-nez v6, :cond_8

    .line 123
    .line 124
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    const/16 v6, 0x800

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    const/16 v6, 0x400

    .line 134
    .line 135
    :goto_5
    or-int/2addr v4, v6

    .line 136
    :cond_8
    and-int/lit16 v6, v14, 0x6000

    .line 137
    .line 138
    const/16 v10, 0x4000

    .line 139
    .line 140
    if-nez v6, :cond_a

    .line 141
    .line 142
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_9

    .line 147
    .line 148
    move v6, v10

    .line 149
    goto :goto_6

    .line 150
    :cond_9
    const/16 v6, 0x2000

    .line 151
    .line 152
    :goto_6
    or-int/2addr v4, v6

    .line 153
    :cond_a
    const/high16 v6, 0x30000

    .line 154
    .line 155
    and-int/2addr v6, v14

    .line 156
    if-nez v6, :cond_c

    .line 157
    .line 158
    move/from16 v6, p5

    .line 159
    .line 160
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_b

    .line 165
    .line 166
    const/high16 v15, 0x20000

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    const/high16 v15, 0x10000

    .line 170
    .line 171
    :goto_7
    or-int/2addr v4, v15

    .line 172
    goto :goto_8

    .line 173
    :cond_c
    move/from16 v6, p5

    .line 174
    .line 175
    :goto_8
    const/high16 v15, 0x180000

    .line 176
    .line 177
    and-int/2addr v15, v14

    .line 178
    if-nez v15, :cond_e

    .line 179
    .line 180
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_d

    .line 185
    .line 186
    const/high16 v15, 0x100000

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_d
    const/high16 v15, 0x80000

    .line 190
    .line 191
    :goto_9
    or-int/2addr v4, v15

    .line 192
    :cond_e
    const/high16 v15, 0xc00000

    .line 193
    .line 194
    and-int/2addr v15, v14

    .line 195
    if-nez v15, :cond_10

    .line 196
    .line 197
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_f

    .line 202
    .line 203
    const/high16 v15, 0x800000

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_f
    const/high16 v15, 0x400000

    .line 207
    .line 208
    :goto_a
    or-int/2addr v4, v15

    .line 209
    :cond_10
    const/high16 v15, 0x6000000

    .line 210
    .line 211
    and-int/2addr v15, v14

    .line 212
    if-nez v15, :cond_12

    .line 213
    .line 214
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-eqz v15, :cond_11

    .line 219
    .line 220
    const/high16 v15, 0x4000000

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_11
    const/high16 v15, 0x2000000

    .line 224
    .line 225
    :goto_b
    or-int/2addr v4, v15

    .line 226
    :cond_12
    move v15, v4

    .line 227
    const v4, 0x2492493

    .line 228
    .line 229
    .line 230
    and-int/2addr v4, v15

    .line 231
    const v9, 0x2492492

    .line 232
    .line 233
    .line 234
    if-eq v4, v9, :cond_13

    .line 235
    .line 236
    const/4 v4, 0x1

    .line 237
    goto :goto_c

    .line 238
    :cond_13
    const/4 v4, 0x0

    .line 239
    :goto_c
    and-int/lit8 v9, v15, 0x1

    .line 240
    .line 241
    invoke-interface {v11, v9, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_1c

    .line 246
    .line 247
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 248
    .line 249
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 254
    .line 255
    if-ne v4, v9, :cond_14

    .line 256
    .line 257
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 258
    .line 259
    invoke-static {v4, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_14
    check-cast v4, Lkqp;

    .line 267
    .line 268
    const v16, 0xe000

    .line 269
    .line 270
    .line 271
    and-int v12, v15, v16

    .line 272
    .line 273
    if-ne v12, v10, :cond_15

    .line 274
    .line 275
    const/4 v10, 0x1

    .line 276
    goto :goto_d

    .line 277
    :cond_15
    const/4 v10, 0x0

    .line 278
    :goto_d
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    or-int/2addr v10, v12

    .line 283
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    or-int/2addr v10, v12

    .line 288
    const/high16 v12, 0x70000

    .line 289
    .line 290
    and-int/2addr v12, v15

    .line 291
    const/high16 v2, 0x20000

    .line 292
    .line 293
    if-ne v12, v2, :cond_16

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    goto :goto_e

    .line 297
    :cond_16
    const/4 v2, 0x0

    .line 298
    :goto_e
    or-int/2addr v2, v10

    .line 299
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    or-int/2addr v2, v10

    .line 304
    and-int/lit16 v10, v15, 0x1c00

    .line 305
    .line 306
    const/16 v12, 0x800

    .line 307
    .line 308
    if-ne v10, v12, :cond_17

    .line 309
    .line 310
    const/4 v10, 0x1

    .line 311
    goto :goto_f

    .line 312
    :cond_17
    const/4 v10, 0x0

    .line 313
    :goto_f
    or-int/2addr v2, v10

    .line 314
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-nez v2, :cond_18

    .line 319
    .line 320
    if-ne v10, v9, :cond_19

    .line 321
    .line 322
    :cond_18
    move-object v6, v4

    .line 323
    new-instance v4, Lgek0;

    .line 324
    .line 325
    move/from16 v9, p5

    .line 326
    .line 327
    move-object v10, v7

    .line 328
    move-object v7, v0

    .line 329
    invoke-direct/range {v4 .. v10}, Lgek0;-><init>(Lkotlin/jvm/functions/Function1;Lkqp;Lly00;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;ILcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object v10, v4

    .line 336
    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    invoke-static {v1, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v2, Lmx6;->a:Lzmw;

    .line 343
    .line 344
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lgx6;

    .line 349
    .line 350
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    sget-object v6, Lmqv0;->a:Lu761;

    .line 359
    .line 360
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Liqv0;

    .line 365
    .line 366
    invoke-static {v7, v11, v0, v4, v5}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Liqv0;

    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    const/4 v7, 0x1

    .line 378
    invoke-static {v4, v11, v0, v5, v7}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v4, "NewOtpScreen_OtherOTPOptions_Row_1"

    .line 383
    .line 384
    invoke-virtual {v4, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    const/4 v5, 0x0

    .line 389
    invoke-static {v5, v11, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 394
    .line 395
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 401
    .line 402
    const/16 v7, 0x36

    .line 403
    .line 404
    invoke-static {v4, v5, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v8, Lswn;->K:Lswn$a;

    .line 425
    .line 426
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 430
    .line 431
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_1b

    .line 440
    .line 441
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-eqz v9, :cond_1a

    .line 449
    .line 450
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 455
    .line 456
    .line 457
    :goto_10
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 458
    .line 459
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 463
    .line 464
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 472
    .line 473
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 477
    .line 478
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 479
    .line 480
    .line 481
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 482
    .line 483
    invoke-static {v11, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Liqv0;

    .line 491
    .line 492
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 493
    .line 494
    invoke-static {v0, v11, v4}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v17

    .line 498
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Liqv0;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 508
    .line 509
    .line 510
    move-result v20

    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    const/16 v22, 0xb

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const-string v5, "NewOtpScreen_OtherOTPOptions_Image_6"

    .line 524
    .line 525
    invoke-virtual {v5, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    const/4 v6, 0x0

    .line 530
    invoke-static {v6, v11, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    shr-int/lit8 v0, v15, 0x6

    .line 535
    .line 536
    and-int/lit8 v0, v0, 0xe

    .line 537
    .line 538
    const/16 v6, 0x38

    .line 539
    .line 540
    or-int/2addr v0, v6

    .line 541
    const/16 v12, 0x78

    .line 542
    .line 543
    move-object v6, v4

    .line 544
    const/4 v4, 0x0

    .line 545
    move-object v7, v6

    .line 546
    const/4 v6, 0x0

    .line 547
    move-object v8, v7

    .line 548
    const/4 v7, 0x0

    .line 549
    move-object v9, v8

    .line 550
    const/4 v8, 0x0

    .line 551
    move-object v10, v9

    .line 552
    const/4 v9, 0x0

    .line 553
    move-object/from16 v23, v11

    .line 554
    .line 555
    move v11, v0

    .line 556
    move-object v0, v10

    .line 557
    move-object/from16 v10, v23

    .line 558
    .line 559
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 560
    .line 561
    .line 562
    sget-object v3, Lc67;->a:Lzmw;

    .line 563
    .line 564
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Ly57;

    .line 569
    .line 570
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Lgx6;

    .line 579
    .line 580
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 585
    .line 586
    .line 587
    move-result-wide v4

    .line 588
    const-string v2, "NewOtpScreen_OtherOTPOptions_PWCText_10"

    .line 589
    .line 590
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    const/4 v3, 0x6

    .line 595
    invoke-static {v3, v10, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    and-int/lit8 v0, v15, 0x70

    .line 600
    .line 601
    const/16 v15, 0x3f0

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    const/4 v9, 0x0

    .line 605
    move-object v13, v10

    .line 606
    const/4 v10, 0x0

    .line 607
    const/4 v11, 0x0

    .line 608
    const/4 v12, 0x0

    .line 609
    move-object/from16 v3, p1

    .line 610
    .line 611
    move v14, v0

    .line 612
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    move-object v10, v13

    .line 616
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 617
    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 621
    .line 622
    .line 623
    const/4 v0, 0x0

    .line 624
    throw v0

    .line 625
    :cond_1c
    move-object v10, v11

    .line 626
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 627
    .line 628
    .line 629
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    if-eqz v11, :cond_1d

    .line 634
    .line 635
    new-instance v0, Lwdk0;

    .line 636
    .line 637
    move-object/from16 v2, p1

    .line 638
    .line 639
    move-object/from16 v3, p2

    .line 640
    .line 641
    move-object/from16 v4, p3

    .line 642
    .line 643
    move-object/from16 v5, p4

    .line 644
    .line 645
    move/from16 v6, p5

    .line 646
    .line 647
    move-object/from16 v7, p6

    .line 648
    .line 649
    move-object/from16 v8, p7

    .line 650
    .line 651
    move-object/from16 v9, p8

    .line 652
    .line 653
    move/from16 v10, p10

    .line 654
    .line 655
    invoke-direct/range {v0 .. v10}, Lwdk0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Lcom/penpencil/apponboarding/ui/screens/OTPScreenFromLoginModel;Lkotlin/jvm/functions/Function1;ILcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lly00;Ljava/lang/String;I)V

    .line 656
    .line 657
    .line 658
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 659
    .line 660
    :cond_1d
    return-void
.end method

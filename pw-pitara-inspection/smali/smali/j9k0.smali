.class public final Lj9k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/apponboarding/LoginSignUpViewState;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ZLyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Louq0;Landroidx/compose/runtime/Composer;I)V
    .locals 93
    .param p0    # Lcom/penpencil/apponboarding/LoginSignUpViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Louq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    const-string/jumbo v0, "state"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "viewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "newLoginEventHelper"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "intentHandler"

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "piracyUiInteractor"

    .line 36
    .line 37
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, -0x56446d53

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p7

    .line 44
    .line 45
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x2

    .line 58
    :goto_0
    or-int v0, p8, v0

    .line 59
    .line 60
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    const/16 v2, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v2, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v0, v2

    .line 72
    move/from16 v2, p2

    .line 73
    .line 74
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const/16 v3, 0x100

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v3, 0x80

    .line 84
    .line 85
    :goto_2
    or-int/2addr v0, v3

    .line 86
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    const/16 v3, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v3, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v0, v3

    .line 98
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    const/16 v3, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v3, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v3

    .line 110
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    const/high16 v3, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v3, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v0, v3

    .line 122
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    const/high16 v3, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v3, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v0, v3

    .line 134
    const v3, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v3, v0

    .line 138
    const v12, 0x92492

    .line 139
    .line 140
    .line 141
    if-eq v3, v12, :cond_7

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    const/4 v3, 0x0

    .line 146
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 147
    .line 148
    invoke-interface {v9, v12, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_4b

    .line 153
    .line 154
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 155
    .line 156
    sget-object v3, Lx7o;->i:Lu761;

    .line 157
    .line 158
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    move-object v12, v3

    .line 163
    check-cast v12, Lly00;

    .line 164
    .line 165
    sget-object v3, Lx7o;->q:Lu761;

    .line 166
    .line 167
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object/from16 v31, v3

    .line 172
    .line 173
    check-cast v31, Lmr51;

    .line 174
    .line 175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 180
    .line 181
    if-ne v3, v7, :cond_8

    .line 182
    .line 183
    invoke-static {v9}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :cond_8
    check-cast v3, Loz00;

    .line 188
    .line 189
    invoke-static {v9}, Lgz00;->a(Landroidx/compose/runtime/Composer;)Lbz00;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    sget-object v10, Lc67;->a:Lzmw;

    .line 194
    .line 195
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    check-cast v16, Ly57;

    .line 200
    .line 201
    invoke-interface/range {v16 .. v16}, Ly57;->k()La1f1;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    check-cast v16, Ly57;

    .line 210
    .line 211
    move-object/from16 v27, v10

    .line 212
    .line 213
    invoke-interface/range {v16 .. v16}, Ly57;->T()La1f1;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    sget-object v14, Lmx6;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    check-cast v16, Lgx6;

    .line 224
    .line 225
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object/from16 v34, v12

    .line 230
    .line 231
    invoke-virtual {v2, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lgx6;

    .line 240
    .line 241
    invoke-interface {v2}, Lgx6;->getLinkColors()Lkzv0;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object/from16 v35, v14

    .line 246
    .line 247
    invoke-virtual {v2, v9}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v14

    .line 251
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowLoader()Lgti0;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object/from16 v28, v3

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-static {v2, v9, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-ne v3, v7, :cond_9

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getCountryDialCode()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    check-cast v3, Lfti0;

    .line 280
    .line 281
    move-object/from16 v29, v2

    .line 282
    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-ne v2, v7, :cond_a

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getCountryCode()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    move-object/from16 v36, v2

    .line 301
    .line 302
    check-cast v36, Lfti0;

    .line 303
    .line 304
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-ne v2, v7, :cond_b

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getPhoneNumber()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    check-cast v2, Lfti0;

    .line 322
    .line 323
    move-object/from16 v37, v2

    .line 324
    .line 325
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-ne v2, v7, :cond_c

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getUserName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    move-object/from16 v38, v2

    .line 343
    .line 344
    check-cast v38, Lfti0;

    .line 345
    .line 346
    move-object/from16 v39, v13

    .line 347
    .line 348
    const/4 v2, 0x1

    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-static {v5, v9, v2}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-static {v9}, Lx251;->c(Landroidx/compose/runtime/Composer;)Lfti0;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Ljava/lang/String;

    .line 363
    .line 364
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    move/from16 v16, v5

    .line 369
    .line 370
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const-string v1, "+91"

    .line 375
    .line 376
    if-nez v16, :cond_e

    .line 377
    .line 378
    if-ne v5, v7, :cond_d

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_d
    const/16 v25, 0x1

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_e
    :goto_8
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    const/16 v25, 0x1

    .line 395
    .line 396
    xor-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :goto_9
    check-cast v5, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v40

    .line 411
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    move-object/from16 v41, v1

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    if-ne v5, v7, :cond_f

    .line 419
    .line 420
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_f
    move-object/from16 v42, v5

    .line 428
    .line 429
    check-cast v42, Lfti0;

    .line 430
    .line 431
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 432
    .line 433
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Landroid/content/Context;

    .line 438
    .line 439
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    move-object/from16 v44, v3

    .line 444
    .line 445
    const-string/jumbo v3, "terms_n_condition"

    .line 446
    .line 447
    .line 448
    const-string v4, "Terms of Use & Privacy Policy"

    .line 449
    .line 450
    const-string v8, "getString(...)"

    .line 451
    .line 452
    if-ne v1, v7, :cond_10

    .line 453
    .line 454
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 455
    .line 456
    move/from16 v46, v0

    .line 457
    .line 458
    const/4 v0, 0x0

    .line 459
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 463
    .line 464
    move-object/from16 v47, v6

    .line 465
    .line 466
    move-object/from16 v48, v13

    .line 467
    .line 468
    const v6, 0xfffe

    .line 469
    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    invoke-static {v0, v11, v12, v13, v6}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    :try_start_0
    sget v0, Lhcx0;->continue_agree_text:I

    .line 481
    .line 482
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 493
    .line 494
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v10, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 501
    .line 502
    const v6, 0xfffe

    .line 503
    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    invoke-static {v0, v14, v15, v13, v6}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    :try_start_1
    sget v0, Lhcx0;->terms_policy:I

    .line 515
    .line 516
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :catchall_0
    move-exception v0

    .line 545
    invoke-virtual {v1, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :cond_10
    move/from16 v46, v0

    .line 555
    .line 556
    move-object/from16 v47, v6

    .line 557
    .line 558
    move-object/from16 v48, v13

    .line 559
    .line 560
    const v6, 0xfffe

    .line 561
    .line 562
    .line 563
    :goto_a
    check-cast v1, Lfti0;

    .line 564
    .line 565
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpLess()Lgti0;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    const/4 v1, 0x0

    .line 570
    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 571
    .line 572
    .line 573
    move-result-object v45

    .line 574
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-ne v0, v7, :cond_11

    .line 579
    .line 580
    invoke-static {v1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_11
    move-object v13, v0

    .line 588
    check-cast v13, Luri0;

    .line 589
    .line 590
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-ne v0, v7, :cond_12

    .line 595
    .line 596
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 597
    .line 598
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_12
    check-cast v0, Lfti0;

    .line 606
    .line 607
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-ne v1, v7, :cond_13

    .line 612
    .line 613
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_13
    check-cast v1, Lfti0;

    .line 623
    .line 624
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    const-string v16, ""

    .line 629
    .line 630
    if-ne v6, v7, :cond_14

    .line 631
    .line 632
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_14
    check-cast v6, Lfti0;

    .line 640
    .line 641
    move-object/from16 v50, v3

    .line 642
    .line 643
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-ne v3, v7, :cond_15

    .line 648
    .line 649
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :cond_15
    check-cast v3, Lfti0;

    .line 657
    .line 658
    move-object/from16 v51, v4

    .line 659
    .line 660
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    if-ne v4, v7, :cond_16

    .line 665
    .line 666
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 667
    .line 668
    invoke-static {v4, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_16
    check-cast v4, Lkqp;

    .line 676
    .line 677
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v16

    .line 681
    check-cast v16, Ljava/lang/Boolean;

    .line 682
    .line 683
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 684
    .line 685
    .line 686
    move-result v16

    .line 687
    if-eqz v16, :cond_19

    .line 688
    .line 689
    move-object/from16 v52, v5

    .line 690
    .line 691
    const v5, -0x4c1da95

    .line 692
    .line 693
    .line 694
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    if-ne v5, v7, :cond_17

    .line 702
    .line 703
    new-instance v5, Ly8k0;

    .line 704
    .line 705
    move-object/from16 v53, v8

    .line 706
    .line 707
    const/4 v8, 0x0

    .line 708
    invoke-direct {v5, v0, v8}, Ly8k0;-><init>(Ljava/lang/Object;I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    goto :goto_b

    .line 715
    :cond_17
    move-object/from16 v53, v8

    .line 716
    .line 717
    :goto_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 718
    .line 719
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    if-ne v8, v7, :cond_18

    .line 724
    .line 725
    new-instance v8, Lz8k0;

    .line 726
    .line 727
    invoke-direct {v8, v6, v3, v1}, Lz8k0;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 734
    .line 735
    move-object/from16 v54, v0

    .line 736
    .line 737
    const/16 v0, 0x1b0

    .line 738
    .line 739
    invoke-static {v4, v5, v8, v9, v0}, Lco00;->a(Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 743
    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_19
    move-object/from16 v54, v0

    .line 747
    .line 748
    move-object/from16 v52, v5

    .line 749
    .line 750
    move-object/from16 v53, v8

    .line 751
    .line 752
    const v0, -0x4bd03cb

    .line 753
    .line 754
    .line 755
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 759
    .line 760
    .line 761
    :goto_c
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Ljava/lang/Boolean;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_1b

    .line 772
    .line 773
    const v0, -0x4bb9be7

    .line 774
    .line 775
    .line 776
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    move-object/from16 v17, v0

    .line 784
    .line 785
    check-cast v17, Ljava/lang/String;

    .line 786
    .line 787
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    move-object/from16 v18, v0

    .line 792
    .line 793
    check-cast v18, Ljava/lang/String;

    .line 794
    .line 795
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-ne v0, v7, :cond_1a

    .line 800
    .line 801
    new-instance v0, La9k0;

    .line 802
    .line 803
    const/4 v8, 0x0

    .line 804
    invoke-direct {v0, v1, v8}, La9k0;-><init>(Ljava/lang/Object;I)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :cond_1a
    move-object/from16 v19, v0

    .line 811
    .line 812
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 813
    .line 814
    const/16 v21, 0xc00

    .line 815
    .line 816
    move-object/from16 v16, v4

    .line 817
    .line 818
    move-object/from16 v20, v9

    .line 819
    .line 820
    invoke-static/range {v16 .. v21}, Lco00;->b(Lkqp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v55, v16

    .line 824
    .line 825
    move-object/from16 v0, v20

    .line 826
    .line 827
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 828
    .line 829
    .line 830
    goto :goto_d

    .line 831
    :cond_1b
    move-object/from16 v55, v4

    .line 832
    .line 833
    move-object v0, v9

    .line 834
    const v1, -0x4b8620b

    .line 835
    .line 836
    .line 837
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 841
    .line 842
    .line 843
    :goto_d
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    move-object/from16 v4, v48

    .line 857
    .line 858
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    or-int/2addr v3, v5

    .line 863
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    if-nez v3, :cond_1c

    .line 868
    .line 869
    if-ne v5, v7, :cond_1d

    .line 870
    .line 871
    :cond_1c
    new-instance v5, Ld9k0;

    .line 872
    .line 873
    const/4 v3, 0x0

    .line 874
    invoke-direct {v5, v3, v2, v4}, Ld9k0;-><init>(Lhap;Lfti0;Lcv21;)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 881
    .line 882
    invoke-static {v0, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 883
    .line 884
    .line 885
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 886
    .line 887
    move/from16 v2, v46

    .line 888
    .line 889
    and-int/lit16 v3, v2, 0x1c00

    .line 890
    .line 891
    const/16 v5, 0x800

    .line 892
    .line 893
    if-eq v3, v5, :cond_1e

    .line 894
    .line 895
    const/4 v5, 0x0

    .line 896
    :goto_e
    move-object/from16 v8, p1

    .line 897
    .line 898
    goto :goto_f

    .line 899
    :cond_1e
    move/from16 v5, v25

    .line 900
    .line 901
    goto :goto_e

    .line 902
    :goto_f
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    or-int/2addr v5, v6

    .line 907
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    if-nez v5, :cond_20

    .line 912
    .line 913
    if-ne v6, v7, :cond_1f

    .line 914
    .line 915
    goto :goto_10

    .line 916
    :cond_1f
    move-object/from16 v5, p3

    .line 917
    .line 918
    move-object/from16 v48, v4

    .line 919
    .line 920
    move-object/from16 v9, v44

    .line 921
    .line 922
    const/4 v4, 0x0

    .line 923
    goto :goto_11

    .line 924
    :cond_20
    :goto_10
    new-instance v6, Le9k0;

    .line 925
    .line 926
    move-object/from16 v5, p3

    .line 927
    .line 928
    move-object/from16 v48, v4

    .line 929
    .line 930
    move-object/from16 v9, v44

    .line 931
    .line 932
    const/4 v4, 0x0

    .line 933
    invoke-direct {v6, v5, v8, v9, v4}, Le9k0;-><init>(Lyce0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lfti0;Lhap;)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :goto_11
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 940
    .line 941
    invoke-static {v0, v1, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getPhoneNumHint()Lgti0;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    const/4 v4, 0x0

    .line 949
    invoke-static {v6, v0, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    move-object/from16 v4, p0

    .line 958
    .line 959
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v16

    .line 963
    move-object/from16 v17, v1

    .line 964
    .line 965
    and-int/lit16 v1, v2, 0x380

    .line 966
    .line 967
    move/from16 v46, v2

    .line 968
    .line 969
    const/16 v2, 0x100

    .line 970
    .line 971
    if-ne v1, v2, :cond_21

    .line 972
    .line 973
    move/from16 v1, v25

    .line 974
    .line 975
    goto :goto_12

    .line 976
    :cond_21
    const/4 v1, 0x0

    .line 977
    :goto_12
    or-int v1, v16, v1

    .line 978
    .line 979
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    or-int/2addr v1, v2

    .line 984
    const/16 v2, 0x800

    .line 985
    .line 986
    if-eq v3, v2, :cond_22

    .line 987
    .line 988
    const/16 v16, 0x0

    .line 989
    .line 990
    goto :goto_13

    .line 991
    :cond_22
    move/from16 v16, v25

    .line 992
    .line 993
    :goto_13
    or-int v1, v1, v16

    .line 994
    .line 995
    const v16, 0xe000

    .line 996
    .line 997
    .line 998
    move-object/from16 v18, v10

    .line 999
    .line 1000
    and-int v10, v46, v16

    .line 1001
    .line 1002
    const/16 v2, 0x4000

    .line 1003
    .line 1004
    if-ne v10, v2, :cond_23

    .line 1005
    .line 1006
    move/from16 v16, v25

    .line 1007
    .line 1008
    goto :goto_14

    .line 1009
    :cond_23
    const/16 v16, 0x0

    .line 1010
    .line 1011
    :goto_14
    or-int v1, v1, v16

    .line 1012
    .line 1013
    move-object/from16 v2, v39

    .line 1014
    .line 1015
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v16

    .line 1019
    or-int v1, v1, v16

    .line 1020
    .line 1021
    move-object/from16 v20, v0

    .line 1022
    .line 1023
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    if-nez v1, :cond_25

    .line 1028
    .line 1029
    if-ne v0, v7, :cond_24

    .line 1030
    .line 1031
    goto :goto_15

    .line 1032
    :cond_24
    move/from16 v65, v3

    .line 1033
    .line 1034
    move/from16 v66, v10

    .line 1035
    .line 1036
    move-wide/from16 v43, v11

    .line 1037
    .line 1038
    move-wide/from16 v56, v14

    .line 1039
    .line 1040
    move-object/from16 v64, v17

    .line 1041
    .line 1042
    move-object/from16 v59, v18

    .line 1043
    .line 1044
    move-object/from16 v14, v20

    .line 1045
    .line 1046
    move-object/from16 v58, v27

    .line 1047
    .line 1048
    move-object/from16 v39, v28

    .line 1049
    .line 1050
    move-object/from16 v60, v29

    .line 1051
    .line 1052
    move-object/from16 v49, v37

    .line 1053
    .line 1054
    move-object/from16 v67, v41

    .line 1055
    .line 1056
    move-object/from16 v61, v48

    .line 1057
    .line 1058
    move-object/from16 v68, v50

    .line 1059
    .line 1060
    move-object/from16 v69, v51

    .line 1061
    .line 1062
    move-object/from16 v62, v52

    .line 1063
    .line 1064
    move-object/from16 v63, v54

    .line 1065
    .line 1066
    const/16 v12, 0x4000

    .line 1067
    .line 1068
    move-object v15, v6

    .line 1069
    move-object v11, v7

    .line 1070
    move-object/from16 v41, v9

    .line 1071
    .line 1072
    move-object v7, v2

    .line 1073
    goto :goto_16

    .line 1074
    :cond_25
    :goto_15
    new-instance v0, Lf9k0;

    .line 1075
    .line 1076
    move v1, v10

    .line 1077
    const/4 v10, 0x0

    .line 1078
    move/from16 v66, v1

    .line 1079
    .line 1080
    move/from16 v65, v3

    .line 1081
    .line 1082
    move-object v1, v4

    .line 1083
    move-object v4, v5

    .line 1084
    move-object v3, v8

    .line 1085
    move-wide/from16 v43, v11

    .line 1086
    .line 1087
    move-wide/from16 v56, v14

    .line 1088
    .line 1089
    move-object/from16 v64, v17

    .line 1090
    .line 1091
    move-object/from16 v59, v18

    .line 1092
    .line 1093
    move-object/from16 v14, v20

    .line 1094
    .line 1095
    move-object/from16 v58, v27

    .line 1096
    .line 1097
    move-object/from16 v60, v29

    .line 1098
    .line 1099
    move-object/from16 v8, v37

    .line 1100
    .line 1101
    move-object/from16 v67, v41

    .line 1102
    .line 1103
    move-object/from16 v61, v48

    .line 1104
    .line 1105
    move-object/from16 v68, v50

    .line 1106
    .line 1107
    move-object/from16 v69, v51

    .line 1108
    .line 1109
    move-object/from16 v62, v52

    .line 1110
    .line 1111
    move-object/from16 v63, v54

    .line 1112
    .line 1113
    const/16 v12, 0x4000

    .line 1114
    .line 1115
    move-object/from16 v5, p4

    .line 1116
    .line 1117
    move-object v15, v6

    .line 1118
    move-object v11, v7

    .line 1119
    move-object/from16 v6, v28

    .line 1120
    .line 1121
    move-object v7, v2

    .line 1122
    move/from16 v2, p2

    .line 1123
    .line 1124
    invoke-direct/range {v0 .. v10}, Lf9k0;-><init>(Lcom/penpencil/apponboarding/LoginSignUpViewState;ZLcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lyce0;Lkotlin/jvm/functions/Function1;Loz00;Lbz00;Lfti0;Lfti0;Lhap;)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v39, v6

    .line 1128
    .line 1129
    move-object/from16 v49, v8

    .line 1130
    .line 1131
    move-object/from16 v41, v9

    .line 1132
    .line 1133
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1137
    .line 1138
    invoke-static {v14, v15, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1142
    .line 1143
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1144
    .line 1145
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1150
    .line 1151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1155
    .line 1156
    const/4 v8, 0x0

    .line 1157
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v5

    .line 1165
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    sget-object v6, Lswn;->K:Lswn$a;

    .line 1178
    .line 1179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1183
    .line 1184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v8

    .line 1188
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v8

    .line 1192
    if-eqz v8, :cond_4a

    .line 1193
    .line 1194
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    if-eqz v8, :cond_26

    .line 1202
    .line 1203
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1208
    .line 1209
    .line 1210
    :goto_17
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1211
    .line 1212
    invoke-static {v14, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1213
    .line 1214
    .line 1215
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 1216
    .line 1217
    invoke-static {v14, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 1225
    .line 1226
    invoke-static {v14, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1227
    .line 1228
    .line 1229
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 1230
    .line 1231
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 1235
    .line 1236
    invoke-static {v14, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    move-object/from16 v10, v35

    .line 1244
    .line 1245
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v16

    .line 1249
    check-cast v16, Lgx6;

    .line 1250
    .line 1251
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v12

    .line 1255
    move-object/from16 v16, v13

    .line 1256
    .line 1257
    invoke-virtual {v12, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v12

    .line 1261
    sget-object v0, Llly0;->a:Llly0$a;

    .line 1262
    .line 1263
    invoke-static {v1, v12, v13, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v17

    .line 1267
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1268
    .line 1269
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    check-cast v1, Liqv0;

    .line 1274
    .line 1275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1279
    .line 1280
    .line 1281
    move-result v19

    .line 1282
    const/16 v21, 0x0

    .line 1283
    .line 1284
    const/16 v22, 0xd

    .line 1285
    .line 1286
    const/16 v18, 0x0

    .line 1287
    .line 1288
    const/16 v20, 0x0

    .line 1289
    .line 1290
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1295
    .line 1296
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1297
    .line 1298
    move-object/from16 v19, v7

    .line 1299
    .line 1300
    const/16 v7, 0x36

    .line 1301
    .line 1302
    invoke-static {v12, v13, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v12

    .line 1306
    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1307
    .line 1308
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v17

    .line 1312
    invoke-static/range {v17 .. v18}, Ldwe0;->a(J)I

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    move-object/from16 v17, v4

    .line 1317
    .line 1318
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v18

    .line 1330
    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v18

    .line 1334
    if-eqz v18, :cond_49

    .line 1335
    .line 1336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v18

    .line 1343
    if-eqz v18, :cond_27

    .line 1344
    .line 1345
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_18

    .line 1349
    :cond_27
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1350
    .line 1351
    .line 1352
    :goto_18
    invoke-static {v14, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v7, v14, v5, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v14, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1362
    .line 1363
    .line 1364
    move-object v4, v10

    .line 1365
    move-object v12, v11

    .line 1366
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1367
    .line 1368
    float-to-double v10, v1

    .line 1369
    const-wide/16 v21, 0x0

    .line 1370
    .line 1371
    cmpl-double v7, v10, v21

    .line 1372
    .line 1373
    if-lez v7, :cond_28

    .line 1374
    .line 1375
    goto :goto_19

    .line 1376
    :cond_28
    const-string v7, "invalid weight; must be greater than zero"

    .line 1377
    .line 1378
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    :goto_19
    new-instance v7, Lwnb0;

    .line 1382
    .line 1383
    const/4 v11, 0x1

    .line 1384
    invoke-direct {v7, v1, v11}, Lwnb0;-><init>(FZ)V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    check-cast v1, Liqv0;

    .line 1392
    .line 1393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1397
    .line 1398
    .line 1399
    move-result v22

    .line 1400
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    check-cast v1, Liqv0;

    .line 1405
    .line 1406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1410
    .line 1411
    .line 1412
    move-result v24

    .line 1413
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    check-cast v1, Liqv0;

    .line 1418
    .line 1419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1423
    .line 1424
    .line 1425
    move-result v25

    .line 1426
    const/16 v26, 0x2

    .line 1427
    .line 1428
    const/16 v23, 0x0

    .line 1429
    .line 1430
    move-object/from16 v21, v7

    .line 1431
    .line 1432
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    const/16 v7, 0xe

    .line 1437
    .line 1438
    move-object/from16 v10, v61

    .line 1439
    .line 1440
    invoke-static {v1, v10, v7}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1445
    .line 1446
    const/4 v10, 0x0

    .line 1447
    invoke-static {v7, v13, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v21

    .line 1455
    invoke-static/range {v21 .. v22}, Ldwe0;->a(J)I

    .line 1456
    .line 1457
    .line 1458
    move-result v10

    .line 1459
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v13

    .line 1463
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v18

    .line 1471
    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v18

    .line 1475
    if-eqz v18, :cond_48

    .line 1476
    .line 1477
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v18

    .line 1484
    if-eqz v18, :cond_29

    .line 1485
    .line 1486
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_1a

    .line 1490
    :cond_29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1491
    .line 1492
    .line 1493
    :goto_1a
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v14, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v10, v14, v5, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v14, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1503
    .line 1504
    .line 1505
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1506
    .line 1507
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v21

    .line 1511
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    check-cast v1, Liqv0;

    .line 1516
    .line 1517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1521
    .line 1522
    .line 1523
    move-result v25

    .line 1524
    const/16 v26, 0x7

    .line 1525
    .line 1526
    const/16 v22, 0x0

    .line 1527
    .line 1528
    const/16 v23, 0x0

    .line 1529
    .line 1530
    const/16 v24, 0x0

    .line 1531
    .line 1532
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v7

    .line 1540
    if-ne v7, v12, :cond_2a

    .line 1541
    .line 1542
    new-instance v7, Lb9k0;

    .line 1543
    .line 1544
    move-object/from16 v10, v16

    .line 1545
    .line 1546
    move-object/from16 v13, v63

    .line 1547
    .line 1548
    invoke-direct {v7, v10, v13}, Lb9k0;-><init>(Luri0;Lfti0;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1555
    .line 1556
    invoke-static {v1, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    const-string v7, "NewLoginScreen_LoginScreen_Image_1"

    .line 1561
    .line 1562
    const/16 v13, 0x30

    .line 1563
    .line 1564
    invoke-static {v13, v14, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    sget v7, Le2x0;->ic_login_screen:I

    .line 1569
    .line 1570
    const/4 v10, 0x0

    .line 1571
    invoke-static {v7, v14, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v7

    .line 1575
    move-object v10, v9

    .line 1576
    const/16 v9, 0xc38

    .line 1577
    .line 1578
    move-object/from16 v16, v10

    .line 1579
    .line 1580
    const/16 v10, 0x70

    .line 1581
    .line 1582
    move-object/from16 v18, v2

    .line 1583
    .line 1584
    const/4 v2, 0x0

    .line 1585
    move-object/from16 v21, v5

    .line 1586
    .line 1587
    const/4 v5, 0x0

    .line 1588
    move-object/from16 v22, v6

    .line 1589
    .line 1590
    const/4 v6, 0x0

    .line 1591
    move-object/from16 v23, v3

    .line 1592
    .line 1593
    move-object v3, v1

    .line 1594
    move-object v1, v7

    .line 1595
    const/4 v7, 0x0

    .line 1596
    move-object v11, v4

    .line 1597
    move-object/from16 v71, v8

    .line 1598
    .line 1599
    move-object v8, v14

    .line 1600
    move-object/from16 v75, v16

    .line 1601
    .line 1602
    move-object/from16 v4, v17

    .line 1603
    .line 1604
    move-object/from16 v72, v18

    .line 1605
    .line 1606
    move-object/from16 v14, v19

    .line 1607
    .line 1608
    move-object/from16 v73, v21

    .line 1609
    .line 1610
    move-object/from16 v70, v22

    .line 1611
    .line 1612
    move-object/from16 v74, v23

    .line 1613
    .line 1614
    const/16 v13, 0x36

    .line 1615
    .line 1616
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1617
    .line 1618
    .line 1619
    sget v1, Lhcx0;->please_enter_your:I

    .line 1620
    .line 1621
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v17

    .line 1625
    move-object/from16 v1, v58

    .line 1626
    .line 1627
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    check-cast v2, Ly57;

    .line 1632
    .line 1633
    invoke-interface {v2}, Ly57;->a()La1f1;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v20

    .line 1637
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    check-cast v2, Lgx6;

    .line 1642
    .line 1643
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    invoke-virtual {v2, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v18

    .line 1651
    const-string v2, "NewLoginScreen_LoginScreen_PWCText_1"

    .line 1652
    .line 1653
    invoke-static {v13, v8, v15, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v16

    .line 1657
    const/16 v28, 0x0

    .line 1658
    .line 1659
    const/16 v29, 0x3f0

    .line 1660
    .line 1661
    const/16 v21, 0x0

    .line 1662
    .line 1663
    const/16 v22, 0x0

    .line 1664
    .line 1665
    const/16 v23, 0x0

    .line 1666
    .line 1667
    const/16 v24, 0x0

    .line 1668
    .line 1669
    const/16 v25, 0x0

    .line 1670
    .line 1671
    const/16 v26, 0x0

    .line 1672
    .line 1673
    move-object/from16 v27, v8

    .line 1674
    .line 1675
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1676
    .line 1677
    .line 1678
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1679
    .line 1680
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v16

    .line 1684
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    check-cast v3, Liqv0;

    .line 1689
    .line 1690
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    .line 1692
    .line 1693
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1694
    .line 1695
    .line 1696
    move-result v20

    .line 1697
    const/16 v21, 0x7

    .line 1698
    .line 1699
    const/16 v17, 0x0

    .line 1700
    .line 1701
    const/16 v18, 0x0

    .line 1702
    .line 1703
    const/16 v19, 0x0

    .line 1704
    .line 1705
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1710
    .line 1711
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1712
    .line 1713
    const/16 v6, 0x30

    .line 1714
    .line 1715
    invoke-static {v5, v4, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v7

    .line 1719
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v9

    .line 1723
    invoke-static {v9, v10}, Ldwe0;->a(J)I

    .line 1724
    .line 1725
    .line 1726
    move-result v6

    .line 1727
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v9

    .line 1731
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v10

    .line 1739
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v10

    .line 1743
    if-eqz v10, :cond_47

    .line 1744
    .line 1745
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1746
    .line 1747
    .line 1748
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v10

    .line 1752
    if-eqz v10, :cond_2b

    .line 1753
    .line 1754
    move-object/from16 v10, v70

    .line 1755
    .line 1756
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1757
    .line 1758
    .line 1759
    :goto_1b
    move-object/from16 v2, v71

    .line 1760
    .line 1761
    goto :goto_1c

    .line 1762
    :cond_2b
    move-object/from16 v10, v70

    .line 1763
    .line 1764
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_1b

    .line 1768
    :goto_1c
    invoke-static {v8, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v7, v72

    .line 1772
    .line 1773
    invoke-static {v8, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1774
    .line 1775
    .line 1776
    move-object/from16 v71, v2

    .line 1777
    .line 1778
    move-object/from16 v9, v73

    .line 1779
    .line 1780
    move-object/from16 v2, v74

    .line 1781
    .line 1782
    invoke-static {v6, v8, v9, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1783
    .line 1784
    .line 1785
    move-object/from16 v6, v75

    .line 1786
    .line 1787
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1788
    .line 1789
    .line 1790
    sget v3, Lhcx0;->mobile_number:I

    .line 1791
    .line 1792
    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v17

    .line 1796
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v3

    .line 1800
    check-cast v3, Ly57;

    .line 1801
    .line 1802
    invoke-interface {v3}, Ly57;->a()La1f1;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v20

    .line 1806
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    check-cast v3, Lgx6;

    .line 1811
    .line 1812
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v3

    .line 1816
    invoke-virtual {v3, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1817
    .line 1818
    .line 1819
    move-result-wide v18

    .line 1820
    const-string v3, "NewLoginScreen_LoginScreen_PWCText_2"

    .line 1821
    .line 1822
    invoke-static {v13, v8, v15, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v16

    .line 1826
    const/16 v28, 0x0

    .line 1827
    .line 1828
    const/16 v29, 0x3f0

    .line 1829
    .line 1830
    const/16 v21, 0x0

    .line 1831
    .line 1832
    const/16 v22, 0x0

    .line 1833
    .line 1834
    const/16 v23, 0x0

    .line 1835
    .line 1836
    const/16 v24, 0x0

    .line 1837
    .line 1838
    const/16 v25, 0x0

    .line 1839
    .line 1840
    const/16 v26, 0x0

    .line 1841
    .line 1842
    move-object/from16 v27, v8

    .line 1843
    .line 1844
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1845
    .line 1846
    .line 1847
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v3

    .line 1851
    check-cast v3, Liqv0;

    .line 1852
    .line 1853
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    const/4 v11, 0x0

    .line 1861
    const/4 v13, 0x2

    .line 1862
    invoke-static {v15, v3, v11, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    const-string v11, "NewLoginScreen_LoginScreen_Image_2"

    .line 1867
    .line 1868
    const/16 v13, 0x30

    .line 1869
    .line 1870
    invoke-static {v13, v8, v3, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    sget v11, Le2x0;->ic_ellipse_icon:I

    .line 1875
    .line 1876
    const/4 v13, 0x0

    .line 1877
    invoke-static {v11, v8, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v11

    .line 1881
    const/16 v9, 0x38

    .line 1882
    .line 1883
    move-object/from16 v70, v10

    .line 1884
    .line 1885
    const/16 v10, 0x78

    .line 1886
    .line 1887
    const/4 v2, 0x0

    .line 1888
    move-object v13, v4

    .line 1889
    const/4 v4, 0x0

    .line 1890
    move-object/from16 v16, v5

    .line 1891
    .line 1892
    const/4 v5, 0x0

    .line 1893
    const/4 v6, 0x0

    .line 1894
    const/4 v7, 0x0

    .line 1895
    move-object/from16 v58, v1

    .line 1896
    .line 1897
    move-object v1, v11

    .line 1898
    move-object/from16 v11, v16

    .line 1899
    .line 1900
    const/high16 v50, 0x3f800000    # 1.0f

    .line 1901
    .line 1902
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1903
    .line 1904
    .line 1905
    move-object v1, v8

    .line 1906
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 1907
    .line 1908
    .line 1909
    move-object/from16 v5, v34

    .line 1910
    .line 1911
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v2

    .line 1915
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v3

    .line 1919
    or-int/2addr v2, v3

    .line 1920
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v3

    .line 1924
    if-nez v2, :cond_2d

    .line 1925
    .line 1926
    if-ne v3, v12, :cond_2c

    .line 1927
    .line 1928
    goto :goto_1d

    .line 1929
    :cond_2c
    move-object v7, v14

    .line 1930
    move-object/from16 v8, v49

    .line 1931
    .line 1932
    goto :goto_1e

    .line 1933
    :cond_2d
    :goto_1d
    new-instance v16, Lg9k0;

    .line 1934
    .line 1935
    const/16 v21, 0x0

    .line 1936
    .line 1937
    move-object/from16 v17, v5

    .line 1938
    .line 1939
    move-object/from16 v19, v14

    .line 1940
    .line 1941
    move-object/from16 v18, v39

    .line 1942
    .line 1943
    move-object/from16 v20, v49

    .line 1944
    .line 1945
    invoke-direct/range {v16 .. v21}, Lg9k0;-><init>(Lly00;Loz00;Lbz00;Lfti0;Lhap;)V

    .line 1946
    .line 1947
    .line 1948
    move-object/from16 v3, v16

    .line 1949
    .line 1950
    move-object/from16 v7, v19

    .line 1951
    .line 1952
    move-object/from16 v8, v20

    .line 1953
    .line 1954
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1955
    .line 1956
    .line 1957
    :goto_1e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1958
    .line 1959
    move-object/from16 v2, v64

    .line 1960
    .line 1961
    invoke-static {v1, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1962
    .line 1963
    .line 1964
    move-object v2, v0

    .line 1965
    new-instance v0, Lc9k0;

    .line 1966
    .line 1967
    move-object/from16 v9, p0

    .line 1968
    .line 1969
    move-object/from16 v3, p3

    .line 1970
    .line 1971
    move-object/from16 v85, v2

    .line 1972
    .line 1973
    move-object v10, v8

    .line 1974
    move-object/from16 v87, v11

    .line 1975
    .line 1976
    move-object/from16 v88, v12

    .line 1977
    .line 1978
    move-object/from16 v86, v13

    .line 1979
    .line 1980
    move-object/from16 p7, v15

    .line 1981
    .line 1982
    move-object/from16 v6, v31

    .line 1983
    .line 1984
    move-object/from16 v12, v36

    .line 1985
    .line 1986
    move-object/from16 v14, v38

    .line 1987
    .line 1988
    move-object/from16 v2, v39

    .line 1989
    .line 1990
    move-object/from16 v11, v41

    .line 1991
    .line 1992
    move-object/from16 v13, v42

    .line 1993
    .line 1994
    move-wide/from16 v49, v43

    .line 1995
    .line 1996
    move-object/from16 v89, v53

    .line 1997
    .line 1998
    move-object/from16 v4, v55

    .line 1999
    .line 2000
    move-wide/from16 v77, v56

    .line 2001
    .line 2002
    move-object/from16 v76, v58

    .line 2003
    .line 2004
    move-object/from16 v79, v70

    .line 2005
    .line 2006
    move-object/from16 v80, v71

    .line 2007
    .line 2008
    move-object/from16 v81, v72

    .line 2009
    .line 2010
    move-object/from16 v82, v73

    .line 2011
    .line 2012
    move-object/from16 v83, v74

    .line 2013
    .line 2014
    move-object/from16 v84, v75

    .line 2015
    .line 2016
    const/16 v51, 0x1

    .line 2017
    .line 2018
    move-object/from16 v8, p1

    .line 2019
    .line 2020
    move-object v15, v1

    .line 2021
    move-object v1, v7

    .line 2022
    move-object/from16 v7, p4

    .line 2023
    .line 2024
    invoke-direct/range {v0 .. v14}, Lc9k0;-><init>(Lbz00;Loz00;Lyce0;Lkqp;Lly00;Lmr51;Lkotlin/jvm/functions/Function1;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/LoginSignUpViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 2025
    .line 2026
    .line 2027
    move-object v2, v0

    .line 2028
    move-object v0, v3

    .line 2029
    move-object v1, v7

    .line 2030
    move-object v8, v10

    .line 2031
    move-object v9, v11

    .line 2032
    const v3, 0x34595c9d

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v3, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    const/4 v3, 0x6

    .line 2040
    invoke-static {v3, v2, v15}, Lnqk0;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTruecallerCtaVisible()Lgti0;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    const/4 v10, 0x0

    .line 2048
    invoke-static {v2, v15, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v2

    .line 2052
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v3

    .line 2056
    check-cast v3, Ljava/lang/Boolean;

    .line 2057
    .line 2058
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2059
    .line 2060
    .line 2061
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v4

    .line 2065
    move/from16 v5, v65

    .line 2066
    .line 2067
    const/16 v7, 0x800

    .line 2068
    .line 2069
    if-eq v5, v7, :cond_2e

    .line 2070
    .line 2071
    const/4 v10, 0x0

    .line 2072
    goto :goto_1f

    .line 2073
    :cond_2e
    move/from16 v10, v51

    .line 2074
    .line 2075
    :goto_1f
    or-int/2addr v4, v10

    .line 2076
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v10

    .line 2080
    if-nez v4, :cond_30

    .line 2081
    .line 2082
    move-object/from16 v4, v88

    .line 2083
    .line 2084
    if-ne v10, v4, :cond_2f

    .line 2085
    .line 2086
    goto :goto_20

    .line 2087
    :cond_2f
    const/4 v11, 0x0

    .line 2088
    goto :goto_21

    .line 2089
    :cond_30
    move-object/from16 v4, v88

    .line 2090
    .line 2091
    :goto_20
    new-instance v10, Li9k0;

    .line 2092
    .line 2093
    const/4 v11, 0x0

    .line 2094
    invoke-direct {v10, v0, v2, v11}, Li9k0;-><init>(Lyce0;Lfti0;Lhap;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2098
    .line 2099
    .line 2100
    :goto_21
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 2101
    .line 2102
    invoke-static {v15, v3, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2103
    .line 2104
    .line 2105
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    check-cast v2, Ljava/lang/Boolean;

    .line 2110
    .line 2111
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2112
    .line 2113
    .line 2114
    move-result v2

    .line 2115
    if-eqz v2, :cond_34

    .line 2116
    .line 2117
    const v2, -0x5922f542

    .line 2118
    .line 2119
    .line 2120
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2121
    .line 2122
    .line 2123
    move-object/from16 v2, v85

    .line 2124
    .line 2125
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v3

    .line 2129
    check-cast v3, Liqv0;

    .line 2130
    .line 2131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 2135
    .line 2136
    .line 2137
    move-result v3

    .line 2138
    move-object/from16 v10, p7

    .line 2139
    .line 2140
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v3

    .line 2144
    invoke-static {v15, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2145
    .line 2146
    .line 2147
    const/4 v13, 0x0

    .line 2148
    invoke-static {v15, v13}, Lj9k0;->c(Landroidx/compose/runtime/Composer;I)V

    .line 2149
    .line 2150
    .line 2151
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v3

    .line 2155
    check-cast v3, Liqv0;

    .line 2156
    .line 2157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 2161
    .line 2162
    .line 2163
    move-result v3

    .line 2164
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v3

    .line 2168
    invoke-static {v15, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2169
    .line 2170
    .line 2171
    move-object/from16 v3, v60

    .line 2172
    .line 2173
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v12

    .line 2177
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v13

    .line 2181
    or-int/2addr v12, v13

    .line 2182
    const/high16 v13, 0x70000

    .line 2183
    .line 2184
    and-int v13, v46, v13

    .line 2185
    .line 2186
    const/high16 v14, 0x20000

    .line 2187
    .line 2188
    if-ne v13, v14, :cond_31

    .line 2189
    .line 2190
    move/from16 v13, v51

    .line 2191
    .line 2192
    goto :goto_22

    .line 2193
    :cond_31
    const/4 v13, 0x0

    .line 2194
    :goto_22
    or-int/2addr v12, v13

    .line 2195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v13

    .line 2199
    if-nez v12, :cond_33

    .line 2200
    .line 2201
    if-ne v13, v4, :cond_32

    .line 2202
    .line 2203
    goto :goto_23

    .line 2204
    :cond_32
    move-object/from16 v12, p5

    .line 2205
    .line 2206
    goto :goto_24

    .line 2207
    :cond_33
    :goto_23
    new-instance v13, Lo8k0;

    .line 2208
    .line 2209
    move-object/from16 v12, p5

    .line 2210
    .line 2211
    invoke-direct {v13, v6, v12, v3}, Lo8k0;-><init>(Lmr51;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    :goto_24
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2218
    .line 2219
    const/4 v3, 0x0

    .line 2220
    invoke-static {v13, v15, v3}, Lj9k0;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2221
    .line 2222
    .line 2223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2224
    .line 2225
    .line 2226
    goto :goto_25

    .line 2227
    :cond_34
    move-object/from16 v12, p5

    .line 2228
    .line 2229
    move-object/from16 v10, p7

    .line 2230
    .line 2231
    move-object/from16 v2, v85

    .line 2232
    .line 2233
    const v3, -0x5910feb9

    .line 2234
    .line 2235
    .line 2236
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2237
    .line 2238
    .line 2239
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2240
    .line 2241
    .line 2242
    :goto_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2243
    .line 2244
    .line 2245
    if-eqz v40, :cond_3b

    .line 2246
    .line 2247
    const v3, -0x59da8949

    .line 2248
    .line 2249
    .line 2250
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2251
    .line 2252
    .line 2253
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2254
    .line 2255
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v13

    .line 2259
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v14

    .line 2263
    check-cast v14, Liqv0;

    .line 2264
    .line 2265
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2266
    .line 2267
    .line 2268
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 2269
    .line 2270
    .line 2271
    move-result v14

    .line 2272
    const/4 v7, 0x0

    .line 2273
    const/4 v11, 0x2

    .line 2274
    invoke-static {v13, v14, v7, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v7

    .line 2278
    const-string v11, "NewLoginScreen_LoginScreen_PWCButton_1"

    .line 2279
    .line 2280
    const/16 v13, 0x30

    .line 2281
    .line 2282
    invoke-static {v13, v15, v7, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v16

    .line 2286
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v7

    .line 2290
    check-cast v7, Ljava/lang/String;

    .line 2291
    .line 2292
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v11

    .line 2296
    check-cast v11, Ljava/lang/String;

    .line 2297
    .line 2298
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2299
    .line 2300
    .line 2301
    move-result v14

    .line 2302
    if-nez v14, :cond_35

    .line 2303
    .line 2304
    goto :goto_26

    .line 2305
    :cond_35
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2306
    .line 2307
    .line 2308
    move-result v14

    .line 2309
    if-nez v14, :cond_37

    .line 2310
    .line 2311
    :cond_36
    :goto_26
    const/16 v21, 0x0

    .line 2312
    .line 2313
    goto :goto_27

    .line 2314
    :cond_37
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2315
    .line 2316
    .line 2317
    move-result v7

    .line 2318
    const/4 v14, 0x4

    .line 2319
    if-gt v14, v7, :cond_36

    .line 2320
    .line 2321
    const/16 v14, 0x10

    .line 2322
    .line 2323
    if-ge v7, v14, :cond_36

    .line 2324
    .line 2325
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v7

    .line 2329
    move-object/from16 v11, v67

    .line 2330
    .line 2331
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    move-result v7

    .line 2335
    if-nez v7, :cond_36

    .line 2336
    .line 2337
    move/from16 v21, v51

    .line 2338
    .line 2339
    :goto_27
    sget v7, Lhcx0;->get_otp:I

    .line 2340
    .line 2341
    invoke-static {v15, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v27

    .line 2345
    sget-object v18, Lyjc;->a:Lyjc;

    .line 2346
    .line 2347
    sget-object v17, Lhkc;->e:Lhkc;

    .line 2348
    .line 2349
    move-object/from16 v7, v76

    .line 2350
    .line 2351
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v7

    .line 2355
    check-cast v7, Ly57;

    .line 2356
    .line 2357
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v19

    .line 2361
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v7

    .line 2365
    move/from16 v11, v66

    .line 2366
    .line 2367
    const/16 v14, 0x4000

    .line 2368
    .line 2369
    if-ne v11, v14, :cond_38

    .line 2370
    .line 2371
    move/from16 v20, v51

    .line 2372
    .line 2373
    goto :goto_28

    .line 2374
    :cond_38
    const/16 v20, 0x0

    .line 2375
    .line 2376
    :goto_28
    or-int v7, v7, v20

    .line 2377
    .line 2378
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v14

    .line 2382
    if-nez v7, :cond_39

    .line 2383
    .line 2384
    if-ne v14, v4, :cond_3a

    .line 2385
    .line 2386
    :cond_39
    new-instance v14, Lu8k0;

    .line 2387
    .line 2388
    invoke-direct {v14, v9, v8, v6, v1}, Lu8k0;-><init>(Lfti0;Lfti0;Lmr51;Lkotlin/jvm/functions/Function1;)V

    .line 2389
    .line 2390
    .line 2391
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    :cond_3a
    move-object/from16 v20, v14

    .line 2395
    .line 2396
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 2397
    .line 2398
    const/16 v43, 0x0

    .line 2399
    .line 2400
    const v44, 0x1fff7c0

    .line 2401
    .line 2402
    .line 2403
    const/16 v22, 0x0

    .line 2404
    .line 2405
    const/16 v23, 0x0

    .line 2406
    .line 2407
    const/16 v24, 0x0

    .line 2408
    .line 2409
    const/16 v25, 0x0

    .line 2410
    .line 2411
    const/16 v26, 0x0

    .line 2412
    .line 2413
    const/16 v28, 0x0

    .line 2414
    .line 2415
    const/16 v29, 0x0

    .line 2416
    .line 2417
    const/16 v30, 0x0

    .line 2418
    .line 2419
    const/16 v31, 0x0

    .line 2420
    .line 2421
    const/16 v32, 0x0

    .line 2422
    .line 2423
    const/16 v33, 0x0

    .line 2424
    .line 2425
    const/16 v34, 0x0

    .line 2426
    .line 2427
    const/16 v35, 0x0

    .line 2428
    .line 2429
    const/16 v36, 0x0

    .line 2430
    .line 2431
    const/16 v37, 0x0

    .line 2432
    .line 2433
    const/16 v38, 0x0

    .line 2434
    .line 2435
    const/16 v39, 0x0

    .line 2436
    .line 2437
    const/16 v41, 0x1b0

    .line 2438
    .line 2439
    const/16 v42, 0x0

    .line 2440
    .line 2441
    move-object/from16 v40, v15

    .line 2442
    .line 2443
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2444
    .line 2445
    .line 2446
    move-object/from16 v8, v40

    .line 2447
    .line 2448
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 2449
    .line 2450
    .line 2451
    goto :goto_29

    .line 2452
    :cond_3b
    move-object v8, v15

    .line 2453
    move/from16 v11, v66

    .line 2454
    .line 2455
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2456
    .line 2457
    const/16 v13, 0x30

    .line 2458
    .line 2459
    const v6, -0x59c9850f

    .line 2460
    .line 2461
    .line 2462
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2463
    .line 2464
    .line 2465
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 2466
    .line 2467
    .line 2468
    :goto_29
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v3

    .line 2472
    move-object/from16 v15, p6

    .line 2473
    .line 2474
    invoke-interface {v15, v8, v3}, Louq0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2475
    .line 2476
    .line 2477
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v3

    .line 2481
    check-cast v3, Liqv0;

    .line 2482
    .line 2483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2484
    .line 2485
    .line 2486
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2487
    .line 2488
    .line 2489
    move-result v3

    .line 2490
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v6

    .line 2494
    check-cast v6, Liqv0;

    .line 2495
    .line 2496
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2497
    .line 2498
    .line 2499
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2500
    .line 2501
    .line 2502
    move-result v6

    .line 2503
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v7

    .line 2507
    check-cast v7, Liqv0;

    .line 2508
    .line 2509
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2510
    .line 2511
    .line 2512
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2513
    .line 2514
    .line 2515
    move-result v7

    .line 2516
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v2

    .line 2520
    check-cast v2, Liqv0;

    .line 2521
    .line 2522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2523
    .line 2524
    .line 2525
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2526
    .line 2527
    .line 2528
    move-result v2

    .line 2529
    invoke-static {v10, v3, v7, v6, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v2

    .line 2533
    move-object/from16 v3, v86

    .line 2534
    .line 2535
    move-object/from16 v6, v87

    .line 2536
    .line 2537
    invoke-static {v6, v3, v8, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v3

    .line 2541
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2542
    .line 2543
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 2544
    .line 2545
    .line 2546
    move-result-wide v6

    .line 2547
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 2548
    .line 2549
    .line 2550
    move-result v6

    .line 2551
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v7

    .line 2555
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v2

    .line 2559
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v9

    .line 2563
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 2564
    .line 2565
    .line 2566
    move-result v9

    .line 2567
    if-eqz v9, :cond_46

    .line 2568
    .line 2569
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 2570
    .line 2571
    .line 2572
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2573
    .line 2574
    .line 2575
    move-result v9

    .line 2576
    if-eqz v9, :cond_3c

    .line 2577
    .line 2578
    move-object/from16 v9, v79

    .line 2579
    .line 2580
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2581
    .line 2582
    .line 2583
    :goto_2a
    move-object/from16 v9, v80

    .line 2584
    .line 2585
    goto :goto_2b

    .line 2586
    :cond_3c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 2587
    .line 2588
    .line 2589
    goto :goto_2a

    .line 2590
    :goto_2b
    invoke-static {v8, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2591
    .line 2592
    .line 2593
    move-object/from16 v3, v81

    .line 2594
    .line 2595
    invoke-static {v8, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2596
    .line 2597
    .line 2598
    move-object/from16 v9, v82

    .line 2599
    .line 2600
    move-object/from16 v3, v83

    .line 2601
    .line 2602
    invoke-static {v6, v8, v9, v8, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2603
    .line 2604
    .line 2605
    move-object/from16 v6, v84

    .line 2606
    .line 2607
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2608
    .line 2609
    .line 2610
    sget v2, Lhcx0;->continue_agree_text:I

    .line 2611
    .line 2612
    move-object/from16 v3, v62

    .line 2613
    .line 2614
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v2

    .line 2618
    move-object/from16 v6, v89

    .line 2619
    .line 2620
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621
    .line 2622
    .line 2623
    const-string v7, "NewLoginScreen_LoginScreen_TnCText_NonClickable"

    .line 2624
    .line 2625
    const/16 v9, 0x36

    .line 2626
    .line 2627
    invoke-static {v9, v8, v10, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v7

    .line 2631
    const/4 v13, 0x0

    .line 2632
    const/16 v14, 0x3f0

    .line 2633
    .line 2634
    move-object/from16 v53, v6

    .line 2635
    .line 2636
    const/4 v6, 0x0

    .line 2637
    move-object v1, v7

    .line 2638
    const/4 v7, 0x0

    .line 2639
    move-object/from16 v27, v8

    .line 2640
    .line 2641
    const/4 v8, 0x0

    .line 2642
    move/from16 v90, v9

    .line 2643
    .line 2644
    const/4 v9, 0x0

    .line 2645
    move-object/from16 v16, v10

    .line 2646
    .line 2647
    const/4 v10, 0x0

    .line 2648
    move/from16 v66, v11

    .line 2649
    .line 2650
    const/4 v11, 0x0

    .line 2651
    move-object/from16 v52, v3

    .line 2652
    .line 2653
    move-object/from16 v92, v4

    .line 2654
    .line 2655
    move/from16 v65, v5

    .line 2656
    .line 2657
    move-object/from16 v0, v16

    .line 2658
    .line 2659
    move-object/from16 v12, v27

    .line 2660
    .line 2661
    move-object/from16 v5, v47

    .line 2662
    .line 2663
    move-wide/from16 v3, v49

    .line 2664
    .line 2665
    move/from16 v91, v66

    .line 2666
    .line 2667
    move/from16 v15, v90

    .line 2668
    .line 2669
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2670
    .line 2671
    .line 2672
    move-object v8, v12

    .line 2673
    const-string v1, "NewLoginScreen_LoginScreen_TnCText_Clickable"

    .line 2674
    .line 2675
    invoke-static {v15, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v2

    .line 2679
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 2680
    .line 2681
    const/4 v10, 0x0

    .line 2682
    invoke-direct {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 2683
    .line 2684
    .line 2685
    move-object/from16 v0, v68

    .line 2686
    .line 2687
    move-object/from16 v3, v69

    .line 2688
    .line 2689
    invoke-virtual {v1, v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2690
    .line 2691
    .line 2692
    move-object/from16 v0, v59

    .line 2693
    .line 2694
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 2695
    .line 2696
    move-wide/from16 v3, v77

    .line 2697
    .line 2698
    const v6, 0xfffe

    .line 2699
    .line 2700
    .line 2701
    const/4 v13, 0x0

    .line 2702
    invoke-static {v0, v3, v4, v13, v6}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v0

    .line 2706
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 2707
    .line 2708
    .line 2709
    move-result v3

    .line 2710
    :try_start_2
    sget v0, Lhcx0;->terms_policy:I

    .line 2711
    .line 2712
    move-object/from16 v5, v52

    .line 2713
    .line 2714
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v0

    .line 2718
    move-object/from16 v6, v53

    .line 2719
    .line 2720
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 2724
    .line 2725
    .line 2726
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2727
    .line 2728
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2729
    .line 2730
    .line 2731
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v1

    .line 2738
    move/from16 v5, v65

    .line 2739
    .line 2740
    const/16 v7, 0x800

    .line 2741
    .line 2742
    if-eq v5, v7, :cond_3d

    .line 2743
    .line 2744
    const/4 v10, 0x0

    .line 2745
    :goto_2c
    move/from16 v0, v91

    .line 2746
    .line 2747
    const/16 v12, 0x4000

    .line 2748
    .line 2749
    goto :goto_2d

    .line 2750
    :cond_3d
    move/from16 v10, v51

    .line 2751
    .line 2752
    goto :goto_2c

    .line 2753
    :goto_2d
    if-ne v0, v12, :cond_3e

    .line 2754
    .line 2755
    move/from16 v3, v51

    .line 2756
    .line 2757
    goto :goto_2e

    .line 2758
    :cond_3e
    const/4 v3, 0x0

    .line 2759
    :goto_2e
    or-int/2addr v3, v10

    .line 2760
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v4

    .line 2764
    move-object/from16 v13, v92

    .line 2765
    .line 2766
    if-nez v3, :cond_40

    .line 2767
    .line 2768
    if-ne v4, v13, :cond_3f

    .line 2769
    .line 2770
    goto :goto_2f

    .line 2771
    :cond_3f
    move-object/from16 v14, p3

    .line 2772
    .line 2773
    move-object/from16 v15, p4

    .line 2774
    .line 2775
    goto :goto_30

    .line 2776
    :cond_40
    :goto_2f
    new-instance v4, Lv8k0;

    .line 2777
    .line 2778
    move-object/from16 v14, p3

    .line 2779
    .line 2780
    move-object/from16 v15, p4

    .line 2781
    .line 2782
    invoke-direct {v4, v14, v15}, Lv8k0;-><init>(Lyce0;Lkotlin/jvm/functions/Function1;)V

    .line 2783
    .line 2784
    .line 2785
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2786
    .line 2787
    .line 2788
    :goto_30
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2789
    .line 2790
    const/4 v10, 0x0

    .line 2791
    const/16 v11, 0x7c

    .line 2792
    .line 2793
    const/4 v3, 0x0

    .line 2794
    move-object/from16 v27, v8

    .line 2795
    .line 2796
    move-object v8, v4

    .line 2797
    const/4 v4, 0x0

    .line 2798
    const/4 v5, 0x0

    .line 2799
    const/4 v6, 0x0

    .line 2800
    const/4 v7, 0x0

    .line 2801
    move-object/from16 v9, v27

    .line 2802
    .line 2803
    invoke-static/range {v1 .. v11}, Lpej;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2804
    .line 2805
    .line 2806
    move-object v8, v9

    .line 2807
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 2808
    .line 2809
    .line 2810
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 2811
    .line 2812
    .line 2813
    invoke-interface/range {v45 .. v45}, Ld461;->getValue()Ljava/lang/Object;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v1

    .line 2817
    check-cast v1, Ljava/lang/Boolean;

    .line 2818
    .line 2819
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2820
    .line 2821
    .line 2822
    move-result v1

    .line 2823
    if-eqz v1, :cond_41

    .line 2824
    .line 2825
    const v1, -0x4e91ab02

    .line 2826
    .line 2827
    .line 2828
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isTermAndConditionClicked()Lgti0;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v1

    .line 2835
    const/4 v10, 0x0

    .line 2836
    invoke-static {v1, v8, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v1

    .line 2840
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v1

    .line 2844
    check-cast v1, Ljava/lang/Boolean;

    .line 2845
    .line 2846
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2847
    .line 2848
    .line 2849
    move-result v1

    .line 2850
    xor-int/lit8 v6, v1, 0x1

    .line 2851
    .line 2852
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 2853
    .line 2854
    .line 2855
    goto :goto_31

    .line 2856
    :cond_41
    const v1, 0x7c5c4f97

    .line 2857
    .line 2858
    .line 2859
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2860
    .line 2861
    .line 2862
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 2863
    .line 2864
    .line 2865
    const/4 v6, 0x0

    .line 2866
    :goto_31
    if-eqz v6, :cond_45

    .line 2867
    .line 2868
    const v1, 0x7c5d49ca

    .line 2869
    .line 2870
    .line 2871
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2872
    .line 2873
    .line 2874
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowLoader()Lgti0;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v1

    .line 2878
    const/4 v10, 0x0

    .line 2879
    invoke-static {v1, v8, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v1

    .line 2883
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v1

    .line 2887
    check-cast v1, Ljava/lang/Boolean;

    .line 2888
    .line 2889
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2890
    .line 2891
    .line 2892
    move-result v1

    .line 2893
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getOtpLessLoaderDescription()Lgti0;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v2

    .line 2897
    invoke-static {v2, v8, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v2

    .line 2901
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v2

    .line 2905
    check-cast v2, Lamn0;

    .line 2906
    .line 2907
    if-ne v0, v12, :cond_42

    .line 2908
    .line 2909
    move/from16 v10, v51

    .line 2910
    .line 2911
    goto :goto_32

    .line 2912
    :cond_42
    const/4 v10, 0x0

    .line 2913
    :goto_32
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v0

    .line 2917
    if-nez v10, :cond_44

    .line 2918
    .line 2919
    if-ne v0, v13, :cond_43

    .line 2920
    .line 2921
    goto :goto_33

    .line 2922
    :cond_43
    const/4 v10, 0x0

    .line 2923
    goto :goto_34

    .line 2924
    :cond_44
    :goto_33
    new-instance v0, Lw8k0;

    .line 2925
    .line 2926
    const/4 v10, 0x0

    .line 2927
    invoke-direct {v0, v15, v10}, Lw8k0;-><init>(Ljava/lang/Object;I)V

    .line 2928
    .line 2929
    .line 2930
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2931
    .line 2932
    .line 2933
    :goto_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2934
    .line 2935
    invoke-static {v1, v2, v0, v8, v10}, Lx251;->b(ZLamn0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2936
    .line 2937
    .line 2938
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 2939
    .line 2940
    .line 2941
    goto :goto_35

    .line 2942
    :cond_45
    const/4 v10, 0x0

    .line 2943
    const v0, 0x7c62f348

    .line 2944
    .line 2945
    .line 2946
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowLoader()Lgti0;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v0

    .line 2953
    invoke-static {v0, v8, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v0

    .line 2957
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v0

    .line 2961
    check-cast v0, Ljava/lang/Boolean;

    .line 2962
    .line 2963
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2964
    .line 2965
    .line 2966
    move-result v0

    .line 2967
    invoke-static {v0, v8, v10}, Lx251;->a(ZLandroidx/compose/runtime/Composer;I)V

    .line 2968
    .line 2969
    .line 2970
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 2971
    .line 2972
    .line 2973
    :goto_35
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 2974
    .line 2975
    .line 2976
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2977
    .line 2978
    goto :goto_36

    .line 2979
    :catchall_2
    move-exception v0

    .line 2980
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 2981
    .line 2982
    .line 2983
    throw v0

    .line 2984
    :cond_46
    const/4 v13, 0x0

    .line 2985
    invoke-static {}, Lqbn;->c()V

    .line 2986
    .line 2987
    .line 2988
    throw v13

    .line 2989
    :cond_47
    const/4 v13, 0x0

    .line 2990
    invoke-static {}, Lqbn;->c()V

    .line 2991
    .line 2992
    .line 2993
    throw v13

    .line 2994
    :cond_48
    const/4 v13, 0x0

    .line 2995
    invoke-static {}, Lqbn;->c()V

    .line 2996
    .line 2997
    .line 2998
    throw v13

    .line 2999
    :cond_49
    const/4 v13, 0x0

    .line 3000
    invoke-static {}, Lqbn;->c()V

    .line 3001
    .line 3002
    .line 3003
    throw v13

    .line 3004
    :cond_4a
    const/4 v13, 0x0

    .line 3005
    invoke-static {}, Lqbn;->c()V

    .line 3006
    .line 3007
    .line 3008
    throw v13

    .line 3009
    :cond_4b
    move-object v14, v4

    .line 3010
    move-object v15, v5

    .line 3011
    move-object v8, v9

    .line 3012
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 3013
    .line 3014
    .line 3015
    :goto_36
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v9

    .line 3019
    if-eqz v9, :cond_4c

    .line 3020
    .line 3021
    new-instance v0, Lx8k0;

    .line 3022
    .line 3023
    move-object/from16 v1, p0

    .line 3024
    .line 3025
    move-object/from16 v2, p1

    .line 3026
    .line 3027
    move/from16 v3, p2

    .line 3028
    .line 3029
    move-object/from16 v6, p5

    .line 3030
    .line 3031
    move-object/from16 v7, p6

    .line 3032
    .line 3033
    move/from16 v8, p8

    .line 3034
    .line 3035
    move-object v4, v14

    .line 3036
    move-object v5, v15

    .line 3037
    invoke-direct/range {v0 .. v8}, Lx8k0;-><init>(Lcom/penpencil/apponboarding/LoginSignUpViewState;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ZLyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Louq0;I)V

    .line 3038
    .line 3039
    .line 3040
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 3041
    .line 3042
    :cond_4c
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const v0, -0x285a43a7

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
    move-result-object v0

    .line 12
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v5

    .line 32
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 33
    .line 34
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Lmqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Liqv0;

    .line 49
    .line 50
    invoke-static {v3, v0}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v3, Lmx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lgx6;

    .line 61
    .line 62
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7, v0}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/high16 v10, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v9, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Liqv0;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-static {v9, v10, v7, v8, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move v8, v1

    .line 100
    sget-object v1, Lhkc;->a:Lhkc;

    .line 101
    .line 102
    sget-object v9, Lyjc;->a:Lyjc;

    .line 103
    .line 104
    sget-object v10, Lc67;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ly57;

    .line 111
    .line 112
    invoke-interface {v10}, Ly57;->x()La1f1;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const/16 v10, 0x18

    .line 117
    .line 118
    invoke-static {v10}, Lw1f1;->d(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v25

    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const v30, 0xfdffff

    .line 125
    .line 126
    .line 127
    const-wide/16 v12, 0x0

    .line 128
    .line 129
    const-wide/16 v14, 0x0

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const-wide/16 v19, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    const/16 v28, 0x0

    .line 150
    .line 151
    invoke-static/range {v11 .. v30}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget v11, Le2x0;->ic_truecaller_icon:I

    .line 156
    .line 157
    invoke-static {v11, v0, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Liqv0;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    sget v5, Lhcx0;->continue_with_truecaller:I

    .line 175
    .line 176
    invoke-static {v0, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lgx6;

    .line 185
    .line 186
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5, v0}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    sget-wide v4, Litj;->l:J

    .line 195
    .line 196
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    check-cast v14, Lgx6;

    .line 201
    .line 202
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    move-object/from16 p1, v6

    .line 207
    .line 208
    move-object/from16 v16, v7

    .line 209
    .line 210
    invoke-virtual {v14, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lgx6;

    .line 219
    .line 220
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move v14, v8

    .line 225
    move-object/from16 v17, v9

    .line 226
    .line 227
    invoke-virtual {v3, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    new-instance v3, Litj;

    .line 232
    .line 233
    invoke-direct {v3, v6, v7}, Litj;-><init>(J)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Litj;

    .line 237
    .line 238
    invoke-direct {v6, v8, v9}, Litj;-><init>(J)V

    .line 239
    .line 240
    .line 241
    move v8, v14

    .line 242
    new-instance v14, Litj;

    .line 243
    .line 244
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 245
    .line 246
    .line 247
    new-instance v7, Ltau;

    .line 248
    .line 249
    invoke-direct {v7, v2}, Ltau;-><init>(F)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Litj;

    .line 253
    .line 254
    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    .line 255
    .line 256
    .line 257
    shl-int/lit8 v4, v8, 0xc

    .line 258
    .line 259
    const v5, 0xe000

    .line 260
    .line 261
    .line 262
    and-int/2addr v4, v5

    .line 263
    or-int/lit16 v4, v4, 0x1b0

    .line 264
    .line 265
    const/16 v27, 0x6

    .line 266
    .line 267
    const v28, 0x1ed3620

    .line 268
    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    move-object/from16 v20, v2

    .line 273
    .line 274
    move-object/from16 v2, v17

    .line 275
    .line 276
    move-object/from16 v17, v7

    .line 277
    .line 278
    move-object v7, v3

    .line 279
    move-object v3, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v13, 0x0

    .line 283
    move-object/from16 v24, v0

    .line 284
    .line 285
    move-object/from16 v0, v16

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/high16 v26, 0x40000

    .line 292
    .line 293
    move/from16 v25, v4

    .line 294
    .line 295
    move-object v8, v6

    .line 296
    move-object/from16 v4, p0

    .line 297
    .line 298
    move-object/from16 v6, p1

    .line 299
    .line 300
    invoke-static/range {v0 .. v28}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_2
    move-object/from16 v24, v0

    .line 305
    .line 306
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 307
    .line 308
    .line 309
    :goto_2
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_3

    .line 314
    .line 315
    new-instance v1, Lq8k0;

    .line 316
    .line 317
    move/from16 v2, p2

    .line 318
    .line 319
    invoke-direct {v1, v2, v4}, Lq8k0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    :cond_3
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    const v1, -0x6f865bb0

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 27
    .line 28
    const/high16 v10, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 40
    .line 41
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 42
    .line 43
    const/16 v5, 0x30

    .line 44
    .line 45
    invoke-static {v4, v3, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {v4, v5}, Ldwe0;->a(J)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v7, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 99
    .line 100
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 104
    .line 105
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 113
    .line 114
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 118
    .line 119
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 123
    .line 124
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    float-to-double v2, v10

    .line 128
    const-wide/16 v16, 0x0

    .line 129
    .line 130
    cmpl-double v2, v2, v16

    .line 131
    .line 132
    const-string v18, "invalid weight; must be greater than zero"

    .line 133
    .line 134
    if-lez v2, :cond_2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    new-instance v2, Lwnb0;

    .line 141
    .line 142
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 143
    .line 144
    .line 145
    cmpl-float v3, v10, v19

    .line 146
    .line 147
    if-lez v3, :cond_3

    .line 148
    .line 149
    move/from16 v3, v19

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move v3, v10

    .line 153
    :goto_3
    invoke-direct {v2, v3, v1}, Lwnb0;-><init>(FZ)V

    .line 154
    .line 155
    .line 156
    sget-object v11, Lmx6;->a:Lzmw;

    .line 157
    .line 158
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lgx6;

    .line 163
    .line 164
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3, v6}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    sget-object v12, Lmqv0;->a:Lu761;

    .line 173
    .line 174
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Liqv0;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Liqv0;

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-static {v2, v6, v9, v4, v3}, Ljro;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget v3, Lhcx0;->or_divider:I

    .line 205
    .line 206
    invoke-static {v6, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v4, Lc67;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ly57;

    .line 217
    .line 218
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lgx6;

    .line 227
    .line 228
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5, v6}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    const/4 v14, 0x0

    .line 237
    const/16 v15, 0x3f0

    .line 238
    .line 239
    move-object v13, v6

    .line 240
    move-object v6, v4

    .line 241
    move-wide v4, v7

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    move/from16 v20, v10

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    move-object/from16 v21, v11

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    move-object/from16 v22, v12

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    move/from16 v1, v20

    .line 255
    .line 256
    move-object/from16 v0, v21

    .line 257
    .line 258
    move-object/from16 v23, v22

    .line 259
    .line 260
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    move-object v6, v13

    .line 264
    float-to-double v2, v1

    .line 265
    cmpl-double v2, v2, v16

    .line 266
    .line 267
    if-lez v2, :cond_4

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_4
    new-instance v2, Lwnb0;

    .line 274
    .line 275
    cmpl-float v3, v1, v19

    .line 276
    .line 277
    if-lez v3, :cond_5

    .line 278
    .line 279
    move/from16 v10, v19

    .line 280
    .line 281
    :goto_5
    const/4 v1, 0x1

    .line 282
    goto :goto_6

    .line 283
    :cond_5
    move v10, v1

    .line 284
    goto :goto_5

    .line 285
    :goto_6
    invoke-direct {v2, v10, v1}, Lwnb0;-><init>(FZ)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lgx6;

    .line 293
    .line 294
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v6}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    move-object/from16 v0, v23

    .line 303
    .line 304
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Liqv0;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v8, 0x0

    .line 319
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 327
    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    throw v0

    .line 331
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 332
    .line 333
    .line 334
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_8

    .line 339
    .line 340
    new-instance v1, Lr8k0;

    .line 341
    .line 342
    move/from16 v2, p1

    .line 343
    .line 344
    invoke-direct {v1, v2}, Lr8k0;-><init>(I)V

    .line 345
    .line 346
    .line 347
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    :cond_8
    return-void
.end method

.class public final Lw0z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/route/args/HelpScreenArgs;Lnr1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/route/args/HelpScreenArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnr1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    const-string v0, "screenArgs"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "navigateBack"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "navigateToIssueScreen"

    .line 18
    .line 19
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x64f92f0a

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p5

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    or-int/lit8 v1, p6, 0x6

    .line 32
    .line 33
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v1, v3

    .line 46
    or-int/lit16 v1, v1, 0x80

    .line 47
    .line 48
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    const/16 v3, 0x800

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v3, 0x400

    .line 58
    .line 59
    :goto_1
    or-int/2addr v1, v3

    .line 60
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x4000

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v3, 0x2000

    .line 70
    .line 71
    :goto_2
    or-int/2addr v1, v3

    .line 72
    and-int/lit16 v3, v1, 0x2493

    .line 73
    .line 74
    const/16 v7, 0x2492

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v10, 0x1

    .line 78
    if-eq v3, v7, :cond_3

    .line 79
    .line 80
    move v3, v10

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v3, v8

    .line 83
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 84
    .line 85
    invoke-interface {v0, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_12

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v3, p6, 0x1

    .line 95
    .line 96
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 108
    .line 109
    .line 110
    and-int/lit16 v1, v1, -0x381

    .line 111
    .line 112
    move-object/from16 v11, p0

    .line 113
    .line 114
    move-object/from16 v3, p2

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_5
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v7, :cond_6

    .line 122
    .line 123
    sget-object v3, Ls0z;->a:Ls0z;

    .line 124
    .line 125
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-eqz v11, :cond_11

    .line 135
    .line 136
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    or-int/2addr v13, v14

    .line 149
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    if-nez v13, :cond_7

    .line 154
    .line 155
    if-ne v14, v7, :cond_8

    .line 156
    .line 157
    :cond_7
    new-instance v14, Lt0z;

    .line 158
    .line 159
    invoke-direct {v14, v3, v12}, Lt0z;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 168
    .line 169
    const-class v12, Lnr1;

    .line 170
    .line 171
    invoke-virtual {v3, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    new-instance v15, Lnx70;

    .line 176
    .line 177
    invoke-direct {v15}, Lnx70;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v12, v15, v14}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    instance-of v12, v11, Landroidx/lifecycle/f;

    .line 185
    .line 186
    if-eqz v12, :cond_9

    .line 187
    .line 188
    move-object v12, v11

    .line 189
    check-cast v12, Landroidx/lifecycle/f;

    .line 190
    .line 191
    invoke-interface {v12}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    sget-object v12, Llhq$a;->b:Llhq$a;

    .line 197
    .line 198
    :goto_5
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 199
    .line 200
    invoke-static {v11, v13, v3, v12}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lnr1;

    .line 205
    .line 206
    and-int/lit16 v1, v1, -0x381

    .line 207
    .line 208
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 209
    .line 210
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 211
    .line 212
    .line 213
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 214
    .line 215
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-static {v12, v0, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 228
    .line 229
    invoke-virtual {v13}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getFaqList()Lfti0;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    check-cast v13, Lcom/penpencil/order/utils/c;

    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    instance-of v13, v13, Lcom/penpencil/order/utils/c$c;

    .line 243
    .line 244
    invoke-static {v8, v0, v10}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    if-ne v15, v7, :cond_a

    .line 253
    .line 254
    sget-object v15, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 255
    .line 256
    invoke-static {v15, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    check-cast v15, Lkqp;

    .line 264
    .line 265
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    or-int v16, v16, v17

    .line 276
    .line 277
    and-int/lit8 v10, v1, 0x70

    .line 278
    .line 279
    if-ne v10, v5, :cond_b

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    goto :goto_7

    .line 283
    :cond_b
    const/4 v5, 0x0

    .line 284
    :goto_7
    or-int v5, v16, v5

    .line 285
    .line 286
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const/4 v6, 0x0

    .line 291
    if-nez v5, :cond_c

    .line 292
    .line 293
    if-ne v10, v7, :cond_d

    .line 294
    .line 295
    :cond_c
    new-instance v10, Lu0z;

    .line 296
    .line 297
    invoke-direct {v10, v3, v15, v2, v6}, Lu0z;-><init>(Lnr1;Lkqp;Lcom/penpencil/order/route/args/HelpScreenArgs;Lhap;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    invoke-static {v0, v8, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    const v10, 0xe000

    .line 313
    .line 314
    .line 315
    and-int/2addr v1, v10

    .line 316
    const/16 v10, 0x4000

    .line 317
    .line 318
    if-ne v1, v10, :cond_e

    .line 319
    .line 320
    const/16 v17, 0x1

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_e
    const/16 v17, 0x0

    .line 324
    .line 325
    :goto_8
    or-int v1, v5, v17

    .line 326
    .line 327
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-nez v1, :cond_f

    .line 332
    .line 333
    if-ne v5, v7, :cond_10

    .line 334
    .line 335
    :cond_f
    new-instance v5, Lv0z;

    .line 336
    .line 337
    invoke-direct {v5, v3, v9, v6}, Lv0z;-><init>(Lnr1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    invoke-static {v0, v8, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lo0z;

    .line 349
    .line 350
    invoke-direct {v1, v13, v4}, Lo0z;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    const v5, 0x1e6782ba

    .line 354
    .line 355
    .line 356
    invoke-static {v5, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v5, Llx6;->a:Lzmw;

    .line 361
    .line 362
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lfx6;

    .line 367
    .line 368
    invoke-static {v5, v0}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v15

    .line 372
    new-instance v5, Lp0z;

    .line 373
    .line 374
    move-object v10, v3

    .line 375
    move-object v6, v11

    .line 376
    move-object v8, v12

    .line 377
    move-object v7, v14

    .line 378
    invoke-direct/range {v5 .. v10}, Lp0z;-><init>(Landroidx/compose/ui/Modifier;Lcv21;Lfti0;Lkotlin/jvm/functions/Function1;Lnr1;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v20, v6

    .line 382
    .line 383
    const v6, -0x529b22bb

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v5, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const v18, 0x30000030

    .line 391
    .line 392
    .line 393
    const/16 v19, 0x1bd

    .line 394
    .line 395
    move-wide v11, v15

    .line 396
    move-object/from16 v16, v5

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    const/4 v7, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    const-wide/16 v13, 0x0

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    move-object/from16 v17, v0

    .line 407
    .line 408
    move-object v6, v1

    .line 409
    invoke-static/range {v5 .. v19}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v1, v20

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_12
    move-object/from16 v17, v0

    .line 424
    .line 425
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, p0

    .line 429
    .line 430
    move-object/from16 v3, p2

    .line 431
    .line 432
    :goto_9
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    if-eqz v7, :cond_13

    .line 437
    .line 438
    new-instance v0, Lq0z;

    .line 439
    .line 440
    move-object/from16 v5, p4

    .line 441
    .line 442
    move/from16 v6, p6

    .line 443
    .line 444
    invoke-direct/range {v0 .. v6}, Lq0z;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/route/args/HelpScreenArgs;Lnr1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    :cond_13
    return-void
.end method

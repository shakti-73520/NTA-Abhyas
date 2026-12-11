.class public final Lxw80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lnr1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lnr1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "navigateBack"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "navigateToIssueSubmittedScreen"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x377a710f

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p4

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    or-int/lit8 v1, p5, 0x16

    .line 25
    .line 26
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x800

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x400

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v2

    .line 50
    and-int/lit16 v2, v1, 0x493

    .line 51
    .line 52
    const/16 v6, 0x492

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eq v2, v6, :cond_2

    .line 57
    .line 58
    move v2, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v2, v7

    .line 61
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v0, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_13

    .line 68
    .line 69
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, p5, 0x1

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    and-int/lit8 v1, v1, -0x71

    .line 89
    .line 90
    move-object/from16 v11, p0

    .line 91
    .line 92
    move-object/from16 v15, p1

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    :goto_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v6, :cond_5

    .line 100
    .line 101
    sget-object v2, Ltw80;->b:Ltw80;

    .line 102
    .line 103
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_12

    .line 113
    .line 114
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    or-int/2addr v11, v12

    .line 127
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-nez v11, :cond_6

    .line 132
    .line 133
    if-ne v12, v6, :cond_7

    .line 134
    .line 135
    :cond_6
    new-instance v12, Luw80;

    .line 136
    .line 137
    invoke-direct {v12, v2, v10}, Luw80;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 146
    .line 147
    const-class v10, Lnr1;

    .line 148
    .line 149
    invoke-virtual {v2, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    new-instance v13, Lnx70;

    .line 154
    .line 155
    invoke-direct {v13}, Lnx70;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v10, v13, v12}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    instance-of v10, v9, Landroidx/lifecycle/f;

    .line 163
    .line 164
    if-eqz v10, :cond_8

    .line 165
    .line 166
    move-object v10, v9

    .line 167
    check-cast v10, Landroidx/lifecycle/f;

    .line 168
    .line 169
    invoke-interface {v10}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    sget-object v10, Llhq$a;->b:Llhq$a;

    .line 175
    .line 176
    :goto_4
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 177
    .line 178
    invoke-static {v9, v11, v2, v10}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lnr1;

    .line 183
    .line 184
    and-int/lit8 v1, v1, -0x71

    .line 185
    .line 186
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 187
    .line 188
    move-object v15, v2

    .line 189
    move-object v11, v9

    .line 190
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 191
    .line 192
    .line 193
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 194
    .line 195
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 196
    .line 197
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Landroid/content/Context;

    .line 202
    .line 203
    invoke-virtual {v15}, Lj9f0;->getUiState()Lp461;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2, v0, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getSelectedTag()Lgti0;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v9, v0, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    move-object/from16 v16, v9

    .line 230
    .line 231
    check-cast v16, Lcom/penpencil/order/domain/model/ReportTagsData;

    .line 232
    .line 233
    sget-object v9, Lx7o;->i:Lu761;

    .line 234
    .line 235
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lly00;

    .line 240
    .line 241
    invoke-static {v7, v0, v8}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    if-ne v12, v6, :cond_9

    .line 250
    .line 251
    invoke-static {v0}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    :cond_9
    move-object/from16 v18, v12

    .line 256
    .line 257
    check-cast v18, Loz00;

    .line 258
    .line 259
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    if-ne v12, v6, :cond_a

    .line 264
    .line 265
    sget-object v12, Lzx81;->a:Lzx81;

    .line 266
    .line 267
    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    move-object/from16 v17, v12

    .line 279
    .line 280
    check-cast v17, Lfti0;

    .line 281
    .line 282
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    check-cast v12, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 287
    .line 288
    invoke-virtual {v12}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getGetPostReportData()Lfti0;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Lcom/penpencil/order/utils/c;

    .line 297
    .line 298
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    instance-of v12, v12, Lcom/penpencil/order/utils/c$c;

    .line 302
    .line 303
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    check-cast v13, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 308
    .line 309
    invoke-virtual {v13}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getGetQuestionReportTagsList()Lfti0;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    check-cast v13, Lcom/penpencil/order/utils/c;

    .line 318
    .line 319
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    instance-of v13, v13, Lcom/penpencil/order/utils/c$b;

    .line 323
    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    if-ne v14, v6, :cond_b

    .line 329
    .line 330
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_b
    move-object/from16 v19, v14

    .line 340
    .line 341
    check-cast v19, Lfti0;

    .line 342
    .line 343
    if-eqz v16, :cond_c

    .line 344
    .line 345
    if-nez v12, :cond_c

    .line 346
    .line 347
    move v14, v8

    .line 348
    goto :goto_6

    .line 349
    :cond_c
    move v14, v7

    .line 350
    :goto_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v20

    .line 356
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    const/4 v5, 0x0

    .line 361
    if-nez v20, :cond_d

    .line 362
    .line 363
    if-ne v8, v6, :cond_e

    .line 364
    .line 365
    :cond_d
    new-instance v8, Lvw80;

    .line 366
    .line 367
    invoke-direct {v8, v15, v5}, Lvw80;-><init>(Lnr1;Lhap;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    invoke-static {v0, v7, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    and-int/lit16 v1, v1, 0x1c00

    .line 383
    .line 384
    const/16 v5, 0x800

    .line 385
    .line 386
    if-ne v1, v5, :cond_f

    .line 387
    .line 388
    const/16 v21, 0x1

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_f
    const/16 v21, 0x0

    .line 392
    .line 393
    :goto_7
    or-int v1, v8, v21

    .line 394
    .line 395
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-nez v1, :cond_10

    .line 400
    .line 401
    if-ne v5, v6, :cond_11

    .line 402
    .line 403
    :cond_10
    new-instance v5, Lww80;

    .line 404
    .line 405
    const/4 v1, 0x0

    .line 406
    invoke-direct {v5, v15, v4, v1}, Lww80;-><init>(Lnr1;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 413
    .line 414
    invoke-static {v0, v7, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    new-instance v1, Lkw80;

    .line 418
    .line 419
    invoke-direct {v1, v12, v3}, Lkw80;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 420
    .line 421
    .line 422
    const v5, 0x3d1731cb

    .line 423
    .line 424
    .line 425
    invoke-static {v5, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    new-instance v12, Llw80;

    .line 430
    .line 431
    invoke-direct/range {v12 .. v17}, Llw80;-><init>(ZZLnr1;Lcom/penpencil/order/domain/model/ReportTagsData;Lfti0;)V

    .line 432
    .line 433
    .line 434
    const v1, -0x36ac18d6

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v12, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    sget-object v1, Llx6;->a:Lzmw;

    .line 442
    .line 443
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lfx6;

    .line 448
    .line 449
    invoke-static {v1, v0}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v21

    .line 453
    move-object v12, v10

    .line 454
    new-instance v10, Lmw80;

    .line 455
    .line 456
    move/from16 v20, v14

    .line 457
    .line 458
    move-object/from16 v14, v18

    .line 459
    .line 460
    move-object/from16 v13, v19

    .line 461
    .line 462
    move-object/from16 v18, v16

    .line 463
    .line 464
    move-object/from16 v19, v17

    .line 465
    .line 466
    move-object/from16 v16, v9

    .line 467
    .line 468
    move-object/from16 v17, v15

    .line 469
    .line 470
    move-object v15, v2

    .line 471
    invoke-direct/range {v10 .. v20}, Lmw80;-><init>(Landroidx/compose/ui/Modifier;Lcv21;Lfti0;Loz00;Lfti0;Lly00;Lnr1;Lcom/penpencil/order/domain/model/ReportTagsData;Lfti0;Z)V

    .line 472
    .line 473
    .line 474
    move-object v1, v11

    .line 475
    move-object/from16 v2, v17

    .line 476
    .line 477
    const v5, -0x7176ffe0

    .line 478
    .line 479
    .line 480
    invoke-static {v5, v10, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 481
    .line 482
    .line 483
    move-result-object v16

    .line 484
    const v18, 0x300001b0

    .line 485
    .line 486
    .line 487
    const/16 v19, 0x1b9

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    const/4 v8, 0x0

    .line 491
    const/4 v9, 0x0

    .line 492
    const/4 v10, 0x0

    .line 493
    const-wide/16 v13, 0x0

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    move-object/from16 v17, v0

    .line 497
    .line 498
    move-wide/from16 v11, v21

    .line 499
    .line 500
    invoke-static/range {v5 .. v19}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 505
    .line 506
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 507
    .line 508
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_13
    move-object/from16 v17, v0

    .line 513
    .line 514
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 515
    .line 516
    .line 517
    move-object/from16 v1, p0

    .line 518
    .line 519
    move-object/from16 v2, p1

    .line 520
    .line 521
    :goto_8
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_14

    .line 526
    .line 527
    new-instance v0, Lnw80;

    .line 528
    .line 529
    move/from16 v5, p5

    .line 530
    .line 531
    invoke-direct/range {v0 .. v5}, Lnw80;-><init>(Landroidx/compose/ui/Modifier;Lnr1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 532
    .line 533
    .line 534
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 535
    .line 536
    :cond_14
    return-void
.end method

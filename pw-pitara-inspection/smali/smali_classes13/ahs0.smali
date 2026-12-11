.class public final Lahs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V
    .locals 88
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/viewmodels/DescriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/dashboard/viewmodels/DescriptionViewModel;",
            "Landroidx/fragment/app/FragmentManager;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "onExploreButtonClick"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "modifier"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "fragmentManager"

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "modifierCross"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "modifierColumn"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "subject"

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, -0x211f1e7c

    .line 44
    .line 45
    .line 46
    move-object/from16 v3, p8

    .line 47
    .line 48
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x2

    .line 61
    :goto_0
    or-int v0, p9, v0

    .line 62
    .line 63
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/16 v25, 0x20

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    move/from16 v8, v25

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v8, 0x10

    .line 75
    .line 76
    :goto_1
    or-int/2addr v0, v8

    .line 77
    or-int/lit16 v0, v0, 0x80

    .line 78
    .line 79
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    const/high16 v8, 0x20000

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/high16 v8, 0x10000

    .line 89
    .line 90
    :goto_2
    or-int/2addr v0, v8

    .line 91
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    const/high16 v8, 0x100000

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/high16 v8, 0x80000

    .line 101
    .line 102
    :goto_3
    or-int/2addr v0, v8

    .line 103
    move/from16 v8, p10

    .line 104
    .line 105
    and-int/lit16 v9, v8, 0x80

    .line 106
    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    const/high16 v12, 0xc00000

    .line 110
    .line 111
    or-int/2addr v0, v12

    .line 112
    move/from16 v12, p7

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_4
    move/from16 v12, p7

    .line 116
    .line 117
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_5

    .line 122
    .line 123
    const/high16 v13, 0x800000

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    const/high16 v13, 0x400000

    .line 127
    .line 128
    :goto_4
    or-int/2addr v0, v13

    .line 129
    :goto_5
    const v13, 0x492093

    .line 130
    .line 131
    .line 132
    and-int/2addr v13, v0

    .line 133
    const v10, 0x492092

    .line 134
    .line 135
    .line 136
    const/16 v17, 0x10

    .line 137
    .line 138
    if-eq v13, v10, :cond_6

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    const/4 v10, 0x0

    .line 143
    :goto_6
    and-int/lit8 v13, v0, 0x1

    .line 144
    .line 145
    invoke-interface {v11, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_22

    .line 150
    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v10, p9, 0x1

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    if-eqz v10, :cond_9

    .line 158
    .line 159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_7

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 167
    .line 168
    .line 169
    and-int/lit16 v0, v0, -0x381

    .line 170
    .line 171
    move-object/from16 v3, p2

    .line 172
    .line 173
    move/from16 v26, v0

    .line 174
    .line 175
    :cond_8
    move v0, v12

    .line 176
    goto :goto_9

    .line 177
    :cond_9
    :goto_7
    invoke-static {v11}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    if-eqz v10, :cond_21

    .line 182
    .line 183
    instance-of v14, v10, Landroidx/lifecycle/f;

    .line 184
    .line 185
    if-eqz v14, :cond_a

    .line 186
    .line 187
    move-object v14, v10

    .line 188
    check-cast v14, Landroidx/lifecycle/f;

    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    goto :goto_8

    .line 195
    :cond_a
    sget-object v14, Llhq$a;->b:Llhq$a;

    .line 196
    .line 197
    :goto_8
    const-class v3, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 198
    .line 199
    sget-object v15, Ln2z0;->a:Lq2z0;

    .line 200
    .line 201
    invoke-virtual {v15, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 206
    .line 207
    invoke-static {v10, v3, v13, v14}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 212
    .line 213
    and-int/lit16 v0, v0, -0x381

    .line 214
    .line 215
    move/from16 v26, v0

    .line 216
    .line 217
    if-eqz v9, :cond_8

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 221
    .line 222
    .line 223
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 224
    .line 225
    iget-object v8, v3, Lcom/dashboard/viewmodels/DescriptionViewModel;->T:Lkvx0;

    .line 226
    .line 227
    const/16 v12, 0x30

    .line 228
    .line 229
    move-object v9, v13

    .line 230
    const/4 v13, 0x2

    .line 231
    move-object v10, v9

    .line 232
    const/4 v9, 0x0

    .line 233
    move-object v14, v10

    .line 234
    const/4 v10, 0x0

    .line 235
    const/high16 v15, 0x800000

    .line 236
    .line 237
    invoke-static/range {v8 .. v13}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    move-object v9, v8

    .line 246
    check-cast v9, Lcom/dashboard/domain/model/CohortTeacherDetailsData;

    .line 247
    .line 248
    if-nez v9, :cond_b

    .line 249
    .line 250
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    if-eqz v11, :cond_23

    .line 255
    .line 256
    move v8, v0

    .line 257
    new-instance v0, Lvgs0;

    .line 258
    .line 259
    move/from16 v9, p9

    .line 260
    .line 261
    move/from16 v10, p10

    .line 262
    .line 263
    invoke-direct/range {v0 .. v10}, Lvgs0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZII)V

    .line 264
    .line 265
    .line 266
    :goto_a
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    return-void

    .line 269
    :cond_b
    move v8, v0

    .line 270
    move-object v0, v1

    .line 271
    move-object v10, v2

    .line 272
    move-object/from16 v27, v3

    .line 273
    .line 274
    move-object v12, v5

    .line 275
    move-object v13, v6

    .line 276
    sget-object v1, Lzx81;->a:Lzx81;

    .line 277
    .line 278
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v9}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->getFirstName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-eqz v2, :cond_d

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_c

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_c
    invoke-virtual {v9}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->getFirstName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v3, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_d
    :goto_b
    invoke-virtual {v9}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->getLastName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_f

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_e

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_e
    invoke-virtual {v9}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->getLastName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, " "

    .line 340
    .line 341
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :cond_f
    :goto_c
    move-object/from16 v21, v1

    .line 352
    .line 353
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    ushr-long v4, v2, v25

    .line 370
    .line 371
    xor-long/2addr v2, v4

    .line 372
    long-to-int v2, v2

    .line 373
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    sget-object v5, Lswn;->K:Lswn$a;

    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 387
    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_20

    .line 393
    .line 394
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_10

    .line 402
    .line 403
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 408
    .line 409
    .line 410
    :goto_d
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 411
    .line 412
    invoke-static {v11, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 416
    .line 417
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 425
    .line 426
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 430
    .line 431
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 435
    .line 436
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget v4, Lg4x0;->cancel:I

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    invoke-static {v4, v11, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v15, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 447
    .line 448
    sget-object v14, Ll8c;->a:Ll8c;

    .line 449
    .line 450
    invoke-virtual {v14, v12, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v28

    .line 454
    and-int/lit8 v14, v26, 0xe

    .line 455
    .line 456
    const/4 v15, 0x4

    .line 457
    if-ne v14, v15, :cond_11

    .line 458
    .line 459
    const/4 v14, 0x1

    .line 460
    goto :goto_e

    .line 461
    :cond_11
    const/4 v14, 0x0

    .line 462
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    move-object/from16 p2, v9

    .line 467
    .line 468
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 469
    .line 470
    if-nez v14, :cond_12

    .line 471
    .line 472
    if-ne v15, v9, :cond_13

    .line 473
    .line 474
    :cond_12
    new-instance v15, Lwgs0;

    .line 475
    .line 476
    invoke-direct {v15, v0}, Lwgs0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_13
    move-object/from16 v32, v15

    .line 483
    .line 484
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 485
    .line 486
    const/16 v33, 0xf

    .line 487
    .line 488
    const/16 v29, 0x0

    .line 489
    .line 490
    const/16 v30, 0x0

    .line 491
    .line 492
    const/16 v31, 0x0

    .line 493
    .line 494
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    const-string v15, "PopUpDialog_PopupTeachers_Icon_1"

    .line 499
    .line 500
    move-object/from16 p7, v9

    .line 501
    .line 502
    const/16 v9, 0x30

    .line 503
    .line 504
    invoke-static {v9, v11, v14, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    sget v15, Lh0x0;->gray_800:I

    .line 509
    .line 510
    invoke-static {v11, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v23

    .line 514
    move-object v15, v7

    .line 515
    const/16 v7, 0x38

    .line 516
    .line 517
    move/from16 v19, v8

    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    move-object/from16 v28, v2

    .line 521
    .line 522
    const/4 v2, 0x0

    .line 523
    move-object v10, v3

    .line 524
    move-object v3, v14

    .line 525
    move-object/from16 v34, v15

    .line 526
    .line 527
    move-object/from16 v12, v28

    .line 528
    .line 529
    move-object v15, v1

    .line 530
    move-object v1, v4

    .line 531
    move-object v14, v6

    .line 532
    move-object v6, v11

    .line 533
    move-object v11, v5

    .line 534
    move-wide/from16 v4, v23

    .line 535
    .line 536
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 537
    .line 538
    .line 539
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 540
    .line 541
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 542
    .line 543
    invoke-static {v2, v1, v6, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 548
    .line 549
    .line 550
    move-result-wide v3

    .line 551
    ushr-long v7, v3, v25

    .line 552
    .line 553
    xor-long/2addr v3, v7

    .line 554
    long-to-int v3, v3

    .line 555
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-static {v6, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    if-eqz v7, :cond_1f

    .line 568
    .line 569
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    if-eqz v7, :cond_14

    .line 577
    .line 578
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 583
    .line 584
    .line 585
    :goto_f
    invoke-static {v6, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v6, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v3, v6, v10, v6, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v1, v34

    .line 595
    .line 596
    invoke-static {v6, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    const/16 v3, 0x9

    .line 600
    .line 601
    int-to-float v4, v3

    .line 602
    const/16 v32, 0x0

    .line 603
    .line 604
    const/16 v33, 0xe

    .line 605
    .line 606
    sget-object v28, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 607
    .line 608
    const/16 v30, 0x0

    .line 609
    .line 610
    const/16 v31, 0x0

    .line 611
    .line 612
    move/from16 v29, v4

    .line 613
    .line 614
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const-string v5, "PopUpDialog_PopupTeachers_Text_1"

    .line 619
    .line 620
    const/16 v7, 0x36

    .line 621
    .line 622
    invoke-static {v7, v6, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-static/range {v17 .. v17}, Lw1f1;->d(I)J

    .line 627
    .line 628
    .line 629
    move-result-wide v7

    .line 630
    sget v5, Ls4x0;->redditsans_bold:I

    .line 631
    .line 632
    move-wide/from16 v23, v7

    .line 633
    .line 634
    const/16 v7, 0xe

    .line 635
    .line 636
    const/4 v8, 0x0

    .line 637
    invoke-static {v5, v8, v7}, Lc310;->a(ILh410;I)Lizz0;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    const/4 v3, 0x1

    .line 642
    new-array v7, v3, [La110;

    .line 643
    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    aput-object v5, v7, v20

    .line 647
    .line 648
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    if-eqz v19, :cond_15

    .line 653
    .line 654
    const v7, 0x2984780b

    .line 655
    .line 656
    .line 657
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 658
    .line 659
    .line 660
    sget-object v7, Lmx6;->a:Lzmw;

    .line 661
    .line 662
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    check-cast v7, Lgx6;

    .line 667
    .line 668
    invoke-static {v7, v6}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v30

    .line 672
    :goto_10
    move-object/from16 v34, v1

    .line 673
    .line 674
    move-object/from16 v22, v8

    .line 675
    .line 676
    move-object/from16 v1, v21

    .line 677
    .line 678
    move-object v8, v5

    .line 679
    move-object/from16 v21, v6

    .line 680
    .line 681
    move-wide/from16 v5, v23

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_15
    const v7, 0x29847a47

    .line 685
    .line 686
    .line 687
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    sget v7, Lh0x0;->text_body_1:I

    .line 691
    .line 692
    invoke-static {v6, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 693
    .line 694
    .line 695
    move-result-wide v30

    .line 696
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 697
    .line 698
    .line 699
    goto :goto_10

    .line 700
    :goto_11
    const/16 v23, 0x0

    .line 701
    .line 702
    const v24, 0x1ffb0

    .line 703
    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    move/from16 v33, v9

    .line 707
    .line 708
    move-object/from16 v32, v10

    .line 709
    .line 710
    const-wide/16 v9, 0x0

    .line 711
    .line 712
    move-object/from16 v35, v11

    .line 713
    .line 714
    const/4 v11, 0x0

    .line 715
    move-object/from16 v36, v12

    .line 716
    .line 717
    const/4 v12, 0x0

    .line 718
    move-object/from16 v37, v14

    .line 719
    .line 720
    const-wide/16 v13, 0x0

    .line 721
    .line 722
    move-object/from16 v38, v15

    .line 723
    .line 724
    const/4 v15, 0x0

    .line 725
    const/16 v39, 0x2

    .line 726
    .line 727
    const/16 v16, 0x0

    .line 728
    .line 729
    const/16 v40, 0x9

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/16 v41, 0xe

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    move/from16 v42, v19

    .line 738
    .line 739
    const/16 v19, 0x0

    .line 740
    .line 741
    move/from16 v43, v20

    .line 742
    .line 743
    const/16 v20, 0x0

    .line 744
    .line 745
    move-object/from16 v44, v22

    .line 746
    .line 747
    const/16 v22, 0xc00

    .line 748
    .line 749
    move-object/from16 v46, p2

    .line 750
    .line 751
    move-object/from16 v54, p7

    .line 752
    .line 753
    move-object/from16 v53, v2

    .line 754
    .line 755
    move-object v2, v4

    .line 756
    move-wide/from16 v3, v30

    .line 757
    .line 758
    move-object/from16 v50, v32

    .line 759
    .line 760
    move/from16 v0, v33

    .line 761
    .line 762
    move-object/from16 v52, v34

    .line 763
    .line 764
    move-object/from16 v47, v35

    .line 765
    .line 766
    move-object/from16 v51, v36

    .line 767
    .line 768
    move-object/from16 v48, v37

    .line 769
    .line 770
    move-object/from16 v49, v38

    .line 771
    .line 772
    move/from16 v45, v42

    .line 773
    .line 774
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v6, v21

    .line 778
    .line 779
    const/4 v1, 0x5

    .line 780
    int-to-float v1, v1

    .line 781
    const/16 v32, 0x0

    .line 782
    .line 783
    const/16 v33, 0xc

    .line 784
    .line 785
    const/16 v31, 0x0

    .line 786
    .line 787
    move/from16 v30, v1

    .line 788
    .line 789
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    const-string v2, "PopUpDialog_PopupTeachers_Text_2"

    .line 794
    .line 795
    invoke-static {v0, v6, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    const/16 v2, 0xc

    .line 800
    .line 801
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 802
    .line 803
    .line 804
    move-result-wide v4

    .line 805
    sget v2, Ls4x0;->redditsans_semi_bold:I

    .line 806
    .line 807
    const/16 v3, 0xe

    .line 808
    .line 809
    const/4 v7, 0x0

    .line 810
    invoke-static {v2, v7, v3}, Lc310;->a(ILh410;I)Lizz0;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const/4 v3, 0x1

    .line 815
    new-array v8, v3, [La110;

    .line 816
    .line 817
    const/16 v20, 0x0

    .line 818
    .line 819
    aput-object v2, v8, v20

    .line 820
    .line 821
    invoke-static {v8}, Lq210;->a([La110;)Le310;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    move/from16 v8, v45

    .line 826
    .line 827
    if-eqz v8, :cond_16

    .line 828
    .line 829
    const v9, 0x2984accb

    .line 830
    .line 831
    .line 832
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 833
    .line 834
    .line 835
    sget-object v9, Lmx6;->a:Lzmw;

    .line 836
    .line 837
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    check-cast v9, Lgx6;

    .line 842
    .line 843
    invoke-static {v9, v6}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 844
    .line 845
    .line 846
    move-result-wide v9

    .line 847
    goto :goto_12

    .line 848
    :cond_16
    const v9, 0x2984af07

    .line 849
    .line 850
    .line 851
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 852
    .line 853
    .line 854
    sget v9, Lh0x0;->text_body_1:I

    .line 855
    .line 856
    invoke-static {v6, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 857
    .line 858
    .line 859
    move-result-wide v9

    .line 860
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 861
    .line 862
    .line 863
    :goto_12
    shr-int/lit8 v11, v26, 0x12

    .line 864
    .line 865
    const/16 v41, 0xe

    .line 866
    .line 867
    and-int/lit8 v11, v11, 0xe

    .line 868
    .line 869
    or-int/lit16 v11, v11, 0xc00

    .line 870
    .line 871
    const/16 v22, 0x0

    .line 872
    .line 873
    const v23, 0x1ffb0

    .line 874
    .line 875
    .line 876
    move-object/from16 v21, v6

    .line 877
    .line 878
    const/4 v6, 0x0

    .line 879
    move/from16 v18, v3

    .line 880
    .line 881
    move-object v14, v7

    .line 882
    move/from16 v19, v8

    .line 883
    .line 884
    move-object v7, v2

    .line 885
    move-wide v2, v9

    .line 886
    const-wide/16 v8, 0x0

    .line 887
    .line 888
    const/4 v10, 0x0

    .line 889
    move/from16 v56, v20

    .line 890
    .line 891
    move-object/from16 v20, v21

    .line 892
    .line 893
    move/from16 v21, v11

    .line 894
    .line 895
    const/4 v11, 0x0

    .line 896
    const-wide/16 v12, 0x0

    .line 897
    .line 898
    move-object/from16 v55, v14

    .line 899
    .line 900
    const/4 v14, 0x0

    .line 901
    const/4 v15, 0x0

    .line 902
    const/16 v16, 0x0

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    move/from16 v34, v18

    .line 907
    .line 908
    const/16 v18, 0x0

    .line 909
    .line 910
    move/from16 v42, v19

    .line 911
    .line 912
    const/16 v19, 0x0

    .line 913
    .line 914
    move-object/from16 v0, p6

    .line 915
    .line 916
    move/from16 v58, v29

    .line 917
    .line 918
    move/from16 v59, v30

    .line 919
    .line 920
    move/from16 v57, v42

    .line 921
    .line 922
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v6, v20

    .line 926
    .line 927
    const/4 v0, 0x7

    .line 928
    int-to-float v0, v0

    .line 929
    const/16 v38, 0x0

    .line 930
    .line 931
    const/16 v39, 0xd

    .line 932
    .line 933
    const/16 v35, 0x0

    .line 934
    .line 935
    const/16 v37, 0x0

    .line 936
    .line 937
    move/from16 v36, v0

    .line 938
    .line 939
    move-object/from16 v34, v28

    .line 940
    .line 941
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    move-object/from16 v14, v34

    .line 946
    .line 947
    const/4 v15, 0x3

    .line 948
    const/4 v1, 0x0

    .line 949
    invoke-static {v0, v1, v15}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0, v1, v15}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    const/16 v2, 0xa

    .line 958
    .line 959
    const/4 v3, 0x0

    .line 960
    move/from16 v4, v58

    .line 961
    .line 962
    move/from16 v5, v59

    .line 963
    .line 964
    invoke-static {v4, v3, v5, v3, v2}, Liz90;->d(FFFFI)Lf3p0;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-static/range {v36 .. v36}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    move-object/from16 v4, v46

    .line 973
    .line 974
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    const/high16 v8, 0x1c00000

    .line 979
    .line 980
    and-int v8, v26, v8

    .line 981
    .line 982
    const/high16 v9, 0x800000

    .line 983
    .line 984
    if-ne v8, v9, :cond_17

    .line 985
    .line 986
    const/4 v8, 0x1

    .line 987
    goto :goto_13

    .line 988
    :cond_17
    const/4 v8, 0x0

    .line 989
    :goto_13
    or-int/2addr v7, v8

    .line 990
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    if-nez v7, :cond_19

    .line 995
    .line 996
    move-object/from16 v7, v54

    .line 997
    .line 998
    if-ne v8, v7, :cond_18

    .line 999
    .line 1000
    goto :goto_14

    .line 1001
    :cond_18
    move/from16 v7, v57

    .line 1002
    .line 1003
    goto :goto_15

    .line 1004
    :cond_19
    :goto_14
    new-instance v8, Lxgs0;

    .line 1005
    .line 1006
    move/from16 v7, v57

    .line 1007
    .line 1008
    invoke-direct {v8, v4, v7}, Lxgs0;-><init>(Lcom/dashboard/domain/model/CohortTeacherDetailsData;Z)V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    :goto_15
    move-object v10, v8

    .line 1015
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1016
    .line 1017
    const/16 v12, 0x6186

    .line 1018
    .line 1019
    const/16 v13, 0x1ea

    .line 1020
    .line 1021
    move v8, v3

    .line 1022
    move-object v3, v2

    .line 1023
    const/4 v2, 0x0

    .line 1024
    move-object/from16 v46, v4

    .line 1025
    .line 1026
    const/4 v4, 0x0

    .line 1027
    move-object/from16 v21, v6

    .line 1028
    .line 1029
    const/4 v6, 0x0

    .line 1030
    move/from16 v19, v7

    .line 1031
    .line 1032
    const/4 v7, 0x0

    .line 1033
    move v9, v8

    .line 1034
    const/4 v8, 0x0

    .line 1035
    move v11, v9

    .line 1036
    const/4 v9, 0x0

    .line 1037
    move-object/from16 v22, v1

    .line 1038
    .line 1039
    move-object v1, v0

    .line 1040
    move v0, v11

    .line 1041
    move-object/from16 v11, v21

    .line 1042
    .line 1043
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1044
    .line 1045
    .line 1046
    move-object v6, v11

    .line 1047
    invoke-virtual/range {v46 .. v46}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->getIntroductionVideoId()Lcom/dashboard/domain/model/IntroductionVideoId;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    if-eqz v1, :cond_1e

    .line 1052
    .line 1053
    const v1, 0x7294660

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual/range {v46 .. v46}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->getVideoUrl()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v61

    .line 1063
    invoke-virtual/range {v46 .. v46}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->getVideoTitle()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v62

    .line 1067
    invoke-virtual/range {v46 .. v46}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->getIntroductionVideoThumbnail()Lcom/dashboard/domain/model/IntroductionVideoId;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    if-eqz v1, :cond_1a

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lcom/dashboard/domain/model/IntroductionVideoId;->getVideoThumbnailUrl()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v13

    .line 1077
    goto :goto_16

    .line 1078
    :cond_1a
    move-object/from16 v13, v22

    .line 1079
    .line 1080
    :goto_16
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v70

    .line 1084
    new-instance v60, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 1085
    .line 1086
    const v86, 0xffeebc

    .line 1087
    .line 1088
    .line 1089
    const/16 v87, 0x0

    .line 1090
    .line 1091
    const-wide/16 v63, 0x0

    .line 1092
    .line 1093
    const/16 v65, 0x0

    .line 1094
    .line 1095
    const/16 v66, 0x0

    .line 1096
    .line 1097
    const/16 v67, 0x0

    .line 1098
    .line 1099
    const/16 v68, 0x0

    .line 1100
    .line 1101
    const/16 v69, 0x0

    .line 1102
    .line 1103
    const/16 v71, 0x0

    .line 1104
    .line 1105
    const/16 v72, 0x0

    .line 1106
    .line 1107
    const/16 v73, 0x0

    .line 1108
    .line 1109
    const/16 v74, 0x1

    .line 1110
    .line 1111
    const/16 v75, 0x0

    .line 1112
    .line 1113
    const/16 v76, 0x0

    .line 1114
    .line 1115
    const/16 v77, 0x0

    .line 1116
    .line 1117
    const/16 v78, 0x0

    .line 1118
    .line 1119
    const/16 v79, 0x0

    .line 1120
    .line 1121
    const/16 v80, 0x0

    .line 1122
    .line 1123
    const/16 v81, 0x0

    .line 1124
    .line 1125
    const/16 v82, 0x0

    .line 1126
    .line 1127
    const/16 v83, 0x0

    .line 1128
    .line 1129
    const/16 v84, 0x0

    .line 1130
    .line 1131
    const/16 v85, 0x0

    .line 1132
    .line 1133
    invoke-direct/range {v60 .. v87}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v6}, Lhgd;->l(Landroidx/compose/runtime/Composer;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1141
    .line 1142
    if-eqz v1, :cond_1b

    .line 1143
    .line 1144
    const v0, 0x2985c352

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1151
    .line 1152
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    check-cast v1, Liqv0;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    check-cast v3, Liqv0;

    .line 1170
    .line 1171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v6}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    invoke-static {v14, v3, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    check-cast v0, Liqv0;

    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v6}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    const v1, 0x3fe38e39

    .line 1200
    .line 1201
    .line 1202
    const/4 v3, 0x0

    .line 1203
    invoke-static {v1, v0, v3}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_17

    .line 1211
    :cond_1b
    const v1, 0x2985e511

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v1, Lmqv0;->a:Lu761;

    .line 1218
    .line 1219
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    check-cast v3, Liqv0;

    .line 1224
    .line 1225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v6}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    const/4 v4, 0x1

    .line 1233
    invoke-static {v14, v0, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    check-cast v4, Liqv0;

    .line 1246
    .line 1247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v6}, Liqv0;->g0(Landroidx/compose/runtime/Composer;)F

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    check-cast v5, Liqv0;

    .line 1259
    .line 1260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1264
    .line 1265
    .line 1266
    move-result v5

    .line 1267
    add-float/2addr v5, v4

    .line 1268
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    check-cast v1, Liqv0;

    .line 1277
    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    const/4 v4, 0x2

    .line 1286
    invoke-static {v3, v1, v0, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1291
    .line 1292
    .line 1293
    :goto_17
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1298
    .line 1299
    move-object/from16 v3, v53

    .line 1300
    .line 1301
    const/16 v4, 0x30

    .line 1302
    .line 1303
    invoke-static {v3, v2, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v3

    .line 1311
    ushr-long v7, v3, v25

    .line 1312
    .line 1313
    xor-long/2addr v3, v7

    .line 1314
    long-to-int v3, v3

    .line 1315
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    if-eqz v5, :cond_1d

    .line 1328
    .line 1329
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    if-eqz v5, :cond_1c

    .line 1337
    .line 1338
    move-object/from16 v11, v47

    .line 1339
    .line 1340
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1341
    .line 1342
    .line 1343
    :goto_18
    move-object/from16 v14, v48

    .line 1344
    .line 1345
    goto :goto_19

    .line 1346
    :cond_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_18

    .line 1350
    :goto_19
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v2, v49

    .line 1354
    .line 1355
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1356
    .line 1357
    .line 1358
    move-object/from16 v10, v50

    .line 1359
    .line 1360
    move-object/from16 v12, v51

    .line 1361
    .line 1362
    invoke-static {v3, v6, v10, v6, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v2, v52

    .line 1366
    .line 1367
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v1, Lmqv0;->a:Lu761;

    .line 1371
    .line 1372
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    check-cast v1, Liqv0;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v6}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    sget v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 1394
    .line 1395
    shl-int/2addr v0, v15

    .line 1396
    const/16 v7, 0xc

    .line 1397
    .line 1398
    const/4 v3, 0x0

    .line 1399
    const/4 v4, 0x0

    .line 1400
    move-object v5, v6

    .line 1401
    move-object/from16 v2, v60

    .line 1402
    .line 1403
    move v6, v0

    .line 1404
    invoke-static/range {v1 .. v7}, Lcom/penpencil/player/composePlayer/PWCPlayerKt;->PWCPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;Landroidx/compose/runtime/Composer;II)V

    .line 1405
    .line 1406
    .line 1407
    move-object v6, v5

    .line 1408
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_1a

    .line 1415
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1416
    .line 1417
    .line 1418
    throw v22

    .line 1419
    :cond_1e
    const v0, 0x73d0322

    .line 1420
    .line 1421
    .line 1422
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1426
    .line 1427
    .line 1428
    :goto_1a
    invoke-virtual/range {v46 .. v46}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->getFeaturedLine()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    sget v0, Lqbx0;->quotes:I

    .line 1433
    .line 1434
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    invoke-virtual/range {v46 .. v46}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->getAbout()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    sget v0, Lqbx0;->introduction:I

    .line 1443
    .line 1444
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    const v0, 0xe000

    .line 1449
    .line 1450
    .line 1451
    shr-int/lit8 v5, v26, 0x9

    .line 1452
    .line 1453
    and-int v7, v5, v0

    .line 1454
    .line 1455
    const/4 v8, 0x0

    .line 1456
    move/from16 v5, v19

    .line 1457
    .line 1458
    invoke-static/range {v1 .. v8}, Lahs0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 1459
    .line 1460
    .line 1461
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1462
    .line 1463
    .line 1464
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1465
    .line 1466
    .line 1467
    move/from16 v8, v19

    .line 1468
    .line 1469
    move-object/from16 v3, v27

    .line 1470
    .line 1471
    goto :goto_1b

    .line 1472
    :cond_1f
    const/16 v22, 0x0

    .line 1473
    .line 1474
    invoke-static {}, Lqbn;->c()V

    .line 1475
    .line 1476
    .line 1477
    throw v22

    .line 1478
    :cond_20
    move-object/from16 v22, v14

    .line 1479
    .line 1480
    invoke-static {}, Lqbn;->c()V

    .line 1481
    .line 1482
    .line 1483
    throw v22

    .line 1484
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1485
    .line 1486
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1487
    .line 1488
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    throw v0

    .line 1492
    :cond_22
    move-object v6, v11

    .line 1493
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1494
    .line 1495
    .line 1496
    move-object/from16 v3, p2

    .line 1497
    .line 1498
    move v8, v12

    .line 1499
    :goto_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v11

    .line 1503
    if-eqz v11, :cond_23

    .line 1504
    .line 1505
    new-instance v0, Lygs0;

    .line 1506
    .line 1507
    move-object/from16 v1, p0

    .line 1508
    .line 1509
    move-object/from16 v2, p1

    .line 1510
    .line 1511
    move-object/from16 v4, p3

    .line 1512
    .line 1513
    move-object/from16 v5, p4

    .line 1514
    .line 1515
    move-object/from16 v6, p5

    .line 1516
    .line 1517
    move-object/from16 v7, p6

    .line 1518
    .line 1519
    move/from16 v9, p9

    .line 1520
    .line 1521
    move/from16 v10, p10

    .line 1522
    .line 1523
    invoke-direct/range {v0 .. v10}, Lygs0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZII)V

    .line 1524
    .line 1525
    .line 1526
    goto/16 :goto_a

    .line 1527
    .line 1528
    :cond_23
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V
    .locals 70
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    const-string v5, "firstTitleText"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "secondTitleText"

    .line 17
    .line 18
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, 0x3c4afc7b

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    and-int/lit8 v6, v4, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v4

    .line 46
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 47
    .line 48
    const/16 v25, 0x20

    .line 49
    .line 50
    const/16 v9, 0x10

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    move/from16 v8, v25

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v8, v9

    .line 64
    :goto_2
    or-int/2addr v6, v8

    .line 65
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 66
    .line 67
    if-nez v8, :cond_5

    .line 68
    .line 69
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const/16 v8, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v8, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v6, v8

    .line 81
    :cond_5
    and-int/lit16 v8, v4, 0xc00

    .line 82
    .line 83
    if-nez v8, :cond_7

    .line 84
    .line 85
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    const/16 v8, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v8, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v8

    .line 97
    :cond_7
    and-int/lit8 v8, p7, 0x10

    .line 98
    .line 99
    if-eqz v8, :cond_9

    .line 100
    .line 101
    or-int/lit16 v6, v6, 0x6000

    .line 102
    .line 103
    :cond_8
    move/from16 v10, p4

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    and-int/lit16 v10, v4, 0x6000

    .line 107
    .line 108
    if-nez v10, :cond_8

    .line 109
    .line 110
    move/from16 v10, p4

    .line 111
    .line 112
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    const/16 v11, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    const/16 v11, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v6, v11

    .line 124
    :goto_6
    and-int/lit16 v11, v6, 0x2493

    .line 125
    .line 126
    const/16 v12, 0x2492

    .line 127
    .line 128
    const/4 v13, 0x1

    .line 129
    const/4 v14, 0x0

    .line 130
    if-eq v11, v12, :cond_b

    .line 131
    .line 132
    move v11, v13

    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move v11, v14

    .line 135
    :goto_7
    and-int/lit8 v12, v6, 0x1

    .line 136
    .line 137
    invoke-interface {v5, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_1d

    .line 142
    .line 143
    if-eqz v8, :cond_c

    .line 144
    .line 145
    move/from16 v26, v14

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_c
    move/from16 v26, v10

    .line 149
    .line 150
    :goto_8
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 151
    .line 152
    const/4 v8, 0x6

    .line 153
    invoke-static {v8, v5, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 158
    .line 159
    const/16 v11, 0xe

    .line 160
    .line 161
    invoke-static {v15, v10, v11}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    const/high16 v12, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 172
    .line 173
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 179
    .line 180
    invoke-static {v7, v8, v5, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    ushr-long v18, v16, v25

    .line 189
    .line 190
    move v8, v14

    .line 191
    move-object/from16 v20, v15

    .line 192
    .line 193
    xor-long v14, v16, v18

    .line 194
    .line 195
    long-to-int v14, v14

    .line 196
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v16, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    move/from16 v17, v14

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    if-eqz v16, :cond_1c

    .line 219
    .line 220
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    if-eqz v16, :cond_d

    .line 228
    .line 229
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    :goto_9
    move-object/from16 v22, v12

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 240
    .line 241
    invoke-static {v5, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 245
    .line 246
    invoke-static {v5, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    move-object/from16 v23, v7

    .line 254
    .line 255
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 256
    .line 257
    invoke-static {v5, v15, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 261
    .line 262
    invoke-static {v5, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v24, v7

    .line 266
    .line 267
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 268
    .line 269
    invoke-static {v5, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v27, v7

    .line 273
    .line 274
    const/16 v7, 0x30

    .line 275
    .line 276
    if-eqz v0, :cond_e

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-nez v16, :cond_f

    .line 283
    .line 284
    :cond_e
    move/from16 v43, v6

    .line 285
    .line 286
    move/from16 v29, v9

    .line 287
    .line 288
    move-object v10, v14

    .line 289
    move-object/from16 v30, v20

    .line 290
    .line 291
    goto/16 :goto_12

    .line 292
    .line 293
    :cond_f
    move/from16 v28, v8

    .line 294
    .line 295
    const v8, 0xf30c1f4

    .line 296
    .line 297
    .line 298
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    int-to-float v8, v9

    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    move-object/from16 v16, v15

    .line 305
    .line 306
    move-object/from16 v15, v20

    .line 307
    .line 308
    const/16 v20, 0xd

    .line 309
    .line 310
    move-object/from16 v17, v16

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    move-object/from16 v29, v17

    .line 317
    .line 318
    move/from16 v17, v8

    .line 319
    .line 320
    move-object/from16 v8, v29

    .line 321
    .line 322
    move/from16 v29, v9

    .line 323
    .line 324
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    move-object/from16 v30, v15

    .line 329
    .line 330
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 331
    .line 332
    const-string v10, "PopUpDialog_TeacherQuotesAndAbout_Text_4"

    .line 333
    .line 334
    invoke-static {v15, v9, v10, v5, v7}, Lpsy;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-static/range {v29 .. v29}, Lw1f1;->d(I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v17

    .line 342
    sget v10, Ls4x0;->redditsans_bold:I

    .line 343
    .line 344
    invoke-static {v10, v14, v11}, Lc310;->a(ILh410;I)Lizz0;

    .line 345
    .line 346
    .line 347
    move-result-object v19

    .line 348
    new-array v7, v13, [La110;

    .line 349
    .line 350
    aput-object v19, v7, v28

    .line 351
    .line 352
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    move-object/from16 v19, v7

    .line 357
    .line 358
    sget v7, Lh0x0;->text_body_1:I

    .line 359
    .line 360
    invoke-static {v5, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    shr-int/lit8 v31, v6, 0x3

    .line 365
    .line 366
    move/from16 v32, v11

    .line 367
    .line 368
    and-int/lit8 v11, v31, 0xe

    .line 369
    .line 370
    or-int/lit16 v11, v11, 0xc00

    .line 371
    .line 372
    move-object/from16 v31, v23

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    move-object/from16 v33, v24

    .line 377
    .line 378
    const v24, 0x1ffb0

    .line 379
    .line 380
    .line 381
    move/from16 v34, v7

    .line 382
    .line 383
    const/4 v7, 0x0

    .line 384
    move-object v2, v9

    .line 385
    move/from16 v35, v10

    .line 386
    .line 387
    const-wide/16 v9, 0x0

    .line 388
    .line 389
    move-object/from16 v36, v22

    .line 390
    .line 391
    move/from16 v22, v11

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    move-object/from16 v37, v12

    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    move/from16 v38, v13

    .line 398
    .line 399
    move-object/from16 v39, v14

    .line 400
    .line 401
    const-wide/16 v13, 0x0

    .line 402
    .line 403
    move-object/from16 v40, v15

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    const/16 v41, 0x18

    .line 407
    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    move-object/from16 v21, v5

    .line 411
    .line 412
    const/high16 v42, 0x3f800000    # 1.0f

    .line 413
    .line 414
    move-wide/from16 v68, v17

    .line 415
    .line 416
    move/from16 v18, v6

    .line 417
    .line 418
    move-wide/from16 v5, v68

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    move/from16 v43, v18

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    move-object/from16 v44, v8

    .line 427
    .line 428
    move-object/from16 v8, v19

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v45, 0x30

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    move-object/from16 v50, v27

    .line 437
    .line 438
    move-object/from16 v47, v31

    .line 439
    .line 440
    move-object/from16 v48, v33

    .line 441
    .line 442
    move/from16 v52, v34

    .line 443
    .line 444
    move/from16 v51, v35

    .line 445
    .line 446
    move-object/from16 v46, v37

    .line 447
    .line 448
    move-object/from16 v0, v40

    .line 449
    .line 450
    move-object/from16 v49, v44

    .line 451
    .line 452
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v5, v21

    .line 456
    .line 457
    new-instance v6, Lxn50;

    .line 458
    .line 459
    invoke-direct {v6, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 460
    .line 461
    .line 462
    const/4 v0, 0x5

    .line 463
    int-to-float v8, v0

    .line 464
    const/4 v10, 0x0

    .line 465
    const/16 v11, 0xd

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v9, 0x0

    .line 469
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    const/4 v1, 0x4

    .line 474
    int-to-float v13, v1

    .line 475
    const-wide/16 v18, 0x0

    .line 476
    .line 477
    const/16 v20, 0x1e

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const-wide/16 v16, 0x0

    .line 481
    .line 482
    invoke-static/range {v12 .. v20}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-eqz v26, :cond_10

    .line 487
    .line 488
    const v3, 0x639682d0

    .line 489
    .line 490
    .line 491
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 492
    .line 493
    .line 494
    sget-object v3, Lmx6;->a:Lzmw;

    .line 495
    .line 496
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lgx6;

    .line 501
    .line 502
    invoke-static {v3, v5}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v3

    .line 506
    :goto_b
    const/16 v6, 0x32

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_10
    const v3, 0x63968542

    .line 510
    .line 511
    .line 512
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    sget v3, Lh0x0;->primary_400:I

    .line 516
    .line 517
    invoke-static {v5, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :goto_c
    int-to-float v7, v6

    .line 526
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-static {v2, v3, v4, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const/4 v3, 0x6

    .line 535
    int-to-float v4, v3

    .line 536
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const/16 v4, 0x18

    .line 541
    .line 542
    int-to-float v7, v4

    .line 543
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const/4 v7, 0x0

    .line 548
    invoke-static {v2, v5, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 549
    .line 550
    .line 551
    const/16 v2, 0xc

    .line 552
    .line 553
    const/4 v8, 0x3

    .line 554
    if-eqz v26, :cond_11

    .line 555
    .line 556
    const v9, 0xf3f1148

    .line 557
    .line 558
    .line 559
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 560
    .line 561
    .line 562
    int-to-float v2, v2

    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    const/16 v20, 0xd

    .line 566
    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    move/from16 v17, v2

    .line 572
    .line 573
    move-object/from16 v15, v30

    .line 574
    .line 575
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v57

    .line 579
    sget v2, Lg4x0;->quote_new:I

    .line 580
    .line 581
    invoke-static {v2, v5, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 582
    .line 583
    .line 584
    move-result-object v58

    .line 585
    sget-object v2, Lmx6;->a:Lzmw;

    .line 586
    .line 587
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lgx6;

    .line 592
    .line 593
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2, v5}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v9

    .line 601
    new-instance v2, Lf7b;

    .line 602
    .line 603
    invoke-direct {v2, v9, v10, v0}, Lf7b;-><init>(JI)V

    .line 604
    .line 605
    .line 606
    const/16 v64, 0x1e

    .line 607
    .line 608
    const/16 v59, 0x0

    .line 609
    .line 610
    const/16 v60, 0x0

    .line 611
    .line 612
    const/16 v61, 0x0

    .line 613
    .line 614
    const/16 v62, 0x0

    .line 615
    .line 616
    move-object/from16 v63, v2

    .line 617
    .line 618
    invoke-static/range {v57 .. v64}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/high16 v9, 0x3f800000    # 1.0f

    .line 623
    .line 624
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const/4 v10, 0x0

    .line 629
    invoke-static {v2, v10, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 634
    .line 635
    .line 636
    move-object v11, v2

    .line 637
    move-object v2, v15

    .line 638
    goto :goto_d

    .line 639
    :cond_11
    move-object/from16 v15, v30

    .line 640
    .line 641
    const/high16 v9, 0x3f800000    # 1.0f

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    const v11, 0xf45b79e

    .line 645
    .line 646
    .line 647
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 648
    .line 649
    .line 650
    int-to-float v2, v2

    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    const/16 v20, 0xd

    .line 654
    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    move/from16 v17, v2

    .line 660
    .line 661
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v56

    .line 665
    move-object v2, v15

    .line 666
    sget v11, Lg4x0;->quote_new:I

    .line 667
    .line 668
    invoke-static {v11, v5, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 669
    .line 670
    .line 671
    move-result-object v57

    .line 672
    const/16 v62, 0x0

    .line 673
    .line 674
    const/16 v63, 0x3e

    .line 675
    .line 676
    const/16 v58, 0x0

    .line 677
    .line 678
    const/16 v59, 0x0

    .line 679
    .line 680
    const/16 v60, 0x0

    .line 681
    .line 682
    const/16 v61, 0x0

    .line 683
    .line 684
    invoke-static/range {v56 .. v63}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    invoke-static {v11, v10, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 697
    .line 698
    .line 699
    :goto_d
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 700
    .line 701
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 706
    .line 707
    .line 708
    move-result-wide v13

    .line 709
    ushr-long v15, v13, v25

    .line 710
    .line 711
    xor-long/2addr v13, v15

    .line 712
    long-to-int v13, v13

    .line 713
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    invoke-static {v5, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 722
    .line 723
    .line 724
    move-result-object v15

    .line 725
    if-eqz v15, :cond_14

    .line 726
    .line 727
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 728
    .line 729
    .line 730
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 731
    .line 732
    .line 733
    move-result v15

    .line 734
    if-eqz v15, :cond_12

    .line 735
    .line 736
    move-object/from16 v15, v36

    .line 737
    .line 738
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 739
    .line 740
    .line 741
    :goto_e
    move-object/from16 v15, v46

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 745
    .line 746
    .line 747
    goto :goto_e

    .line 748
    :goto_f
    invoke-static {v5, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v12, v47

    .line 752
    .line 753
    invoke-static {v5, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v12, v48

    .line 757
    .line 758
    move-object/from16 v14, v49

    .line 759
    .line 760
    invoke-static {v13, v5, v12, v5, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v12, v50

    .line 764
    .line 765
    invoke-static {v5, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 766
    .line 767
    .line 768
    sget-object v11, Ll8c;->a:Ll8c;

    .line 769
    .line 770
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 771
    .line 772
    invoke-virtual {v11, v2, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    const/16 v12, 0x14

    .line 777
    .line 778
    int-to-float v12, v12

    .line 779
    invoke-static {v11, v12}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    invoke-static {v11, v10, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v11

    .line 787
    const-string v12, "PopUpDialog_TeacherQuotesAndAbout_Text_5"

    .line 788
    .line 789
    const/16 v13, 0x30

    .line 790
    .line 791
    invoke-static {v13, v5, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v11

    .line 795
    invoke-static/range {v32 .. v32}, Lw1f1;->d(I)J

    .line 796
    .line 797
    .line 798
    move-result-wide v14

    .line 799
    move/from16 v6, v32

    .line 800
    .line 801
    move/from16 v12, v51

    .line 802
    .line 803
    invoke-static {v12, v10, v6}, Lc310;->a(ILh410;I)Lizz0;

    .line 804
    .line 805
    .line 806
    move-result-object v12

    .line 807
    const/4 v6, 0x1

    .line 808
    new-array v0, v6, [La110;

    .line 809
    .line 810
    aput-object v12, v0, v7

    .line 811
    .line 812
    invoke-static {v0}, Lq210;->a([La110;)Le310;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    if-eqz v26, :cond_13

    .line 817
    .line 818
    const v12, -0xf7ca68

    .line 819
    .line 820
    .line 821
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 822
    .line 823
    .line 824
    sget-object v12, Lmx6;->a:Lzmw;

    .line 825
    .line 826
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    check-cast v12, Lgx6;

    .line 831
    .line 832
    invoke-static {v12, v5}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 833
    .line 834
    .line 835
    move-result-wide v16

    .line 836
    :goto_10
    move/from16 v54, v1

    .line 837
    .line 838
    move-object v1, v11

    .line 839
    goto :goto_11

    .line 840
    :cond_13
    const v12, -0xf7c82c

    .line 841
    .line 842
    .line 843
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 844
    .line 845
    .line 846
    move/from16 v12, v52

    .line 847
    .line 848
    invoke-static {v5, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 849
    .line 850
    .line 851
    move-result-wide v16

    .line 852
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 853
    .line 854
    .line 855
    goto :goto_10

    .line 856
    :goto_11
    new-instance v11, Leke1;

    .line 857
    .line 858
    invoke-direct {v11, v8}, Leke1;-><init>(I)V

    .line 859
    .line 860
    .line 861
    const/16 v22, 0xc30

    .line 862
    .line 863
    const v23, 0x1d5b0

    .line 864
    .line 865
    .line 866
    move/from16 v38, v6

    .line 867
    .line 868
    const/4 v6, 0x0

    .line 869
    move/from16 v42, v9

    .line 870
    .line 871
    const-wide/16 v8, 0x0

    .line 872
    .line 873
    move-object/from16 v39, v10

    .line 874
    .line 875
    const/4 v10, 0x0

    .line 876
    move/from16 v55, v13

    .line 877
    .line 878
    const-wide/16 v12, 0x0

    .line 879
    .line 880
    move/from16 v53, v4

    .line 881
    .line 882
    move-object/from16 v20, v5

    .line 883
    .line 884
    move-wide v4, v14

    .line 885
    const/4 v14, 0x2

    .line 886
    const/4 v15, 0x0

    .line 887
    move-object/from16 v30, v2

    .line 888
    .line 889
    move/from16 v58, v3

    .line 890
    .line 891
    move-wide/from16 v2, v16

    .line 892
    .line 893
    const/16 v16, 0x3

    .line 894
    .line 895
    const/16 v17, 0x0

    .line 896
    .line 897
    const/16 v18, 0x0

    .line 898
    .line 899
    const/16 v19, 0x0

    .line 900
    .line 901
    const/16 v21, 0xc00

    .line 902
    .line 903
    move-object v7, v0

    .line 904
    move-object/from16 v0, p0

    .line 905
    .line 906
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v5, v20

    .line 910
    .line 911
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 912
    .line 913
    .line 914
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 915
    .line 916
    .line 917
    const/4 v10, 0x0

    .line 918
    goto :goto_13

    .line 919
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 920
    .line 921
    .line 922
    const/4 v10, 0x0

    .line 923
    throw v10

    .line 924
    :goto_12
    const v0, 0xf548d3d

    .line 925
    .line 926
    .line 927
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 931
    .line 932
    .line 933
    :goto_13
    if-eqz p2, :cond_1b

    .line 934
    .line 935
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-nez v0, :cond_15

    .line 940
    .line 941
    goto/16 :goto_1b

    .line 942
    .line 943
    :cond_15
    const v0, 0xf5648af

    .line 944
    .line 945
    .line 946
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 947
    .line 948
    .line 949
    const/16 v4, 0x18

    .line 950
    .line 951
    int-to-float v0, v4

    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    const/16 v20, 0xd

    .line 955
    .line 956
    const/16 v16, 0x0

    .line 957
    .line 958
    const/16 v18, 0x0

    .line 959
    .line 960
    move/from16 v17, v0

    .line 961
    .line 962
    move-object/from16 v15, v30

    .line 963
    .line 964
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 969
    .line 970
    const-string v2, "PopUpDialog_TeacherQuotesAndAbout_Text_6"

    .line 971
    .line 972
    const/16 v3, 0x30

    .line 973
    .line 974
    invoke-static {v1, v0, v2, v5, v3}, Lpsy;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static/range {v29 .. v29}, Lw1f1;->d(I)J

    .line 979
    .line 980
    .line 981
    move-result-wide v6

    .line 982
    sget v2, Ls4x0;->redditsans_bold:I

    .line 983
    .line 984
    const/16 v4, 0xe

    .line 985
    .line 986
    invoke-static {v2, v10, v4}, Lc310;->a(ILh410;I)Lizz0;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    const/4 v8, 0x1

    .line 991
    new-array v9, v8, [La110;

    .line 992
    .line 993
    const/16 v28, 0x0

    .line 994
    .line 995
    aput-object v2, v9, v28

    .line 996
    .line 997
    invoke-static {v9}, Lq210;->a([La110;)Le310;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    if-eqz v26, :cond_16

    .line 1002
    .line 1003
    const v9, 0x63979ed0

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v9, Lmx6;->a:Lzmw;

    .line 1010
    .line 1011
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    check-cast v9, Lgx6;

    .line 1016
    .line 1017
    invoke-static {v9, v5}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v9

    .line 1021
    goto :goto_14

    .line 1022
    :cond_16
    const v9, 0x6397a10c

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1026
    .line 1027
    .line 1028
    sget v9, Lh0x0;->text_body_1:I

    .line 1029
    .line 1030
    invoke-static {v5, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v9

    .line 1034
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1035
    .line 1036
    .line 1037
    :goto_14
    shr-int/lit8 v11, v43, 0x9

    .line 1038
    .line 1039
    and-int/2addr v11, v4

    .line 1040
    or-int/lit16 v11, v11, 0xc00

    .line 1041
    .line 1042
    const/16 v22, 0x0

    .line 1043
    .line 1044
    const v23, 0x1ffb0

    .line 1045
    .line 1046
    .line 1047
    move/from16 v32, v4

    .line 1048
    .line 1049
    move-object/from16 v20, v5

    .line 1050
    .line 1051
    move-wide v4, v6

    .line 1052
    const/4 v6, 0x0

    .line 1053
    move-object v7, v2

    .line 1054
    move/from16 v55, v3

    .line 1055
    .line 1056
    move/from16 v38, v8

    .line 1057
    .line 1058
    move-wide v2, v9

    .line 1059
    const-wide/16 v8, 0x0

    .line 1060
    .line 1061
    const/4 v10, 0x0

    .line 1062
    move/from16 v21, v11

    .line 1063
    .line 1064
    const/4 v11, 0x0

    .line 1065
    const-wide/16 v12, 0x0

    .line 1066
    .line 1067
    const/4 v14, 0x0

    .line 1068
    move-object/from16 v30, v15

    .line 1069
    .line 1070
    const/4 v15, 0x0

    .line 1071
    const/16 v16, 0x0

    .line 1072
    .line 1073
    move/from16 v18, v17

    .line 1074
    .line 1075
    const/16 v17, 0x0

    .line 1076
    .line 1077
    move/from16 v19, v18

    .line 1078
    .line 1079
    const/16 v18, 0x0

    .line 1080
    .line 1081
    move/from16 v24, v19

    .line 1082
    .line 1083
    const/16 v19, 0x0

    .line 1084
    .line 1085
    move-object/from16 v66, v1

    .line 1086
    .line 1087
    move/from16 v65, v24

    .line 1088
    .line 1089
    move-object/from16 v67, v30

    .line 1090
    .line 1091
    move-object v1, v0

    .line 1092
    move-object/from16 v0, p3

    .line 1093
    .line 1094
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v5, v20

    .line 1098
    .line 1099
    new-instance v6, Lxn50;

    .line 1100
    .line 1101
    move-object/from16 v0, v66

    .line 1102
    .line 1103
    invoke-direct {v6, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 1104
    .line 1105
    .line 1106
    const/4 v0, 0x5

    .line 1107
    int-to-float v8, v0

    .line 1108
    const/4 v10, 0x0

    .line 1109
    const/16 v11, 0xd

    .line 1110
    .line 1111
    const/4 v7, 0x0

    .line 1112
    const/4 v9, 0x0

    .line 1113
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v12

    .line 1117
    const/4 v1, 0x4

    .line 1118
    int-to-float v13, v1

    .line 1119
    const-wide/16 v18, 0x0

    .line 1120
    .line 1121
    const/16 v20, 0x1e

    .line 1122
    .line 1123
    const/4 v14, 0x0

    .line 1124
    const-wide/16 v16, 0x0

    .line 1125
    .line 1126
    invoke-static/range {v12 .. v20}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    if-eqz v26, :cond_17

    .line 1131
    .line 1132
    const v1, 0x6397d310

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1136
    .line 1137
    .line 1138
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1139
    .line 1140
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    check-cast v1, Lgx6;

    .line 1145
    .line 1146
    invoke-static {v1, v5}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v1

    .line 1150
    :goto_15
    const/16 v6, 0x32

    .line 1151
    .line 1152
    goto :goto_16

    .line 1153
    :cond_17
    const v1, 0x6397d58a

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1157
    .line 1158
    .line 1159
    sget v1, Lh0x0;->primary_400:I

    .line 1160
    .line 1161
    invoke-static {v5, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v1

    .line 1165
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_15

    .line 1169
    :goto_16
    int-to-float v3, v6

    .line 1170
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    const/4 v3, 0x6

    .line 1179
    int-to-float v1, v3

    .line 1180
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    move/from16 v2, v65

    .line 1185
    .line 1186
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    const/4 v8, 0x0

    .line 1191
    invoke-static {v0, v5, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1192
    .line 1193
    .line 1194
    const/16 v0, 0x16

    .line 1195
    .line 1196
    int-to-float v0, v0

    .line 1197
    const/16 v2, 0xd

    .line 1198
    .line 1199
    int-to-float v2, v2

    .line 1200
    const/16 v3, 0xa

    .line 1201
    .line 1202
    int-to-float v3, v3

    .line 1203
    move-object/from16 v15, v67

    .line 1204
    .line 1205
    invoke-static {v15, v3, v2, v3, v0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1210
    .line 1211
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v10

    .line 1215
    if-eqz v26, :cond_18

    .line 1216
    .line 1217
    const v0, 0x63981fa8

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1224
    .line 1225
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    check-cast v0, Liqv0;

    .line 1230
    .line 1231
    invoke-static {v0, v5}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    :goto_17
    move v11, v1

    .line 1236
    goto :goto_18

    .line 1237
    :cond_18
    const v0, 0x63982107

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_17

    .line 1247
    :goto_18
    if-eqz v26, :cond_19

    .line 1248
    .line 1249
    const v0, 0x63982d48

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1256
    .line 1257
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Liqv0;

    .line 1262
    .line 1263
    invoke-static {v0, v5}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    goto :goto_19

    .line 1268
    :cond_19
    const v0, 0x63982ec7

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1275
    .line 1276
    .line 1277
    :goto_19
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v12

    .line 1281
    const-wide/16 v16, 0x0

    .line 1282
    .line 1283
    const/16 v18, 0x1c

    .line 1284
    .line 1285
    const/4 v13, 0x0

    .line 1286
    const-wide/16 v14, 0x0

    .line 1287
    .line 1288
    invoke-static/range {v10 .. v18}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    const/16 v4, 0xe

    .line 1293
    .line 1294
    int-to-float v1, v4

    .line 1295
    const/16 v2, 0xb

    .line 1296
    .line 1297
    int-to-float v2, v2

    .line 1298
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    if-eqz v26, :cond_1a

    .line 1303
    .line 1304
    const v1, 0x6398478f

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1308
    .line 1309
    .line 1310
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1311
    .line 1312
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    check-cast v1, Lgx6;

    .line 1317
    .line 1318
    invoke-static {v1, v5}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v1

    .line 1322
    goto :goto_1a

    .line 1323
    :cond_1a
    const v1, 0x63984eea

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1327
    .line 1328
    .line 1329
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1330
    .line 1331
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    check-cast v1, Lgx6;

    .line 1336
    .line 1337
    invoke-static {v1, v5}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v1

    .line 1341
    :goto_1a
    sget-object v3, Llly0;->a:Llly0$a;

    .line 1342
    .line 1343
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    const/4 v8, 0x1

    .line 1348
    int-to-float v1, v8

    .line 1349
    sget v2, Lh0x0;->stroke_zero:I

    .line 1350
    .line 1351
    invoke-static {v5, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v6

    .line 1355
    invoke-static {v6, v7, v1}, Ljzb;->a(JF)Lizb;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    iget v2, v1, Lizb;->a:F

    .line 1360
    .line 1361
    iget-object v1, v1, Lizb;->b:Lqdc;

    .line 1362
    .line 1363
    invoke-static {v2, v1, v3, v0}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    const-string v1, "PopUpDialog_TeacherQuotesAndAbout_Text_7"

    .line 1368
    .line 1369
    const/16 v13, 0x30

    .line 1370
    .line 1371
    invoke-static {v13, v5, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    sget v2, Lh0x0;->transparent:I

    .line 1376
    .line 1377
    const/4 v6, 0x0

    .line 1378
    const/16 v7, 0x18

    .line 1379
    .line 1380
    const/4 v3, 0x0

    .line 1381
    const/4 v4, 0x0

    .line 1382
    move-object/from16 v1, p2

    .line 1383
    .line 1384
    invoke-static/range {v0 .. v7}, Lyrk1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIZLandroidx/compose/runtime/Composer;II)V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_1c

    .line 1391
    :cond_1b
    :goto_1b
    const v0, 0xf7665bd

    .line 1392
    .line 1393
    .line 1394
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1398
    .line 1399
    .line 1400
    :goto_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1401
    .line 1402
    .line 1403
    move/from16 v4, v26

    .line 1404
    .line 1405
    goto :goto_1d

    .line 1406
    :cond_1c
    move-object v10, v14

    .line 1407
    invoke-static {}, Lqbn;->c()V

    .line 1408
    .line 1409
    .line 1410
    throw v10

    .line 1411
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1412
    .line 1413
    .line 1414
    move v4, v10

    .line 1415
    :goto_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v8

    .line 1419
    if-eqz v8, :cond_1e

    .line 1420
    .line 1421
    new-instance v0, Lzgs0;

    .line 1422
    .line 1423
    move-object/from16 v3, p0

    .line 1424
    .line 1425
    move-object/from16 v5, p1

    .line 1426
    .line 1427
    move-object/from16 v6, p2

    .line 1428
    .line 1429
    move-object/from16 v7, p3

    .line 1430
    .line 1431
    move/from16 v1, p6

    .line 1432
    .line 1433
    move/from16 v2, p7

    .line 1434
    .line 1435
    invoke-direct/range {v0 .. v7}, Lzgs0;-><init>(IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1439
    .line 1440
    :cond_1e
    return-void
.end method

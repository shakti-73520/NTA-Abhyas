.class public final Lakq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/ip/ui/mydashboard/MyDashboardViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/ip/ui/mydashboard/MyDashboardViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/ip/ui/mydashboard/MyDashboardViewState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ip/domain/model/Subject;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "viewState"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onWeekFilterClicked"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onSubjectClick"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x46e72ced

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v3

    .line 43
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    move v5, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v5

    .line 68
    and-int/lit16 v5, v4, 0x93

    .line 69
    .line 70
    const/16 v9, 0x92

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v5, v9, :cond_3

    .line 75
    .line 76
    move v5, v10

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v11

    .line 79
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 80
    .line 81
    invoke-interface {v8, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_e

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v9, 0x0

    .line 94
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v5, v12, :cond_4

    .line 97
    .line 98
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v5, Lfti0;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->isSubjectLoading()Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_5

    .line 122
    .line 123
    const v4, 0x1028b233

    .line 124
    .line 125
    .line 126
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v11}, Louq;->a(Landroidx/compose/runtime/Composer;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :cond_5
    const v13, 0x1029ad59

    .line 138
    .line 139
    .line 140
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    sget v13, Lbzw0;->link_10:I

    .line 144
    .line 145
    invoke-static {v8, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    sget-object v15, Llly0;->a:Llly0$a;

    .line 150
    .line 151
    const/16 p3, 0x20

    .line 152
    .line 153
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 154
    .line 155
    invoke-static {v6, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const/high16 v13, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const/4 v13, 0x3

    .line 166
    invoke-static {v6, v9, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v13, "PerformanceScreen_PerformanceScreen_Column_1"

    .line 171
    .line 172
    const/16 v14, 0x30

    .line 173
    .line 174
    invoke-static {v14, v8, v6, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 179
    .line 180
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 186
    .line 187
    invoke-static {v13, v14, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    ushr-long v16, v14, p3

    .line 196
    .line 197
    xor-long v14, v14, v16

    .line 198
    .line 199
    long-to-int v14, v14

    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v16, Lswn;->K:Lswn$a;

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-object/from16 p3, v9

    .line 214
    .line 215
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 216
    .line 217
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    if-eqz v16, :cond_d

    .line 222
    .line 223
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    if-eqz v16, :cond_6

    .line 231
    .line 232
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 237
    .line 238
    .line 239
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 240
    .line 241
    invoke-static {v8, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 245
    .line 246
    invoke-static {v8, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 254
    .line 255
    invoke-static {v8, v9, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 259
    .line 260
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 264
    .line 265
    invoke-static {v8, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    and-int/lit8 v6, v4, 0xe

    .line 269
    .line 270
    and-int/lit8 v9, v4, 0x7e

    .line 271
    .line 272
    invoke-static {v0, v1, v8, v9}, Lcom/ip/ui/mydashboard/b;->b(Lcom/ip/ui/mydashboard/MyDashboardViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getSubjectList()Lfti0;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    and-int/lit16 v4, v4, 0x380

    .line 280
    .line 281
    if-ne v4, v7, :cond_7

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_7
    move v10, v11

    .line 285
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-nez v10, :cond_8

    .line 290
    .line 291
    if-ne v4, v12, :cond_9

    .line 292
    .line 293
    :cond_8
    new-instance v4, Lyjq0;

    .line 294
    .line 295
    invoke-direct {v4, v5, v2}, Lyjq0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    invoke-static {v11, v9, v8, v4}, Lcom/ip/ui/mydashboard/b;->a(ILfti0;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->isPerformanceLoading()Lfti0;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_a

    .line 321
    .line 322
    const v4, 0x73cb4289

    .line 323
    .line 324
    .line 325
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v8, v11}, Louq;->a(Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_a
    const v4, 0x73cc30f8

    .line 336
    .line 337
    .line 338
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lcom/ip/domain/model/Subject;

    .line 346
    .line 347
    if-eqz v4, :cond_b

    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/ip/domain/model/Subject;->getTitle()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    goto :goto_6

    .line 354
    :cond_b
    move-object/from16 v9, p3

    .line 355
    .line 356
    :goto_6
    const-string v4, "All"

    .line 357
    .line 358
    invoke-static {v9, v4, v11}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    if-nez v4, :cond_c

    .line 363
    .line 364
    const v4, 0x4e0ede5e    # 5.9923443E8f

    .line 365
    .line 366
    .line 367
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v8, v6}, Lgma1;->c(Lcom/ip/ui/mydashboard/MyDashboardViewState;Landroidx/compose/runtime/Composer;I)V

    .line 371
    .line 372
    .line 373
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_c
    const v4, 0x73cd43bb

    .line 378
    .line 379
    .line 380
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :goto_8
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getTestPerformance()Lfti0;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lcom/ip/domain/model/TestPerformance;

    .line 393
    .line 394
    invoke-static {v4, v8, v11}, Ltqp;->a(Lcom/ip/domain/model/TestPerformance;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getTestPerformance()Lfti0;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    move-object v5, v4

    .line 406
    check-cast v5, Lcom/ip/domain/model/TestPerformance;

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v10, 0x6

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    invoke-static/range {v5 .. v10}, Lbyl1;->b(Lcom/ip/domain/model/TestPerformance;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 426
    .line 427
    .line 428
    throw p3

    .line 429
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 430
    .line 431
    .line 432
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    if-eqz v4, :cond_f

    .line 437
    .line 438
    new-instance v5, Lzjq0;

    .line 439
    .line 440
    invoke-direct {v5, v0, v1, v2, v3}, Lzjq0;-><init>(Lcom/ip/ui/mydashboard/MyDashboardViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 441
    .line 442
    .line 443
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    :cond_f
    return-void
.end method

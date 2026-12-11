.class public final Lwfk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLa1f1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    move/from16 v5, p10

    .line 12
    .line 13
    const-string v6, "text"

    .line 14
    .line 15
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "style"

    .line 19
    .line 20
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v6, 0x215f3947

    .line 24
    .line 25
    .line 26
    move-object/from16 v8, p9

    .line 27
    .line 28
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    and-int/lit8 v8, v5, 0x6

    .line 33
    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v8, 0x2

    .line 45
    :goto_0
    or-int/2addr v8, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v8, v5

    .line 48
    :goto_1
    const/16 v9, 0x30

    .line 49
    .line 50
    or-int/2addr v8, v9

    .line 51
    and-int/lit16 v10, v5, 0x180

    .line 52
    .line 53
    if-nez v10, :cond_3

    .line 54
    .line 55
    move-wide/from16 v10, p2

    .line 56
    .line 57
    invoke-interface {v6, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    const/16 v12, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v12, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v8, v12

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-wide/from16 v10, p2

    .line 71
    .line 72
    :goto_3
    and-int/lit16 v12, v5, 0xc00

    .line 73
    .line 74
    const/16 v13, 0x800

    .line 75
    .line 76
    if-nez v12, :cond_5

    .line 77
    .line 78
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_4

    .line 83
    .line 84
    move v12, v13

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v12, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v8, v12

    .line 89
    :cond_5
    and-int/lit16 v12, v5, 0x6000

    .line 90
    .line 91
    if-nez v12, :cond_7

    .line 92
    .line 93
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_6

    .line 98
    .line 99
    const/16 v12, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/16 v12, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v8, v12

    .line 105
    :cond_7
    const/high16 v12, 0x30000

    .line 106
    .line 107
    and-int/2addr v12, v5

    .line 108
    const/4 v14, 0x2

    .line 109
    if-nez v12, :cond_9

    .line 110
    .line 111
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_8

    .line 116
    .line 117
    const/high16 v12, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/high16 v12, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v8, v12

    .line 123
    :cond_9
    const/high16 v12, 0x180000

    .line 124
    .line 125
    and-int v15, v5, v12

    .line 126
    .line 127
    if-nez v15, :cond_b

    .line 128
    .line 129
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-eqz v15, :cond_a

    .line 134
    .line 135
    const/high16 v15, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    const/high16 v15, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v8, v15

    .line 141
    :cond_b
    const/high16 v15, 0xc00000

    .line 142
    .line 143
    and-int/2addr v15, v5

    .line 144
    move/from16 p9, v12

    .line 145
    .line 146
    const/high16 v12, 0x800000

    .line 147
    .line 148
    if-nez v15, :cond_d

    .line 149
    .line 150
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_c

    .line 155
    .line 156
    move v15, v12

    .line 157
    goto :goto_8

    .line 158
    :cond_c
    const/high16 v15, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v8, v15

    .line 161
    :cond_d
    const v15, 0x492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v15, v8

    .line 165
    const v14, 0x492492

    .line 166
    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x1

    .line 171
    .line 172
    if-eq v15, v14, :cond_e

    .line 173
    .line 174
    move/from16 v14, v18

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_e
    move/from16 v14, v17

    .line 178
    .line 179
    :goto_9
    and-int/lit8 v15, v8, 0x1

    .line 180
    .line 181
    invoke-interface {v6, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_19

    .line 186
    .line 187
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 188
    .line 189
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-ne v14, v15, :cond_f

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_f
    check-cast v14, Lfti0;

    .line 206
    .line 207
    const/high16 v19, 0x1c00000

    .line 208
    .line 209
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 210
    .line 211
    if-eqz v4, :cond_13

    .line 212
    .line 213
    const v9, 0x467646c6

    .line 214
    .line 215
    .line 216
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    and-int v9, v8, v19

    .line 220
    .line 221
    if-ne v9, v12, :cond_10

    .line 222
    .line 223
    move/from16 v9, v18

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_10
    move/from16 v9, v17

    .line 227
    .line 228
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    if-nez v9, :cond_11

    .line 233
    .line 234
    if-ne v12, v15, :cond_12

    .line 235
    .line 236
    :cond_11
    new-instance v12, Lpfk0;

    .line 237
    .line 238
    invoke-direct {v12, v4}, Lpfk0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    invoke-static {v5, v12}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_13
    const v9, 0x46764b4f

    .line 255
    .line 256
    .line 257
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    .line 262
    .line 263
    move-object v9, v5

    .line 264
    :goto_b
    if-eqz v3, :cond_17

    .line 265
    .line 266
    const v12, 0x46765a8b

    .line 267
    .line 268
    .line 269
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    and-int/lit16 v12, v8, 0x1c00

    .line 273
    .line 274
    if-ne v12, v13, :cond_14

    .line 275
    .line 276
    move/from16 v17, v18

    .line 277
    .line 278
    :cond_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    if-nez v17, :cond_15

    .line 283
    .line 284
    if-ne v12, v15, :cond_16

    .line 285
    .line 286
    :cond_15
    new-instance v12, Lqfk0;

    .line 287
    .line 288
    invoke-direct {v12, v14, v1, v2}, Lqfk0;-><init>(Lfti0;J)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    invoke-static {v5, v12}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_17
    const v12, 0x4676e94f

    .line 305
    .line 306
    .line 307
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    move-object v12, v5

    .line 314
    :goto_c
    invoke-interface {v9, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string v12, "NewPlanCompareUtils_DashedUnderlinedText_Text_1"

    .line 319
    .line 320
    const/16 v13, 0x30

    .line 321
    .line 322
    invoke-static {v13, v6, v9, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    if-ne v12, v15, :cond_18

    .line 331
    .line 332
    new-instance v12, Lrfk0;

    .line 333
    .line 334
    invoke-direct {v12, v14}, Lrfk0;-><init>(Lfti0;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_18
    move-object/from16 v18, v12

    .line 341
    .line 342
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    and-int/lit16 v12, v8, 0x38e

    .line 345
    .line 346
    shr-int/lit8 v13, v8, 0x3

    .line 347
    .line 348
    const v14, 0xe000

    .line 349
    .line 350
    .line 351
    and-int/2addr v13, v14

    .line 352
    or-int v13, v13, p9

    .line 353
    .line 354
    shl-int/lit8 v8, v8, 0x9

    .line 355
    .line 356
    and-int v8, v8, v19

    .line 357
    .line 358
    or-int v22, v13, v8

    .line 359
    .line 360
    const v23, 0xbff8

    .line 361
    .line 362
    .line 363
    move-object v8, v5

    .line 364
    const-wide/16 v4, 0x0

    .line 365
    .line 366
    move-object/from16 v20, v6

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    move-object v2, v8

    .line 371
    move-object v1, v9

    .line 372
    const-wide/16 v8, 0x0

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    move/from16 v21, v12

    .line 377
    .line 378
    const-wide/16 v12, 0x0

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    const/4 v15, 0x0

    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    move-object/from16 v19, p6

    .line 385
    .line 386
    move-object/from16 v24, v2

    .line 387
    .line 388
    const/16 v16, 0x2

    .line 389
    .line 390
    move-wide/from16 v2, p2

    .line 391
    .line 392
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v2, v24

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_19
    move-object/from16 v20, v6

    .line 399
    .line 400
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 401
    .line 402
    .line 403
    move-object/from16 v2, p1

    .line 404
    .line 405
    :goto_d
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    if-eqz v11, :cond_1a

    .line 410
    .line 411
    new-instance v0, Lsfk0;

    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-wide/from16 v3, p2

    .line 416
    .line 417
    move-wide/from16 v5, p4

    .line 418
    .line 419
    move-object/from16 v7, p6

    .line 420
    .line 421
    move/from16 v8, p7

    .line 422
    .line 423
    move-object/from16 v9, p8

    .line 424
    .line 425
    move/from16 v10, p10

    .line 426
    .line 427
    invoke-direct/range {v0 .. v10}, Lsfk0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLa1f1;ZLkotlin/jvm/functions/Function0;I)V

    .line 428
    .line 429
    .line 430
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 431
    .line 432
    :cond_1a
    return-void
.end method

.method public static final b(FFFFLjava/util/List;Lcom/dashboard/model/BatchPlusComparisonData;JLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/model/BatchPlusComparisonData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    const-string v0, "$this$LeftStickyColumn"

    .line 8
    .line 9
    sget-object v2, Lvk01;->a:Lvk01;

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "planOfferingList"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onInfoButtonClick"

    .line 20
    .line 21
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x31500251

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p9

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x100

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v0, 0x80

    .line 43
    .line 44
    :goto_0
    or-int v0, p10, v0

    .line 45
    .line 46
    move/from16 v2, p1

    .line 47
    .line 48
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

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
    or-int/2addr v0, v3

    .line 60
    move/from16 v3, p2

    .line 61
    .line 62
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    const/16 v4, 0x4000

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v4, 0x2000

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v4

    .line 74
    move/from16 v6, p3

    .line 75
    .line 76
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    const/high16 v4, 0x20000

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/high16 v4, 0x10000

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v4

    .line 88
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    const/high16 v4, 0x100000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/high16 v4, 0x80000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v4

    .line 100
    move-object/from16 v11, p5

    .line 101
    .line 102
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    const/high16 v4, 0x800000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v4, 0x400000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v4

    .line 114
    move-wide/from16 v7, p6

    .line 115
    .line 116
    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    const/high16 v4, 0x4000000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/high16 v4, 0x2000000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v4

    .line 128
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    const/high16 v4, 0x20000000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    const/high16 v4, 0x10000000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v4

    .line 140
    const v4, 0x12492493

    .line 141
    .line 142
    .line 143
    and-int/2addr v4, v0

    .line 144
    const v10, 0x12492492

    .line 145
    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    if-eq v4, v10, :cond_8

    .line 149
    .line 150
    move v4, v12

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    const/4 v4, 0x0

    .line 153
    :goto_8
    and-int/lit8 v10, v0, 0x1

    .line 154
    .line 155
    invoke-interface {v13, v10, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_12

    .line 160
    .line 161
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 162
    .line 163
    const/high16 v4, 0x3f800000    # 1.0f

    .line 164
    .line 165
    float-to-double v14, v4

    .line 166
    const-wide/16 v16, 0x0

    .line 167
    .line 168
    cmpl-double v10, v14, v16

    .line 169
    .line 170
    if-lez v10, :cond_9

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_9
    const-string v10, "invalid weight; must be greater than zero"

    .line 174
    .line 175
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_9
    new-instance v14, Lwnb0;

    .line 179
    .line 180
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 181
    .line 182
    .line 183
    cmpl-float v15, v4, v10

    .line 184
    .line 185
    if-lez v15, :cond_a

    .line 186
    .line 187
    move v4, v10

    .line 188
    :cond_a
    invoke-direct {v14, v4, v12}, Lwnb0;-><init>(FZ)V

    .line 189
    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v19, 0x5

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    move/from16 v16, v2

    .line 197
    .line 198
    move/from16 v18, v3

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v10, 0x2

    .line 207
    invoke-static {v3, v1, v4, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 212
    .line 213
    sget-object v4, Lmqv0;->a:Lu761;

    .line 214
    .line 215
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Liqv0;

    .line 220
    .line 221
    invoke-static {v4, v13}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 231
    .line 232
    invoke-static {v4, v10, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    const/16 v10, 0x20

    .line 241
    .line 242
    ushr-long v16, v14, v10

    .line 243
    .line 244
    xor-long v14, v14, v16

    .line 245
    .line 246
    long-to-int v10, v14

    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v14, Lswn;->K:Lswn$a;

    .line 256
    .line 257
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 261
    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    if-eqz v15, :cond_11

    .line 269
    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-eqz v15, :cond_b

    .line 278
    .line 279
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    :goto_a
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 287
    .line 288
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 292
    .line 293
    invoke-static {v13, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 301
    .line 302
    invoke-static {v13, v4, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 306
    .line 307
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 311
    .line 312
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    const v3, -0x9bd86ef

    .line 316
    .line 317
    .line 318
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    move-object v3, v5

    .line 322
    check-cast v3, Ljava/lang/Iterable;

    .line 323
    .line 324
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move v4, v2

    .line 329
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_10

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    add-int/lit8 v17, v4, 0x1

    .line 340
    .line 341
    if-ltz v4, :cond_f

    .line 342
    .line 343
    check-cast v10, Ljava/util/List;

    .line 344
    .line 345
    const v12, -0x9bd80c4

    .line 346
    .line 347
    .line 348
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    check-cast v10, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    move v14, v2

    .line 358
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_d

    .line 363
    .line 364
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    add-int/lit8 v18, v14, 0x1

    .line 369
    .line 370
    if-ltz v14, :cond_c

    .line 371
    .line 372
    check-cast v10, Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;

    .line 373
    .line 374
    shr-int/lit8 v12, v0, 0xf

    .line 375
    .line 376
    and-int/lit16 v12, v12, 0x1c0e

    .line 377
    .line 378
    shr-int/lit8 v19, v0, 0x9

    .line 379
    .line 380
    const v20, 0xe000

    .line 381
    .line 382
    .line 383
    and-int v19, v19, v20

    .line 384
    .line 385
    or-int v12, v12, v19

    .line 386
    .line 387
    shr-int/lit8 v19, v0, 0xc

    .line 388
    .line 389
    const/high16 v20, 0x70000

    .line 390
    .line 391
    and-int v19, v19, v20

    .line 392
    .line 393
    or-int v12, v12, v19

    .line 394
    .line 395
    move/from16 v21, v12

    .line 396
    .line 397
    move-object v12, v9

    .line 398
    move-wide/from16 v22, v7

    .line 399
    .line 400
    move-object v7, v10

    .line 401
    move-wide/from16 v9, v22

    .line 402
    .line 403
    move v8, v14

    .line 404
    move/from16 v14, v21

    .line 405
    .line 406
    invoke-static/range {v6 .. v14}, Lwfk0;->c(FLcom/dashboard/order/ui/batchplus/PlanOfferingModel;IJLcom/dashboard/model/BatchPlusComparisonData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 407
    .line 408
    .line 409
    move/from16 v6, p3

    .line 410
    .line 411
    move-object/from16 v11, p5

    .line 412
    .line 413
    move-wide/from16 v7, p6

    .line 414
    .line 415
    move-object/from16 v9, p8

    .line 416
    .line 417
    move/from16 v14, v18

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 421
    .line 422
    .line 423
    throw v16

    .line 424
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    invoke-static {v5}, Lvsj;->k(Ljava/util/List;)I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eq v4, v6, :cond_e

    .line 432
    .line 433
    const v4, -0x29c90609

    .line 434
    .line 435
    .line 436
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    sget-object v4, Lmx6;->a:Lzmw;

    .line 440
    .line 441
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Lgx6;

    .line 446
    .line 447
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v7

    .line 455
    const/16 v14, 0x6c00

    .line 456
    .line 457
    const/16 v15, 0x25

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v9, 0x0

    .line 461
    const/high16 v10, 0x41400000    # 12.0f

    .line 462
    .line 463
    const/high16 v11, 0x41400000    # 12.0f

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    invoke-static/range {v6 .. v15}, Lzwj;->a(Landroidx/compose/ui/Modifier;JFFFILandroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 470
    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_e
    const v4, -0x29c68ba0

    .line 474
    .line 475
    .line 476
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    :goto_d
    move/from16 v6, p3

    .line 483
    .line 484
    move-object/from16 v11, p5

    .line 485
    .line 486
    move-wide/from16 v7, p6

    .line 487
    .line 488
    move-object/from16 v9, p8

    .line 489
    .line 490
    move/from16 v4, v17

    .line 491
    .line 492
    goto/16 :goto_b

    .line 493
    .line 494
    :cond_f
    invoke-static {}, Lvsj;->r()V

    .line 495
    .line 496
    .line 497
    throw v16

    .line 498
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 502
    .line 503
    .line 504
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 508
    .line 509
    .line 510
    throw v16

    .line 511
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 512
    .line 513
    .line 514
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    if-eqz v11, :cond_13

    .line 519
    .line 520
    new-instance v0, Ljfk0;

    .line 521
    .line 522
    move/from16 v2, p1

    .line 523
    .line 524
    move/from16 v3, p2

    .line 525
    .line 526
    move/from16 v4, p3

    .line 527
    .line 528
    move-object/from16 v6, p5

    .line 529
    .line 530
    move-wide/from16 v7, p6

    .line 531
    .line 532
    move-object/from16 v9, p8

    .line 533
    .line 534
    move/from16 v10, p10

    .line 535
    .line 536
    invoke-direct/range {v0 .. v10}, Ljfk0;-><init>(FFFFLjava/util/List;Lcom/dashboard/model/BatchPlusComparisonData;JLkotlin/jvm/functions/Function1;I)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 540
    .line 541
    :cond_13
    return-void
.end method

.method public static final c(FLcom/dashboard/order/ui/batchplus/PlanOfferingModel;IJLcom/dashboard/model/BatchPlusComparisonData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p1    # Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/model/BatchPlusComparisonData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;",
            "IJ",
            "Lcom/dashboard/model/BatchPlusComparisonData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/Offering;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    const-string v0, "item"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onInfoButtonClick"

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x6f82bcbb

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p7

    .line 27
    .line 28
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    and-int/lit8 v0, v8, 0x6

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    :goto_0
    or-int/2addr v0, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v8

    .line 48
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v4

    .line 64
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v4

    .line 80
    :cond_5
    and-int/lit16 v4, v8, 0xc00

    .line 81
    .line 82
    move-wide/from16 v10, p3

    .line 83
    .line 84
    if-nez v4, :cond_7

    .line 85
    .line 86
    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    const/16 v4, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v4, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v4

    .line 98
    :cond_7
    and-int/lit16 v4, v8, 0x6000

    .line 99
    .line 100
    if-nez v4, :cond_9

    .line 101
    .line 102
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    const/16 v4, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v4, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v4

    .line 114
    :cond_9
    const/high16 v4, 0x30000

    .line 115
    .line 116
    and-int v12, v8, v4

    .line 117
    .line 118
    if-nez v12, :cond_b

    .line 119
    .line 120
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_a

    .line 125
    .line 126
    const/high16 v12, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v12, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v12

    .line 132
    :cond_b
    const v12, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v12, v0

    .line 136
    const v14, 0x12492

    .line 137
    .line 138
    .line 139
    const/16 v20, 0x1

    .line 140
    .line 141
    move/from16 p7, v4

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    if-eq v12, v14, :cond_c

    .line 145
    .line 146
    move/from16 v12, v20

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_c
    move v12, v4

    .line 150
    :goto_7
    and-int/lit8 v14, v0, 0x1

    .line 151
    .line 152
    invoke-interface {v15, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_27

    .line 157
    .line 158
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 159
    .line 160
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    const/16 v18, 0x20

    .line 169
    .line 170
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    if-nez v12, :cond_d

    .line 175
    .line 176
    if-ne v14, v5, :cond_12

    .line 177
    .line 178
    :cond_d
    if-eqz v6, :cond_10

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/dashboard/model/BatchPlusComparisonData;->getComparisonTable()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-eqz v12, :cond_10

    .line 185
    .line 186
    check-cast v12, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v14, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_11

    .line 202
    .line 203
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    check-cast v17, Lcom/dashboard/model/ComparisonTable;

    .line 208
    .line 209
    if-eqz v17, :cond_e

    .line 210
    .line 211
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/ComparisonTable;->getOffering()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    goto :goto_9

    .line 216
    :cond_e
    move-object/from16 v17, v16

    .line 217
    .line 218
    :goto_9
    if-nez v17, :cond_f

    .line 219
    .line 220
    sget-object v17, Ld1x;->a:Ld1x;

    .line 221
    .line 222
    :cond_f
    move-object/from16 v9, v17

    .line 223
    .line 224
    check-cast v9, Ljava/lang/Iterable;

    .line 225
    .line 226
    invoke-static {v14, v9}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_10
    move-object/from16 v14, v16

    .line 231
    .line 232
    :cond_11
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_12
    check-cast v14, Ljava/util/List;

    .line 236
    .line 237
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 238
    .line 239
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v13, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 249
    .line 250
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    sget-object v21, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 255
    .line 256
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 257
    .line 258
    .line 259
    move-result-wide v21

    .line 260
    ushr-long v23, v21, v18

    .line 261
    .line 262
    move-object/from16 v25, v5

    .line 263
    .line 264
    xor-long v4, v21, v23

    .line 265
    .line 266
    long-to-int v4, v4

    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    sget-object v21, Lswn;->K:Lswn$a;

    .line 276
    .line 277
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 281
    .line 282
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 283
    .line 284
    .line 285
    move-result-object v21

    .line 286
    if-eqz v21, :cond_26

    .line 287
    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 292
    .line 293
    .line 294
    move-result v21

    .line 295
    if-eqz v21, :cond_13

    .line 296
    .line 297
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    :goto_a
    move/from16 v21, v4

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    goto :goto_a

    .line 307
    :goto_b
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 308
    .line 309
    invoke-static {v15, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 313
    .line 314
    invoke-static {v15, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 322
    .line 323
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 327
    .line 328
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 329
    .line 330
    .line 331
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 332
    .line 333
    invoke-static {v15, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    const/high16 v12, 0x3f800000    # 1.0f

    .line 337
    .line 338
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 343
    .line 344
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 345
    .line 346
    move-object/from16 v22, v14

    .line 347
    .line 348
    const/16 v14, 0x36

    .line 349
    .line 350
    invoke-static {v12, v11, v15, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 355
    .line 356
    .line 357
    move-result-wide v23

    .line 358
    ushr-long v26, v23, v18

    .line 359
    .line 360
    xor-long v2, v23, v26

    .line 361
    .line 362
    long-to-int v2, v2

    .line 363
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    if-eqz v14, :cond_25

    .line 376
    .line 377
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-eqz v14, :cond_14

    .line 385
    .line 386
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 391
    .line 392
    .line 393
    :goto_c
    invoke-static {v15, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v15, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v15, v6, v15, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    move-object v3, v9

    .line 406
    const/high16 v2, 0x3f800000    # 1.0f

    .line 407
    .line 408
    float-to-double v9, v2

    .line 409
    const-wide/16 v23, 0x0

    .line 410
    .line 411
    cmpl-double v9, v9, v23

    .line 412
    .line 413
    if-lez v9, :cond_15

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_15
    const-string v9, "invalid weight; must be greater than zero"

    .line 417
    .line 418
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_d
    new-instance v9, Lwnb0;

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    invoke-direct {v9, v2, v10}, Lwnb0;-><init>(FZ)V

    .line 425
    .line 426
    .line 427
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 428
    .line 429
    const/16 v10, 0x30

    .line 430
    .line 431
    invoke-static {v2, v11, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 436
    .line 437
    .line 438
    move-result-wide v10

    .line 439
    ushr-long v23, v10, v18

    .line 440
    .line 441
    xor-long v10, v10, v23

    .line 442
    .line 443
    long-to-int v10, v10

    .line 444
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    if-eqz v12, :cond_24

    .line 457
    .line 458
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    if-eqz v12, :cond_16

    .line 466
    .line 467
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 472
    .line 473
    .line 474
    :goto_e
    invoke-static {v15, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v15, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v10, v15, v6, v15, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v15, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;->getOfferingIcon()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-nez v1, :cond_18

    .line 495
    .line 496
    const v1, -0x10688cc3

    .line 497
    .line 498
    .line 499
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    new-instance v1, Ll370$a;

    .line 503
    .line 504
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 505
    .line 506
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Landroid/content/Context;

    .line 511
    .line 512
    invoke-direct {v1, v2}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;->getOfferingIcon()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iput-object v2, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;->getOfferingIcon()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const-string v4, ".svg"

    .line 526
    .line 527
    const/4 v10, 0x0

    .line 528
    invoke-static {v2, v4, v10}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_17

    .line 533
    .line 534
    new-instance v2, Lobb1$a;

    .line 535
    .line 536
    invoke-direct {v2, v10}, Lobb1$a;-><init>(I)V

    .line 537
    .line 538
    .line 539
    iput-object v2, v1, Ll370$a;->f:Loyr$a;

    .line 540
    .line 541
    :cond_17
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    sget-object v1, Lmqv0;->a:Lu761;

    .line 546
    .line 547
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Liqv0;

    .line 552
    .line 553
    invoke-static {v2, v15, v3}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v26

    .line 557
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Liqv0;

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v28

    .line 570
    const/16 v30, 0x0

    .line 571
    .line 572
    const/16 v31, 0xd

    .line 573
    .line 574
    const/16 v27, 0x0

    .line 575
    .line 576
    const/16 v29, 0x0

    .line 577
    .line 578
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const-string v4, "NewPlanCompareUtils_LeftStickyItem_AsyncImage_2"

    .line 583
    .line 584
    move/from16 v5, p2

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    invoke-static {v5, v10, v15, v2, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    const/16 v16, 0x30

    .line 592
    .line 593
    const/high16 v2, 0x20000

    .line 594
    .line 595
    const/16 v17, 0xff8

    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    const/4 v12, 0x0

    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    move-object v6, v3

    .line 602
    const/16 v4, 0x100

    .line 603
    .line 604
    move v3, v2

    .line 605
    move-object/from16 v2, v22

    .line 606
    .line 607
    invoke-static/range {v9 .. v17}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Liqv0;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    const/4 v10, 0x0

    .line 624
    invoke-static {v1, v15, v10}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 628
    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_18
    move/from16 v5, p2

    .line 632
    .line 633
    move-object v6, v3

    .line 634
    move-object/from16 v2, v22

    .line 635
    .line 636
    const/high16 v3, 0x20000

    .line 637
    .line 638
    const/16 v4, 0x100

    .line 639
    .line 640
    const v1, -0x105bf067

    .line 641
    .line 642
    .line 643
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 647
    .line 648
    .line 649
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;->getOfferingName()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    sget-object v1, Lmx6;->a:Lzmw;

    .line 654
    .line 655
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    check-cast v8, Lgx6;

    .line 660
    .line 661
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-virtual {v8, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v13

    .line 669
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;->isBold()Z

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    if-eqz v8, :cond_19

    .line 684
    .line 685
    const v8, -0x639fb50c

    .line 686
    .line 687
    .line 688
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 689
    .line 690
    .line 691
    sget-object v8, Lc67;->a:Lzmw;

    .line 692
    .line 693
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    check-cast v8, Ly57;

    .line 698
    .line 699
    invoke-interface {v8}, Ly57;->P()La1f1;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    goto :goto_10

    .line 707
    :cond_19
    const v8, -0x639fad6a

    .line 708
    .line 709
    .line 710
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 711
    .line 712
    .line 713
    sget-object v8, Lc67;->a:Lzmw;

    .line 714
    .line 715
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    check-cast v8, Ly57;

    .line 720
    .line 721
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 726
    .line 727
    .line 728
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;->getOfferDescription()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 733
    .line 734
    .line 735
    move-result v10

    .line 736
    xor-int/lit8 v16, v10, 0x1

    .line 737
    .line 738
    and-int/lit8 v10, v0, 0x70

    .line 739
    .line 740
    move/from16 v11, v18

    .line 741
    .line 742
    if-ne v10, v11, :cond_1a

    .line 743
    .line 744
    move/from16 v10, v20

    .line 745
    .line 746
    goto :goto_11

    .line 747
    :cond_1a
    const/4 v10, 0x0

    .line 748
    :goto_11
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v11

    .line 752
    or-int/2addr v10, v11

    .line 753
    const/high16 v11, 0x70000

    .line 754
    .line 755
    and-int/2addr v11, v0

    .line 756
    if-ne v11, v3, :cond_1b

    .line 757
    .line 758
    move/from16 v12, v20

    .line 759
    .line 760
    goto :goto_12

    .line 761
    :cond_1b
    const/4 v12, 0x0

    .line 762
    :goto_12
    or-int/2addr v10, v12

    .line 763
    and-int/lit16 v12, v0, 0x380

    .line 764
    .line 765
    if-ne v12, v4, :cond_1c

    .line 766
    .line 767
    move/from16 v17, v20

    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_1c
    const/16 v17, 0x0

    .line 771
    .line 772
    :goto_13
    or-int v10, v10, v17

    .line 773
    .line 774
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    if-nez v10, :cond_1e

    .line 779
    .line 780
    move-object/from16 v10, v25

    .line 781
    .line 782
    if-ne v4, v10, :cond_1d

    .line 783
    .line 784
    goto :goto_14

    .line 785
    :cond_1d
    move-object/from16 v3, p1

    .line 786
    .line 787
    goto :goto_15

    .line 788
    :cond_1e
    move-object/from16 v10, v25

    .line 789
    .line 790
    :goto_14
    new-instance v4, Lifk0;

    .line 791
    .line 792
    move-object/from16 v3, p1

    .line 793
    .line 794
    invoke-direct {v4, v3, v2, v7, v5}, Lifk0;-><init>(Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :goto_15
    move-object/from16 v17, v4

    .line 801
    .line 802
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 803
    .line 804
    shr-int/lit8 v0, v0, 0x3

    .line 805
    .line 806
    and-int/lit16 v0, v0, 0x380

    .line 807
    .line 808
    or-int v19, v0, p7

    .line 809
    .line 810
    move-object/from16 v25, v10

    .line 811
    .line 812
    const/4 v10, 0x0

    .line 813
    move v0, v11

    .line 814
    move v4, v12

    .line 815
    move-object/from16 v18, v15

    .line 816
    .line 817
    move-wide/from16 v11, p3

    .line 818
    .line 819
    move-object v15, v8

    .line 820
    move-object/from16 v8, v25

    .line 821
    .line 822
    invoke-static/range {v9 .. v19}, Lwfk0;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLa1f1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v15, v18

    .line 826
    .line 827
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/PlanOfferingModel;->getOfferDescription()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    if-nez v9, :cond_23

    .line 839
    .line 840
    const v9, -0x39bc7884

    .line 841
    .line 842
    .line 843
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 844
    .line 845
    .line 846
    sget-object v9, Lmqv0;->a:Lu761;

    .line 847
    .line 848
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    check-cast v10, Liqv0;

    .line 853
    .line 854
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 858
    .line 859
    .line 860
    move-result v10

    .line 861
    const/4 v11, 0x0

    .line 862
    invoke-static {v10, v15, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    check-cast v10, Liqv0;

    .line 870
    .line 871
    invoke-static {v10, v15, v6}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v25

    .line 875
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    check-cast v6, Liqv0;

    .line 880
    .line 881
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 885
    .line 886
    .line 887
    move-result v27

    .line 888
    const/16 v29, 0x0

    .line 889
    .line 890
    const/16 v30, 0xd

    .line 891
    .line 892
    const/16 v26, 0x0

    .line 893
    .line 894
    const/16 v28, 0x0

    .line 895
    .line 896
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    const-string v9, "NewPlanCompareUtils_LeftStickyItem_Image_1"

    .line 901
    .line 902
    const/4 v10, 0x0

    .line 903
    invoke-static {v5, v10, v15, v6, v9}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    const/high16 v10, 0x20000

    .line 912
    .line 913
    if-ne v0, v10, :cond_1f

    .line 914
    .line 915
    move/from16 v10, v20

    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_1f
    const/4 v10, 0x0

    .line 919
    :goto_16
    or-int v0, v9, v10

    .line 920
    .line 921
    const/16 v9, 0x100

    .line 922
    .line 923
    if-ne v4, v9, :cond_20

    .line 924
    .line 925
    goto :goto_17

    .line 926
    :cond_20
    const/16 v20, 0x0

    .line 927
    .line 928
    :goto_17
    or-int v0, v0, v20

    .line 929
    .line 930
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    if-nez v0, :cond_21

    .line 935
    .line 936
    if-ne v4, v8, :cond_22

    .line 937
    .line 938
    :cond_21
    new-instance v4, Lnfk0;

    .line 939
    .line 940
    invoke-direct {v4, v5, v2, v7}, Lnfk0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 947
    .line 948
    invoke-static {v6, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    sget v0, Lg4x0;->ic_information_icon_white:I

    .line 953
    .line 954
    const/4 v10, 0x0

    .line 955
    invoke-static {v0, v15, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Lgx6;

    .line 964
    .line 965
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v0, v15}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 970
    .line 971
    .line 972
    move-result-wide v0

    .line 973
    move-object/from16 v16, v15

    .line 974
    .line 975
    new-instance v15, Lf7b;

    .line 976
    .line 977
    const/4 v2, 0x5

    .line 978
    invoke-direct {v15, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 979
    .line 980
    .line 981
    const/16 v17, 0x38

    .line 982
    .line 983
    const/16 v18, 0x38

    .line 984
    .line 985
    const/4 v10, 0x0

    .line 986
    const/4 v12, 0x0

    .line 987
    const/4 v13, 0x0

    .line 988
    const/4 v14, 0x0

    .line 989
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v15, v16

    .line 993
    .line 994
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 995
    .line 996
    .line 997
    goto :goto_18

    .line 998
    :cond_23
    const v0, -0x39afc963

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1005
    .line 1006
    .line 1007
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_19

    .line 1014
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1015
    .line 1016
    .line 1017
    throw v16

    .line 1018
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1019
    .line 1020
    .line 1021
    throw v16

    .line 1022
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1023
    .line 1024
    .line 1025
    throw v16

    .line 1026
    :cond_27
    move v5, v3

    .line 1027
    move-object v3, v2

    .line 1028
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1029
    .line 1030
    .line 1031
    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    if-eqz v9, :cond_28

    .line 1036
    .line 1037
    new-instance v0, Lofk0;

    .line 1038
    .line 1039
    move/from16 v1, p0

    .line 1040
    .line 1041
    move-object/from16 v6, p5

    .line 1042
    .line 1043
    move/from16 v8, p8

    .line 1044
    .line 1045
    move-object v2, v3

    .line 1046
    move v3, v5

    .line 1047
    move-wide/from16 v4, p3

    .line 1048
    .line 1049
    invoke-direct/range {v0 .. v8}, Lofk0;-><init>(FLcom/dashboard/order/ui/batchplus/PlanOfferingModel;IJLcom/dashboard/model/BatchPlusComparisonData;Lkotlin/jvm/functions/Function1;I)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1053
    .line 1054
    :cond_28
    return-void
.end method

.method public static final d(IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JJFFLcom/dashboard/model/BatchPlusComparisonData;Lb5r0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/dashboard/model/BatchPlusComparisonData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lb5r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-wide/from16 v6, p8

    .line 14
    .line 15
    move/from16 v8, p10

    .line 16
    .line 17
    move/from16 v9, p11

    .line 18
    .line 19
    move-object/from16 v10, p12

    .line 20
    .line 21
    move-object/from16 v11, p13

    .line 22
    .line 23
    move-object/from16 v12, p14

    .line 24
    .line 25
    const-string v13, "planName"

    .line 26
    .line 27
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v13, "imageUrl"

    .line 31
    .line 32
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v13, "textTag"

    .line 36
    .line 37
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v13, "planPurchaseState"

    .line 41
    .line 42
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v13, "onPlanSelected"

    .line 46
    .line 47
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v13, 0x45967655

    .line 51
    .line 52
    .line 53
    move-object/from16 v14, p15

    .line 54
    .line 55
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-eqz v13, :cond_0

    .line 64
    .line 65
    const/4 v13, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v13, 0x2

    .line 68
    :goto_0
    or-int v13, p16, v13

    .line 69
    .line 70
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    const/16 v17, 0x10

    .line 75
    .line 76
    const/16 v18, 0x20

    .line 77
    .line 78
    if-eqz v16, :cond_1

    .line 79
    .line 80
    move/from16 v16, v18

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move/from16 v16, v17

    .line 84
    .line 85
    :goto_1
    or-int v13, v13, v16

    .line 86
    .line 87
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    const/16 v19, 0x80

    .line 92
    .line 93
    if-eqz v16, :cond_2

    .line 94
    .line 95
    const/16 v16, 0x100

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move/from16 v16, v19

    .line 99
    .line 100
    :goto_2
    or-int v13, v13, v16

    .line 101
    .line 102
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-eqz v16, :cond_3

    .line 107
    .line 108
    const/16 v16, 0x800

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/16 v16, 0x400

    .line 112
    .line 113
    :goto_3
    or-int v13, v13, v16

    .line 114
    .line 115
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_4

    .line 120
    .line 121
    const/16 v16, 0x4000

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/16 v16, 0x2000

    .line 125
    .line 126
    :goto_4
    or-int v13, v13, v16

    .line 127
    .line 128
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_5

    .line 133
    .line 134
    const/high16 v16, 0x20000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/high16 v16, 0x10000

    .line 138
    .line 139
    :goto_5
    or-int v13, v13, v16

    .line 140
    .line 141
    move-wide/from16 v11, p6

    .line 142
    .line 143
    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_6

    .line 148
    .line 149
    const/high16 v16, 0x100000

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    const/high16 v16, 0x80000

    .line 153
    .line 154
    :goto_6
    or-int v13, v13, v16

    .line 155
    .line 156
    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_7

    .line 161
    .line 162
    const/high16 v16, 0x800000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_7
    const/high16 v16, 0x400000

    .line 166
    .line 167
    :goto_7
    or-int v13, v13, v16

    .line 168
    .line 169
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_8

    .line 174
    .line 175
    const/high16 v16, 0x4000000

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_8
    const/high16 v16, 0x2000000

    .line 179
    .line 180
    :goto_8
    or-int v13, v13, v16

    .line 181
    .line 182
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_9

    .line 187
    .line 188
    const/high16 v16, 0x20000000

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_9
    const/high16 v16, 0x10000000

    .line 192
    .line 193
    :goto_9
    or-int v28, v13, v16

    .line 194
    .line 195
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_a

    .line 200
    .line 201
    const/4 v13, 0x4

    .line 202
    goto :goto_a

    .line 203
    :cond_a
    const/4 v13, 0x2

    .line 204
    :goto_a
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_b

    .line 213
    .line 214
    move/from16 v17, v18

    .line 215
    .line 216
    :cond_b
    or-int v13, v13, v17

    .line 217
    .line 218
    move-object/from16 v15, p14

    .line 219
    .line 220
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    if-eqz v17, :cond_c

    .line 225
    .line 226
    const/16 v19, 0x100

    .line 227
    .line 228
    :cond_c
    or-int v13, v13, v19

    .line 229
    .line 230
    const v17, 0x12492493

    .line 231
    .line 232
    .line 233
    and-int v3, v28, v17

    .line 234
    .line 235
    const v5, 0x12492492

    .line 236
    .line 237
    .line 238
    if-ne v3, v5, :cond_e

    .line 239
    .line 240
    and-int/lit16 v3, v13, 0x93

    .line 241
    .line 242
    const/16 v5, 0x92

    .line 243
    .line 244
    if-eq v3, v5, :cond_d

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_d
    const/4 v3, 0x0

    .line 248
    goto :goto_c

    .line 249
    :cond_e
    :goto_b
    const/4 v3, 0x1

    .line 250
    :goto_c
    and-int/lit8 v5, v28, 0x1

    .line 251
    .line 252
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_21

    .line 257
    .line 258
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 259
    .line 260
    sget-object v3, Lmqv0;->a:Lu761;

    .line 261
    .line 262
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Liqv0;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v14}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    sget-object v11, Lmx6;->a:Lzmw;

    .line 276
    .line 277
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    check-cast v17, Lgx6;

    .line 282
    .line 283
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    move-object/from16 v26, v11

    .line 288
    .line 289
    invoke-virtual {v12, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v11

    .line 293
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    check-cast v17, Liqv0;

    .line 298
    .line 299
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 307
    .line 308
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 319
    .line 320
    .line 321
    move-result-wide v21

    .line 322
    ushr-long v29, v21, v18

    .line 323
    .line 324
    move-object/from16 v27, v3

    .line 325
    .line 326
    xor-long v3, v21, v29

    .line 327
    .line 328
    long-to-int v3, v3

    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    move/from16 v17, v3

    .line 334
    .line 335
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 336
    .line 337
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v19, Lswn;->K:Lswn$a;

    .line 342
    .line 343
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 347
    .line 348
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 349
    .line 350
    .line 351
    move-result-object v19

    .line 352
    move/from16 v21, v13

    .line 353
    .line 354
    if-eqz v19, :cond_20

    .line 355
    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 360
    .line 361
    .line 362
    move-result v19

    .line 363
    if-eqz v19, :cond_f

    .line 364
    .line 365
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    .line 371
    .line 372
    :goto_d
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 373
    .line 374
    invoke-static {v14, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 378
    .line 379
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    move-object/from16 v17, v2

    .line 387
    .line 388
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 389
    .line 390
    invoke-static {v14, v4, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 394
    .line 395
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v19, v2

    .line 399
    .line 400
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 401
    .line 402
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const/high16 v9, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/4 v9, 0x0

    .line 416
    move-object/from16 v22, v2

    .line 417
    .line 418
    const/16 v2, 0xc

    .line 419
    .line 420
    invoke-static {v8, v8, v9, v9, v2}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v1, v6, v7, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v23

    .line 434
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 435
    .line 436
    if-eqz v23, :cond_12

    .line 437
    .line 438
    const v6, 0x7d659e3c

    .line 439
    .line 440
    .line 441
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    or-int/2addr v6, v7

    .line 453
    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    or-int/2addr v6, v7

    .line 458
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    if-nez v6, :cond_10

    .line 463
    .line 464
    if-ne v7, v9, :cond_11

    .line 465
    .line 466
    :cond_10
    new-instance v7, Ltfk0;

    .line 467
    .line 468
    invoke-direct {v7, v5, v8, v11, v12}, Ltfk0;-><init>(FFJ)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    invoke-static {v3, v7}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_12
    const v5, -0x674ddda9

    .line 485
    .line 486
    .line 487
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 491
    .line 492
    .line 493
    move-object v5, v3

    .line 494
    :goto_e
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    move-object/from16 v5, v27

    .line 499
    .line 500
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    check-cast v6, Liqv0;

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    const/4 v8, 0x2

    .line 508
    invoke-static {v6, v14, v1, v7, v8}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    and-int/lit8 v8, v28, 0xe

    .line 517
    .line 518
    const/4 v11, 0x4

    .line 519
    if-ne v8, v11, :cond_13

    .line 520
    .line 521
    const/4 v8, 0x1

    .line 522
    goto :goto_f

    .line 523
    :cond_13
    const/4 v8, 0x0

    .line 524
    :goto_f
    or-int/2addr v6, v8

    .line 525
    move/from16 v8, v21

    .line 526
    .line 527
    and-int/lit16 v8, v8, 0x380

    .line 528
    .line 529
    const/16 v11, 0x100

    .line 530
    .line 531
    if-ne v8, v11, :cond_14

    .line 532
    .line 533
    const/4 v8, 0x1

    .line 534
    goto :goto_10

    .line 535
    :cond_14
    const/4 v8, 0x0

    .line 536
    :goto_10
    or-int/2addr v6, v8

    .line 537
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    if-nez v6, :cond_16

    .line 542
    .line 543
    if-ne v8, v9, :cond_15

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_15
    move/from16 v6, p0

    .line 547
    .line 548
    move-object/from16 v12, p14

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_16
    :goto_11
    new-instance v8, Lufk0;

    .line 552
    .line 553
    move/from16 v6, p0

    .line 554
    .line 555
    move-object/from16 v12, p14

    .line 556
    .line 557
    invoke-direct {v8, v10, v6, v12}, Lufk0;-><init>(Lcom/dashboard/model/BatchPlusComparisonData;ILkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    invoke-static {v1, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 570
    .line 571
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 572
    .line 573
    const/16 v11, 0x36

    .line 574
    .line 575
    invoke-static {v9, v8, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 580
    .line 581
    .line 582
    move-result-wide v20

    .line 583
    ushr-long v31, v20, v18

    .line 584
    .line 585
    move-object/from16 p15, v8

    .line 586
    .line 587
    xor-long v7, v20, v31

    .line 588
    .line 589
    long-to-int v7, v7

    .line 590
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    if-eqz v11, :cond_1f

    .line 603
    .line 604
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    if-eqz v11, :cond_17

    .line 612
    .line 613
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 614
    .line 615
    .line 616
    :goto_13
    move-object/from16 v11, p15

    .line 617
    .line 618
    goto :goto_14

    .line 619
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 620
    .line 621
    .line 622
    goto :goto_13

    .line 623
    :goto_14
    invoke-static {v14, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v11, v17

    .line 627
    .line 628
    invoke-static {v14, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v8, v19

    .line 632
    .line 633
    invoke-static {v7, v14, v8, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v4, v22

    .line 637
    .line 638
    invoke-static {v14, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Liqv0;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    const/4 v4, 0x0

    .line 655
    invoke-static {v1, v14, v4}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v20, v14

    .line 659
    .line 660
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v14

    .line 664
    move-object/from16 v22, v20

    .line 665
    .line 666
    const-wide/16 v20, 0x0

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const/4 v15, 0x0

    .line 671
    const-wide/16 v16, 0x0

    .line 672
    .line 673
    const-wide/16 v18, 0x0

    .line 674
    .line 675
    invoke-static/range {v14 .. v23}, Lnyq0;->b(ZLandroidx/compose/ui/Modifier;JJJLandroidx/compose/runtime/Composer;I)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v8, v22

    .line 679
    .line 680
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    const/high16 v23, 0x3f000000    # 0.5f

    .line 685
    .line 686
    const/16 v4, 0x30

    .line 687
    .line 688
    if-nez v1, :cond_1a

    .line 689
    .line 690
    const v1, 0x2b4d3fc8

    .line 691
    .line 692
    .line 693
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Liqv0;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v8}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    const/4 v7, 0x0

    .line 710
    invoke-static {v1, v8, v7}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 711
    .line 712
    .line 713
    new-instance v1, Ll370$a;

    .line 714
    .line 715
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 716
    .line 717
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v11

    .line 721
    check-cast v11, Landroid/content/Context;

    .line 722
    .line 723
    invoke-direct {v1, v11}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v11, p4

    .line 727
    .line 728
    iput-object v11, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 729
    .line 730
    const-string v12, ".svg"

    .line 731
    .line 732
    invoke-static {v11, v12, v7}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    if-eqz v12, :cond_18

    .line 737
    .line 738
    new-instance v12, Lobb1$a;

    .line 739
    .line 740
    invoke-direct {v12, v7}, Lobb1$a;-><init>(I)V

    .line 741
    .line 742
    .line 743
    iput-object v12, v1, Ll370$a;->f:Loyr$a;

    .line 744
    .line 745
    :cond_18
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Liqv0;

    .line 754
    .line 755
    invoke-static {v1, v8, v3}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    if-eqz v7, :cond_19

    .line 764
    .line 765
    const/high16 v7, 0x3f800000    # 1.0f

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_19
    move/from16 v7, v23

    .line 769
    .line 770
    :goto_15
    invoke-static {v1, v7}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    const-string v7, "NewPlanCompareUtils_PlanTopStickyHeader_AsyncImage_3"

    .line 775
    .line 776
    invoke-static {v4, v8, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v16

    .line 780
    const/16 v21, 0x30

    .line 781
    .line 782
    const/16 v22, 0xff8

    .line 783
    .line 784
    const/4 v15, 0x0

    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    const/16 v19, 0x0

    .line 790
    .line 791
    move-object/from16 v20, v8

    .line 792
    .line 793
    invoke-static/range {v14 .. v22}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 797
    .line 798
    .line 799
    const/4 v7, 0x0

    .line 800
    goto :goto_16

    .line 801
    :cond_1a
    move-object/from16 v11, p4

    .line 802
    .line 803
    const v1, 0x2b57b777

    .line 804
    .line 805
    .line 806
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Liqv0;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v8}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    const/4 v7, 0x0

    .line 823
    invoke-static {v1, v8, v7}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 827
    .line 828
    .line 829
    :goto_16
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Liqv0;

    .line 834
    .line 835
    invoke-static {v1, v8, v8, v7}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 836
    .line 837
    .line 838
    const/4 v1, 0x3

    .line 839
    const/4 v12, 0x0

    .line 840
    invoke-static {v3, v12, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v14

    .line 848
    if-eqz v14, :cond_1b

    .line 849
    .line 850
    const/high16 v14, 0x3f800000    # 1.0f

    .line 851
    .line 852
    goto :goto_17

    .line 853
    :cond_1b
    move/from16 v14, v23

    .line 854
    .line 855
    :goto_17
    invoke-static {v13, v14}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    const-string v14, "NewPlanCompareUtils_PlanTopStickyHeader_PWCText_1"

    .line 860
    .line 861
    invoke-static {v4, v8, v13, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    sget-object v14, Lc67;->a:Lzmw;

    .line 866
    .line 867
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v15

    .line 871
    check-cast v15, Ly57;

    .line 872
    .line 873
    invoke-interface {v15}, Ly57;->j()La1f1;

    .line 874
    .line 875
    .line 876
    move-result-object v15

    .line 877
    move-object/from16 v4, v26

    .line 878
    .line 879
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v16

    .line 883
    move-object/from16 v7, v16

    .line 884
    .line 885
    check-cast v7, Lgx6;

    .line 886
    .line 887
    invoke-static {v7, v8}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v16

    .line 891
    move-object/from16 v20, v8

    .line 892
    .line 893
    new-instance v8, Leke1;

    .line 894
    .line 895
    invoke-direct {v8, v1}, Leke1;-><init>(I)V

    .line 896
    .line 897
    .line 898
    shr-int/lit8 v7, v28, 0x3

    .line 899
    .line 900
    and-int/lit8 v7, v7, 0x70

    .line 901
    .line 902
    const/high16 v18, 0xc30000

    .line 903
    .line 904
    or-int v7, v7, v18

    .line 905
    .line 906
    move-object/from16 v27, v5

    .line 907
    .line 908
    move-wide/from16 v5, v16

    .line 909
    .line 910
    const/16 v16, 0x340

    .line 911
    .line 912
    const/16 v31, 0x0

    .line 913
    .line 914
    const/4 v9, 0x1

    .line 915
    const/4 v10, 0x0

    .line 916
    const/4 v11, 0x2

    .line 917
    move-object/from16 v29, v12

    .line 918
    .line 919
    const/4 v12, 0x0

    .line 920
    move-object/from16 v17, v3

    .line 921
    .line 922
    move-object v3, v13

    .line 923
    const/4 v13, 0x0

    .line 924
    move-object v0, v15

    .line 925
    move v15, v7

    .line 926
    move-object v7, v0

    .line 927
    move-object/from16 v1, p13

    .line 928
    .line 929
    move-object/from16 v33, v4

    .line 930
    .line 931
    move-object/from16 v34, v14

    .line 932
    .line 933
    move-object/from16 v35, v17

    .line 934
    .line 935
    move-object/from16 v14, v20

    .line 936
    .line 937
    move-object/from16 v0, v27

    .line 938
    .line 939
    const/high16 v30, 0x3f800000    # 1.0f

    .line 940
    .line 941
    move-object/from16 v4, p2

    .line 942
    .line 943
    move-object/from16 v17, v2

    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 947
    .line 948
    .line 949
    move-object v8, v14

    .line 950
    sget-object v3, Lb5r0;->c:Lb5r0;

    .line 951
    .line 952
    if-eq v1, v3, :cond_1e

    .line 953
    .line 954
    const v3, 0x2b637313

    .line 955
    .line 956
    .line 957
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    check-cast v3, Liqv0;

    .line 965
    .line 966
    invoke-static {v3, v8, v8, v2}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v3, v35

    .line 970
    .line 971
    const/4 v2, 0x3

    .line 972
    const/4 v12, 0x0

    .line 973
    invoke-static {v3, v12, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    move-object/from16 v2, p3

    .line 978
    .line 979
    move-object/from16 v5, v17

    .line 980
    .line 981
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    if-eqz v5, :cond_1c

    .line 986
    .line 987
    move/from16 v9, v30

    .line 988
    .line 989
    goto :goto_18

    .line 990
    :cond_1c
    move/from16 v9, v23

    .line 991
    .line 992
    :goto_18
    invoke-static {v4, v9}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    const-string v5, "NewPlanCompareUtils_PlanTopStickyHeader_PWCText_2"

    .line 997
    .line 998
    const/16 v6, 0x30

    .line 999
    .line 1000
    invoke-static {v6, v8, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v14

    .line 1004
    move/from16 v10, p0

    .line 1005
    .line 1006
    move/from16 v2, p1

    .line 1007
    .line 1008
    if-ne v10, v2, :cond_1d

    .line 1009
    .line 1010
    const-string v4, "Current Plan"

    .line 1011
    .line 1012
    :goto_19
    move-object v15, v4

    .line 1013
    move-object/from16 v4, v34

    .line 1014
    .line 1015
    goto :goto_1a

    .line 1016
    :cond_1d
    iget-object v4, v1, Lb5r0;->a:Ljava/lang/String;

    .line 1017
    .line 1018
    goto :goto_19

    .line 1019
    :goto_1a
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    check-cast v4, Ly57;

    .line 1024
    .line 1025
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v18

    .line 1029
    move-object/from16 v4, v33

    .line 1030
    .line 1031
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    check-cast v4, Lgx6;

    .line 1036
    .line 1037
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v4, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v16

    .line 1045
    new-instance v4, Leke1;

    .line 1046
    .line 1047
    const/4 v5, 0x3

    .line 1048
    invoke-direct {v4, v5}, Leke1;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    const/high16 v26, 0xc30000

    .line 1052
    .line 1053
    const/16 v27, 0x340

    .line 1054
    .line 1055
    const/16 v20, 0x1

    .line 1056
    .line 1057
    const/16 v21, 0x0

    .line 1058
    .line 1059
    const/16 v22, 0x2

    .line 1060
    .line 1061
    const/16 v23, 0x0

    .line 1062
    .line 1063
    const/16 v24, 0x0

    .line 1064
    .line 1065
    move-object/from16 v19, v4

    .line 1066
    .line 1067
    move-object/from16 v25, v8

    .line 1068
    .line 1069
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_1b

    .line 1076
    :cond_1e
    move/from16 v10, p0

    .line 1077
    .line 1078
    move/from16 v2, p1

    .line 1079
    .line 1080
    move-object/from16 v3, v35

    .line 1081
    .line 1082
    const v4, 0x2b6e9089

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1089
    .line 1090
    .line 1091
    :goto_1b
    shr-int/lit8 v4, v28, 0x18

    .line 1092
    .line 1093
    and-int/lit8 v4, v4, 0xe

    .line 1094
    .line 1095
    move/from16 v11, p10

    .line 1096
    .line 1097
    invoke-static {v11, v8, v4}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    check-cast v4, Liqv0;

    .line 1108
    .line 1109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v8}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    sget-object v4, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1121
    .line 1122
    sget-object v5, Ll8c;->a:Ll8c;

    .line 1123
    .line 1124
    invoke-virtual {v5, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, Liqv0;

    .line 1133
    .line 1134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v8}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    neg-float v0, v0

    .line 1142
    const/4 v4, 0x1

    .line 1143
    const/4 v7, 0x0

    .line 1144
    invoke-static {v3, v7, v0, v4}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    shr-int/lit8 v0, v28, 0xf

    .line 1149
    .line 1150
    and-int/lit8 v0, v0, 0xe

    .line 1151
    .line 1152
    shr-int/lit8 v3, v28, 0xc

    .line 1153
    .line 1154
    and-int/lit16 v3, v3, 0x380

    .line 1155
    .line 1156
    or-int/2addr v0, v3

    .line 1157
    shr-int/lit8 v3, v28, 0x12

    .line 1158
    .line 1159
    and-int/lit16 v3, v3, 0x1c00

    .line 1160
    .line 1161
    or-int v9, v0, v3

    .line 1162
    .line 1163
    move-object/from16 v3, p5

    .line 1164
    .line 1165
    move-wide/from16 v5, p6

    .line 1166
    .line 1167
    move/from16 v7, p11

    .line 1168
    .line 1169
    invoke-static/range {v3 .. v9}, Lnyq0;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_1c

    .line 1176
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1177
    .line 1178
    .line 1179
    const/16 v29, 0x0

    .line 1180
    .line 1181
    throw v29

    .line 1182
    :cond_20
    const/16 v29, 0x0

    .line 1183
    .line 1184
    invoke-static {}, Lqbn;->c()V

    .line 1185
    .line 1186
    .line 1187
    throw v29

    .line 1188
    :cond_21
    move v10, v1

    .line 1189
    move v11, v8

    .line 1190
    move-object v8, v14

    .line 1191
    move-object/from16 v1, p13

    .line 1192
    .line 1193
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1194
    .line 1195
    .line 1196
    :goto_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    if-eqz v0, :cond_22

    .line 1201
    .line 1202
    move-object v3, v0

    .line 1203
    new-instance v0, Lvfk0;

    .line 1204
    .line 1205
    move-object/from16 v4, p3

    .line 1206
    .line 1207
    move-object/from16 v5, p4

    .line 1208
    .line 1209
    move-object/from16 v6, p5

    .line 1210
    .line 1211
    move-wide/from16 v7, p6

    .line 1212
    .line 1213
    move/from16 v12, p11

    .line 1214
    .line 1215
    move-object/from16 v13, p12

    .line 1216
    .line 1217
    move-object/from16 v15, p14

    .line 1218
    .line 1219
    move/from16 v16, p16

    .line 1220
    .line 1221
    move-object v14, v1

    .line 1222
    move-object/from16 v36, v3

    .line 1223
    .line 1224
    move v1, v10

    .line 1225
    move-object/from16 v3, p2

    .line 1226
    .line 1227
    move-wide/from16 v9, p8

    .line 1228
    .line 1229
    invoke-direct/range {v0 .. v16}, Lvfk0;-><init>(IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JJFFLcom/dashboard/model/BatchPlusComparisonData;Lb5r0;Lkotlin/jvm/functions/Function2;I)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v3, v36

    .line 1233
    .line 1234
    iput-object v0, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1235
    .line 1236
    :cond_22
    return-void
.end method

.method public static final e(Ljava/lang/Boolean;ILjava/util/List;Ljava/util/List;FFFFLcom/dashboard/model/BatchPlusComparisonData;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/dashboard/model/BatchPlusComparisonData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/util/List<",
            "Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/dashboard/order/ui/batchplus/PlanSubOfferingModel;",
            ">;>;>;FFFF",
            "Lcom/dashboard/model/BatchPlusComparisonData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/Plan;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    const-string v0, "planStickyHeaders"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "planSubOfferingList"

    .line 23
    .line 24
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onPlanSelected"

    .line 28
    .line 29
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x2833a374

    .line 33
    .line 34
    .line 35
    move-object/from16 v5, p10

    .line 36
    .line 37
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    :goto_0
    or-int v0, p11, v0

    .line 51
    .line 52
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v0, v5

    .line 65
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v5

    .line 77
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v5

    .line 89
    move/from16 v5, p4

    .line 90
    .line 91
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    const/16 v11, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v11, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v11

    .line 103
    move/from16 v11, p5

    .line 104
    .line 105
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_5

    .line 110
    .line 111
    const/high16 v12, 0x20000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/high16 v12, 0x10000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v0, v12

    .line 117
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_6

    .line 122
    .line 123
    const/high16 v12, 0x100000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/high16 v12, 0x80000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v12

    .line 129
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_7

    .line 134
    .line 135
    const/high16 v12, 0x800000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/high16 v12, 0x400000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v0, v12

    .line 141
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_8

    .line 146
    .line 147
    const/high16 v12, 0x4000000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    const/high16 v12, 0x2000000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v0, v12

    .line 153
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_9

    .line 158
    .line 159
    const/high16 v12, 0x20000000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_9
    const/high16 v12, 0x10000000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v0, v12

    .line 165
    const v12, 0x12492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v12, v0

    .line 169
    const v14, 0x12492492

    .line 170
    .line 171
    .line 172
    const/16 v22, 0x1

    .line 173
    .line 174
    if-eq v12, v14, :cond_a

    .line 175
    .line 176
    move/from16 v12, v22

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_a
    const/4 v12, 0x0

    .line 180
    :goto_a
    and-int/lit8 v14, v0, 0x1

    .line 181
    .line 182
    invoke-interface {v15, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_20

    .line 187
    .line 188
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    and-int/lit8 v14, v0, 0x70

    .line 195
    .line 196
    if-ne v14, v6, :cond_b

    .line 197
    .line 198
    move/from16 v16, v22

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_b
    const/16 v16, 0x0

    .line 202
    .line 203
    :goto_b
    or-int v12, v12, v16

    .line 204
    .line 205
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 210
    .line 211
    if-nez v12, :cond_c

    .line 212
    .line 213
    if-ne v13, v6, :cond_e

    .line 214
    .line 215
    :cond_c
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Ljava/util/List;

    .line 220
    .line 221
    if-nez v12, :cond_d

    .line 222
    .line 223
    sget-object v12, Ld1x;->a:Ld1x;

    .line 224
    .line 225
    :cond_d
    move-object v13, v12

    .line 226
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_e
    move-object/from16 v24, v13

    .line 230
    .line 231
    check-cast v24, Ljava/util/List;

    .line 232
    .line 233
    sget-object v12, Lmqv0;->a:Lu761;

    .line 234
    .line 235
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Liqv0;

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v15}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    move/from16 v25, v0

    .line 249
    .line 250
    sget-object v0, Lmx6;->a:Lzmw;

    .line 251
    .line 252
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    check-cast v16, Lgx6;

    .line 257
    .line 258
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v4, v15}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    check-cast v16, Liqv0;

    .line 271
    .line 272
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 280
    .line 281
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lgx6;

    .line 290
    .line 291
    invoke-interface {v0}, Lgx6;->getStaticColor()Ld4w0;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v15}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v9

    .line 302
    const v0, 0x3e99999a    # 0.3f

    .line 303
    .line 304
    .line 305
    invoke-static {v9, v10, v0}, Litj;->c(JF)J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    const/4 v0, 0x3

    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-static {v7, v7, v11, v11, v0}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v8, v9, v10, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_11

    .line 326
    .line 327
    const v7, 0x514e4f07

    .line 328
    .line 329
    .line 330
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    or-int/2addr v7, v8

    .line 342
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    or-int/2addr v7, v8

    .line 347
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    if-nez v7, :cond_f

    .line 352
    .line 353
    if-ne v8, v6, :cond_10

    .line 354
    .line 355
    :cond_f
    new-instance v8, Lkfk0;

    .line 356
    .line 357
    invoke-direct {v8, v13, v11, v4, v5}, Lkfk0;-><init>(FFJ)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 364
    .line 365
    invoke-static {v3, v8}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_11
    const v4, -0x16253e84

    .line 374
    .line 375
    .line 376
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    move-object v4, v3

    .line 383
    :goto_c
    invoke-interface {v0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    const/16 v21, 0x5

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    move/from16 v18, p4

    .line 394
    .line 395
    move/from16 v20, p5

    .line 396
    .line 397
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object/from16 v9, p8

    .line 402
    .line 403
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    const/16 v5, 0x20

    .line 408
    .line 409
    if-ne v14, v5, :cond_12

    .line 410
    .line 411
    move/from16 v5, v22

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_12
    const/4 v5, 0x0

    .line 415
    :goto_d
    or-int/2addr v4, v5

    .line 416
    const/high16 v5, 0x70000000

    .line 417
    .line 418
    and-int v5, v25, v5

    .line 419
    .line 420
    const/high16 v7, 0x20000000

    .line 421
    .line 422
    if-ne v5, v7, :cond_13

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_13
    const/16 v22, 0x0

    .line 426
    .line 427
    :goto_e
    or-int v4, v4, v22

    .line 428
    .line 429
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-nez v4, :cond_15

    .line 434
    .line 435
    if-ne v5, v6, :cond_14

    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_14
    move-object/from16 v10, p9

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_15
    :goto_f
    new-instance v5, Llfk0;

    .line 442
    .line 443
    move-object/from16 v10, p9

    .line 444
    .line 445
    invoke-direct {v5, v9, v2, v10}, Llfk0;-><init>(Lcom/dashboard/model/BatchPlusComparisonData;ILkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    invoke-static {v0, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v4, "NewPlanCompareUtils_PlansInfoColumn_Column_1"

    .line 458
    .line 459
    const/16 v5, 0x30

    .line 460
    .line 461
    invoke-static {v5, v15, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 466
    .line 467
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Liqv0;

    .line 472
    .line 473
    invoke-static {v4, v15}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 478
    .line 479
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 483
    .line 484
    invoke-static {v4, v6, v15, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 489
    .line 490
    .line 491
    move-result-wide v5

    .line 492
    const/16 v23, 0x20

    .line 493
    .line 494
    ushr-long v7, v5, v23

    .line 495
    .line 496
    xor-long/2addr v5, v7

    .line 497
    long-to-int v5, v5

    .line 498
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget-object v7, Lswn;->K:Lswn$a;

    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 512
    .line 513
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    if-eqz v8, :cond_1f

    .line 520
    .line 521
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_16

    .line 529
    .line 530
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 535
    .line 536
    .line 537
    :goto_11
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 538
    .line 539
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 543
    .line 544
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 552
    .line 553
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 557
    .line 558
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 559
    .line 560
    .line 561
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 562
    .line 563
    invoke-static {v15, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 564
    .line 565
    .line 566
    const v0, -0x43e7f9c9

    .line 567
    .line 568
    .line 569
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v0, v24

    .line 573
    .line 574
    check-cast v0, Ljava/lang/Iterable;

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const/4 v4, 0x0

    .line 581
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-eqz v5, :cond_1e

    .line 586
    .line 587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    add-int/lit8 v6, v4, 0x1

    .line 592
    .line 593
    if-ltz v4, :cond_1d

    .line 594
    .line 595
    check-cast v5, Ljava/util/List;

    .line 596
    .line 597
    const v7, -0x43e7f27a

    .line 598
    .line 599
    .line 600
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 601
    .line 602
    .line 603
    check-cast v5, Ljava/lang/Iterable;

    .line 604
    .line 605
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    const/4 v7, 0x0

    .line 610
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    if-eqz v8, :cond_19

    .line 615
    .line 616
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    add-int/lit8 v19, v7, 0x1

    .line 621
    .line 622
    if-ltz v7, :cond_18

    .line 623
    .line 624
    check-cast v8, Lcom/dashboard/order/ui/batchplus/PlanSubOfferingModel;

    .line 625
    .line 626
    move/from16 v7, p7

    .line 627
    .line 628
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    invoke-virtual {v8}, Lcom/dashboard/order/ui/batchplus/PlanSubOfferingModel;->isTicked()Z

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    move-object/from16 v8, p2

    .line 637
    .line 638
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    check-cast v13, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 643
    .line 644
    invoke-virtual {v13}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->isSelected()Ljava/lang/Boolean;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    if-eqz v13, :cond_17

    .line 649
    .line 650
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v13

    .line 654
    goto :goto_14

    .line 655
    :cond_17
    const/4 v13, 0x0

    .line 656
    :goto_14
    const/16 v16, 0xc00

    .line 657
    .line 658
    const/16 v17, 0x0

    .line 659
    .line 660
    const/4 v14, 0x1

    .line 661
    move-object/from16 p10, v0

    .line 662
    .line 663
    const/4 v0, 0x0

    .line 664
    invoke-static/range {v11 .. v17}, Lnyq0;->f(Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v0, p10

    .line 668
    .line 669
    move/from16 v7, v19

    .line 670
    .line 671
    goto :goto_13

    .line 672
    :cond_18
    invoke-static {}, Lvsj;->r()V

    .line 673
    .line 674
    .line 675
    throw v18

    .line 676
    :cond_19
    move-object/from16 v8, p2

    .line 677
    .line 678
    move/from16 v7, p7

    .line 679
    .line 680
    move-object/from16 p10, v0

    .line 681
    .line 682
    const/4 v0, 0x0

    .line 683
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    invoke-static/range {v24 .. v24}, Lvsj;->k(Ljava/util/List;)I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-eq v4, v5, :cond_1c

    .line 691
    .line 692
    const v4, 0x131e7a4a    # 2.0002697E-27f

    .line 693
    .line 694
    .line 695
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 696
    .line 697
    .line 698
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 699
    .line 700
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 704
    .line 705
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 710
    .line 711
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 712
    .line 713
    .line 714
    move-result-wide v11

    .line 715
    const/16 v23, 0x20

    .line 716
    .line 717
    ushr-long v13, v11, v23

    .line 718
    .line 719
    xor-long/2addr v11, v13

    .line 720
    long-to-int v5, v11

    .line 721
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    sget-object v13, Lswn;->K:Lswn$a;

    .line 730
    .line 731
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 735
    .line 736
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    if-eqz v14, :cond_1b

    .line 741
    .line 742
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    if-eqz v14, :cond_1a

    .line 750
    .line 751
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 752
    .line 753
    .line 754
    goto :goto_15

    .line 755
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 756
    .line 757
    .line 758
    :goto_15
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 759
    .line 760
    invoke-static {v15, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 764
    .line 765
    invoke-static {v15, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 773
    .line 774
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 778
    .line 779
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 780
    .line 781
    .line 782
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 783
    .line 784
    invoke-static {v15, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 788
    .line 789
    .line 790
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 791
    .line 792
    .line 793
    goto :goto_17

    .line 794
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 795
    .line 796
    .line 797
    throw v18

    .line 798
    :cond_1c
    const/16 v23, 0x20

    .line 799
    .line 800
    const v4, 0x50b0e93f

    .line 801
    .line 802
    .line 803
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 804
    .line 805
    .line 806
    goto :goto_16

    .line 807
    :goto_17
    move-object/from16 v0, p10

    .line 808
    .line 809
    move v4, v6

    .line 810
    goto/16 :goto_12

    .line 811
    .line 812
    :cond_1d
    invoke-static {}, Lvsj;->r()V

    .line 813
    .line 814
    .line 815
    throw v18

    .line 816
    :cond_1e
    move-object/from16 v8, p2

    .line 817
    .line 818
    move/from16 v7, p7

    .line 819
    .line 820
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 821
    .line 822
    .line 823
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 824
    .line 825
    .line 826
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 827
    .line 828
    goto :goto_18

    .line 829
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 830
    .line 831
    .line 832
    throw v18

    .line 833
    :cond_20
    move v7, v8

    .line 834
    move-object v8, v3

    .line 835
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 836
    .line 837
    .line 838
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 839
    .line 840
    .line 841
    move-result-object v12

    .line 842
    if-eqz v12, :cond_21

    .line 843
    .line 844
    new-instance v0, Lmfk0;

    .line 845
    .line 846
    move-object/from16 v4, p3

    .line 847
    .line 848
    move/from16 v5, p4

    .line 849
    .line 850
    move/from16 v6, p5

    .line 851
    .line 852
    move/from16 v11, p11

    .line 853
    .line 854
    move-object v3, v8

    .line 855
    move v8, v7

    .line 856
    move/from16 v7, p6

    .line 857
    .line 858
    invoke-direct/range {v0 .. v11}, Lmfk0;-><init>(Ljava/lang/Boolean;ILjava/util/List;Ljava/util/List;FFFFLcom/dashboard/model/BatchPlusComparisonData;Lkotlin/jvm/functions/Function2;I)V

    .line 859
    .line 860
    .line 861
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 862
    .line 863
    :cond_21
    return-void
.end method

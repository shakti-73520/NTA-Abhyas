.class public final Lvb4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZLcom/ip/data/model/QuestionAnalyticsResponse;ILandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/ip/data/model/TestQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ip/data/model/QuestionAnalyticsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "currentQuestion"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "testMode"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x3340f0fb

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    and-int/lit8 v0, v6, 0x6

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v6

    .line 48
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v7

    .line 64
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_5

    .line 67
    .line 68
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v7

    .line 80
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 81
    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    const/16 v7, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v7, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v7

    .line 96
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 97
    .line 98
    if-nez v7, :cond_9

    .line 99
    .line 100
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_8

    .line 105
    .line 106
    const/16 v7, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v7, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v0, v7

    .line 112
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 113
    .line 114
    const/16 v8, 0x2492

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    if-eq v7, v8, :cond_a

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    move v7, v9

    .line 122
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 123
    .line 124
    invoke-interface {v10, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_15

    .line 129
    .line 130
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    sget-object v13, Lmqv0;->a:Lu761;

    .line 133
    .line 134
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Liqv0;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v7, v10, v9}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    sget-object v7, Lpe60;->a:[Lpe60;

    .line 151
    .line 152
    const-string v7, "PRACTICE"

    .line 153
    .line 154
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const v14, 0x3f19999a    # 0.6f

    .line 159
    .line 160
    .line 161
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    if-eqz v7, :cond_11

    .line 166
    .line 167
    const v7, 0x72502eed

    .line 168
    .line 169
    .line 170
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_b

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/ip/data/model/SubmitQuestionResponse;->getOptionSelectedData()Lcom/ip/data/model/OptionSelectedData;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    goto :goto_7

    .line 184
    :cond_b
    move-object/from16 v7, v16

    .line 185
    .line 186
    :goto_7
    if-eqz v7, :cond_d

    .line 187
    .line 188
    const v7, 0x7252f44b

    .line 189
    .line 190
    .line 191
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_c

    .line 199
    .line 200
    invoke-virtual {v7}, Lcom/ip/data/model/SubmitQuestionResponse;->getOptionSelectedData()Lcom/ip/data/model/OptionSelectedData;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    goto :goto_8

    .line 205
    :cond_c
    move-object/from16 v7, v16

    .line 206
    .line 207
    :goto_8
    shr-int/lit8 v8, v0, 0x9

    .line 208
    .line 209
    and-int/lit8 v8, v8, 0x70

    .line 210
    .line 211
    invoke-static {v7, v5, v10, v8}, Lvb4;->b(Lcom/ip/data/model/OptionSelectedData;ILandroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_d
    if-eqz v4, :cond_e

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/ip/data/model/QuestionAnalyticsResponse;->getOptionSelectedData()Lcom/ip/data/model/OptionSelectedData;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    goto :goto_9

    .line 225
    :cond_e
    move-object/from16 v7, v16

    .line 226
    .line 227
    :goto_9
    if-eqz v7, :cond_10

    .line 228
    .line 229
    const v7, 0x7255f17c

    .line 230
    .line 231
    .line 232
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    if-eqz v3, :cond_f

    .line 236
    .line 237
    const v7, 0x7258a6a0

    .line 238
    .line 239
    .line 240
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Liqv0;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-object v8, Lz0p0;->v:Lz0p0;

    .line 265
    .line 266
    const/16 v11, 0x30

    .line 267
    .line 268
    const/4 v12, 0x4

    .line 269
    const/4 v9, 0x0

    .line 270
    invoke-static/range {v7 .. v12}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_f
    const v7, 0x725bb750

    .line 278
    .line 279
    .line 280
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/ip/data/model/QuestionAnalyticsResponse;->getOptionSelectedData()Lcom/ip/data/model/OptionSelectedData;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    shr-int/lit8 v8, v0, 0x9

    .line 288
    .line 289
    and-int/lit8 v8, v8, 0x70

    .line 290
    .line 291
    invoke-static {v7, v5, v10, v8}, Lvb4;->b(Lcom/ip/data/model/OptionSelectedData;ILandroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_10
    const v7, 0x725d9cc7

    .line 302
    .line 303
    .line 304
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_11
    const v7, 0x725db407

    .line 315
    .line 316
    .line 317
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    :goto_c
    const-string v7, "SOLUTION_MODE"

    .line 324
    .line 325
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_14

    .line 330
    .line 331
    const v7, 0x725eafc8

    .line 332
    .line 333
    .line 334
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    if-eqz v3, :cond_12

    .line 338
    .line 339
    const v0, 0x725f45f0

    .line 340
    .line 341
    .line 342
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Liqv0;

    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v10}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    sget-object v8, Lz0p0;->v:Lz0p0;

    .line 367
    .line 368
    const/16 v11, 0x30

    .line 369
    .line 370
    const/4 v12, 0x4

    .line 371
    const/4 v9, 0x0

    .line 372
    invoke-static/range {v7 .. v12}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_12
    const v7, 0x726219b7

    .line 380
    .line 381
    .line 382
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    if-eqz v4, :cond_13

    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/ip/data/model/QuestionAnalyticsResponse;->getOptionSelectedData()Lcom/ip/data/model/OptionSelectedData;

    .line 388
    .line 389
    .line 390
    move-result-object v16

    .line 391
    :cond_13
    move-object/from16 v7, v16

    .line 392
    .line 393
    shr-int/lit8 v0, v0, 0x9

    .line 394
    .line 395
    and-int/lit8 v0, v0, 0x70

    .line 396
    .line 397
    invoke-static {v7, v5, v10, v0}, Lvb4;->b(Lcom/ip/data/model/OptionSelectedData;ILandroidx/compose/runtime/Composer;I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_14
    const v0, 0x7263d567

    .line 408
    .line 409
    .line 410
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 418
    .line 419
    .line 420
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-eqz v7, :cond_16

    .line 425
    .line 426
    new-instance v0, Lrb4;

    .line 427
    .line 428
    invoke-direct/range {v0 .. v6}, Lrb4;-><init>(Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZLcom/ip/data/model/QuestionAnalyticsResponse;II)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 432
    .line 433
    :cond_16
    return-void
.end method

.method public static final b(Lcom/ip/data/model/OptionSelectedData;ILandroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/ip/data/model/OptionSelectedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x70d7c079

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x4

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v4

    .line 40
    :goto_1
    or-int/2addr v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v3, v6

    .line 59
    :cond_4
    and-int/lit8 v6, v3, 0x13

    .line 60
    .line 61
    const/16 v7, 0x12

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v6, v7, :cond_5

    .line 66
    .line 67
    move v6, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v6, v9

    .line 70
    :goto_4
    and-int/2addr v3, v8

    .line 71
    invoke-interface {v15, v3, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_e

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    const/high16 v3, -0x40800000    # -1.0f

    .line 80
    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    :goto_5
    move v4, v3

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    if-eqz v1, :cond_b

    .line 86
    .line 87
    if-eq v1, v8, :cond_a

    .line 88
    .line 89
    if-eq v1, v4, :cond_9

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    if-eq v1, v4, :cond_8

    .line 93
    .line 94
    if-eq v1, v5, :cond_7

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    invoke-virtual {v0}, Lcom/ip/data/model/OptionSelectedData;->getFour()F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    invoke-virtual {v0}, Lcom/ip/data/model/OptionSelectedData;->getThree()F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    invoke-virtual {v0}, Lcom/ip/data/model/OptionSelectedData;->getTwo()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    invoke-virtual {v0}, Lcom/ip/data/model/OptionSelectedData;->getOne()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    goto :goto_6

    .line 117
    :cond_b
    invoke-virtual {v0}, Lcom/ip/data/model/OptionSelectedData;->getZero()F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    :goto_6
    cmpg-float v3, v4, v3

    .line 122
    .line 123
    if-nez v3, :cond_c

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_c
    move v8, v9

    .line 127
    :goto_7
    if-eqz v8, :cond_d

    .line 128
    .line 129
    const v3, 0x6616984d

    .line 130
    .line 131
    .line 132
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    sget v3, Lccx0;->no_data_found:I

    .line 136
    .line 137
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    :goto_8
    move-object v5, v3

    .line 145
    goto :goto_9

    .line 146
    :cond_d
    const v3, 0x66169f67

    .line 147
    .line 148
    .line 149
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    sget v3, Lccx0;->marked_this_option:I

    .line 153
    .line 154
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :goto_9
    sget-object v8, Lq7w0;->U:La1f1;

    .line 178
    .line 179
    sget v3, Lpzw0;->grey_757575:I

    .line 180
    .line 181
    invoke-static {v15, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    const-string v3, "AnswerOptions_AnswerAnalyticsUI_PWCText_1"

    .line 186
    .line 187
    const/16 v4, 0x36

    .line 188
    .line 189
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 190
    .line 191
    invoke-static {v4, v15, v9, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/high16 v16, 0x30000

    .line 196
    .line 197
    const/16 v17, 0x3d0

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x1

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 210
    .line 211
    .line 212
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_f

    .line 217
    .line 218
    new-instance v4, Llb4;

    .line 219
    .line 220
    invoke-direct {v4, v0, v1, v2}, Llb4;-><init>(Lcom/ip/data/model/OptionSelectedData;II)V

    .line 221
    .line 222
    .line 223
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    :cond_f
    return-void
.end method

.method public static final c(ZLcom/ip/data/model/Options;IZZZZZLjava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 38
    .param p1    # Lcom/ip/data/model/Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/ip/data/model/TestQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/ip/data/model/QuestionAnalyticsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    move/from16 v0, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v12, p8

    move-object/from16 v5, p9

    move/from16 v11, p12

    move-object/from16 v6, p13

    move/from16 v13, p15

    move/from16 v14, p16

    const-string v7, "selectedLanguageCode"

    const-string v8, "en"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "option"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "testMode"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "currentQuestion"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onItemClick"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x7fe91384

    move-object/from16 v8, p14

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v7, v13, 0x6

    move/from16 p14, v7

    if-nez p14, :cond_1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v13, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v13

    :goto_1
    and-int/lit16 v8, v13, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v8, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move/from16 v8, v18

    goto :goto_2

    :cond_2
    move/from16 v8, v17

    :goto_2
    or-int v16, v16, v8

    :cond_3
    and-int/lit16 v8, v13, 0xc00

    const/16 v19, 0x400

    if-nez v8, :cond_5

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    move/from16 v8, v19

    :goto_3
    or-int v16, v16, v8

    :cond_5
    and-int/lit16 v8, v13, 0x6000

    const/16 v21, 0x2000

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x4000

    goto :goto_4

    :cond_6
    move/from16 v23, v21

    :goto_4
    or-int v16, v16, v23

    goto :goto_5

    :cond_7
    move/from16 v8, p3

    :goto_5
    const/high16 v23, 0x30000

    and-int v23, v13, v23

    if-nez v23, :cond_9

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v23, 0x10000

    :goto_6
    or-int v16, v16, v23

    :cond_9
    const/high16 v23, 0x180000

    and-int v23, v13, v23

    if-nez v23, :cond_b

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v23, 0x80000

    :goto_7
    or-int v16, v16, v23

    :cond_b
    const/high16 v23, 0xc00000

    and-int v23, v13, v23

    if-nez v23, :cond_d

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x800000

    goto :goto_8

    :cond_c
    const/high16 v23, 0x400000

    :goto_8
    or-int v16, v16, v23

    :cond_d
    const/high16 v23, 0x6000000

    and-int v23, v13, v23

    if-nez v23, :cond_f

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x2000000

    :goto_9
    or-int v16, v16, v23

    :cond_f
    const/high16 v23, 0x30000000

    and-int v23, v13, v23

    if-nez v23, :cond_11

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v23, 0x10000000

    :goto_a
    or-int v16, v16, v23

    :cond_11
    move/from16 v7, v16

    and-int/lit8 v16, v14, 0x6

    if-nez v16, :cond_13

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/16 v16, 0x4

    goto :goto_b

    :cond_12
    const/16 v16, 0x2

    :goto_b
    or-int v16, v14, v16

    goto :goto_c

    :cond_13
    move/from16 v16, v14

    :goto_c
    and-int/lit8 v25, v14, 0x30

    move-object/from16 v0, p10

    const/16 v27, 0x20

    if-nez v25, :cond_15

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    move/from16 v25, v27

    goto :goto_d

    :cond_14
    const/16 v25, 0x10

    :goto_d
    or-int v16, v16, v25

    :cond_15
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_17

    move/from16 v0, p11

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v16, v16, v17

    goto :goto_e

    :cond_17
    move/from16 v0, p11

    :goto_e
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_19

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v19, 0x800

    :cond_18
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_1b

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v21, 0x4000

    :cond_1a
    or-int v16, v16, v21

    :cond_1b
    move/from16 v0, v16

    const v16, 0x12492483

    and-int v1, v7, v16

    const v2, 0x12492482

    if-ne v1, v2, :cond_1d

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_1c

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    goto :goto_10

    :cond_1d
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/16 v1, 0x8

    int-to-float v1, v1

    .line 3
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/4 v11, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v11, v1, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v3, 0x38

    int-to-float v3, v3

    const/4 v6, 0x2

    .line 5
    invoke-static {v4, v3, v11, v6}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const v3, 0xe000

    and-int v4, v7, v3

    move/from16 v18, v3

    const/16 v3, 0x4000

    if-ne v4, v3, :cond_1e

    const/4 v4, 0x1

    goto :goto_11

    :cond_1e
    const/4 v4, 0x0

    .line 6
    :goto_11
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    and-int v6, v0, v18

    if-ne v6, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v3, v4

    and-int/lit16 v4, v7, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_20

    const/4 v4, 0x1

    goto :goto_13

    :cond_20
    const/4 v4, 0x0

    :goto_13
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v7

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_21

    const/4 v4, 0x1

    goto :goto_14

    :cond_21
    const/4 v4, 0x0

    :goto_14
    or-int/2addr v3, v4

    .line 7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    .line 8
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v3, :cond_22

    goto :goto_15

    :cond_22
    move/from16 v34, v7

    const/4 v13, 0x2

    goto :goto_16

    .line 9
    :cond_23
    :goto_15
    new-instance v3, Lub4;

    move-object/from16 v6, p13

    move/from16 v34, v7

    move v4, v8

    const/4 v13, 0x2

    move/from16 v7, p2

    move/from16 v8, p4

    invoke-direct/range {v3 .. v8}, Lub4;-><init>(ZLcom/ip/data/model/TestQuestion;Lkotlin/jvm/functions/Function2;IZ)V

    .line 10
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v3

    .line 11
    :goto_16
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v4, p4

    move-object/from16 v11, p9

    move-object/from16 v3, v17

    invoke-static/range {v3 .. v8}, Lvn31;->b(Landroidx/compose/ui/Modifier;ZZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v5, 0x1

    int-to-float v6, v5

    shl-int/lit8 v7, v0, 0x6

    .line 12
    invoke-static {v15, v11, v12, v9, v10}, Lrnc1;->J(Landroidx/compose/runtime/Composer;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZZ)J

    move-result-wide v13

    const/4 v5, 0x6

    int-to-float v8, v5

    .line 13
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v5

    .line 14
    invoke-static {v3, v6, v13, v14, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 15
    invoke-static {v15, v11, v12, v9, v10}, Lrnc1;->I(Landroidx/compose/runtime/Composer;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZZ)J

    move-result-wide v13

    .line 16
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v5

    .line 17
    invoke-static {v3, v13, v14, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v5, 0xa

    int-to-float v5, v5

    .line 18
    invoke-static {v3, v5, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const-string v5, "AnswerOptions_AnswerOptionItem_Row_1"

    const/16 v13, 0x30

    invoke-static {v13, v15, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 19
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 21
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    const/16 v8, 0x36

    .line 22
    invoke-static {v14, v5, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v27

    move-object/from16 v31, v14

    xor-long v13, v16, v18

    long-to-int v8, v13

    .line 24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 25
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 26
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v35, 0x0

    if-eqz v16, :cond_37

    .line 29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 30
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_24

    .line 31
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move/from16 v16, v8

    goto :goto_18

    .line 32
    :cond_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_17

    .line 33
    :goto_18
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 34
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 36
    invoke-static {v15, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 38
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 39
    invoke-static {v15, v13, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 40
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 41
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 42
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 43
    invoke-static {v15, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x10

    int-to-float v3, v3

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 44
    invoke-static {v2, v3, v12, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move/from16 v36, v1

    const/16 v1, 0xc

    int-to-float v1, v1

    .line 45
    invoke-static {v4, v1, v12, v11}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    add-int/lit8 v4, p2, 0x1

    .line 46
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    .line 47
    sget-object v20, Lz0p0;->i:Lz0p0;

    .line 48
    sget v12, Lbzw0;->text_heading:I

    invoke-static {v15, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    const/16 v25, 0x6006

    const/16 v26, 0xe4

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v15

    move-object v15, v1

    .line 49
    invoke-static/range {v15 .. v26}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v24

    .line 50
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move/from16 v12, v27

    int-to-float v15, v12

    .line 51
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 52
    sget v12, Lbzw0;->stroke_light:I

    invoke-static {v1, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 53
    sget-object v15, Llly0;->a:Llly0$a;

    invoke-static {v6, v11, v12, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v11, 0x0

    .line 54
    invoke-static {v6, v1, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v6, 0x3f59999a    # 0.85f

    .line 55
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 56
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move/from16 v29, v4

    move-object/from16 v12, v31

    const/4 v4, 0x6

    .line 57
    invoke-static {v12, v11, v1, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 58
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    const/16 v27, 0x20

    ushr-long v16, v11, v27

    xor-long v11, v11, v16

    long-to-int v11, v11

    .line 59
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 60
    invoke-static {v1, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_36

    .line 62
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 63
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_25

    .line 64
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 65
    :cond_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 66
    :goto_19
    invoke-static {v1, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v1, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static {v11, v1, v9, v1, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 69
    invoke-static {v1, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/ip/data/model/Options;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_26

    const v4, -0x5bb47872

    .line 71
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/ip/data/model/Options;->getText()Ljava/lang/String;

    move-result-object v16

    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 74
    invoke-static {v4, v3, v12, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/ip/data/model/Options;->isInValidLatex()Z

    move-result v20

    const/16 v28, 0x0

    .line 76
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v25, 0xc00006

    const/16 v26, 0x15c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move-object v1, v15

    move-object v15, v4

    .line 77
    invoke-static/range {v15 .. v26}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v4, v24

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1a

    :cond_26
    move-object v4, v1

    move-object v1, v15

    const/16 v28, 0x0

    const v6, -0x5baf9874

    .line 78
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1a
    if-nez p12, :cond_27

    const v6, -0x5baed638

    .line 79
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v6, v0, 0xe

    shr-int/lit8 v11, v34, 0x18

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v6, v11

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v6

    and-int/lit16 v6, v7, 0x1c00

    or-int v17, v0, v6

    move-object/from16 v12, p8

    move-object/from16 v11, p9

    move-object/from16 v16, v4

    move-object v4, v13

    move-object v0, v14

    move/from16 v6, v28

    move/from16 v15, v29

    const/16 p14, 0x30

    const/4 v7, 0x1

    move-object/from16 v14, p10

    move/from16 v13, p11

    .line 80
    invoke-static/range {v11 .. v17}, Lvb4;->a(Lcom/ip/data/model/TestQuestion;Ljava/lang/String;ZLcom/ip/data/model/QuestionAnalyticsResponse;ILandroidx/compose/runtime/Composer;I)V

    move-object/from16 v11, v16

    .line 81
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    :cond_27
    move-object v11, v4

    move-object v4, v13

    move-object v0, v14

    move/from16 v6, v28

    const/16 p14, 0x30

    const/4 v7, 0x1

    const v12, -0x5ba99dd4

    .line 82
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1b
    if-eqz p5, :cond_2a

    if-nez p7, :cond_2a

    if-eqz p6, :cond_2a

    const v12, -0x5ba7e6be

    .line 83
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v32, 0x0

    const/16 v33, 0xe

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v2

    move/from16 v29, v3

    .line 84
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 85
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 86
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 87
    invoke-static {v3, v12, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 88
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    const/16 v27, 0x20

    ushr-long v14, v12, v27

    xor-long/2addr v12, v14

    long-to-int v12, v12

    .line 89
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 90
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 91
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    if-eqz v14, :cond_29

    .line 92
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_28

    .line 94
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    .line 95
    :cond_28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 96
    :goto_1c
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-static {v11, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    invoke-static {v12, v11, v9, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 99
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    sget v2, Ly1x0;->ic_test_info_grey:I

    invoke-static {v2, v11, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v2

    .line 101
    sget v3, Lbzw0;->error_500:I

    invoke-static {v11, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const/16 v17, 0x38

    const/16 v18, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v11

    move-object v11, v2

    move-object/from16 v2, p8

    .line 102
    invoke-static/range {v11 .. v18}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v16

    .line 103
    sget v12, Lccx0;->missed_this_option:I

    invoke-static {v11, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    .line 104
    sget-object v16, Lz0p0;->w:Lz0p0;

    .line 105
    invoke-static {v11, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const/4 v3, 0x4

    int-to-float v3, v3

    const/16 v32, 0x0

    const/16 v33, 0xe

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v29, v3

    .line 106
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v21, 0x6006

    const/16 v22, 0xe4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v11

    move-object v11, v3

    move-object/from16 v3, v28

    .line 107
    invoke-static/range {v11 .. v22}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v20

    .line 108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    .line 110
    :cond_29
    invoke-static {}, Lqbn;->c()V

    throw v35

    :cond_2a
    move-object v3, v2

    move-object/from16 v2, p8

    const v12, -0x5b9d6e74

    .line 111
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    :goto_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 113
    invoke-virtual/range {p9 .. p9}, Lcom/ip/data/model/TestQuestion;->get_isAttempted()Z

    move-result v12

    if-eqz v12, :cond_34

    const v12, 0x69f7d0a4

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v12, 0x18

    if-eqz p7, :cond_2c

    const v0, 0x69f7ddb8

    .line 114
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p6, :cond_2b

    const v0, -0x3ea56589

    .line 115
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    int-to-float v0, v12

    .line 116
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 117
    sget v12, Lkbx0;->single_choice_correct:I

    const/16 v17, 0xc06

    const/16 v18, 0x14

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v11

    move-object v11, v0

    .line 118
    invoke-static/range {v11 .. v18}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v16

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_2b
    const v0, -0x3ea54567

    .line 119
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    int-to-float v0, v12

    .line 120
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 121
    sget v12, Lkbx0;->single_choice_incorrect:I

    const/16 v17, 0xc06

    const/16 v18, 0x14

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v11

    move-object v11, v0

    .line 122
    invoke-static/range {v11 .. v18}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v16

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    :goto_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_24

    :cond_2c
    if-eqz p6, :cond_30

    const v0, 0x6a00e6f9

    .line 124
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    sget-object v0, Lpe60;->a:[Lpe60;

    .line 126
    const-string v0, "SOLUTION_MODE"

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 128
    invoke-virtual/range {p9 .. p9}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ip/data/model/SubmitQuestionResponse;->isSkipped()Z

    move-result v0

    if-ne v0, v7, :cond_2d

    goto :goto_1f

    .line 129
    :cond_2d
    invoke-virtual/range {p9 .. p9}, Lcom/ip/data/model/TestQuestion;->isQuestionNotViewed()Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_1f
    const v0, 0x6a047b69

    .line 130
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez p5, :cond_2e

    const v0, -0x3ea4facc

    .line 131
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Ly1x0;->ic_checkbox_skipped:I

    invoke-static {v0, v11, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_2e
    const v0, -0x3ea4f105

    .line 132
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Ly1x0;->ic_checkbox_skipped_square:I

    invoke-static {v0, v11, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    :goto_20
    const/16 v19, 0x38

    const/16 v20, 0x7c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v11

    move-object v11, v0

    .line 133
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v18

    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :cond_2f
    const v0, 0x6a094883

    .line 135
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    int-to-float v0, v12

    .line 136
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 137
    sget v12, Lkbx0;->single_choice_correct:I

    const/16 v17, 0xc06

    const/16 v18, 0x14

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v11

    move-object v11, v0

    .line 138
    invoke-static/range {v11 .. v18}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v16

    .line 139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    :goto_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :cond_30
    const v7, 0x6a0d8ab8

    .line 141
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    int-to-float v7, v12

    .line 142
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    if-eqz p6, :cond_31

    const v7, -0x3ea49efa

    .line 143
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v7, Lbzw0;->success_10:I

    invoke-static {v11, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_31
    const v7, -0x3ea495bc

    .line 144
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    sget v7, Lbzw0;->gray_white:I

    .line 146
    invoke-static {v11, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    :goto_22
    invoke-static {v3, v12, v13, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 148
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 149
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 150
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    const/16 v27, 0x20

    ushr-long v12, v6, v27

    xor-long/2addr v6, v12

    long-to-int v6, v6

    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 152
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_33

    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_32

    .line 156
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 157
    :cond_32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    :goto_23
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    invoke-static {v6, v11, v9, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 161
    invoke-static {v11, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    :goto_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v4, p4

    goto :goto_26

    .line 165
    :cond_33
    invoke-static {}, Lqbn;->c()V

    throw v35

    :cond_34
    const v0, 0x6a14a96c

    .line 166
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p0, :cond_35

    const v0, 0x6a1524b2

    .line 167
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move/from16 v0, v36

    .line 168
    invoke-static {v3, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v1, v34, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    move/from16 v4, p4

    .line 169
    invoke-static {v1, v11, v0, v4}, Lh3o;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 170
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_25

    :cond_35
    move/from16 v4, p4

    move/from16 v0, v36

    const v1, 0x6a1769f2

    .line 171
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    invoke-static {v3, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v1, v34, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    .line 173
    invoke-static {v1, v11, v0, v4}, Lh3o;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 175
    :goto_25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 176
    :goto_26
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 177
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_27

    .line 178
    :cond_36
    invoke-static {}, Lqbn;->c()V

    throw v35

    .line 179
    :cond_37
    invoke-static {}, Lqbn;->c()V

    throw v35

    :cond_38
    move-object v2, v12

    move-object v11, v15

    .line 180
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 181
    :goto_27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v1, v0

    new-instance v0, Lkb4;

    move/from16 v3, p2

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v37, v1

    move-object v9, v2

    move v5, v4

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    invoke-direct/range {v0 .. v16}, Lkb4;-><init>(ZLcom/ip/data/model/Options;IZZZZZLjava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLkotlin/jvm/functions/Function2;II)V

    move-object/from16 v1, v37

    .line 182
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_39
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/ip/data/model/QuestionAnalyticsResponse;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 21
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ip/data/model/QuestionAnalyticsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/ip/data/model/TestQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    const-string v3, "optionList"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "selectedLanguageCode"

    .line 19
    .line 20
    const-string v4, "en"

    .line 21
    .line 22
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "modifier"

    .line 26
    .line 27
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "testMode"

    .line 31
    .line 32
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "currentQuestion"

    .line 36
    .line 37
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "onOptionClick"

    .line 41
    .line 42
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v3, 0x6ce1706d

    .line 46
    .line 47
    .line 48
    move-object/from16 v8, p1

    .line 49
    .line 50
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    and-int/lit8 v3, v1, 0x6

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v3, 0x2

    .line 67
    :goto_0
    or-int/2addr v3, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v3, v1

    .line 70
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 71
    .line 72
    if-nez v8, :cond_3

    .line 73
    .line 74
    move/from16 v8, p8

    .line 75
    .line 76
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    const/16 v9, 0x20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v9, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v3, v9

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move/from16 v8, p8

    .line 90
    .line 91
    :goto_3
    and-int/lit16 v9, v1, 0x180

    .line 92
    .line 93
    if-nez v9, :cond_5

    .line 94
    .line 95
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    const/16 v4, 0x100

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v4, 0x80

    .line 105
    .line 106
    :goto_4
    or-int/2addr v3, v4

    .line 107
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 108
    .line 109
    if-nez v4, :cond_7

    .line 110
    .line 111
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    const/16 v4, 0x800

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const/16 v4, 0x400

    .line 121
    .line 122
    :goto_5
    or-int/2addr v3, v4

    .line 123
    :cond_7
    and-int/lit16 v4, v1, 0x6000

    .line 124
    .line 125
    if-nez v4, :cond_9

    .line 126
    .line 127
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    const/16 v4, 0x4000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    const/16 v4, 0x2000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v3, v4

    .line 139
    :cond_9
    const/high16 v4, 0x30000

    .line 140
    .line 141
    and-int/2addr v4, v1

    .line 142
    if-nez v4, :cond_b

    .line 143
    .line 144
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_a

    .line 149
    .line 150
    const/high16 v4, 0x20000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_a
    const/high16 v4, 0x10000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v3, v4

    .line 156
    :cond_b
    const/high16 v4, 0x180000

    .line 157
    .line 158
    and-int/2addr v4, v1

    .line 159
    if-nez v4, :cond_d

    .line 160
    .line 161
    move-object/from16 v4, p3

    .line 162
    .line 163
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_c

    .line 168
    .line 169
    const/high16 v9, 0x100000

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_c
    const/high16 v9, 0x80000

    .line 173
    .line 174
    :goto_8
    or-int/2addr v3, v9

    .line 175
    goto :goto_9

    .line 176
    :cond_d
    move-object/from16 v4, p3

    .line 177
    .line 178
    :goto_9
    const/high16 v9, 0xc00000

    .line 179
    .line 180
    and-int/2addr v9, v1

    .line 181
    if-nez v9, :cond_f

    .line 182
    .line 183
    move/from16 v9, p9

    .line 184
    .line 185
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_e

    .line 190
    .line 191
    const/high16 v10, 0x800000

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_e
    const/high16 v10, 0x400000

    .line 195
    .line 196
    :goto_a
    or-int/2addr v3, v10

    .line 197
    goto :goto_b

    .line 198
    :cond_f
    move/from16 v9, p9

    .line 199
    .line 200
    :goto_b
    const/high16 v10, 0x6000000

    .line 201
    .line 202
    and-int/2addr v10, v1

    .line 203
    if-nez v10, :cond_11

    .line 204
    .line 205
    move/from16 v10, p10

    .line 206
    .line 207
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_10

    .line 212
    .line 213
    const/high16 v11, 0x4000000

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_10
    const/high16 v11, 0x2000000

    .line 217
    .line 218
    :goto_c
    or-int/2addr v3, v11

    .line 219
    goto :goto_d

    .line 220
    :cond_11
    move/from16 v10, p10

    .line 221
    .line 222
    :goto_d
    const/high16 v11, 0x30000000

    .line 223
    .line 224
    and-int/2addr v11, v1

    .line 225
    const/high16 v13, 0x20000000

    .line 226
    .line 227
    if-nez v11, :cond_13

    .line 228
    .line 229
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_12

    .line 234
    .line 235
    move v11, v13

    .line 236
    goto :goto_e

    .line 237
    :cond_12
    const/high16 v11, 0x10000000

    .line 238
    .line 239
    :goto_e
    or-int/2addr v3, v11

    .line 240
    :cond_13
    const v11, 0x12492493

    .line 241
    .line 242
    .line 243
    and-int/2addr v11, v3

    .line 244
    const v14, 0x12492492

    .line 245
    .line 246
    .line 247
    const/16 v16, 0x1

    .line 248
    .line 249
    if-eq v11, v14, :cond_14

    .line 250
    .line 251
    move/from16 v11, v16

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_14
    const/4 v11, 0x0

    .line 255
    :goto_f
    and-int/lit8 v14, v3, 0x1

    .line 256
    .line 257
    invoke-interface {v12, v14, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_1c

    .line 262
    .line 263
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 264
    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 270
    .line 271
    if-ne v11, v14, :cond_15

    .line 272
    .line 273
    invoke-static {v12}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    :cond_15
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 278
    .line 279
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 280
    .line 281
    .line 282
    move-object/from16 v17, v2

    .line 283
    .line 284
    check-cast v17, Ljava/lang/Iterable;

    .line 285
    .line 286
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v19

    .line 296
    if-eqz v19, :cond_18

    .line 297
    .line 298
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v19

    .line 302
    add-int/lit8 v20, v18, 0x1

    .line 303
    .line 304
    if-ltz v18, :cond_17

    .line 305
    .line 306
    check-cast v19, Lcom/ip/data/model/Options;

    .line 307
    .line 308
    invoke-virtual/range {v19 .. v19}, Lcom/ip/data/model/Options;->get_isSelected()Z

    .line 309
    .line 310
    .line 311
    move-result v19

    .line 312
    if-eqz v19, :cond_16

    .line 313
    .line 314
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_16
    move/from16 v18, v20

    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_17
    invoke-static {}, Lvsj;->r()V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    throw v0

    .line 329
    :cond_18
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    const/high16 v17, 0x70000000

    .line 334
    .line 335
    and-int v1, v3, v17

    .line 336
    .line 337
    if-ne v1, v13, :cond_19

    .line 338
    .line 339
    goto :goto_11

    .line 340
    :cond_19
    const/16 v16, 0x0

    .line 341
    .line 342
    :goto_11
    or-int v1, v15, v16

    .line 343
    .line 344
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    if-nez v1, :cond_1a

    .line 349
    .line 350
    if-ne v13, v14, :cond_1b

    .line 351
    .line 352
    :cond_1a
    new-instance v13, Ljb4;

    .line 353
    .line 354
    invoke-direct {v13, v2, v0, v11}, Ljb4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 361
    .line 362
    and-int/lit8 v1, v3, 0xe

    .line 363
    .line 364
    or-int/lit16 v1, v1, 0xc00

    .line 365
    .line 366
    and-int/lit8 v14, v3, 0x70

    .line 367
    .line 368
    or-int/2addr v1, v14

    .line 369
    and-int/lit16 v14, v3, 0x380

    .line 370
    .line 371
    or-int/2addr v1, v14

    .line 372
    shl-int/lit8 v3, v3, 0x3

    .line 373
    .line 374
    const v14, 0xe000

    .line 375
    .line 376
    .line 377
    and-int/2addr v14, v3

    .line 378
    or-int/2addr v1, v14

    .line 379
    const/high16 v14, 0x70000

    .line 380
    .line 381
    and-int/2addr v14, v3

    .line 382
    or-int/2addr v1, v14

    .line 383
    const/high16 v14, 0x380000

    .line 384
    .line 385
    and-int/2addr v14, v3

    .line 386
    or-int/2addr v1, v14

    .line 387
    const/high16 v14, 0x1c00000

    .line 388
    .line 389
    and-int/2addr v14, v3

    .line 390
    or-int/2addr v1, v14

    .line 391
    const/high16 v14, 0xe000000

    .line 392
    .line 393
    and-int/2addr v14, v3

    .line 394
    or-int/2addr v1, v14

    .line 395
    and-int v3, v3, v17

    .line 396
    .line 397
    or-int/2addr v1, v3

    .line 398
    move v3, v8

    .line 399
    move-object v8, v4

    .line 400
    move-object v4, v11

    .line 401
    move-object v11, v13

    .line 402
    move v13, v1

    .line 403
    invoke-static/range {v2 .. v13}, Lvb4;->e(Ljava/util/List;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 407
    .line 408
    goto :goto_12

    .line 409
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 410
    .line 411
    .line 412
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    if-eqz v11, :cond_1d

    .line 417
    .line 418
    new-instance v0, Lmb4;

    .line 419
    .line 420
    move/from16 v1, p0

    .line 421
    .line 422
    move-object/from16 v2, p2

    .line 423
    .line 424
    move-object/from16 v3, p3

    .line 425
    .line 426
    move-object/from16 v4, p4

    .line 427
    .line 428
    move-object/from16 v5, p5

    .line 429
    .line 430
    move-object/from16 v6, p6

    .line 431
    .line 432
    move-object/from16 v7, p7

    .line 433
    .line 434
    move/from16 v8, p8

    .line 435
    .line 436
    move/from16 v9, p9

    .line 437
    .line 438
    move/from16 v10, p10

    .line 439
    .line 440
    invoke-direct/range {v0 .. v10}, Lmb4;-><init>(ILandroidx/compose/ui/Modifier;Lcom/ip/data/model/QuestionAnalyticsResponse;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    :cond_1d
    return-void
.end method

.method public static final e(Ljava/util/List;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/ip/data/model/TestQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/ip/data/model/QuestionAnalyticsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v0, p9

    .line 12
    .line 13
    move/from16 v2, p11

    .line 14
    .line 15
    const-string v7, "optionList"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "selectedLanguageCode"

    .line 21
    .line 22
    const-string v8, "en"

    .line 23
    .line 24
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v7, "selectedIndices"

    .line 28
    .line 29
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v7, "testMode"

    .line 33
    .line 34
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v7, "currentQuestion"

    .line 38
    .line 39
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v7, "selectedOptions"

    .line 43
    .line 44
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v7, -0x2b59b17

    .line 48
    .line 49
    .line 50
    move-object/from16 v9, p10

    .line 51
    .line 52
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    and-int/lit8 v9, v2, 0x6

    .line 57
    .line 58
    const/4 v10, 0x2

    .line 59
    if-nez v9, :cond_1

    .line 60
    .line 61
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    const/4 v9, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v9, v10

    .line 70
    :goto_0
    or-int/2addr v9, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v9, v2

    .line 73
    :goto_1
    and-int/lit8 v12, v2, 0x30

    .line 74
    .line 75
    if-nez v12, :cond_3

    .line 76
    .line 77
    move/from16 v12, p1

    .line 78
    .line 79
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_2

    .line 84
    .line 85
    const/16 v14, 0x20

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v14, 0x10

    .line 89
    .line 90
    :goto_2
    or-int/2addr v9, v14

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move/from16 v12, p1

    .line 93
    .line 94
    :goto_3
    and-int/lit16 v14, v2, 0x180

    .line 95
    .line 96
    if-nez v14, :cond_5

    .line 97
    .line 98
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    const/16 v8, 0x100

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v8, 0x80

    .line 108
    .line 109
    :goto_4
    or-int/2addr v9, v8

    .line 110
    :cond_5
    and-int/lit16 v8, v2, 0xc00

    .line 111
    .line 112
    if-nez v8, :cond_7

    .line 113
    .line 114
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    const/16 v8, 0x800

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    const/16 v8, 0x400

    .line 124
    .line 125
    :goto_5
    or-int/2addr v9, v8

    .line 126
    :cond_7
    and-int/lit16 v8, v2, 0x6000

    .line 127
    .line 128
    if-nez v8, :cond_9

    .line 129
    .line 130
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_8

    .line 135
    .line 136
    const/16 v8, 0x4000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    const/16 v8, 0x2000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v9, v8

    .line 142
    :cond_9
    const/high16 v8, 0x30000

    .line 143
    .line 144
    and-int/2addr v8, v2

    .line 145
    if-nez v8, :cond_b

    .line 146
    .line 147
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_a

    .line 152
    .line 153
    const/high16 v8, 0x20000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_a
    const/high16 v8, 0x10000

    .line 157
    .line 158
    :goto_7
    or-int/2addr v9, v8

    .line 159
    :cond_b
    const/high16 v8, 0x180000

    .line 160
    .line 161
    and-int/2addr v8, v2

    .line 162
    if-nez v8, :cond_d

    .line 163
    .line 164
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_c

    .line 169
    .line 170
    const/high16 v8, 0x100000

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    const/high16 v8, 0x80000

    .line 174
    .line 175
    :goto_8
    or-int/2addr v9, v8

    .line 176
    :cond_d
    const/high16 v8, 0xc00000

    .line 177
    .line 178
    and-int/2addr v8, v2

    .line 179
    move-object/from16 v15, p6

    .line 180
    .line 181
    if-nez v8, :cond_f

    .line 182
    .line 183
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_e

    .line 188
    .line 189
    const/high16 v8, 0x800000

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_e
    const/high16 v8, 0x400000

    .line 193
    .line 194
    :goto_9
    or-int/2addr v9, v8

    .line 195
    :cond_f
    const/high16 v8, 0x6000000

    .line 196
    .line 197
    and-int/2addr v8, v2

    .line 198
    if-nez v8, :cond_11

    .line 199
    .line 200
    move/from16 v8, p7

    .line 201
    .line 202
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_10

    .line 207
    .line 208
    const/high16 v14, 0x4000000

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_10
    const/high16 v14, 0x2000000

    .line 212
    .line 213
    :goto_a
    or-int/2addr v9, v14

    .line 214
    goto :goto_b

    .line 215
    :cond_11
    move/from16 v8, p7

    .line 216
    .line 217
    :goto_b
    const/high16 v14, 0x30000000

    .line 218
    .line 219
    and-int/2addr v14, v2

    .line 220
    if-nez v14, :cond_13

    .line 221
    .line 222
    move/from16 v14, p8

    .line 223
    .line 224
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_12

    .line 229
    .line 230
    const/high16 v16, 0x20000000

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_12
    const/high16 v16, 0x10000000

    .line 234
    .line 235
    :goto_c
    or-int v9, v9, v16

    .line 236
    .line 237
    :goto_d
    move/from16 v22, v9

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_13
    move/from16 v14, p8

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :goto_e
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_14

    .line 248
    .line 249
    const/16 v23, 0x4

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_14
    move/from16 v23, v10

    .line 253
    .line 254
    :goto_f
    const v9, 0x12492493

    .line 255
    .line 256
    .line 257
    and-int v9, v22, v9

    .line 258
    .line 259
    const/16 p10, 0x20

    .line 260
    .line 261
    const v13, 0x12492492

    .line 262
    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    const/4 v11, 0x0

    .line 266
    if-ne v9, v13, :cond_16

    .line 267
    .line 268
    and-int/lit8 v9, v23, 0x3

    .line 269
    .line 270
    if-eq v9, v10, :cond_15

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_15
    move v9, v11

    .line 274
    goto :goto_11

    .line 275
    :cond_16
    :goto_10
    move v9, v5

    .line 276
    :goto_11
    and-int/lit8 v10, v22, 0x1

    .line 277
    .line 278
    invoke-interface {v7, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_1f

    .line 283
    .line 284
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 285
    .line 286
    shr-int/lit8 v9, v22, 0xc

    .line 287
    .line 288
    and-int/lit8 v9, v9, 0xe

    .line 289
    .line 290
    or-int/lit8 v9, v9, 0x30

    .line 291
    .line 292
    const-string v10, "AnswerOptions_MultipleSelectOptions_Column_2"

    .line 293
    .line 294
    invoke-static {v9, v7, v4, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 299
    .line 300
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 301
    .line 302
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 306
    .line 307
    invoke-static {v10, v13, v7, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 312
    .line 313
    .line 314
    move-result-wide v17

    .line 315
    ushr-long v19, v17, p10

    .line 316
    .line 317
    xor-long v11, v17, v19

    .line 318
    .line 319
    long-to-int v11, v11

    .line 320
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-static {v7, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    sget-object v13, Lswn;->K:Lswn$a;

    .line 329
    .line 330
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 334
    .line 335
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    if-eqz v17, :cond_1e

    .line 340
    .line 341
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 345
    .line 346
    .line 347
    move-result v17

    .line 348
    if-eqz v17, :cond_17

    .line 349
    .line 350
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    goto :goto_12

    .line 354
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 355
    .line 356
    .line 357
    :goto_12
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 358
    .line 359
    invoke-static {v7, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 363
    .line 364
    invoke-static {v7, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 372
    .line 373
    invoke-static {v7, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 377
    .line 378
    invoke-static {v7, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 379
    .line 380
    .line 381
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 382
    .line 383
    invoke-static {v7, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    const v9, 0x4878556c

    .line 387
    .line 388
    .line 389
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    const/4 v10, 0x0

    .line 397
    :goto_13
    if-ge v10, v9, :cond_1d

    .line 398
    .line 399
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    check-cast v11, Lcom/ip/data/model/Options;

    .line 404
    .line 405
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    invoke-virtual {v6}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    if-eqz v13, :cond_18

    .line 418
    .line 419
    invoke-virtual {v13}, Lcom/ip/data/model/SubmitQuestionResponse;->getOptions()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    if-eqz v13, :cond_18

    .line 424
    .line 425
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    check-cast v13, Lcom/ip/data/model/Options;

    .line 430
    .line 431
    if-eqz v13, :cond_18

    .line 432
    .line 433
    invoke-virtual {v13}, Lcom/ip/data/model/Options;->isCorrect()Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-ne v13, v5, :cond_18

    .line 438
    .line 439
    move-object v6, v11

    .line 440
    move v11, v5

    .line 441
    goto :goto_14

    .line 442
    :cond_18
    move-object v6, v11

    .line 443
    const/4 v11, 0x0

    .line 444
    :goto_14
    invoke-virtual/range {p5 .. p5}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    if-eqz v13, :cond_19

    .line 449
    .line 450
    invoke-virtual {v13}, Lcom/ip/data/model/SubmitQuestionResponse;->getOptions()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    if-eqz v13, :cond_19

    .line 455
    .line 456
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    check-cast v13, Lcom/ip/data/model/Options;

    .line 461
    .line 462
    if-eqz v13, :cond_19

    .line 463
    .line 464
    invoke-virtual {v13}, Lcom/ip/data/model/Options;->get_isSelected()Z

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    if-ne v13, v5, :cond_19

    .line 469
    .line 470
    move v13, v9

    .line 471
    move v9, v12

    .line 472
    move v12, v5

    .line 473
    goto :goto_15

    .line 474
    :cond_19
    move v13, v9

    .line 475
    move v9, v12

    .line 476
    const/4 v12, 0x0

    .line 477
    :goto_15
    and-int/lit8 v5, v23, 0xe

    .line 478
    .line 479
    const/4 v1, 0x4

    .line 480
    if-ne v5, v1, :cond_1a

    .line 481
    .line 482
    const/4 v5, 0x1

    .line 483
    goto :goto_16

    .line 484
    :cond_1a
    const/4 v5, 0x0

    .line 485
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-nez v5, :cond_1b

    .line 490
    .line 491
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 492
    .line 493
    if-ne v1, v5, :cond_1c

    .line 494
    .line 495
    :cond_1b
    new-instance v1, Lsb4;

    .line 496
    .line 497
    invoke-direct {v1, v0}, Lsb4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_1c
    move-object/from16 v18, v1

    .line 504
    .line 505
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    shr-int/lit8 v1, v22, 0x3

    .line 508
    .line 509
    and-int/lit8 v1, v1, 0x70

    .line 510
    .line 511
    const v5, 0x180006

    .line 512
    .line 513
    .line 514
    or-int/2addr v1, v5

    .line 515
    shl-int/lit8 v5, v22, 0x9

    .line 516
    .line 517
    const v19, 0xe000

    .line 518
    .line 519
    .line 520
    and-int v5, v5, v19

    .line 521
    .line 522
    or-int/2addr v1, v5

    .line 523
    const/high16 v5, 0x70000000

    .line 524
    .line 525
    shl-int/lit8 v19, v22, 0xc

    .line 526
    .line 527
    and-int v5, v19, v5

    .line 528
    .line 529
    or-int v20, v1, v5

    .line 530
    .line 531
    shr-int/lit8 v1, v22, 0x12

    .line 532
    .line 533
    and-int/lit16 v1, v1, 0x1ffe

    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    move-object/from16 v19, v7

    .line 537
    .line 538
    move v7, v10

    .line 539
    const/4 v10, 0x1

    .line 540
    move/from16 v21, v1

    .line 541
    .line 542
    move/from16 v16, v8

    .line 543
    .line 544
    move v1, v13

    .line 545
    move/from16 v17, v14

    .line 546
    .line 547
    const/16 v24, 0x4

    .line 548
    .line 549
    const/16 v25, 0x1

    .line 550
    .line 551
    const/16 v26, 0x0

    .line 552
    .line 553
    move/from16 v8, p1

    .line 554
    .line 555
    move-object/from16 v13, p4

    .line 556
    .line 557
    move-object/from16 v14, p5

    .line 558
    .line 559
    invoke-static/range {v5 .. v21}, Lvb4;->c(ZLcom/ip/data/model/Options;IZZZZZLjava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 560
    .line 561
    .line 562
    add-int/lit8 v10, v7, 0x1

    .line 563
    .line 564
    move-object/from16 v6, p5

    .line 565
    .line 566
    move-object/from16 v15, p6

    .line 567
    .line 568
    move/from16 v8, p7

    .line 569
    .line 570
    move/from16 v14, p8

    .line 571
    .line 572
    move v9, v1

    .line 573
    move-object/from16 v7, v19

    .line 574
    .line 575
    move/from16 v5, v25

    .line 576
    .line 577
    move-object/from16 v1, p0

    .line 578
    .line 579
    goto/16 :goto_13

    .line 580
    .line 581
    :cond_1d
    move-object/from16 v19, v7

    .line 582
    .line 583
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 587
    .line 588
    .line 589
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 590
    .line 591
    goto :goto_17

    .line 592
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 593
    .line 594
    .line 595
    const/4 v0, 0x0

    .line 596
    throw v0

    .line 597
    :cond_1f
    move-object/from16 v19, v7

    .line 598
    .line 599
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 600
    .line 601
    .line 602
    :goto_17
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    if-eqz v12, :cond_20

    .line 607
    .line 608
    new-instance v0, Ltb4;

    .line 609
    .line 610
    move-object/from16 v1, p0

    .line 611
    .line 612
    move-object/from16 v5, p4

    .line 613
    .line 614
    move-object/from16 v6, p5

    .line 615
    .line 616
    move-object/from16 v7, p6

    .line 617
    .line 618
    move/from16 v8, p7

    .line 619
    .line 620
    move/from16 v9, p8

    .line 621
    .line 622
    move-object/from16 v10, p9

    .line 623
    .line 624
    move v11, v2

    .line 625
    move/from16 v2, p1

    .line 626
    .line 627
    invoke-direct/range {v0 .. v11}, Ltb4;-><init>(Ljava/util/List;ZLandroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLkotlin/jvm/functions/Function1;I)V

    .line 628
    .line 629
    .line 630
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 631
    .line 632
    :cond_20
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/ip/data/model/QuestionAnalyticsResponse;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ip/data/model/QuestionAnalyticsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/ip/data/model/TestQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    const-string v3, "optionList"

    .line 14
    .line 15
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "selectedLanguageCode"

    .line 19
    .line 20
    const-string v4, "en"

    .line 21
    .line 22
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "modifier"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "testMode"

    .line 31
    .line 32
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "currentQuestion"

    .line 36
    .line 37
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "selectedOption"

    .line 41
    .line 42
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v3, -0x22e3ae28

    .line 46
    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    and-int/lit8 v3, v1, 0x6

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v3, 0x2

    .line 67
    :goto_0
    or-int/2addr v3, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v3, v1

    .line 70
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 71
    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v4, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v3, v4

    .line 86
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 87
    .line 88
    if-nez v4, :cond_5

    .line 89
    .line 90
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    const/16 v4, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v4, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v3, v4

    .line 102
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 103
    .line 104
    if-nez v4, :cond_7

    .line 105
    .line 106
    move/from16 v4, p8

    .line 107
    .line 108
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_6

    .line 113
    .line 114
    const/16 v7, 0x800

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const/16 v7, 0x400

    .line 118
    .line 119
    :goto_4
    or-int/2addr v3, v7

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    move/from16 v4, p8

    .line 122
    .line 123
    :goto_5
    and-int/lit16 v7, v1, 0x6000

    .line 124
    .line 125
    if-nez v7, :cond_9

    .line 126
    .line 127
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    const/16 v7, 0x4000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    const/16 v7, 0x2000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v3, v7

    .line 139
    :cond_9
    const/high16 v7, 0x30000

    .line 140
    .line 141
    and-int/2addr v7, v1

    .line 142
    if-nez v7, :cond_b

    .line 143
    .line 144
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_a

    .line 149
    .line 150
    const/high16 v7, 0x20000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_a
    const/high16 v7, 0x10000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v3, v7

    .line 156
    :cond_b
    const/high16 v7, 0x180000

    .line 157
    .line 158
    and-int/2addr v7, v1

    .line 159
    move-object/from16 v9, p3

    .line 160
    .line 161
    if-nez v7, :cond_d

    .line 162
    .line 163
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_c

    .line 168
    .line 169
    const/high16 v7, 0x100000

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_c
    const/high16 v7, 0x80000

    .line 173
    .line 174
    :goto_8
    or-int/2addr v3, v7

    .line 175
    :cond_d
    const/high16 v7, 0xc00000

    .line 176
    .line 177
    and-int/2addr v7, v1

    .line 178
    move/from16 v11, p9

    .line 179
    .line 180
    if-nez v7, :cond_f

    .line 181
    .line 182
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_e

    .line 187
    .line 188
    const/high16 v7, 0x800000

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_e
    const/high16 v7, 0x400000

    .line 192
    .line 193
    :goto_9
    or-int/2addr v3, v7

    .line 194
    :cond_f
    const/high16 v7, 0x6000000

    .line 195
    .line 196
    and-int/2addr v7, v1

    .line 197
    move/from16 v10, p10

    .line 198
    .line 199
    if-nez v7, :cond_11

    .line 200
    .line 201
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_10

    .line 206
    .line 207
    const/high16 v7, 0x4000000

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_10
    const/high16 v7, 0x2000000

    .line 211
    .line 212
    :goto_a
    or-int/2addr v3, v7

    .line 213
    :cond_11
    const/high16 v7, 0x30000000

    .line 214
    .line 215
    and-int/2addr v7, v1

    .line 216
    const/high16 v13, 0x20000000

    .line 217
    .line 218
    if-nez v7, :cond_13

    .line 219
    .line 220
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_12

    .line 225
    .line 226
    move v7, v13

    .line 227
    goto :goto_b

    .line 228
    :cond_12
    const/high16 v7, 0x10000000

    .line 229
    .line 230
    :goto_b
    or-int/2addr v3, v7

    .line 231
    :cond_13
    const v7, 0x12492493

    .line 232
    .line 233
    .line 234
    and-int/2addr v7, v3

    .line 235
    const v14, 0x12492492

    .line 236
    .line 237
    .line 238
    const/16 v16, 0x1

    .line 239
    .line 240
    if-eq v7, v14, :cond_14

    .line 241
    .line 242
    move/from16 v7, v16

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_14
    const/4 v7, 0x0

    .line 246
    :goto_c
    and-int/lit8 v14, v3, 0x1

    .line 247
    .line 248
    invoke-interface {v12, v14, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_1d

    .line 253
    .line 254
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 255
    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 261
    .line 262
    if-ne v7, v14, :cond_17

    .line 263
    .line 264
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v18

    .line 274
    if-eqz v18, :cond_16

    .line 275
    .line 276
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v18

    .line 280
    check-cast v18, Lcom/ip/data/model/Options;

    .line 281
    .line 282
    invoke-virtual/range {v18 .. v18}, Lcom/ip/data/model/Options;->get_isSelected()Z

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    if-eqz v18, :cond_15

    .line 287
    .line 288
    move/from16 v7, v17

    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_15
    add-int/lit8 v17, v17, 0x1

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_16
    const/4 v7, -0x1

    .line 295
    :goto_e
    invoke-static {v12, v7}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    :cond_17
    check-cast v7, Lfti0;

    .line 300
    .line 301
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v19

    .line 311
    if-eqz v19, :cond_19

    .line 312
    .line 313
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v19

    .line 317
    check-cast v19, Lcom/ip/data/model/Options;

    .line 318
    .line 319
    invoke-virtual/range {v19 .. v19}, Lcom/ip/data/model/Options;->get_isSelected()Z

    .line 320
    .line 321
    .line 322
    move-result v19

    .line 323
    if-eqz v19, :cond_18

    .line 324
    .line 325
    goto :goto_10

    .line 326
    :cond_18
    add-int/lit8 v18, v18, 0x1

    .line 327
    .line 328
    goto :goto_f

    .line 329
    :cond_19
    const/16 v18, -0x1

    .line 330
    .line 331
    :goto_10
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-interface {v7, v15}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    check-cast v15, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v17

    .line 352
    const/high16 v18, 0x70000000

    .line 353
    .line 354
    and-int v1, v3, v18

    .line 355
    .line 356
    if-ne v1, v13, :cond_1a

    .line 357
    .line 358
    goto :goto_11

    .line 359
    :cond_1a
    const/16 v16, 0x0

    .line 360
    .line 361
    :goto_11
    or-int v1, v17, v16

    .line 362
    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    if-nez v1, :cond_1b

    .line 368
    .line 369
    if-ne v13, v14, :cond_1c

    .line 370
    .line 371
    :cond_1b
    new-instance v13, Lnb4;

    .line 372
    .line 373
    invoke-direct {v13, v7, v6, v0}, Lnb4;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    and-int/lit16 v1, v3, 0x38e

    .line 382
    .line 383
    shl-int/lit8 v7, v3, 0x3

    .line 384
    .line 385
    const v14, 0xe000

    .line 386
    .line 387
    .line 388
    and-int/2addr v14, v7

    .line 389
    or-int/2addr v1, v14

    .line 390
    const/high16 v14, 0x70000

    .line 391
    .line 392
    and-int/2addr v14, v7

    .line 393
    or-int/2addr v1, v14

    .line 394
    const/high16 v14, 0x380000

    .line 395
    .line 396
    and-int/2addr v14, v7

    .line 397
    or-int/2addr v1, v14

    .line 398
    shl-int/lit8 v14, v3, 0x12

    .line 399
    .line 400
    const/high16 v16, 0x1c00000

    .line 401
    .line 402
    and-int v14, v14, v16

    .line 403
    .line 404
    or-int/2addr v1, v14

    .line 405
    const/high16 v14, 0xe000000

    .line 406
    .line 407
    shl-int/lit8 v16, v3, 0x6

    .line 408
    .line 409
    and-int v14, v16, v14

    .line 410
    .line 411
    or-int/2addr v1, v14

    .line 412
    and-int v7, v7, v18

    .line 413
    .line 414
    or-int/2addr v1, v7

    .line 415
    shr-int/lit8 v3, v3, 0x15

    .line 416
    .line 417
    and-int/lit8 v14, v3, 0xe

    .line 418
    .line 419
    move v3, v4

    .line 420
    move-object v4, v2

    .line 421
    move-object v2, v6

    .line 422
    move v6, v3

    .line 423
    move-object v7, v5

    .line 424
    move-object v5, v13

    .line 425
    move v3, v15

    .line 426
    move v13, v1

    .line 427
    invoke-static/range {v2 .. v14}, Lvb4;->g(Ljava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLandroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 431
    .line 432
    goto :goto_12

    .line 433
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 434
    .line 435
    .line 436
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    if-eqz v11, :cond_1e

    .line 441
    .line 442
    new-instance v0, Lob4;

    .line 443
    .line 444
    move/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v2, p2

    .line 447
    .line 448
    move-object/from16 v3, p3

    .line 449
    .line 450
    move-object/from16 v4, p4

    .line 451
    .line 452
    move-object/from16 v5, p5

    .line 453
    .line 454
    move-object/from16 v6, p6

    .line 455
    .line 456
    move-object/from16 v7, p7

    .line 457
    .line 458
    move/from16 v8, p8

    .line 459
    .line 460
    move/from16 v9, p9

    .line 461
    .line 462
    move/from16 v10, p10

    .line 463
    .line 464
    invoke-direct/range {v0 .. v10}, Lob4;-><init>(ILandroidx/compose/ui/Modifier;Lcom/ip/data/model/QuestionAnalyticsResponse;Lcom/ip/data/model/TestQuestion;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 468
    .line 469
    :cond_1e
    return-void
.end method

.method public static final g(Ljava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/ip/data/model/TestQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/ip/data/model/QuestionAnalyticsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v0, p11

    .line 14
    .line 15
    const-string v5, "optionList"

    .line 16
    .line 17
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "selectedOption"

    .line 21
    .line 22
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "testMode"

    .line 26
    .line 27
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v5, "currentQuestion"

    .line 31
    .line 32
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v5, "selectedLanguageCode"

    .line 36
    .line 37
    const-string v8, "en"

    .line 38
    .line 39
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v5, -0x2eb401c

    .line 43
    .line 44
    .line 45
    move-object/from16 v9, p10

    .line 46
    .line 47
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    and-int/lit8 v9, v0, 0x6

    .line 52
    .line 53
    if-nez v9, :cond_1

    .line 54
    .line 55
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    const/4 v9, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v9, 0x2

    .line 64
    :goto_0
    or-int/2addr v9, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v9, v0

    .line 67
    :goto_1
    and-int/lit8 v12, v0, 0x30

    .line 68
    .line 69
    if-nez v12, :cond_3

    .line 70
    .line 71
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_2

    .line 76
    .line 77
    const/16 v12, 0x20

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v12, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v9, v12

    .line 83
    :cond_3
    and-int/lit16 v12, v0, 0x180

    .line 84
    .line 85
    if-nez v12, :cond_5

    .line 86
    .line 87
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_4

    .line 92
    .line 93
    const/16 v12, 0x100

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/16 v12, 0x80

    .line 97
    .line 98
    :goto_3
    or-int/2addr v9, v12

    .line 99
    :cond_5
    and-int/lit16 v12, v0, 0xc00

    .line 100
    .line 101
    if-nez v12, :cond_7

    .line 102
    .line 103
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_6

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_4
    or-int/2addr v9, v12

    .line 115
    :cond_7
    and-int/lit16 v12, v0, 0x6000

    .line 116
    .line 117
    if-nez v12, :cond_9

    .line 118
    .line 119
    move/from16 v12, p4

    .line 120
    .line 121
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-eqz v15, :cond_8

    .line 126
    .line 127
    const/16 v15, 0x4000

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    const/16 v15, 0x2000

    .line 131
    .line 132
    :goto_5
    or-int/2addr v9, v15

    .line 133
    goto :goto_6

    .line 134
    :cond_9
    move/from16 v12, p4

    .line 135
    .line 136
    :goto_6
    const/high16 v15, 0x30000

    .line 137
    .line 138
    and-int/2addr v15, v0

    .line 139
    if-nez v15, :cond_b

    .line 140
    .line 141
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_a

    .line 146
    .line 147
    const/high16 v15, 0x20000

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_a
    const/high16 v15, 0x10000

    .line 151
    .line 152
    :goto_7
    or-int/2addr v9, v15

    .line 153
    :cond_b
    const/high16 v15, 0x180000

    .line 154
    .line 155
    and-int/2addr v15, v0

    .line 156
    if-nez v15, :cond_d

    .line 157
    .line 158
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_c

    .line 163
    .line 164
    const/high16 v15, 0x100000

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_c
    const/high16 v15, 0x80000

    .line 168
    .line 169
    :goto_8
    or-int/2addr v9, v15

    .line 170
    :cond_d
    const/high16 v15, 0xc00000

    .line 171
    .line 172
    and-int/2addr v15, v0

    .line 173
    if-nez v15, :cond_f

    .line 174
    .line 175
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_e

    .line 180
    .line 181
    const/high16 v8, 0x800000

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_e
    const/high16 v8, 0x400000

    .line 185
    .line 186
    :goto_9
    or-int/2addr v9, v8

    .line 187
    :cond_f
    const/high16 v8, 0x6000000

    .line 188
    .line 189
    and-int/2addr v8, v0

    .line 190
    if-nez v8, :cond_11

    .line 191
    .line 192
    move-object/from16 v8, p7

    .line 193
    .line 194
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_10

    .line 199
    .line 200
    const/high16 v15, 0x4000000

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_10
    const/high16 v15, 0x2000000

    .line 204
    .line 205
    :goto_a
    or-int/2addr v9, v15

    .line 206
    goto :goto_b

    .line 207
    :cond_11
    move-object/from16 v8, p7

    .line 208
    .line 209
    :goto_b
    const/high16 v15, 0x30000000

    .line 210
    .line 211
    and-int/2addr v15, v0

    .line 212
    if-nez v15, :cond_13

    .line 213
    .line 214
    move/from16 v15, p8

    .line 215
    .line 216
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_12

    .line 221
    .line 222
    const/high16 v16, 0x20000000

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_12
    const/high16 v16, 0x10000000

    .line 226
    .line 227
    :goto_c
    or-int v9, v9, v16

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_13
    move/from16 v15, p8

    .line 231
    .line 232
    :goto_d
    and-int/lit8 v16, p12, 0x6

    .line 233
    .line 234
    move/from16 v11, p9

    .line 235
    .line 236
    if-nez v16, :cond_15

    .line 237
    .line 238
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_14

    .line 243
    .line 244
    const/16 v16, 0x4

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_14
    const/16 v16, 0x2

    .line 248
    .line 249
    :goto_e
    or-int v16, p12, v16

    .line 250
    .line 251
    move/from16 v22, v16

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_15
    move/from16 v22, p12

    .line 255
    .line 256
    :goto_f
    const v16, 0x12492493

    .line 257
    .line 258
    .line 259
    const/16 p10, 0x20

    .line 260
    .line 261
    and-int v13, v9, v16

    .line 262
    .line 263
    const v14, 0x12492492

    .line 264
    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    if-ne v13, v14, :cond_17

    .line 268
    .line 269
    and-int/lit8 v13, v22, 0x3

    .line 270
    .line 271
    const/4 v14, 0x2

    .line 272
    if-eq v13, v14, :cond_16

    .line 273
    .line 274
    goto :goto_10

    .line 275
    :cond_16
    move v13, v10

    .line 276
    goto :goto_11

    .line 277
    :cond_17
    :goto_10
    const/4 v13, 0x1

    .line 278
    :goto_11
    and-int/lit8 v14, v9, 0x1

    .line 279
    .line 280
    invoke-interface {v5, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_22

    .line 285
    .line 286
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 287
    .line 288
    shr-int/lit8 v13, v9, 0x6

    .line 289
    .line 290
    and-int/lit8 v13, v13, 0xe

    .line 291
    .line 292
    or-int/lit8 v13, v13, 0x30

    .line 293
    .line 294
    const-string v14, "AnswerOptions_SingleSelectOptions_Column_1"

    .line 295
    .line 296
    invoke-static {v13, v5, v3, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 301
    .line 302
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 303
    .line 304
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 308
    .line 309
    invoke-static {v14, v0, v5, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 314
    .line 315
    .line 316
    move-result-wide v19

    .line 317
    ushr-long v23, v19, p10

    .line 318
    .line 319
    xor-long v10, v19, v23

    .line 320
    .line 321
    long-to-int v10, v10

    .line 322
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-static {v5, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    sget-object v14, Lswn;->K:Lswn$a;

    .line 331
    .line 332
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 336
    .line 337
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 338
    .line 339
    .line 340
    move-result-object v17

    .line 341
    if-eqz v17, :cond_21

    .line 342
    .line 343
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    if-eqz v17, :cond_18

    .line 351
    .line 352
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_12

    .line 356
    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 357
    .line 358
    .line 359
    :goto_12
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 360
    .line 361
    invoke-static {v5, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 365
    .line 366
    invoke-static {v5, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 374
    .line 375
    invoke-static {v5, v0, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 379
    .line 380
    invoke-static {v5, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 384
    .line 385
    invoke-static {v5, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    const v0, -0x12b0c169

    .line 389
    .line 390
    .line 391
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    const/4 v7, 0x0

    .line 399
    :goto_13
    if-ge v7, v0, :cond_20

    .line 400
    .line 401
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    check-cast v10, Lcom/ip/data/model/Options;

    .line 406
    .line 407
    if-ne v2, v7, :cond_19

    .line 408
    .line 409
    const/4 v11, 0x1

    .line 410
    goto :goto_14

    .line 411
    :cond_19
    const/4 v11, 0x0

    .line 412
    :goto_14
    invoke-virtual/range {p6 .. p6}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    if-eqz v13, :cond_1a

    .line 417
    .line 418
    invoke-virtual {v13}, Lcom/ip/data/model/SubmitQuestionResponse;->getOptions()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    if-eqz v13, :cond_1a

    .line 423
    .line 424
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    check-cast v13, Lcom/ip/data/model/Options;

    .line 429
    .line 430
    if-eqz v13, :cond_1a

    .line 431
    .line 432
    invoke-virtual {v13}, Lcom/ip/data/model/Options;->isCorrect()Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    const/4 v14, 0x1

    .line 437
    if-ne v13, v14, :cond_1a

    .line 438
    .line 439
    const/4 v14, 0x1

    .line 440
    goto :goto_15

    .line 441
    :cond_1a
    const/4 v14, 0x0

    .line 442
    :goto_15
    invoke-virtual/range {p6 .. p6}, Lcom/ip/data/model/TestQuestion;->get_questionSolution()Lcom/ip/data/model/SubmitQuestionResponse;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    if-eqz v13, :cond_1c

    .line 447
    .line 448
    invoke-virtual {v13}, Lcom/ip/data/model/SubmitQuestionResponse;->getOptions()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    if-eqz v13, :cond_1c

    .line 453
    .line 454
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    check-cast v13, Lcom/ip/data/model/Options;

    .line 459
    .line 460
    if-eqz v13, :cond_1c

    .line 461
    .line 462
    invoke-virtual {v13}, Lcom/ip/data/model/Options;->get_isSelected()Z

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    move/from16 v23, v0

    .line 467
    .line 468
    const/4 v0, 0x1

    .line 469
    if-ne v13, v0, :cond_1b

    .line 470
    .line 471
    move v12, v0

    .line 472
    goto :goto_17

    .line 473
    :cond_1b
    :goto_16
    const/4 v12, 0x0

    .line 474
    goto :goto_17

    .line 475
    :cond_1c
    move/from16 v23, v0

    .line 476
    .line 477
    const/4 v0, 0x1

    .line 478
    goto :goto_16

    .line 479
    :goto_17
    and-int/lit16 v13, v9, 0x1c00

    .line 480
    .line 481
    const/16 v0, 0x800

    .line 482
    .line 483
    if-ne v13, v0, :cond_1d

    .line 484
    .line 485
    const/4 v13, 0x1

    .line 486
    goto :goto_18

    .line 487
    :cond_1d
    const/4 v13, 0x0

    .line 488
    :goto_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-nez v13, :cond_1f

    .line 493
    .line 494
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 495
    .line 496
    if-ne v0, v13, :cond_1e

    .line 497
    .line 498
    goto :goto_19

    .line 499
    :cond_1e
    const/4 v13, 0x0

    .line 500
    goto :goto_1a

    .line 501
    :cond_1f
    :goto_19
    new-instance v0, Lpb4;

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    invoke-direct {v0, v4, v13}, Lpb4;-><init>(Ljava/lang/Object;I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :goto_1a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 511
    .line 512
    shr-int/lit8 v13, v9, 0x12

    .line 513
    .line 514
    and-int/lit8 v17, v13, 0x70

    .line 515
    .line 516
    const v19, 0x180006

    .line 517
    .line 518
    .line 519
    or-int v17, v17, v19

    .line 520
    .line 521
    const v19, 0xe000

    .line 522
    .line 523
    .line 524
    and-int v19, v9, v19

    .line 525
    .line 526
    or-int v17, v17, v19

    .line 527
    .line 528
    shl-int/lit8 v19, v9, 0xc

    .line 529
    .line 530
    const/high16 v20, 0x70000000

    .line 531
    .line 532
    and-int v19, v19, v20

    .line 533
    .line 534
    or-int v20, v17, v19

    .line 535
    .line 536
    and-int/lit8 v17, v13, 0xe

    .line 537
    .line 538
    shr-int/lit8 v19, v9, 0x15

    .line 539
    .line 540
    and-int/lit8 v19, v19, 0x70

    .line 541
    .line 542
    or-int v17, v17, v19

    .line 543
    .line 544
    move-object/from16 v19, v0

    .line 545
    .line 546
    shl-int/lit8 v0, v22, 0x6

    .line 547
    .line 548
    and-int/lit16 v0, v0, 0x380

    .line 549
    .line 550
    or-int v0, v17, v0

    .line 551
    .line 552
    and-int/lit16 v13, v13, 0x1c00

    .line 553
    .line 554
    or-int v21, v0, v13

    .line 555
    .line 556
    move-object/from16 v0, v19

    .line 557
    .line 558
    move-object/from16 v19, v5

    .line 559
    .line 560
    const/4 v5, 0x1

    .line 561
    move-object v6, v10

    .line 562
    const/4 v10, 0x0

    .line 563
    move-object/from16 v13, p5

    .line 564
    .line 565
    move/from16 v16, p9

    .line 566
    .line 567
    move-object/from16 v18, v0

    .line 568
    .line 569
    move v0, v9

    .line 570
    move v9, v11

    .line 571
    move v11, v14

    .line 572
    move/from16 v17, v15

    .line 573
    .line 574
    const/16 v24, 0x800

    .line 575
    .line 576
    const/16 v25, 0x1

    .line 577
    .line 578
    const/16 v26, 0x0

    .line 579
    .line 580
    move-object/from16 v14, p6

    .line 581
    .line 582
    move-object v15, v8

    .line 583
    move/from16 v8, p4

    .line 584
    .line 585
    invoke-static/range {v5 .. v21}, Lvb4;->c(ZLcom/ip/data/model/Options;IZZZZZLjava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 586
    .line 587
    .line 588
    add-int/lit8 v7, v7, 0x1

    .line 589
    .line 590
    move/from16 v12, p4

    .line 591
    .line 592
    move-object/from16 v6, p5

    .line 593
    .line 594
    move-object/from16 v8, p7

    .line 595
    .line 596
    move/from16 v15, p8

    .line 597
    .line 598
    move v9, v0

    .line 599
    move-object/from16 v5, v19

    .line 600
    .line 601
    move/from16 v0, v23

    .line 602
    .line 603
    goto/16 :goto_13

    .line 604
    .line 605
    :cond_20
    move-object/from16 v19, v5

    .line 606
    .line 607
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 611
    .line 612
    .line 613
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 614
    .line 615
    goto :goto_1b

    .line 616
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 617
    .line 618
    .line 619
    const/4 v0, 0x0

    .line 620
    throw v0

    .line 621
    :cond_22
    move-object/from16 v19, v5

    .line 622
    .line 623
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 624
    .line 625
    .line 626
    :goto_1b
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    if-eqz v13, :cond_23

    .line 631
    .line 632
    new-instance v0, Lqb4;

    .line 633
    .line 634
    move/from16 v5, p4

    .line 635
    .line 636
    move-object/from16 v6, p5

    .line 637
    .line 638
    move-object/from16 v7, p6

    .line 639
    .line 640
    move-object/from16 v8, p7

    .line 641
    .line 642
    move/from16 v9, p8

    .line 643
    .line 644
    move/from16 v10, p9

    .line 645
    .line 646
    move/from16 v11, p11

    .line 647
    .line 648
    move/from16 v12, p12

    .line 649
    .line 650
    invoke-direct/range {v0 .. v12}, Lqb4;-><init>(Ljava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lcom/ip/data/model/TestQuestion;Lcom/ip/data/model/QuestionAnalyticsResponse;ZZII)V

    .line 651
    .line 652
    .line 653
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 654
    .line 655
    :cond_23
    return-void
.end method

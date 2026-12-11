.class public final Lamw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x2f4dcf22

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v3

    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v8, 0x92

    .line 55
    .line 56
    if-eq v5, v8, :cond_3

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v5, 0x0

    .line 61
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 62
    .line 63
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_21

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/a;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v8, Lcom/physicswallah/ai/ai_quiz/domain/model/a$b;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$b;

    .line 76
    .line 77
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    const v5, 0x6ce98d48

    .line 84
    .line 85
    .line 86
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Llx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lfx6;

    .line 96
    .line 97
    invoke-interface {v5}, Lfx6;->getSuccessColors()Lv4w0;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget v10, Lv4w0;->$stable:I

    .line 102
    .line 103
    invoke-virtual {v5, v15, v10}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    sget-object v10, Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;

    .line 112
    .line 113
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_5

    .line 118
    .line 119
    const v5, 0x6ce99806

    .line 120
    .line 121
    .line 122
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Llx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lfx6;

    .line 132
    .line 133
    invoke-interface {v5}, Lfx6;->getErrorColors()Lhtv0;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget v10, Lhtv0;->$stable:I

    .line 138
    .line 139
    invoke-virtual {v5, v15, v10}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    sget-object v10, Lcom/physicswallah/ai/ai_quiz/domain/model/a$d;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$d;

    .line 148
    .line 149
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_6

    .line 154
    .line 155
    const v5, 0x6ce9a2a3

    .line 156
    .line 157
    .line 158
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Llx6;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lfx6;

    .line 168
    .line 169
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget v10, Lewv0;->$stable:I

    .line 174
    .line 175
    invoke-virtual {v5, v15, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    sget-object v10, Lcom/physicswallah/ai/ai_quiz/domain/model/a$e;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$e;

    .line 184
    .line 185
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_20

    .line 190
    .line 191
    const v5, 0x6ce9acc8

    .line 192
    .line 193
    .line 194
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Llx6;->a:Lzmw;

    .line 198
    .line 199
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lfx6;

    .line 204
    .line 205
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget v10, Lv1w0;->$stable:I

    .line 210
    .line 211
    invoke-virtual {v5, v15, v10}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/a;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_7

    .line 227
    .line 228
    const v5, 0x6ce9bde9

    .line 229
    .line 230
    .line 231
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Llx6;->a:Lzmw;

    .line 235
    .line 236
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lfx6;

    .line 241
    .line 242
    invoke-interface {v5}, Lfx6;->getSuccessColors()Lv4w0;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    sget v12, Lv4w0;->$stable:I

    .line 247
    .line 248
    invoke-virtual {v5, v15, v12}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v16

    .line 252
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    :goto_5
    move-wide/from16 v13, v16

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    sget-object v12, Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;

    .line 259
    .line 260
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-eqz v12, :cond_8

    .line 265
    .line 266
    const v5, 0x6ce9c8c7

    .line 267
    .line 268
    .line 269
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Llx6;->a:Lzmw;

    .line 273
    .line 274
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Lfx6;

    .line 279
    .line 280
    invoke-interface {v5}, Lfx6;->getErrorColors()Lhtv0;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget v12, Lhtv0;->$stable:I

    .line 285
    .line 286
    invoke-virtual {v5, v15, v12}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v16

    .line 290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_8
    sget-object v12, Lcom/physicswallah/ai/ai_quiz/domain/model/a$d;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$d;

    .line 295
    .line 296
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-eqz v12, :cond_9

    .line 301
    .line 302
    const v5, 0x6ce9d30e

    .line 303
    .line 304
    .line 305
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    .line 307
    .line 308
    sget-object v5, Llx6;->a:Lzmw;

    .line 309
    .line 310
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Lfx6;

    .line 315
    .line 316
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sget v12, Ls4w0;->$stable:I

    .line 321
    .line 322
    invoke-virtual {v5, v15, v12}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v16

    .line 326
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    sget-object v12, Lcom/physicswallah/ai/ai_quiz/domain/model/a$e;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$e;

    .line 331
    .line 332
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_1f

    .line 337
    .line 338
    const v5, 0x6ce9de89

    .line 339
    .line 340
    .line 341
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 342
    .line 343
    .line 344
    sget-object v5, Llx6;->a:Lzmw;

    .line 345
    .line 346
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lfx6;

    .line 351
    .line 352
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget v12, Lv1w0;->$stable:I

    .line 357
    .line 358
    invoke-virtual {v5, v15, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v16

    .line 362
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :goto_6
    sget-object v5, Llx6;->a:Lzmw;

    .line 367
    .line 368
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    check-cast v12, Lfx6;

    .line 373
    .line 374
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    sget v9, Le7w0;->$stable:I

    .line 379
    .line 380
    invoke-virtual {v12, v15, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v18

    .line 384
    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/a;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    sget-object v7, Lcom/physicswallah/ai/ai_quiz/domain/model/a$e;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$e;

    .line 389
    .line 390
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-eqz v12, :cond_a

    .line 395
    .line 396
    const v9, 0x6ce9fb03

    .line 397
    .line 398
    .line 399
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Lfx6;

    .line 407
    .line 408
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    sget v12, Lewv0;->$stable:I

    .line 413
    .line 414
    invoke-virtual {v9, v15, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v20

    .line 418
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_a
    const v12, 0x6cea0329

    .line 423
    .line 424
    .line 425
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    check-cast v12, Lfx6;

    .line 433
    .line 434
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    invoke-virtual {v12, v15, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v20

    .line 442
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    :goto_7
    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/a;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-eqz v12, :cond_b

    .line 454
    .line 455
    const v9, 0x6cea1649

    .line 456
    .line 457
    .line 458
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    check-cast v9, Lfx6;

    .line 466
    .line 467
    invoke-interface {v9}, Lfx6;->getSuccessColors()Lv4w0;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    sget v12, Lv4w0;->$stable:I

    .line 472
    .line 473
    invoke-virtual {v9, v15, v12}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v22

    .line 477
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    :goto_8
    move-wide/from16 v24, v22

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_b
    sget-object v12, Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;

    .line 484
    .line 485
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-eqz v12, :cond_c

    .line 490
    .line 491
    const v9, 0x6cea2127

    .line 492
    .line 493
    .line 494
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    check-cast v9, Lfx6;

    .line 502
    .line 503
    invoke-interface {v9}, Lfx6;->getErrorColors()Lhtv0;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    sget v12, Lhtv0;->$stable:I

    .line 508
    .line 509
    invoke-virtual {v9, v15, v12}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v22

    .line 513
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 514
    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_c
    sget-object v12, Lcom/physicswallah/ai/ai_quiz/domain/model/a$d;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$d;

    .line 518
    .line 519
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    if-eqz v12, :cond_d

    .line 524
    .line 525
    const v9, 0x6cea2be4

    .line 526
    .line 527
    .line 528
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    check-cast v9, Lfx6;

    .line 536
    .line 537
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    sget v12, Lewv0;->$stable:I

    .line 542
    .line 543
    invoke-virtual {v9, v15, v12}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v22

    .line 547
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 548
    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_d
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    if-eqz v9, :cond_1e

    .line 556
    .line 557
    const v9, 0x6cea3629

    .line 558
    .line 559
    .line 560
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    check-cast v9, Lfx6;

    .line 568
    .line 569
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    sget v12, Lv1w0;->$stable:I

    .line 574
    .line 575
    invoke-virtual {v9, v15, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v22

    .line 579
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    goto :goto_8

    .line 583
    :goto_9
    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/a;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    if-eqz v12, :cond_e

    .line 592
    .line 593
    const v7, 0x6cea48c9

    .line 594
    .line 595
    .line 596
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    check-cast v7, Lfx6;

    .line 604
    .line 605
    invoke-interface {v7}, Lfx6;->getSuccessColors()Lv4w0;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    sget v9, Lv4w0;->$stable:I

    .line 610
    .line 611
    invoke-virtual {v7, v15, v9}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v22

    .line 615
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 616
    .line 617
    .line 618
    :goto_a
    move-wide/from16 v26, v22

    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_e
    sget-object v12, Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;

    .line 622
    .line 623
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    if-eqz v12, :cond_f

    .line 628
    .line 629
    const v7, 0x6cea5344

    .line 630
    .line 631
    .line 632
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    check-cast v7, Lfx6;

    .line 640
    .line 641
    invoke-interface {v7}, Lfx6;->getRedcolor()Lb3w0;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    invoke-virtual {v7, v15}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v22

    .line 649
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 650
    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_f
    sget-object v12, Lcom/physicswallah/ai/ai_quiz/domain/model/a$d;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$d;

    .line 654
    .line 655
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    if-eqz v12, :cond_10

    .line 660
    .line 661
    const v7, 0x6cea5d29

    .line 662
    .line 663
    .line 664
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    check-cast v7, Lfx6;

    .line 672
    .line 673
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    sget v9, Ls4w0;->$stable:I

    .line 678
    .line 679
    invoke-virtual {v7, v15, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v22

    .line 683
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_10
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    if-eqz v7, :cond_1d

    .line 692
    .line 693
    const v7, 0x6cea6809

    .line 694
    .line 695
    .line 696
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    check-cast v7, Lfx6;

    .line 704
    .line 705
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    sget v9, Lv1w0;->$stable:I

    .line 710
    .line 711
    invoke-virtual {v7, v15, v9}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 712
    .line 713
    .line 714
    move-result-wide v22

    .line 715
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 716
    .line 717
    .line 718
    goto :goto_a

    .line 719
    :goto_b
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 720
    .line 721
    const/high16 v9, 0x3f800000    # 1.0f

    .line 722
    .line 723
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    sget-object v9, Llqv0;->a:Lu761;

    .line 728
    .line 729
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v23

    .line 733
    move-object/from16 v6, v23

    .line 734
    .line 735
    check-cast v6, Lhqv0;

    .line 736
    .line 737
    invoke-static {v6, v15, v12}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    check-cast v12, Lhqv0;

    .line 746
    .line 747
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 751
    .line 752
    .line 753
    move-result v12

    .line 754
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v23

    .line 758
    move-object/from16 v0, v23

    .line 759
    .line 760
    check-cast v0, Lhqv0;

    .line 761
    .line 762
    invoke-static {v0, v15}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v6, v12, v13, v14, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    sget-object v6, Llly0;->a:Llly0$a;

    .line 771
    .line 772
    invoke-static {v0, v10, v11, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    check-cast v10, Lhqv0;

    .line 781
    .line 782
    invoke-static {v10, v15, v0}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    and-int/lit8 v10, v4, 0x70

    .line 787
    .line 788
    const/16 v11, 0x20

    .line 789
    .line 790
    if-ne v10, v11, :cond_11

    .line 791
    .line 792
    const/4 v10, 0x1

    .line 793
    goto :goto_c

    .line 794
    :cond_11
    const/4 v10, 0x0

    .line 795
    :goto_c
    and-int/lit16 v4, v4, 0x380

    .line 796
    .line 797
    const/16 v11, 0x100

    .line 798
    .line 799
    if-ne v4, v11, :cond_12

    .line 800
    .line 801
    const/4 v4, 0x1

    .line 802
    goto :goto_d

    .line 803
    :cond_12
    const/4 v4, 0x0

    .line 804
    :goto_d
    or-int/2addr v4, v10

    .line 805
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 810
    .line 811
    if-nez v4, :cond_13

    .line 812
    .line 813
    if-ne v10, v13, :cond_14

    .line 814
    .line 815
    :cond_13
    new-instance v10, Lzkw0;

    .line 816
    .line 817
    invoke-direct {v10, v1, v2}, Lzkw0;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 824
    .line 825
    const/4 v4, 0x0

    .line 826
    invoke-static {v4, v15, v0, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 836
    .line 837
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 838
    .line 839
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    check-cast v10, Lhqv0;

    .line 844
    .line 845
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 849
    .line 850
    .line 851
    move-result v10

    .line 852
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    const/16 v11, 0x30

    .line 857
    .line 858
    invoke-static {v10, v4, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 863
    .line 864
    .line 865
    move-result-wide v10

    .line 866
    const/16 v28, 0x20

    .line 867
    .line 868
    ushr-long v29, v10, v28

    .line 869
    .line 870
    xor-long v10, v10, v29

    .line 871
    .line 872
    long-to-int v10, v10

    .line 873
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 874
    .line 875
    .line 876
    move-result-object v11

    .line 877
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    sget-object v12, Lswn;->K:Lswn$a;

    .line 882
    .line 883
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 887
    .line 888
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 889
    .line 890
    .line 891
    move-result-object v14

    .line 892
    const/16 v17, 0x0

    .line 893
    .line 894
    if-eqz v14, :cond_1c

    .line 895
    .line 896
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 897
    .line 898
    .line 899
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 900
    .line 901
    .line 902
    move-result v14

    .line 903
    if-eqz v14, :cond_15

    .line 904
    .line 905
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 906
    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 910
    .line 911
    .line 912
    :goto_e
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 913
    .line 914
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 915
    .line 916
    .line 917
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 918
    .line 919
    invoke-static {v15, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 927
    .line 928
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 929
    .line 930
    .line 931
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 932
    .line 933
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v23, v13

    .line 937
    .line 938
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 939
    .line 940
    invoke-static {v15, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    check-cast v0, Lhqv0;

    .line 948
    .line 949
    invoke-static {v0, v15, v7}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v29

    .line 957
    move-object/from16 v1, v29

    .line 958
    .line 959
    check-cast v1, Lhqv0;

    .line 960
    .line 961
    invoke-static {v1, v15, v0}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    check-cast v1, Lhqv0;

    .line 970
    .line 971
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v29

    .line 982
    move-object/from16 v2, v29

    .line 983
    .line 984
    check-cast v2, Lhqv0;

    .line 985
    .line 986
    invoke-static {v2, v15}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    move-object/from16 v30, v7

    .line 991
    .line 992
    move-object/from16 v29, v8

    .line 993
    .line 994
    move-wide/from16 v7, v26

    .line 995
    .line 996
    invoke-static {v0, v1, v7, v8, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    move-wide/from16 v1, v24

    .line 1001
    .line 1002
    invoke-static {v0, v1, v2, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Lhqv0;

    .line 1011
    .line 1012
    invoke-static {v1, v15, v0}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1017
    .line 1018
    const/4 v2, 0x0

    .line 1019
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v6

    .line 1027
    const/16 v28, 0x20

    .line 1028
    .line 1029
    ushr-long v24, v6, v28

    .line 1030
    .line 1031
    xor-long v6, v6, v24

    .line 1032
    .line 1033
    long-to-int v2, v6

    .line 1034
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    if-eqz v7, :cond_1b

    .line 1047
    .line 1048
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v7

    .line 1055
    if-eqz v7, :cond_16

    .line 1056
    .line 1057
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_f

    .line 1061
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1062
    .line 1063
    .line 1064
    :goto_f
    invoke-static {v15, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v2, v15, v11, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v15, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual/range {p0 .. p0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/a;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    move-object/from16 v1, v29

    .line 1081
    .line 1082
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    const-string v2, "<this>"

    .line 1087
    .line 1088
    sget-object v4, Lhuz0;->a:Lhuz0;

    .line 1089
    .line 1090
    if-eqz v1, :cond_17

    .line 1091
    .line 1092
    const v0, 0x6cccf546

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Lhqv0;

    .line 1103
    .line 1104
    move-object/from16 v1, v30

    .line 1105
    .line 1106
    invoke-static {v0, v15, v1}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    sget-object v0, Lfbw;->a:Lkotlin/Lazy;

    .line 1111
    .line 1112
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v0, Lfbw;->Y:Lkotlin/Lazy;

    .line 1116
    .line 1117
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lddw;

    .line 1122
    .line 1123
    const/4 v2, 0x0

    .line 1124
    invoke-static {v0, v15, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    check-cast v1, Lfx6;

    .line 1133
    .line 1134
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    sget v2, Lewv0;->$stable:I

    .line 1139
    .line 1140
    invoke-virtual {v1, v15, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v8

    .line 1144
    const/16 v11, 0x38

    .line 1145
    .line 1146
    const/4 v12, 0x0

    .line 1147
    const-string v6, "Correct Icon"

    .line 1148
    .line 1149
    move-object v5, v0

    .line 1150
    move-object v10, v15

    .line 1151
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1152
    .line 1153
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1157
    .line 1158
    .line 1159
    :goto_10
    move/from16 v0, v22

    .line 1160
    .line 1161
    move-object/from16 v1, v23

    .line 1162
    .line 1163
    const/4 v2, 0x1

    .line 1164
    goto/16 :goto_11

    .line 1165
    .line 1166
    :cond_17
    move-object/from16 v1, v30

    .line 1167
    .line 1168
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1169
    .line 1170
    sget-object v6, Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;->b:Lcom/physicswallah/ai/ai_quiz/domain/model/a$c;

    .line 1171
    .line 1172
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-eqz v0, :cond_18

    .line 1177
    .line 1178
    const v0, 0x6cd33dc3    # 2.0430001E27f

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    check-cast v0, Lhqv0;

    .line 1189
    .line 1190
    invoke-static {v0, v15, v1}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    sget-object v0, Lfbw;->a:Lkotlin/Lazy;

    .line 1195
    .line 1196
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v0, Lfbw;->N:Lkotlin/Lazy;

    .line 1200
    .line 1201
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Lddw;

    .line 1206
    .line 1207
    const/4 v2, 0x0

    .line 1208
    invoke-static {v0, v15, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    check-cast v1, Lfx6;

    .line 1217
    .line 1218
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    sget v2, Lewv0;->$stable:I

    .line 1223
    .line 1224
    invoke-virtual {v1, v15, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v8

    .line 1228
    const/16 v11, 0x38

    .line 1229
    .line 1230
    const/4 v12, 0x0

    .line 1231
    const-string v6, "Incorrect Icon"

    .line 1232
    .line 1233
    move-object v5, v0

    .line 1234
    move-object v10, v15

    .line 1235
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_10

    .line 1242
    :cond_18
    const v0, 0x6cd93825

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual/range {p0 .. p0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getLabel()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v6

    .line 1252
    sget-object v0, Lb67;->a:Lzmw;

    .line 1253
    .line 1254
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    check-cast v0, Lx57;

    .line 1259
    .line 1260
    invoke-interface {v0, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    const/high16 v16, 0x1b0000

    .line 1265
    .line 1266
    const/16 v17, 0x191

    .line 1267
    .line 1268
    const/4 v5, 0x0

    .line 1269
    const/4 v10, 0x0

    .line 1270
    const/4 v11, 0x1

    .line 1271
    const/4 v12, 0x2

    .line 1272
    const/4 v13, 0x0

    .line 1273
    const/4 v14, 0x0

    .line 1274
    move-wide/from16 v7, v20

    .line 1275
    .line 1276
    move/from16 v0, v22

    .line 1277
    .line 1278
    move-object/from16 v1, v23

    .line 1279
    .line 1280
    const/4 v2, 0x1

    .line 1281
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1285
    .line 1286
    .line 1287
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual/range {p0 .. p0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getText()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    const-string v6, "Option: text: "

    .line 1297
    .line 1298
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    const-string v5, "LatexDebug"

    .line 1309
    .line 1310
    const-string v6, "tag"

    .line 1311
    .line 1312
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    const-string v5, "message"

    .line 1316
    .line 1317
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    float-to-double v4, v0

    .line 1321
    const-wide/16 v6, 0x0

    .line 1322
    .line 1323
    cmpl-double v4, v4, v6

    .line 1324
    .line 1325
    if-lez v4, :cond_19

    .line 1326
    .line 1327
    goto :goto_12

    .line 1328
    :cond_19
    const-string v4, "invalid weight; must be greater than zero"

    .line 1329
    .line 1330
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    :goto_12
    new-instance v5, Lwnb0;

    .line 1334
    .line 1335
    invoke-direct {v5, v0, v2}, Lwnb0;-><init>(FZ)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual/range {p0 .. p0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;->getText()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    sget-object v0, Lb67;->a:Lzmw;

    .line 1343
    .line 1344
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    check-cast v4, Lx57;

    .line 1349
    .line 1350
    invoke-interface {v4, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1355
    .line 1356
    iget-wide v7, v4, Landroidx/compose/ui/text/j;->b:J

    .line 1357
    .line 1358
    invoke-static {v7, v8}, Lv1f1;->c(J)F

    .line 1359
    .line 1360
    .line 1361
    move-result v7

    .line 1362
    invoke-static/range {v18 .. v19}, Lcuj;->p(J)I

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    check-cast v0, Lx57;

    .line 1371
    .line 1372
    invoke-interface {v0, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v9

    .line 1376
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    if-ne v0, v1, :cond_1a

    .line 1381
    .line 1382
    new-instance v0, Ljca0;

    .line 1383
    .line 1384
    invoke-direct {v0, v2}, Ljca0;-><init>(I)V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    :cond_1a
    move-object v11, v0

    .line 1391
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1392
    .line 1393
    sget-wide v13, Litj;->k:J

    .line 1394
    .line 1395
    const/high16 v16, 0x6180000

    .line 1396
    .line 1397
    const/16 v17, 0xa0

    .line 1398
    .line 1399
    const/4 v10, 0x0

    .line 1400
    const/4 v12, 0x0

    .line 1401
    invoke-static/range {v5 .. v17}, Lcuq;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;JLandroidx/compose/runtime/Composer;II)V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_13

    .line 1408
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1409
    .line 1410
    .line 1411
    throw v17

    .line 1412
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1413
    .line 1414
    .line 1415
    throw v17

    .line 1416
    :cond_1d
    const v0, 0x6cea3e0a

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    throw v0

    .line 1424
    :cond_1e
    const v0, 0x6cea0b8f

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    throw v0

    .line 1432
    :cond_1f
    const v0, 0x6ce9b335

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    throw v0

    .line 1440
    :cond_20
    const v0, 0x6ce9828b

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    throw v0

    .line 1448
    :cond_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1449
    .line 1450
    .line 1451
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    if-eqz v0, :cond_22

    .line 1456
    .line 1457
    new-instance v1, Lclw0;

    .line 1458
    .line 1459
    move-object/from16 v2, p0

    .line 1460
    .line 1461
    move/from16 v4, p1

    .line 1462
    .line 1463
    move-object/from16 v5, p2

    .line 1464
    .line 1465
    invoke-direct {v1, v2, v4, v5, v3}, Lclw0;-><init>(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;ZLkotlin/jvm/functions/Function0;I)V

    .line 1466
    .line 1467
    .line 1468
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1469
    .line 1470
    :cond_22
    return-void
.end method

.method public static final b(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "question"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onOptionSelected"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x28a9aae

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v2

    .line 36
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v4, v6, :cond_2

    .line 56
    .line 57
    move v4, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v7

    .line 60
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v6, Llqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lhqv0;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    new-instance v9, Lf3p0;

    .line 94
    .line 95
    invoke-direct {v9, v6, v6, v6, v6}, Lf3p0;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    and-int/lit8 v3, v3, 0x70

    .line 103
    .line 104
    if-ne v3, v5, :cond_3

    .line 105
    .line 106
    move v7, v8

    .line 107
    :cond_3
    or-int v3, v6, v7

    .line 108
    .line 109
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne v5, v3, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v5, Lnjw0;

    .line 120
    .line 121
    invoke-direct {v5, v0, v1}, Lnjw0;-><init>(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    move-object v13, v5

    .line 128
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    const/4 v15, 0x6

    .line 131
    const/16 v16, 0x1fa

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    move-object v6, v9

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    new-instance v4, Lqjw0;

    .line 155
    .line 156
    invoke-direct {v4, v2, v0, v1}, Lqjw0;-><init>(ILcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    :cond_7
    return-void
.end method

.class public final Lpib0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;FJLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    const-string v0, "latex"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x7a7e1471

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    or-int/lit16 v0, v0, 0xc30

    .line 30
    .line 31
    and-int/lit16 v4, v0, 0x413

    .line 32
    .line 33
    const/16 v5, 0x412

    .line 34
    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 41
    .line 42
    invoke-interface {v10, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_11

    .line 47
    .line 48
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v4, p6, 0x1

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    .line 64
    .line 65
    and-int/lit16 v0, v0, -0x381

    .line 66
    .line 67
    move/from16 v13, p1

    .line 68
    .line 69
    move-wide/from16 v14, p2

    .line 70
    .line 71
    move/from16 v16, v0

    .line 72
    .line 73
    move-object/from16 v0, p4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    sget-wide v4, Lbuj;->i:J

    .line 77
    .line 78
    and-int/lit16 v0, v0, -0x381

    .line 79
    .line 80
    const/high16 v6, 0x41a80000    # 21.0f

    .line 81
    .line 82
    const-string v7, "BalsamiqsansBold"

    .line 83
    .line 84
    move/from16 v16, v0

    .line 85
    .line 86
    move-wide v14, v4

    .line 87
    move v13, v6

    .line 88
    move-object v0, v7

    .line 89
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 90
    .line 91
    .line 92
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 95
    .line 96
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v10}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-ne v6, v7, :cond_4

    .line 113
    .line 114
    new-instance v6, Lzcl0;

    .line 115
    .line 116
    invoke-direct {v6, v4}, Lzcl0;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    check-cast v6, Lzcl0;

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    sget-wide v4, Litj;->f:J

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    sget-wide v4, Litj;->b:J

    .line 130
    .line 131
    :goto_4
    invoke-static {v4, v5}, Lcuj;->p(J)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const-string v9, "toHexString(...)"

    .line 140
    .line 141
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v8, "substring(...)"

    .line 149
    .line 150
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v8, "#"

    .line 154
    .line 155
    invoke-static {v8, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-ne v8, v7, :cond_6

    .line 164
    .line 165
    invoke-static {v10}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    :cond_6
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 170
    .line 171
    sget-object v9, Lx7o;->u:Lu761;

    .line 172
    .line 173
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Ldgl1;

    .line 178
    .line 179
    invoke-interface {v9}, Ldgl1;->a()J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-ne v9, v7, :cond_7

    .line 188
    .line 189
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    check-cast v9, Lfti0;

    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-ne v2, v7, :cond_8

    .line 205
    .line 206
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    check-cast v2, Lfti0;

    .line 216
    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-ne v1, v7, :cond_9

    .line 222
    .line 223
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 224
    .line 225
    invoke-static {v1, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    check-cast v1, Lkqp;

    .line 233
    .line 234
    move-object/from16 p1, v1

    .line 235
    .line 236
    const/4 v1, 0x5

    .line 237
    int-to-float v1, v1

    .line 238
    add-float/2addr v1, v13

    .line 239
    move-object/from16 p2, v2

    .line 240
    .line 241
    const-string v2, "\';\n        font-size: "

    .line 242
    .line 243
    move-wide/from16 p3, v4

    .line 244
    .line 245
    const-string v4, "px;\n        line-height: "

    .line 246
    .line 247
    const-string v5, "\n    @font-face {\n        font-family: \'RedditSansRegular\';\n        src: url(\"file:///android_res/font/redditsans_medium.otf\")\n    }\n    @font-face {\n        font-family: \'BalsamiqsansBold\';\n        src: url(\"file:///android_res/font/redditsans_regular.ttf\")\n    }\n    @font-face {\n        font-family: \'BalsamiqsansRegular\';\n        src: url(\"file:///android_res/font/balsamiqsans_regular.ttf\")\n    }\n    @font-face {\n        font-family: \'RobotoBold\';\n        src: url(\"file:///android_res/font/roboto_bold_font.ttf\")\n    }\n    @font-face {\n        font-family: \'RobotoMedium\';\n        src: url(\"file:///android_res/font/roboto_medium_font.ttf\")\n    }\n    body {\n        font-family: \'"

    .line 248
    .line 249
    invoke-static {v5, v0, v2, v13, v4}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, "px;\n        color: "

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ";\n        text-align: left;\n        font-weight: 100;\n    }\n"

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Ll091;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    and-int/lit8 v2, v16, 0xe

    .line 282
    .line 283
    const/4 v4, 0x4

    .line 284
    if-ne v2, v4, :cond_a

    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    goto :goto_5

    .line 288
    :cond_a
    const/4 v2, 0x0

    .line 289
    :goto_5
    or-int/2addr v1, v2

    .line 290
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    or-int/2addr v1, v2

    .line 295
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    or-int/2addr v1, v2

    .line 300
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-nez v1, :cond_b

    .line 305
    .line 306
    if-ne v2, v7, :cond_c

    .line 307
    .line 308
    :cond_b
    move-object v1, v0

    .line 309
    goto :goto_6

    .line 310
    :cond_c
    move-object/from16 v1, p0

    .line 311
    .line 312
    move-object/from16 v11, p1

    .line 313
    .line 314
    move-object v12, v0

    .line 315
    move-object/from16 v19, v7

    .line 316
    .line 317
    move-object v7, v8

    .line 318
    move-object/from16 v8, p2

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :goto_6
    new-instance v0, Lmib0;

    .line 322
    .line 323
    move-object v2, v1

    .line 324
    move-object v1, v6

    .line 325
    move-object v6, v9

    .line 326
    const/4 v9, 0x0

    .line 327
    move-object/from16 v19, v7

    .line 328
    .line 329
    move-object v7, v8

    .line 330
    move-wide v4, v11

    .line 331
    move-object/from16 v11, p1

    .line 332
    .line 333
    move-object/from16 v8, p2

    .line 334
    .line 335
    move-object v12, v2

    .line 336
    move-object/from16 v2, p0

    .line 337
    .line 338
    invoke-direct/range {v0 .. v9}, Lmib0;-><init>(Lzcl0;Ljava/lang/String;Ljava/lang/String;JLfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lhap;)V

    .line 339
    .line 340
    .line 341
    move-object v9, v6

    .line 342
    move-object v6, v1

    .line 343
    move-object v1, v2

    .line 344
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object v2, v0

    .line 348
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    invoke-static {v10, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 364
    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    const v0, 0x6a167541

    .line 368
    .line 369
    .line 370
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lmqv0;->a:Lu761;

    .line 374
    .line 375
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Liqv0;

    .line 380
    .line 381
    invoke-static {v0, v10, v2}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static/range {p3 .. p4}, Lcuj;->p(J)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    shl-int/lit8 v2, v16, 0x3

    .line 390
    .line 391
    and-int/lit8 v2, v2, 0x70

    .line 392
    .line 393
    or-int/lit16 v2, v2, 0x180

    .line 394
    .line 395
    move-object v4, v11

    .line 396
    const/16 v11, 0x1f0

    .line 397
    .line 398
    move-object v9, v10

    .line 399
    move v10, v2

    .line 400
    const/high16 v2, 0x41700000    # 15.0f

    .line 401
    .line 402
    move-object v5, v4

    .line 403
    const/4 v4, 0x0

    .line 404
    move-object v8, v5

    .line 405
    const/4 v5, 0x0

    .line 406
    move-object/from16 v16, v6

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    move-object/from16 v17, v7

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    move-object/from16 v18, v8

    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    move-object/from16 p1, v12

    .line 416
    .line 417
    move/from16 p2, v13

    .line 418
    .line 419
    move-wide/from16 v20, v14

    .line 420
    .line 421
    move-object/from16 v12, v16

    .line 422
    .line 423
    move-object/from16 v13, v17

    .line 424
    .line 425
    move-object/from16 v14, v18

    .line 426
    .line 427
    invoke-static/range {v0 .. v11}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    move-object v0, v1

    .line 431
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    move-object/from16 v11, v19

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_d
    move-object v0, v1

    .line 438
    move-object v9, v10

    .line 439
    move-object/from16 p1, v12

    .line 440
    .line 441
    move/from16 p2, v13

    .line 442
    .line 443
    move-wide/from16 v20, v14

    .line 444
    .line 445
    move-object v12, v6

    .line 446
    move-object v13, v7

    .line 447
    move-object v14, v11

    .line 448
    const v1, 0x6a1b3012

    .line 449
    .line 450
    .line 451
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    const/high16 v3, 0x3f800000    # 1.0f

    .line 464
    .line 465
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    move-object/from16 v11, v19

    .line 474
    .line 475
    if-ne v3, v11, :cond_e

    .line 476
    .line 477
    new-instance v3, Lhdu;

    .line 478
    .line 479
    const/4 v4, 0x1

    .line 480
    invoke-direct {v3, v4}, Lhdu;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 487
    .line 488
    new-instance v4, Ljib0;

    .line 489
    .line 490
    move-wide/from16 v5, p3

    .line 491
    .line 492
    invoke-direct {v4, v13, v0, v5, v6}, Ljib0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;J)V

    .line 493
    .line 494
    .line 495
    const v5, 0x5c81e0b6

    .line 496
    .line 497
    .line 498
    invoke-static {v5, v4, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    move-object v8, v9

    .line 503
    const v9, 0x1801b0

    .line 504
    .line 505
    .line 506
    const/16 v10, 0x38

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    const/4 v5, 0x0

    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-static/range {v1 .. v10}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    move-object v9, v8

    .line 515
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    or-int/2addr v2, v3

    .line 529
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-nez v2, :cond_f

    .line 534
    .line 535
    if-ne v3, v11, :cond_10

    .line 536
    .line 537
    :cond_f
    new-instance v3, Lkib0;

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-direct {v3, v12, v14, v13, v2}, Lkib0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 547
    .line 548
    invoke-static {v1, v3, v9}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v5, p1

    .line 552
    .line 553
    move/from16 v2, p2

    .line 554
    .line 555
    move-wide/from16 v3, v20

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_11
    move-object v0, v1

    .line 559
    move-object v9, v10

    .line 560
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 561
    .line 562
    .line 563
    move/from16 v2, p1

    .line 564
    .line 565
    move-wide/from16 v3, p2

    .line 566
    .line 567
    move-object/from16 v5, p4

    .line 568
    .line 569
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    if-eqz v7, :cond_12

    .line 574
    .line 575
    new-instance v0, Llib0;

    .line 576
    .line 577
    move-object/from16 v1, p0

    .line 578
    .line 579
    move/from16 v6, p6

    .line 580
    .line 581
    invoke-direct/range {v0 .. v6}, Llib0;-><init>(Ljava/lang/String;FJLjava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 585
    .line 586
    :cond_12
    return-void
.end method

.class public final Lyqn0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxqn0;Ladl1;ZLjava/lang/String;Z)Luqn0;
    .locals 38
    .param p0    # Lxqn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ladl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "dto"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "layoutType"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "widgetId"

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lxqn0;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v0, Lxqn0;->r:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v0, Lxqn0;->l:Lx6p;

    .line 27
    .line 28
    iget-wide v7, v0, Lxqn0;->p:J

    .line 29
    .line 30
    iget-object v5, v0, Lxqn0;->F:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v9, v0, Lxqn0;->o:J

    .line 33
    .line 34
    invoke-static {v0}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getGroupingType(Lxqn0;)Lncl1;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-static {v2}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getDayTypeFromDate(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    iget-object v13, v0, Lxqn0;->u:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v13, :cond_0

    .line 45
    .line 46
    invoke-static {v13}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getOttVideoSourceType(Ljava/lang/String;)Lx9o0;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    if-nez v13, :cond_1

    .line 51
    .line 52
    :cond_0
    sget-object v13, Lx9o0;->c:Lx9o0;

    .line 53
    .line 54
    :cond_1
    instance-of v14, v11, Lncl1$c;

    .line 55
    .line 56
    if-eqz v14, :cond_2

    .line 57
    .line 58
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    :goto_0
    move-object/from16 v16, v5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v15, v0, Lxqn0;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v15}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-object v5, v0, Lxqn0;->d:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v17, v3

    .line 79
    .line 80
    instance-of v3, v11, Lncl1$e;

    .line 81
    .line 82
    const-wide/16 v18, 0x0

    .line 83
    .line 84
    move/from16 v20, v3

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v20, :cond_5

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    sub-long v23, v9, v7

    .line 92
    .line 93
    cmp-long v25, v23, v18

    .line 94
    .line 95
    if-gez v25, :cond_3

    .line 96
    .line 97
    move-object/from16 v25, v5

    .line 98
    .line 99
    move-wide/from16 v5, v18

    .line 100
    .line 101
    :goto_2
    move-object/from16 v23, v11

    .line 102
    .line 103
    move/from16 v24, v14

    .line 104
    .line 105
    const/4 v11, 0x2

    .line 106
    const/4 v14, 0x0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move-object/from16 v25, v5

    .line 109
    .line 110
    move-wide/from16 v5, v23

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_3
    invoke-static {v5, v6, v14, v11, v3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->formatSeconds$default(JZILjava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object/from16 v25, v5

    .line 119
    .line 120
    move-object/from16 v23, v11

    .line 121
    .line 122
    move/from16 v24, v14

    .line 123
    .line 124
    const/4 v11, 0x2

    .line 125
    const/4 v14, 0x0

    .line 126
    invoke-static {v9, v10, v14, v11, v3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->formatSeconds$default(JZILjava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-object/from16 v25, v5

    .line 132
    .line 133
    move-object/from16 v23, v11

    .line 134
    .line 135
    move/from16 v24, v14

    .line 136
    .line 137
    sget-object v5, Lzx81;->a:Lzx81;

    .line 138
    .line 139
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :goto_4
    iget-object v6, v0, Lxqn0;->m:Ljava/util/List;

    .line 144
    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lw6p;

    .line 152
    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    iget-object v6, v6, Lw6p;->c:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    move-object v6, v3

    .line 159
    :goto_5
    iget-object v11, v0, Lxqn0;->n:Ljava/util/List;

    .line 160
    .line 161
    if-eqz v11, :cond_7

    .line 162
    .line 163
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Lv6p;

    .line 168
    .line 169
    if-eqz v11, :cond_7

    .line 170
    .line 171
    iget-object v11, v11, Lv6p;->b:Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    move-object v11, v3

    .line 175
    :goto_6
    if-eqz v24, :cond_8

    .line 176
    .line 177
    iget-object v1, v0, Lxqn0;->E:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_7

    .line 184
    :cond_8
    invoke-static {v1, v4}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getImageUrl(Ladl1;Lx6p;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_7
    long-to-float v7, v7

    .line 189
    long-to-float v8, v9

    .line 190
    div-float/2addr v7, v8

    .line 191
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    cmp-long v8, v9, v18

    .line 196
    .line 197
    if-lez v8, :cond_9

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_9
    move-object v7, v3

    .line 201
    :goto_8
    const/4 v8, 0x0

    .line 202
    if-eqz v7, :cond_a

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v7, v8, v9}, Lkotlin/ranges/f;->f(FFF)F

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    :cond_a
    iget-boolean v7, v0, Lxqn0;->h:Z

    .line 215
    .line 216
    iget-object v9, v0, Lxqn0;->j:Ljava/lang/Integer;

    .line 217
    .line 218
    if-eqz v9, :cond_b

    .line 219
    .line 220
    :goto_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    move v14, v9

    .line 225
    goto :goto_a

    .line 226
    :cond_b
    iget-object v9, v0, Lxqn0;->k:Ljava/lang/Integer;

    .line 227
    .line 228
    if-eqz v9, :cond_c

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_c
    const/4 v14, 0x0

    .line 232
    :goto_a
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v9}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getFormattedDateTime(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    sget-object v9, Lx9o0;->b:Lx9o0;

    .line 241
    .line 242
    if-ne v13, v9, :cond_d

    .line 243
    .line 244
    sget-object v10, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->IN_FUTURE:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 245
    .line 246
    if-eq v12, v10, :cond_d

    .line 247
    .line 248
    move-object/from16 p1, v1

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    const/4 v10, 0x2

    .line 252
    invoke-static {v2, v1, v10, v3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->timeOnlyFormat$default(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    goto :goto_b

    .line 257
    :cond_d
    move-object/from16 p1, v1

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    const/4 v10, 0x2

    .line 261
    invoke-static {v2, v1, v10, v3}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->dayAndMonthDateFormat$default(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    :goto_b
    iget-boolean v10, v0, Lxqn0;->i:Z

    .line 266
    .line 267
    if-eqz p4, :cond_e

    .line 268
    .line 269
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getSubHeaderFromModifiedAt(Ljava/lang/String;)Lyca1;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_c
    move-object/from16 v26, v1

    .line 278
    .line 279
    move/from16 v1, v20

    .line 280
    .line 281
    move-object/from16 v20, v11

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_e
    sget-object v1, Lyca1;->g:Lyca1;

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :goto_d
    iget-object v11, v0, Lxqn0;->s:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v1, :cond_f

    .line 290
    .line 291
    iget-object v1, v0, Lxqn0;->v:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    move-object/from16 v17, v4

    .line 296
    .line 297
    invoke-static {v1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getElapsedSecondsFromDate(Ljava/lang/String;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    const/4 v1, 0x0

    .line 302
    invoke-static {v3, v4, v1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->formatSeconds(JZ)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object/from16 v27, v1

    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_f
    move-object/from16 v17, v4

    .line 310
    .line 311
    const/16 v27, 0x0

    .line 312
    .line 313
    :goto_e
    iget-object v1, v0, Lxqn0;->t:Ljava/lang/Boolean;

    .line 314
    .line 315
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ne v13, v9, :cond_10

    .line 322
    .line 323
    new-instance v28, Lbsq0;

    .line 324
    .line 325
    iget-object v3, v0, Lxqn0;->w:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v29

    .line 331
    iget-object v3, v0, Lxqn0;->x:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v30

    .line 337
    iget-object v3, v0, Lxqn0;->z:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v31

    .line 343
    iget-object v3, v0, Lxqn0;->y:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v32

    .line 349
    iget-object v3, v0, Lxqn0;->A:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v33

    .line 355
    iget-object v3, v0, Lxqn0;->B:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v34

    .line 361
    invoke-direct/range {v28 .. v34}, Lbsq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_10
    const/16 v28, 0x0

    .line 366
    .line 367
    :goto_f
    iget-object v3, v0, Lxqn0;->g:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static/range {v16 .. v16}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getRedirectionDeeplinkType(Ljava/lang/String;)Lemy0;

    .line 370
    .line 371
    .line 372
    move-result-object v31

    .line 373
    iget-object v0, v0, Lxqn0;->G:Ljava/lang/String;

    .line 374
    .line 375
    if-nez v0, :cond_11

    .line 376
    .line 377
    :catch_0
    const/16 v32, 0x0

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_11
    :try_start_0
    invoke-static {v0}, Lcnj1;->valueOf(Ljava/lang/String;)Lcnj1;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    move-object/from16 v32, v0

    .line 385
    .line 386
    :goto_10
    sget-object v0, Ladl1;->b:Ladl1;

    .line 387
    .line 388
    move-object/from16 v4, v17

    .line 389
    .line 390
    invoke-static {v0, v4}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getImageUrl(Ladl1;Lx6p;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v33

    .line 394
    move-object/from16 v24, v12

    .line 395
    .line 396
    move-object v12, v13

    .line 397
    move-object/from16 v13, v28

    .line 398
    .line 399
    move-object/from16 v28, v3

    .line 400
    .line 401
    new-instance v3, Luqn0;

    .line 402
    .line 403
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v17

    .line 407
    const v36, -0x193bf7f0

    .line 408
    .line 409
    .line 410
    const/16 v37, 0x18

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    move-object v4, v15

    .line 414
    const/4 v15, 0x0

    .line 415
    move-object/from16 v16, v5

    .line 416
    .line 417
    move-object/from16 v5, v25

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v29, 0x0

    .line 422
    .line 423
    const/16 v30, 0x0

    .line 424
    .line 425
    const/16 v34, 0x0

    .line 426
    .line 427
    const/16 v35, 0x0

    .line 428
    .line 429
    move-object/from16 v19, v6

    .line 430
    .line 431
    move/from16 v22, v7

    .line 432
    .line 433
    move/from16 v21, v14

    .line 434
    .line 435
    move-object/from16 v9, v23

    .line 436
    .line 437
    move-object/from16 v7, p1

    .line 438
    .line 439
    move-object/from16 v6, p3

    .line 440
    .line 441
    move v14, v1

    .line 442
    move-object/from16 v23, v2

    .line 443
    .line 444
    invoke-direct/range {v3 .. v37}, Luqn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;Lyca1;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZII)V

    .line 445
    .line 446
    .line 447
    return-object v3
.end method

.method public static b(Ljava/util/List;Ladl1;ZLjava/lang/String;Llap;I)Ljava/lang/Object;
    .locals 3

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object p3, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_1
    and-int/lit8 p5, p5, 0x10

    .line 18
    .line 19
    if-eqz p5, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v1, 0x1

    .line 23
    :goto_0
    if-nez p0, :cond_3

    .line 24
    .line 25
    :try_start_0
    sget-object p0, Ld1x;->a:Ld1x;

    .line 26
    .line 27
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    new-instance v0, Lj4d0;

    .line 32
    .line 33
    invoke-direct {v0, p5}, Lj4d0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-eqz p5, :cond_4

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    check-cast p5, Lxqn0;

    .line 51
    .line 52
    invoke-interface {p4}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lz990;->e(Lkotlin/coroutines/CoroutineContext;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p5, p1, p2, p3, v1}, Lyqn0;->a(Lxqn0;Ladl1;ZLjava/lang/String;Z)Luqn0;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    invoke-virtual {v0, p5}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-object p0

    .line 72
    :catch_0
    sget-object p0, Ld1x;->a:Ld1x;

    .line 73
    .line 74
    return-object p0

    .line 75
    :catch_1
    move-exception p0

    .line 76
    throw p0
.end method

.class public final Lmis0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/ViewStructure;Lsx31;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lely0;)V
    .locals 37
    .param p0    # Landroid/view/ViewStructure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsx31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/autofill/AutofillId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lely0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lhy31;->a:Lqy31;

    .line 4
    .line 5
    sget-object v1, Lox31;->a:Lqy31;

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lsx31;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v7, 0x2

    .line 12
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v10, 0x8

    .line 18
    .line 19
    const/4 v13, 0x1

    .line 20
    if-eqz v1, :cond_15

    .line 21
    .line 22
    iget-object v1, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 23
    .line 24
    if-eqz v1, :cond_15

    .line 25
    .line 26
    iget-object v14, v1, Lmc21;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v15, v1, Lmc21;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, v1, Lmc21;->a:[J

    .line 31
    .line 32
    const-wide/16 v16, 0x80

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    sub-int/2addr v2, v7

    .line 36
    if-ltz v2, :cond_13

    .line 37
    .line 38
    move/from16 v27, v13

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/16 v18, 0x0

    .line 42
    .line 43
    const/16 v19, 0x0

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v21, 0x0

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    const/16 v25, 0x0

    .line 56
    .line 57
    const/16 v26, 0x0

    .line 58
    .line 59
    const/16 v28, 0x0

    .line 60
    .line 61
    const-wide/16 v29, 0xff

    .line 62
    .line 63
    :goto_0
    aget-wide v4, v1, v3

    .line 64
    .line 65
    move/from16 v32, v7

    .line 66
    .line 67
    const/16 v31, 0x7

    .line 68
    .line 69
    not-long v6, v4

    .line 70
    shl-long v6, v6, v31

    .line 71
    .line 72
    and-long/2addr v6, v4

    .line 73
    and-long/2addr v6, v8

    .line 74
    cmp-long v6, v6, v8

    .line 75
    .line 76
    if-eqz v6, :cond_12

    .line 77
    .line 78
    sub-int v6, v3, v2

    .line 79
    .line 80
    not-int v6, v6

    .line 81
    ushr-int/lit8 v6, v6, 0x1f

    .line 82
    .line 83
    rsub-int/lit8 v6, v6, 0x8

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    :goto_1
    if-ge v7, v6, :cond_11

    .line 87
    .line 88
    and-long v33, v4, v29

    .line 89
    .line 90
    cmp-long v33, v33, v16

    .line 91
    .line 92
    if-gez v33, :cond_f

    .line 93
    .line 94
    shl-int/lit8 v33, v3, 0x3

    .line 95
    .line 96
    add-int v33, v33, v7

    .line 97
    .line 98
    aget-object v34, v14, v33

    .line 99
    .line 100
    move-wide/from16 v35, v8

    .line 101
    .line 102
    aget-object v8, v15, v33

    .line 103
    .line 104
    move-object/from16 v9, v34

    .line 105
    .line 106
    check-cast v9, Lqy31;

    .line 107
    .line 108
    sget-object v11, Lhy31;->s:Lqy31;

    .line 109
    .line 110
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_0

    .line 115
    .line 116
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    .line 117
    .line 118
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v18, v8

    .line 122
    .line 123
    check-cast v18, Li0p;

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_0
    sget-object v11, Lhy31;->a:Lqy31;

    .line 128
    .line 129
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_1

    .line 134
    .line 135
    const-string v9, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 136
    .line 137
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v8, Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v8, :cond_10

    .line 149
    .line 150
    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_1
    sget-object v11, Lhy31;->r:Lqy31;

    .line 156
    .line 157
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_2

    .line 162
    .line 163
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    .line 164
    .line 165
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v23, v8

    .line 169
    .line 170
    check-cast v23, Lz6p;

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_2
    sget-object v11, Lhy31;->t:Lqy31;

    .line 175
    .line 176
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_3

    .line 181
    .line 182
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidFillableData"

    .line 183
    .line 184
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v22, v8

    .line 188
    .line 189
    check-cast v22, Lbl3;

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_3
    sget-object v11, Lhy31;->G:Lqy31;

    .line 194
    .line 195
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v11, :cond_4

    .line 200
    .line 201
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    .line 202
    .line 203
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v21, v8

    .line 207
    .line 208
    check-cast v21, Landroidx/compose/ui/text/AnnotatedString;

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_4
    sget-object v11, Lhy31;->l:Lqy31;

    .line 213
    .line 214
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    const-string v12, "null cannot be cast to non-null type kotlin.Boolean"

    .line 219
    .line 220
    if-eqz v11, :cond_5

    .line 221
    .line 222
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v8, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v0, v8}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_5
    sget-object v11, Lhy31;->R:Lqy31;

    .line 237
    .line 238
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_6

    .line 243
    .line 244
    const-string v9, "null cannot be cast to non-null type kotlin.Int"

    .line 245
    .line 246
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v28, v8

    .line 250
    .line 251
    check-cast v28, Ljava/lang/Integer;

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_6
    sget-object v11, Lhy31;->N:Lqy31;

    .line 256
    .line 257
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_7

    .line 262
    .line 263
    move/from16 v26, v13

    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_7
    sget-object v11, Lhy31;->o:Lqy31;

    .line 268
    .line 269
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_8

    .line 274
    .line 275
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast v8, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v27

    .line 284
    goto :goto_2

    .line 285
    :cond_8
    sget-object v11, Lhy31;->z:Lqy31;

    .line 286
    .line 287
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_9

    .line 292
    .line 293
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    .line 294
    .line 295
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v25, v8

    .line 299
    .line 300
    check-cast v25, Lhh01;

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_9
    sget-object v11, Lhy31;->K:Lqy31;

    .line 304
    .line 305
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_a

    .line 310
    .line 311
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v24, v8

    .line 315
    .line 316
    check-cast v24, Ljava/lang/Boolean;

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_a
    sget-object v11, Lhy31;->L:Lqy31;

    .line 320
    .line 321
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-eqz v11, :cond_b

    .line 326
    .line 327
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    .line 328
    .line 329
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v20, v8

    .line 333
    .line 334
    check-cast v20, Lztf1;

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_b
    sget-object v8, Lox31;->b:Lqy31;

    .line 338
    .line 339
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-eqz v8, :cond_c

    .line 344
    .line 345
    invoke-virtual {v0, v13}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_c
    sget-object v8, Lox31;->c:Lqy31;

    .line 350
    .line 351
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_d

    .line 356
    .line 357
    invoke-virtual {v0, v13}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_d
    sget-object v8, Lox31;->w:Lqy31;

    .line 362
    .line 363
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-eqz v8, :cond_e

    .line 368
    .line 369
    invoke-virtual {v0, v13}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_e
    sget-object v8, Lox31;->k:Lqy31;

    .line 374
    .line 375
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-eqz v8, :cond_10

    .line 380
    .line 381
    move/from16 v19, v13

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_f
    move-wide/from16 v35, v8

    .line 385
    .line 386
    :cond_10
    :goto_2
    shr-long/2addr v4, v10

    .line 387
    add-int/lit8 v7, v7, 0x1

    .line 388
    .line 389
    move-wide/from16 v8, v35

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_11
    move-wide/from16 v35, v8

    .line 394
    .line 395
    if-ne v6, v10, :cond_14

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_12
    move-wide/from16 v35, v8

    .line 399
    .line 400
    :goto_3
    if-eq v3, v2, :cond_14

    .line 401
    .line 402
    add-int/lit8 v3, v3, 0x1

    .line 403
    .line 404
    move/from16 v7, v32

    .line 405
    .line 406
    move-wide/from16 v8, v35

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_13
    move/from16 v32, v7

    .line 411
    .line 412
    move-wide/from16 v35, v8

    .line 413
    .line 414
    const-wide/16 v29, 0xff

    .line 415
    .line 416
    const/16 v31, 0x7

    .line 417
    .line 418
    move/from16 v27, v13

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    const/16 v28, 0x0

    .line 439
    .line 440
    :cond_14
    move-object/from16 v1, v20

    .line 441
    .line 442
    move-object/from16 v2, v21

    .line 443
    .line 444
    move-object/from16 v3, v25

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_15
    move/from16 v32, v7

    .line 448
    .line 449
    move-wide/from16 v35, v8

    .line 450
    .line 451
    const-wide/16 v16, 0x80

    .line 452
    .line 453
    const-wide/16 v29, 0xff

    .line 454
    .line 455
    const/16 v31, 0x7

    .line 456
    .line 457
    move/from16 v27, v13

    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    const/4 v2, 0x0

    .line 461
    const/4 v3, 0x0

    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    :goto_4
    invoke-interface/range {p1 .. p1}, Lsx31;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-eqz v4, :cond_19

    .line 481
    .line 482
    iget-boolean v5, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 483
    .line 484
    if-eqz v5, :cond_19

    .line 485
    .line 486
    iget-boolean v5, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 487
    .line 488
    if-eqz v5, :cond_16

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_16
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    new-instance v5, Lksi0;

    .line 496
    .line 497
    invoke-interface/range {p1 .. p1}, Lsx31;->h()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    invoke-direct {v5, v6}, Lksi0;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface/range {p1 .. p1}, Lsx31;->h()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v5, v6}, Lksi0;->i(Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    :cond_17
    :goto_5
    invoke-virtual {v5}, Lzal0;->e()Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-eqz v6, :cond_19

    .line 520
    .line 521
    iget v6, v5, Lzal0;->b:I

    .line 522
    .line 523
    sub-int/2addr v6, v13

    .line 524
    invoke-virtual {v5, v6}, Lksi0;->l(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Lsx31;

    .line 529
    .line 530
    invoke-interface {v6}, Lsx31;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    if-eqz v7, :cond_17

    .line 535
    .line 536
    iget-boolean v8, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c:Z

    .line 537
    .line 538
    if-eqz v8, :cond_18

    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_18
    invoke-virtual {v4, v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->l(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 542
    .line 543
    .line 544
    iget-boolean v7, v7, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 545
    .line 546
    if-nez v7, :cond_17

    .line 547
    .line 548
    invoke-interface {v6}, Lsx31;->h()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-virtual {v5, v6}, Lksi0;->i(Ljava/util/List;)V

    .line 553
    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_19
    :goto_6
    if-eqz v4, :cond_1f

    .line 557
    .line 558
    iget-object v4, v4, Landroidx/compose/ui/semantics/SemanticsConfiguration;->a:Lzsi0;

    .line 559
    .line 560
    if-eqz v4, :cond_1f

    .line 561
    .line 562
    iget-object v5, v4, Lmc21;->b:[Ljava/lang/Object;

    .line 563
    .line 564
    iget-object v6, v4, Lmc21;->c:[Ljava/lang/Object;

    .line 565
    .line 566
    iget-object v4, v4, Lmc21;->a:[J

    .line 567
    .line 568
    array-length v7, v4

    .line 569
    add-int/lit8 v7, v7, -0x2

    .line 570
    .line 571
    if-ltz v7, :cond_1f

    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    const/4 v9, 0x0

    .line 575
    :goto_7
    aget-wide v11, v4, v8

    .line 576
    .line 577
    not-long v14, v11

    .line 578
    shl-long v14, v14, v31

    .line 579
    .line 580
    and-long/2addr v14, v11

    .line 581
    and-long v14, v14, v35

    .line 582
    .line 583
    cmp-long v14, v14, v35

    .line 584
    .line 585
    if-eqz v14, :cond_1e

    .line 586
    .line 587
    sub-int v14, v8, v7

    .line 588
    .line 589
    not-int v14, v14

    .line 590
    ushr-int/lit8 v14, v14, 0x1f

    .line 591
    .line 592
    rsub-int/lit8 v14, v14, 0x8

    .line 593
    .line 594
    const/4 v15, 0x0

    .line 595
    :goto_8
    if-ge v15, v14, :cond_1d

    .line 596
    .line 597
    and-long v20, v11, v29

    .line 598
    .line 599
    cmp-long v20, v20, v16

    .line 600
    .line 601
    if-gez v20, :cond_1b

    .line 602
    .line 603
    shl-int/lit8 v20, v8, 0x3

    .line 604
    .line 605
    add-int v20, v20, v15

    .line 606
    .line 607
    aget-object v21, v5, v20

    .line 608
    .line 609
    move/from16 v25, v13

    .line 610
    .line 611
    aget-object v13, v6, v20

    .line 612
    .line 613
    move/from16 v20, v10

    .line 614
    .line 615
    move-object/from16 v10, v21

    .line 616
    .line 617
    check-cast v10, Lqy31;

    .line 618
    .line 619
    move-object/from16 v21, v4

    .line 620
    .line 621
    sget-object v4, Lhy31;->j:Lqy31;

    .line 622
    .line 623
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_1a

    .line 628
    .line 629
    const/4 v4, 0x0

    .line 630
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_1a
    sget-object v4, Lhy31;->C:Lqy31;

    .line 635
    .line 636
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_1c

    .line 641
    .line 642
    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    .line 643
    .line 644
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    move-object v9, v13

    .line 648
    check-cast v9, Ljava/util/List;

    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_1b
    move-object/from16 v21, v4

    .line 652
    .line 653
    move/from16 v20, v10

    .line 654
    .line 655
    move/from16 v25, v13

    .line 656
    .line 657
    :cond_1c
    :goto_9
    shr-long v11, v11, v20

    .line 658
    .line 659
    add-int/lit8 v15, v15, 0x1

    .line 660
    .line 661
    move/from16 v10, v20

    .line 662
    .line 663
    move-object/from16 v4, v21

    .line 664
    .line 665
    move/from16 v13, v25

    .line 666
    .line 667
    goto :goto_8

    .line 668
    :cond_1d
    move-object/from16 v21, v4

    .line 669
    .line 670
    move v4, v10

    .line 671
    move/from16 v25, v13

    .line 672
    .line 673
    if-ne v14, v4, :cond_20

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_1e
    move-object/from16 v21, v4

    .line 677
    .line 678
    move v4, v10

    .line 679
    move/from16 v25, v13

    .line 680
    .line 681
    :goto_a
    if-eq v8, v7, :cond_20

    .line 682
    .line 683
    add-int/lit8 v8, v8, 0x1

    .line 684
    .line 685
    move v10, v4

    .line 686
    move-object/from16 v4, v21

    .line 687
    .line 688
    move/from16 v13, v25

    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_1f
    move/from16 v25, v13

    .line 692
    .line 693
    const/4 v9, 0x0

    .line 694
    :cond_20
    invoke-interface/range {p1 .. p1}, Lelb0;->q()I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-interface/range {p1 .. p1}, Lsx31;->k()Landroidx/compose/ui/node/e;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    if-nez v5, :cond_21

    .line 707
    .line 708
    const/4 v4, 0x0

    .line 709
    :cond_21
    if-eqz v4, :cond_22

    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    :goto_b
    move-object/from16 v5, p2

    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_22
    const/4 v4, -0x1

    .line 719
    goto :goto_b

    .line 720
    :goto_c
    invoke-static {v0, v5, v4}, Lbx5;->d(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v5, p3

    .line 724
    .line 725
    const/4 v6, 0x0

    .line 726
    invoke-virtual {v0, v4, v5, v6, v6}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    if-eqz v18, :cond_23

    .line 730
    .line 731
    move-object/from16 v4, v18

    .line 732
    .line 733
    check-cast v4, Lwj3;

    .line 734
    .line 735
    iget v4, v4, Lwj3;->a:I

    .line 736
    .line 737
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    goto :goto_d

    .line 742
    :cond_23
    if-eqz v19, :cond_24

    .line 743
    .line 744
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    goto :goto_d

    .line 749
    :cond_24
    if-eqz v1, :cond_25

    .line 750
    .line 751
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    goto :goto_d

    .line 756
    :cond_25
    move-object v11, v6

    .line 757
    :goto_d
    if-eqz v11, :cond_26

    .line 758
    .line 759
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-static {v0, v4}, Lbx5;->e(Landroid/view/ViewStructure;I)V

    .line 764
    .line 765
    .line 766
    :cond_26
    if-eqz v2, :cond_27

    .line 767
    .line 768
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v2}, Lbx5;->a(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-static {v0, v2}, Lbx5;->f(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 775
    .line 776
    .line 777
    :cond_27
    if-eqz v22, :cond_28

    .line 778
    .line 779
    invoke-virtual/range {v22 .. v22}, Lbl3;->c()Landroid/view/autofill/AutofillValue;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-static {v0, v2}, Lbx5;->f(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 784
    .line 785
    .line 786
    :cond_28
    if-eqz v23, :cond_29

    .line 787
    .line 788
    invoke-static/range {v23 .. v23}, Ls7p;->c(Lz6p;)[Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    if-eqz v2, :cond_29

    .line 793
    .line 794
    invoke-static {v0, v2}, Lbx5;->c(Landroid/view/ViewStructure;[Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :cond_29
    move-object/from16 v2, p4

    .line 798
    .line 799
    iget-object v2, v2, Lely0;->b:Lbly0;

    .line 800
    .line 801
    invoke-interface/range {p1 .. p1}, Lelb0;->q()I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    new-instance v5, Lmis0$a;

    .line 806
    .line 807
    invoke-direct {v5, v0}, Lmis0$a;-><init>(Landroid/view/ViewStructure;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v4, v5}, Lbly0;->e(ILvr10;)V

    .line 811
    .line 812
    .line 813
    if-eqz v24, :cond_2a

    .line 814
    .line 815
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 820
    .line 821
    .line 822
    :cond_2a
    const/4 v2, 0x4

    .line 823
    if-eqz v1, :cond_2c

    .line 824
    .line 825
    move/from16 v4, v25

    .line 826
    .line 827
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 828
    .line 829
    .line 830
    sget-object v4, Lztf1;->a:Lztf1;

    .line 831
    .line 832
    if-ne v1, v4, :cond_2b

    .line 833
    .line 834
    const/4 v1, 0x1

    .line 835
    goto :goto_e

    .line 836
    :cond_2b
    const/4 v1, 0x0

    .line 837
    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_10

    .line 841
    :cond_2c
    if-eqz v24, :cond_2f

    .line 842
    .line 843
    if-nez v3, :cond_2e

    .line 844
    .line 845
    :cond_2d
    const/4 v4, 0x1

    .line 846
    goto :goto_f

    .line 847
    :cond_2e
    iget v1, v3, Lhh01;->a:I

    .line 848
    .line 849
    if-ne v1, v2, :cond_2d

    .line 850
    .line 851
    goto :goto_10

    .line 852
    :goto_f
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 860
    .line 861
    .line 862
    :cond_2f
    :goto_10
    sget-object v1, Lz6p;->a:Lz6p$a;

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    sget-object v1, Lz6p$a;->b:Lxj3;

    .line 868
    .line 869
    invoke-static {v1}, Ls7p;->c(Lz6p;)[Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-static {v1}, Lj35;->B([Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Ljava/lang/String;

    .line 878
    .line 879
    if-eqz v23, :cond_31

    .line 880
    .line 881
    invoke-static/range {v23 .. v23}, Ls7p;->c(Lz6p;)[Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    if-eqz v4, :cond_31

    .line 886
    .line 887
    invoke-static {v1, v4}, Lj35;->x(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    const/4 v4, 0x1

    .line 892
    if-ne v1, v4, :cond_30

    .line 893
    .line 894
    move v1, v4

    .line 895
    goto :goto_12

    .line 896
    :cond_30
    :goto_11
    const/4 v1, 0x0

    .line 897
    goto :goto_12

    .line 898
    :cond_31
    const/4 v4, 0x1

    .line 899
    goto :goto_11

    .line 900
    :goto_12
    if-nez v26, :cond_33

    .line 901
    .line 902
    if-eqz v1, :cond_32

    .line 903
    .line 904
    goto :goto_13

    .line 905
    :cond_32
    const/4 v1, 0x0

    .line 906
    goto :goto_14

    .line 907
    :cond_33
    :goto_13
    move v1, v4

    .line 908
    :goto_14
    if-nez v1, :cond_35

    .line 909
    .line 910
    if-eqz v27, :cond_34

    .line 911
    .line 912
    goto :goto_15

    .line 913
    :cond_34
    const/4 v13, 0x0

    .line 914
    goto :goto_16

    .line 915
    :cond_35
    :goto_15
    move v13, v4

    .line 916
    :goto_16
    invoke-static {v0, v13}, Lbx5;->g(Landroid/view/ViewStructure;Z)V

    .line 917
    .line 918
    .line 919
    invoke-interface/range {p1 .. p1}, Lsx31;->i()Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-eqz v4, :cond_36

    .line 924
    .line 925
    goto :goto_17

    .line 926
    :cond_36
    const/4 v2, 0x0

    .line 927
    :goto_17
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 928
    .line 929
    .line 930
    if-eqz v9, :cond_38

    .line 931
    .line 932
    move-object v2, v9

    .line 933
    check-cast v2, Ljava/util/Collection;

    .line 934
    .line 935
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    const-string v4, ""

    .line 940
    .line 941
    const/4 v12, 0x0

    .line 942
    :goto_18
    if-ge v12, v2, :cond_37

    .line 943
    .line 944
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString;

    .line 949
    .line 950
    invoke-static {v4}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 955
    .line 956
    const/16 v6, 0xa

    .line 957
    .line 958
    invoke-static {v4, v5, v6}, Lfhm0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    add-int/lit8 v12, v12, 0x1

    .line 963
    .line 964
    goto :goto_18

    .line 965
    :cond_37
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 966
    .line 967
    .line 968
    const-string v2, "android.widget.TextView"

    .line 969
    .line 970
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    :cond_38
    invoke-interface/range {p1 .. p1}, Lsx31;->h()Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_39

    .line 982
    .line 983
    if-eqz v3, :cond_39

    .line 984
    .line 985
    iget v2, v3, Lhh01;->a:I

    .line 986
    .line 987
    invoke-static {v2}, Lyy31;->d(I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    if-eqz v2, :cond_39

    .line 992
    .line 993
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    :cond_39
    if-eqz v19, :cond_3b

    .line 997
    .line 998
    const-string v2, "android.widget.EditText"

    .line 999
    .line 1000
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1004
    .line 1005
    const/16 v3, 0x1c

    .line 1006
    .line 1007
    if-lt v2, v3, :cond_3a

    .line 1008
    .line 1009
    if-eqz v28, :cond_3a

    .line 1010
    .line 1011
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    invoke-static {v0, v2}, Ldx5;->a(Landroid/view/ViewStructure;I)V

    .line 1016
    .line 1017
    .line 1018
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1019
    .line 1020
    invoke-static {v0}, Lbx5;->h(Landroid/view/ViewStructure;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_3b
    return-void
.end method

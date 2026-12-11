.class public final synthetic Ld23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld23;->a:I

    iput-object p1, p0, Ld23;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld23;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Ld23;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lrrb0;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "$this$item"

    .line 29
    .line 30
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v4, 0x11

    .line 34
    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eq v1, v5, :cond_0

    .line 39
    .line 40
    move v1, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    and-int/2addr v4, v6

    .line 44
    invoke-interface {v3, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_d

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getYourResult()Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v4, "UNATTEMPTED"

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;->getStatus()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    :cond_1
    sget-object v1, Lzb4;->c:Lzb4;

    .line 67
    .line 68
    move-object v1, v4

    .line 69
    :cond_2
    sget-object v5, Lzb4;->c:Lzb4;

    .line 70
    .line 71
    const-string v5, "CORRECT"

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    const-string v5, "PARTIAL"

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-string v5, "WRONG"

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    const v5, -0x5d8e24f1

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    sget v5, Lvzw0;->error_500:I

    .line 103
    .line 104
    invoke-static {v3, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    .line 110
    .line 111
    :goto_1
    move-wide/from16 v21, v5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    const v5, -0x5d8e14b8

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    sget v5, Lvzw0;->stroke_dark:I

    .line 127
    .line 128
    invoke-static {v3, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const v5, -0x5d8e0a18

    .line 137
    .line 138
    .line 139
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    sget v5, Lvzw0;->text_body_2:I

    .line 143
    .line 144
    invoke-static {v3, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    :goto_2
    const v5, -0x5d8e35d8

    .line 153
    .line 154
    .line 155
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    sget v5, Lvzw0;->success_500:I

    .line 159
    .line 160
    invoke-static {v3, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :goto_3
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 169
    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v6, Lmqv0;->a:Lu761;

    .line 177
    .line 178
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Liqv0;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v41

    .line 195
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_8

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestionDetail;->getYourResult()Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkQuestionResult;->getMarkedSolutionText()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_9

    .line 212
    .line 213
    :cond_7
    sget-object v2, Lzx81;->a:Lzx81;

    .line 214
    .line 215
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    const-string v2, "~Skipped~"

    .line 221
    .line 222
    :cond_9
    :goto_4
    sget-object v5, Lcbo0;->a:Lcbo0;

    .line 223
    .line 224
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_a

    .line 229
    .line 230
    const v5, -0x5d8d6fb8

    .line 231
    .line 232
    .line 233
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    sget v5, Lvzw0;->text_body_2:I

    .line 237
    .line 238
    invoke-static {v3, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    const v5, -0x5d8d6498

    .line 247
    .line 248
    .line 249
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget v5, Lvzw0;->text_body_1:I

    .line 253
    .line 254
    invoke-static {v3, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    :goto_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_b

    .line 266
    .line 267
    const v1, -0x5d8d2d38

    .line 268
    .line 269
    .line 270
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    sget v1, Lvzw0;->text_body_2:I

    .line 274
    .line 275
    :goto_6
    invoke-static {v3, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_b
    const v1, -0x5d8d2798

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    sget v1, Lvzw0;->text_body_1:I

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :goto_7
    const-wide/16 v37, 0x0

    .line 293
    .line 294
    const v40, 0x7c7fc7fa

    .line 295
    .line 296
    .line 297
    move-object/from16 v39, v3

    .line 298
    .line 299
    move-wide v3, v5

    .line 300
    const-wide/16 v5, 0x0

    .line 301
    .line 302
    const-wide/16 v9, 0x0

    .line 303
    .line 304
    const-wide/16 v11, 0x0

    .line 305
    .line 306
    const-wide/16 v13, 0x0

    .line 307
    .line 308
    const-wide/16 v15, 0x0

    .line 309
    .line 310
    const-wide/16 v17, 0x0

    .line 311
    .line 312
    const-wide/16 v19, 0x0

    .line 313
    .line 314
    const-wide/16 v27, 0x0

    .line 315
    .line 316
    const-wide/16 v29, 0x0

    .line 317
    .line 318
    move-wide/from16 v23, v21

    .line 319
    .line 320
    move-wide/from16 v25, v21

    .line 321
    .line 322
    move-wide/from16 v31, v21

    .line 323
    .line 324
    move-wide/from16 v33, v21

    .line 325
    .line 326
    move-wide/from16 v35, v21

    .line 327
    .line 328
    invoke-static/range {v3 .. v40}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-wide/from16 v5, v21

    .line 333
    .line 334
    move-object/from16 v3, v39

    .line 335
    .line 336
    new-instance v12, Lh410;

    .line 337
    .line 338
    const/16 v4, 0x1f4

    .line 339
    .line 340
    invoke-direct {v12, v4}, Lh410;-><init>(I)V

    .line 341
    .line 342
    .line 343
    sget-object v14, Lkvo0;->b:Le310;

    .line 344
    .line 345
    const/16 v4, 0xe

    .line 346
    .line 347
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v10

    .line 351
    new-instance v7, La1f1;

    .line 352
    .line 353
    const/16 v26, 0x0

    .line 354
    .line 355
    const v27, 0xff7fd9

    .line 356
    .line 357
    .line 358
    const-wide/16 v8, 0x0

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v22, 0x5

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const-wide/16 v24, 0x0

    .line 372
    .line 373
    invoke-direct/range {v7 .. v27}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 381
    .line 382
    if-ne v4, v8, :cond_c

    .line 383
    .line 384
    new-instance v4, Lwrb;

    .line 385
    .line 386
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    new-instance v8, Lxrb;

    .line 395
    .line 396
    invoke-direct {v8, v5, v6}, Lxrb;-><init>(J)V

    .line 397
    .line 398
    .line 399
    const v5, 0x7c9632fb

    .line 400
    .line 401
    .line 402
    invoke-static {v5, v8, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const v27, 0x3dff90

    .line 409
    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    move-object v8, v7

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x1

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const v24, 0x180c30

    .line 433
    .line 434
    .line 435
    const/high16 v25, 0xc00000

    .line 436
    .line 437
    move-object/from16 v22, v1

    .line 438
    .line 439
    move-object/from16 v23, v3

    .line 440
    .line 441
    move-object/from16 v5, v41

    .line 442
    .line 443
    move-object v3, v2

    .line 444
    invoke-static/range {v3 .. v27}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_d
    move-object/from16 v39, v3

    .line 449
    .line 450
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/Composer;->q()V

    .line 451
    .line 452
    .line 453
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v1

    .line 456
    :pswitch_0
    check-cast v2, Lrh8;

    .line 457
    .line 458
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Ljava/lang/String;

    .line 461
    .line 462
    move-object/from16 v3, p2

    .line 463
    .line 464
    check-cast v3, Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v4, p3

    .line 467
    .line 468
    check-cast v4, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    const-string v5, "slug"

    .line 475
    .line 476
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    const-string v5, "id"

    .line 480
    .line 481
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v2, v4, v1, v3}, Lbp8;->T(ILjava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v1

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

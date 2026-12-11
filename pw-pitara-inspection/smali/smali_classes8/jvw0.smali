.class public final synthetic Ljvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

.field public final synthetic b:Lp9i1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    iput-object p2, p0, Ljvw0;->b:Lp9i1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lrrb0;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$item"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    const/16 v14, 0x10

    .line 27
    .line 28
    if-eq v1, v14, :cond_0

    .line 29
    .line 30
    move v1, v12

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v13

    .line 33
    :goto_0
    and-int/2addr v2, v12

    .line 34
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_11

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v3, 0x14

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    int-to-float v4, v14

    .line 54
    invoke-static {v2, v4, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v4, "QuizOMRActivity_BrokenQRLink_Column_3"

    .line 59
    .line 60
    const/16 v5, 0x30

    .line 61
    .line 62
    invoke-static {v5, v6, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 67
    .line 68
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 74
    .line 75
    const/16 v8, 0x36

    .line 76
    .line 77
    invoke-static {v4, v7, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    const/16 v26, 0x20

    .line 86
    .line 87
    ushr-long v9, v7, v26

    .line 88
    .line 89
    xor-long/2addr v7, v9

    .line 90
    long-to-int v7, v7

    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v9, Lswn;->K:Lswn$a;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 105
    .line 106
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    if-eqz v10, :cond_10

    .line 113
    .line 114
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_1

    .line 122
    .line 123
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v6, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v6, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v6, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v6, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget v2, Lm3x0;->ic_error_sign:I

    .line 160
    .line 161
    invoke-static {v2, v6, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget v12, Lxdx0;->broken_link:I

    .line 166
    .line 167
    move/from16 v17, v3

    .line 168
    .line 169
    invoke-static {v6, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/16 v5, 0x3c

    .line 174
    .line 175
    int-to-float v5, v5

    .line 176
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    move-object v13, v8

    .line 185
    const/4 v8, 0x0

    .line 186
    move-object/from16 v16, v11

    .line 187
    .line 188
    const/16 v11, 0x78

    .line 189
    .line 190
    move-object/from16 v18, v10

    .line 191
    .line 192
    const/16 v10, 0x188

    .line 193
    .line 194
    move-object/from16 v19, v4

    .line 195
    .line 196
    move-object v4, v5

    .line 197
    const/4 v5, 0x0

    .line 198
    move-object/from16 v22, v6

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    move-object/from16 v20, v7

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    move-object/from16 v30, v13

    .line 205
    .line 206
    move-object/from16 v32, v16

    .line 207
    .line 208
    move-object/from16 v28, v18

    .line 209
    .line 210
    move-object/from16 v29, v19

    .line 211
    .line 212
    move-object/from16 v31, v20

    .line 213
    .line 214
    move-object v13, v9

    .line 215
    move-object/from16 v9, v22

    .line 216
    .line 217
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    move-object v6, v9

    .line 221
    invoke-static {v6, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const/16 v20, 0xd

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object/from16 v34, v15

    .line 238
    .line 239
    new-instance v35, La1f1;

    .line 240
    .line 241
    new-instance v4, Lh410;

    .line 242
    .line 243
    const/16 v5, 0x2bc

    .line 244
    .line 245
    invoke-direct {v4, v5}, Lh410;-><init>(I)V

    .line 246
    .line 247
    .line 248
    sget-object v42, Lkvo0;->a:Le310;

    .line 249
    .line 250
    const/16 v54, 0x0

    .line 251
    .line 252
    const v55, 0xffffdb

    .line 253
    .line 254
    .line 255
    const-wide/16 v36, 0x0

    .line 256
    .line 257
    const-wide/16 v38, 0x0

    .line 258
    .line 259
    const/16 v41, 0x0

    .line 260
    .line 261
    const-wide/16 v43, 0x0

    .line 262
    .line 263
    const-wide/16 v45, 0x0

    .line 264
    .line 265
    const/16 v47, 0x0

    .line 266
    .line 267
    const/16 v48, 0x0

    .line 268
    .line 269
    const/16 v49, 0x0

    .line 270
    .line 271
    const/16 v50, 0x0

    .line 272
    .line 273
    const/16 v51, 0x0

    .line 274
    .line 275
    const-wide/16 v52, 0x0

    .line 276
    .line 277
    move-object/from16 v40, v4

    .line 278
    .line 279
    invoke-direct/range {v35 .. v55}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 280
    .line 281
    .line 282
    sget v4, Lvzw0;->text_heading:I

    .line 283
    .line 284
    invoke-static {v6, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    invoke-static {v14}, Lw1f1;->d(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const v25, 0xfff0

    .line 295
    .line 296
    .line 297
    move-object/from16 v22, v6

    .line 298
    .line 299
    move-wide v6, v7

    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    const-wide/16 v10, 0x0

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    move-object v14, v13

    .line 306
    const/4 v13, 0x0

    .line 307
    move-object/from16 v16, v14

    .line 308
    .line 309
    const-wide/16 v14, 0x0

    .line 310
    .line 311
    move-object/from16 v17, v16

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    move-object/from16 v18, v17

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    move-object/from16 v19, v18

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    move-object/from16 v20, v19

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    move-object/from16 v21, v20

    .line 328
    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    const/16 v23, 0xc30

    .line 332
    .line 333
    move-object/from16 v57, v21

    .line 334
    .line 335
    move-object/from16 v21, v35

    .line 336
    .line 337
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v6, v22

    .line 341
    .line 342
    const/16 v2, 0x8

    .line 343
    .line 344
    int-to-float v2, v2

    .line 345
    const/16 v3, 0xe

    .line 346
    .line 347
    int-to-float v3, v3

    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v20, 0x5

    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    move/from16 v17, v2

    .line 355
    .line 356
    move/from16 v19, v3

    .line 357
    .line 358
    move-object/from16 v15, v34

    .line 359
    .line 360
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object/from16 v35, v15

    .line 365
    .line 366
    move/from16 v34, v17

    .line 367
    .line 368
    sget v2, Lxdx0;->broken_link_error:I

    .line 369
    .line 370
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    sget v4, Lvzw0;->text_body_2:I

    .line 375
    .line 376
    invoke-static {v6, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    sget-object v9, Lkvo0;->b:Le310;

    .line 381
    .line 382
    new-instance v8, Lh410;

    .line 383
    .line 384
    const/16 v7, 0x1f4

    .line 385
    .line 386
    invoke-direct {v8, v7}, Lh410;-><init>(I)V

    .line 387
    .line 388
    .line 389
    const/16 v7, 0xe

    .line 390
    .line 391
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v10

    .line 395
    new-instance v13, Leke1;

    .line 396
    .line 397
    const/4 v7, 0x3

    .line 398
    invoke-direct {v13, v7}, Leke1;-><init>(I)V

    .line 399
    .line 400
    .line 401
    const v25, 0x1fd90

    .line 402
    .line 403
    .line 404
    move-wide v6, v10

    .line 405
    const-wide/16 v10, 0x0

    .line 406
    .line 407
    const-wide/16 v14, 0x0

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const v23, 0x30c30

    .line 422
    .line 423
    .line 424
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v58, v9

    .line 428
    .line 429
    move-object/from16 v6, v22

    .line 430
    .line 431
    sget v2, Lxdx0;->how_to_fix:I

    .line 432
    .line 433
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/16 v3, 0xc

    .line 438
    .line 439
    int-to-float v3, v3

    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    const/16 v20, 0x7

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    move/from16 v19, v3

    .line 449
    .line 450
    move-object/from16 v15, v35

    .line 451
    .line 452
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    new-instance v36, La1f1;

    .line 457
    .line 458
    new-instance v4, Lh410;

    .line 459
    .line 460
    const/16 v5, 0x2bc

    .line 461
    .line 462
    invoke-direct {v4, v5}, Lh410;-><init>(I)V

    .line 463
    .line 464
    .line 465
    const/16 v55, 0x0

    .line 466
    .line 467
    const v56, 0xffffdb

    .line 468
    .line 469
    .line 470
    const-wide/16 v37, 0x0

    .line 471
    .line 472
    const-wide/16 v39, 0x0

    .line 473
    .line 474
    move-object/from16 v43, v42

    .line 475
    .line 476
    const/16 v42, 0x0

    .line 477
    .line 478
    const-wide/16 v44, 0x0

    .line 479
    .line 480
    const-wide/16 v46, 0x0

    .line 481
    .line 482
    const/16 v50, 0x0

    .line 483
    .line 484
    const/16 v52, 0x0

    .line 485
    .line 486
    const-wide/16 v53, 0x0

    .line 487
    .line 488
    move-object/from16 v41, v4

    .line 489
    .line 490
    invoke-direct/range {v36 .. v56}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 491
    .line 492
    .line 493
    sget v4, Lvzw0;->text_body_1:I

    .line 494
    .line 495
    move v7, v4

    .line 496
    invoke-static {v6, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v4

    .line 500
    const/16 v8, 0xe

    .line 501
    .line 502
    invoke-static {v8}, Lw1f1;->d(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v8

    .line 506
    const v25, 0xfff0

    .line 507
    .line 508
    .line 509
    move-wide/from16 v77, v8

    .line 510
    .line 511
    move v9, v7

    .line 512
    move-wide/from16 v6, v77

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    move v10, v9

    .line 516
    const/4 v9, 0x0

    .line 517
    move v12, v10

    .line 518
    const-wide/16 v10, 0x0

    .line 519
    .line 520
    move v13, v12

    .line 521
    const/4 v12, 0x0

    .line 522
    move v14, v13

    .line 523
    const/4 v13, 0x0

    .line 524
    move/from16 v16, v14

    .line 525
    .line 526
    const-wide/16 v14, 0x0

    .line 527
    .line 528
    move/from16 v17, v16

    .line 529
    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    move/from16 v18, v17

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    move/from16 v19, v18

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    move/from16 v20, v19

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    move/from16 v21, v20

    .line 545
    .line 546
    const/16 v20, 0x0

    .line 547
    .line 548
    const/16 v23, 0xc30

    .line 549
    .line 550
    move/from16 v59, v21

    .line 551
    .line 552
    move-object/from16 v21, v36

    .line 553
    .line 554
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v6, v22

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    const/16 v20, 0x7

    .line 562
    .line 563
    const/16 v16, 0x0

    .line 564
    .line 565
    const/16 v17, 0x0

    .line 566
    .line 567
    move/from16 v19, v34

    .line 568
    .line 569
    move-object/from16 v15, v35

    .line 570
    .line 571
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 580
    .line 581
    const/4 v10, 0x0

    .line 582
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 587
    .line 588
    .line 589
    move-result-wide v4

    .line 590
    ushr-long v7, v4, v26

    .line 591
    .line 592
    xor-long/2addr v4, v7

    .line 593
    long-to-int v4, v4

    .line 594
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    if-eqz v7, :cond_f

    .line 607
    .line 608
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    if-eqz v7, :cond_2

    .line 616
    .line 617
    move-object/from16 v11, v57

    .line 618
    .line 619
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 620
    .line 621
    .line 622
    :goto_2
    move-object/from16 v12, v28

    .line 623
    .line 624
    goto :goto_3

    .line 625
    :cond_2
    move-object/from16 v11, v57

    .line 626
    .line 627
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 628
    .line 629
    .line 630
    goto :goto_2

    .line 631
    :goto_3
    invoke-static {v6, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v13, v29

    .line 635
    .line 636
    invoke-static {v6, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v14, v30

    .line 640
    .line 641
    move-object/from16 v3, v31

    .line 642
    .line 643
    invoke-static {v4, v6, v14, v6, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v4, v32

    .line 647
    .line 648
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 652
    .line 653
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 654
    .line 655
    const/16 v7, 0x30

    .line 656
    .line 657
    invoke-static {v5, v2, v6, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 662
    .line 663
    .line 664
    move-result-wide v16

    .line 665
    ushr-long v18, v16, v26

    .line 666
    .line 667
    move-object/from16 p2, v2

    .line 668
    .line 669
    xor-long v1, v16, v18

    .line 670
    .line 671
    long-to-int v1, v1

    .line 672
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-static {v6, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 681
    .line 682
    .line 683
    move-result-object v16

    .line 684
    if-eqz v16, :cond_e

    .line 685
    .line 686
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 687
    .line 688
    .line 689
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 690
    .line 691
    .line 692
    move-result v16

    .line 693
    if-eqz v16, :cond_3

    .line 694
    .line 695
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 696
    .line 697
    .line 698
    goto :goto_4

    .line 699
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 700
    .line 701
    .line 702
    :goto_4
    invoke-static {v6, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v1, v6, v14, v6, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v6, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    sget v1, Lvzw0;->gray_900:I

    .line 715
    .line 716
    move-object/from16 v16, v4

    .line 717
    .line 718
    move-object v2, v5

    .line 719
    invoke-static {v6, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 720
    .line 721
    .line 722
    move-result-wide v4

    .line 723
    const/4 v7, 0x6

    .line 724
    int-to-float v7, v7

    .line 725
    invoke-static {v15, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    sget-object v10, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 738
    .line 739
    invoke-static {v8, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    move/from16 v17, v7

    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    move-object/from16 v18, v2

    .line 747
    .line 748
    move-object v2, v8

    .line 749
    const/4 v8, 0x2

    .line 750
    move-object/from16 v31, v3

    .line 751
    .line 752
    const/4 v3, 0x0

    .line 753
    move-object/from16 v62, p2

    .line 754
    .line 755
    move-object/from16 v61, v16

    .line 756
    .line 757
    move/from16 v64, v17

    .line 758
    .line 759
    move-object/from16 v63, v18

    .line 760
    .line 761
    move-object/from16 v60, v31

    .line 762
    .line 763
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 764
    .line 765
    .line 766
    const/16 v2, 0xa

    .line 767
    .line 768
    int-to-float v2, v2

    .line 769
    const/16 v19, 0x0

    .line 770
    .line 771
    const/16 v20, 0xe

    .line 772
    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    move/from16 v16, v2

    .line 778
    .line 779
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    move-object/from16 v35, v15

    .line 784
    .line 785
    move/from16 v28, v16

    .line 786
    .line 787
    sget v2, Lxdx0;->how_to_fix_step_one:I

    .line 788
    .line 789
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    move/from16 v4, v59

    .line 794
    .line 795
    invoke-static {v6, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 796
    .line 797
    .line 798
    move-result-wide v7

    .line 799
    move-wide v4, v7

    .line 800
    new-instance v8, Lh410;

    .line 801
    .line 802
    const/16 v7, 0x1f4

    .line 803
    .line 804
    invoke-direct {v8, v7}, Lh410;-><init>(I)V

    .line 805
    .line 806
    .line 807
    const/16 v7, 0xe

    .line 808
    .line 809
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 810
    .line 811
    .line 812
    move-result-wide v15

    .line 813
    const/16 v24, 0x0

    .line 814
    .line 815
    const v25, 0x3ff28

    .line 816
    .line 817
    .line 818
    move-object v7, v10

    .line 819
    move-object/from16 v17, v11

    .line 820
    .line 821
    const-wide/16 v10, 0x0

    .line 822
    .line 823
    move-object/from16 v18, v12

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    move-object/from16 v29, v13

    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    move-object/from16 v22, v6

    .line 830
    .line 831
    move-object/from16 v30, v14

    .line 832
    .line 833
    move-wide/from16 v77, v15

    .line 834
    .line 835
    move-object/from16 v16, v7

    .line 836
    .line 837
    move-wide/from16 v6, v77

    .line 838
    .line 839
    const-wide/16 v14, 0x0

    .line 840
    .line 841
    move-object/from16 v19, v16

    .line 842
    .line 843
    const/16 v16, 0x0

    .line 844
    .line 845
    move-object/from16 v20, v17

    .line 846
    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    move-object/from16 v21, v18

    .line 850
    .line 851
    const/16 v18, 0x0

    .line 852
    .line 853
    move-object/from16 v23, v19

    .line 854
    .line 855
    const/16 v19, 0x0

    .line 856
    .line 857
    move-object/from16 v57, v20

    .line 858
    .line 859
    const/16 v20, 0x0

    .line 860
    .line 861
    move-object/from16 v31, v21

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    move-object/from16 v32, v23

    .line 866
    .line 867
    const v23, 0x186030

    .line 868
    .line 869
    .line 870
    move/from16 p2, v1

    .line 871
    .line 872
    move-object v1, v9

    .line 873
    move-object/from16 v65, v29

    .line 874
    .line 875
    move-object/from16 v66, v30

    .line 876
    .line 877
    move-object/from16 v68, v32

    .line 878
    .line 879
    move-object/from16 v9, v58

    .line 880
    .line 881
    move/from16 v67, v59

    .line 882
    .line 883
    const/4 v0, 0x0

    .line 884
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v6, v22

    .line 888
    .line 889
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 890
    .line 891
    .line 892
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 893
    .line 894
    .line 895
    const/16 v18, 0x0

    .line 896
    .line 897
    const/16 v20, 0x7

    .line 898
    .line 899
    const/16 v16, 0x0

    .line 900
    .line 901
    const/16 v17, 0x0

    .line 902
    .line 903
    move/from16 v19, v34

    .line 904
    .line 905
    move-object/from16 v15, v35

    .line 906
    .line 907
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    const/high16 v3, 0x3f800000    # 1.0f

    .line 912
    .line 913
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 922
    .line 923
    .line 924
    move-result-wide v4

    .line 925
    ushr-long v7, v4, v26

    .line 926
    .line 927
    xor-long/2addr v4, v7

    .line 928
    long-to-int v4, v4

    .line 929
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    if-eqz v7, :cond_d

    .line 942
    .line 943
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 944
    .line 945
    .line 946
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    if-eqz v7, :cond_4

    .line 951
    .line 952
    move-object/from16 v10, v57

    .line 953
    .line 954
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 955
    .line 956
    .line 957
    :goto_5
    move-object/from16 v11, v31

    .line 958
    .line 959
    goto :goto_6

    .line 960
    :cond_4
    move-object/from16 v10, v57

    .line 961
    .line 962
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 963
    .line 964
    .line 965
    goto :goto_5

    .line 966
    :goto_6
    invoke-static {v6, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v12, v65

    .line 970
    .line 971
    invoke-static {v6, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v14, v60

    .line 975
    .line 976
    move-object/from16 v13, v66

    .line 977
    .line 978
    invoke-static {v4, v6, v13, v6, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v3, v61

    .line 982
    .line 983
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v2, v62

    .line 987
    .line 988
    move-object/from16 v4, v63

    .line 989
    .line 990
    const/16 v5, 0x30

    .line 991
    .line 992
    invoke-static {v4, v2, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 997
    .line 998
    .line 999
    move-result-wide v16

    .line 1000
    ushr-long v18, v16, v26

    .line 1001
    .line 1002
    move-object/from16 v29, v1

    .line 1003
    .line 1004
    xor-long v0, v16, v18

    .line 1005
    .line 1006
    long-to-int v0, v0

    .line 1007
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-static {v6, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v16

    .line 1019
    if-eqz v16, :cond_c

    .line 1020
    .line 1021
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v16

    .line 1028
    if-eqz v16, :cond_5

    .line 1029
    .line 1030
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_7

    .line 1034
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1035
    .line 1036
    .line 1037
    :goto_7
    invoke-static {v6, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v6, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v0, v6, v13, v6, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v6, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1047
    .line 1048
    .line 1049
    move/from16 v0, p2

    .line 1050
    .line 1051
    move-object/from16 v63, v4

    .line 1052
    .line 1053
    move/from16 v33, v5

    .line 1054
    .line 1055
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v4

    .line 1059
    move/from16 v1, v64

    .line 1060
    .line 1061
    invoke-static {v15, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    move-object/from16 v8, v68

    .line 1074
    .line 1075
    invoke-static {v7, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    move-object/from16 v62, v2

    .line 1080
    .line 1081
    move-object v2, v7

    .line 1082
    const/4 v7, 0x0

    .line 1083
    move-object/from16 v16, v8

    .line 1084
    .line 1085
    const/4 v8, 0x2

    .line 1086
    move-object/from16 v61, v3

    .line 1087
    .line 1088
    const/4 v3, 0x0

    .line 1089
    move-object/from16 v72, v16

    .line 1090
    .line 1091
    move-object/from16 v69, v61

    .line 1092
    .line 1093
    move-object/from16 v70, v62

    .line 1094
    .line 1095
    move-object/from16 v71, v63

    .line 1096
    .line 1097
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1098
    .line 1099
    .line 1100
    const/16 v19, 0x0

    .line 1101
    .line 1102
    const/16 v20, 0xe

    .line 1103
    .line 1104
    const/16 v17, 0x0

    .line 1105
    .line 1106
    const/16 v18, 0x0

    .line 1107
    .line 1108
    move/from16 v16, v28

    .line 1109
    .line 1110
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    move-object/from16 v35, v15

    .line 1115
    .line 1116
    sget v2, Lxdx0;->how_to_fix_step_two:I

    .line 1117
    .line 1118
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    move/from16 v4, v67

    .line 1123
    .line 1124
    invoke-static {v6, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v7

    .line 1128
    move/from16 v59, v4

    .line 1129
    .line 1130
    move-wide v4, v7

    .line 1131
    new-instance v8, Lh410;

    .line 1132
    .line 1133
    const/16 v7, 0x1f4

    .line 1134
    .line 1135
    invoke-direct {v8, v7}, Lh410;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    const/16 v7, 0xe

    .line 1139
    .line 1140
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v15

    .line 1144
    const/16 v24, 0x0

    .line 1145
    .line 1146
    const v25, 0x3ff28

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v57, v10

    .line 1150
    .line 1151
    move-object/from16 v31, v11

    .line 1152
    .line 1153
    const-wide/16 v10, 0x0

    .line 1154
    .line 1155
    move-object/from16 v19, v12

    .line 1156
    .line 1157
    const/4 v12, 0x0

    .line 1158
    move-object/from16 v30, v13

    .line 1159
    .line 1160
    const/4 v13, 0x0

    .line 1161
    move-object/from16 v22, v6

    .line 1162
    .line 1163
    move-object/from16 v60, v14

    .line 1164
    .line 1165
    move-wide v6, v15

    .line 1166
    const-wide/16 v14, 0x0

    .line 1167
    .line 1168
    const/16 v16, 0x0

    .line 1169
    .line 1170
    const/16 v17, 0x0

    .line 1171
    .line 1172
    const/16 v18, 0x0

    .line 1173
    .line 1174
    move-object/from16 v65, v19

    .line 1175
    .line 1176
    const/16 v19, 0x0

    .line 1177
    .line 1178
    const/16 v20, 0x0

    .line 1179
    .line 1180
    const/16 v21, 0x0

    .line 1181
    .line 1182
    const v23, 0x186030

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v74, v30

    .line 1186
    .line 1187
    move-object/from16 v0, v31

    .line 1188
    .line 1189
    move-object/from16 v1, v57

    .line 1190
    .line 1191
    move/from16 v76, v59

    .line 1192
    .line 1193
    move-object/from16 v75, v60

    .line 1194
    .line 1195
    move-object/from16 v73, v65

    .line 1196
    .line 1197
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v6, v22

    .line 1201
    .line 1202
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1206
    .line 1207
    .line 1208
    const/16 v18, 0x0

    .line 1209
    .line 1210
    const/16 v20, 0x7

    .line 1211
    .line 1212
    const/16 v16, 0x0

    .line 1213
    .line 1214
    const/16 v17, 0x0

    .line 1215
    .line 1216
    move/from16 v19, v34

    .line 1217
    .line 1218
    move-object/from16 v15, v35

    .line 1219
    .line 1220
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1225
    .line 1226
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    move-object/from16 v3, v29

    .line 1231
    .line 1232
    const/4 v10, 0x0

    .line 1233
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v4

    .line 1241
    ushr-long v7, v4, v26

    .line 1242
    .line 1243
    xor-long/2addr v4, v7

    .line 1244
    long-to-int v4, v4

    .line 1245
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v7

    .line 1257
    if-eqz v7, :cond_b

    .line 1258
    .line 1259
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v7

    .line 1266
    if-eqz v7, :cond_6

    .line 1267
    .line 1268
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_8

    .line 1272
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1273
    .line 1274
    .line 1275
    :goto_8
    invoke-static {v6, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v12, v73

    .line 1279
    .line 1280
    invoke-static {v6, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v13, v74

    .line 1284
    .line 1285
    move-object/from16 v14, v75

    .line 1286
    .line 1287
    invoke-static {v4, v6, v13, v6, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v3, v69

    .line 1291
    .line 1292
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v2, v70

    .line 1296
    .line 1297
    move-object/from16 v4, v71

    .line 1298
    .line 1299
    const/16 v5, 0x30

    .line 1300
    .line 1301
    invoke-static {v4, v2, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v4

    .line 1309
    ushr-long v7, v4, v26

    .line 1310
    .line 1311
    xor-long/2addr v4, v7

    .line 1312
    long-to-int v4, v4

    .line 1313
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    invoke-static {v6, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v8

    .line 1325
    if-eqz v8, :cond_a

    .line 1326
    .line 1327
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v8

    .line 1334
    if-eqz v8, :cond_7

    .line 1335
    .line 1336
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_9

    .line 1340
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1341
    .line 1342
    .line 1343
    :goto_9
    invoke-static {v6, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v6, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v4, v6, v13, v6, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v6, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1353
    .line 1354
    .line 1355
    move/from16 v0, p2

    .line 1356
    .line 1357
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v4

    .line 1361
    move/from16 v1, v64

    .line 1362
    .line 1363
    invoke-static {v15, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    move-object/from16 v7, v72

    .line 1376
    .line 1377
    invoke-static {v0, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    const/4 v7, 0x0

    .line 1382
    const/4 v8, 0x2

    .line 1383
    const/4 v3, 0x0

    .line 1384
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1385
    .line 1386
    .line 1387
    const/16 v19, 0x0

    .line 1388
    .line 1389
    const/16 v20, 0xe

    .line 1390
    .line 1391
    const/16 v17, 0x0

    .line 1392
    .line 1393
    const/16 v18, 0x0

    .line 1394
    .line 1395
    move/from16 v16, v28

    .line 1396
    .line 1397
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    move-object/from16 v35, v15

    .line 1402
    .line 1403
    sget v0, Lxdx0;->how_to_fix_step_three:I

    .line 1404
    .line 1405
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    move/from16 v4, v76

    .line 1410
    .line 1411
    invoke-static {v6, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v4

    .line 1415
    new-instance v8, Lh410;

    .line 1416
    .line 1417
    const/16 v0, 0x1f4

    .line 1418
    .line 1419
    invoke-direct {v8, v0}, Lh410;-><init>(I)V

    .line 1420
    .line 1421
    .line 1422
    const/16 v0, 0xe

    .line 1423
    .line 1424
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v0

    .line 1428
    const/16 v24, 0x0

    .line 1429
    .line 1430
    const v25, 0x3ff28

    .line 1431
    .line 1432
    .line 1433
    const-wide/16 v10, 0x0

    .line 1434
    .line 1435
    const/4 v12, 0x0

    .line 1436
    const/4 v13, 0x0

    .line 1437
    const-wide/16 v14, 0x0

    .line 1438
    .line 1439
    const/16 v16, 0x0

    .line 1440
    .line 1441
    const/16 v17, 0x0

    .line 1442
    .line 1443
    const/16 v18, 0x0

    .line 1444
    .line 1445
    const/16 v19, 0x0

    .line 1446
    .line 1447
    const/16 v20, 0x0

    .line 1448
    .line 1449
    const/16 v21, 0x0

    .line 1450
    .line 1451
    const v23, 0x186030

    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v22, v6

    .line 1455
    .line 1456
    move-wide v6, v0

    .line 1457
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v6, v22

    .line 1461
    .line 1462
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1466
    .line 1467
    .line 1468
    sget v0, Lxdx0;->view_my_batches:I

    .line 1469
    .line 1470
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    sget-object v1, Lbjc;->a:Lf3p0;

    .line 1475
    .line 1476
    sget v1, Lvzw0;->button_dark:I

    .line 1477
    .line 1478
    invoke-static {v6, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v2

    .line 1482
    const-wide/16 v8, 0x0

    .line 1483
    .line 1484
    const/16 v11, 0xe

    .line 1485
    .line 1486
    const-wide/16 v4, 0x0

    .line 1487
    .line 1488
    const-wide/16 v6, 0x0

    .line 1489
    .line 1490
    move-object/from16 v10, v22

    .line 1491
    .line 1492
    invoke-static/range {v2 .. v11}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    move-object v6, v10

    .line 1497
    const/4 v1, 0x4

    .line 1498
    int-to-float v1, v1

    .line 1499
    const/16 v18, 0x0

    .line 1500
    .line 1501
    const/16 v20, 0x7

    .line 1502
    .line 1503
    const/16 v16, 0x0

    .line 1504
    .line 1505
    const/16 v17, 0x0

    .line 1506
    .line 1507
    move/from16 v19, v1

    .line 1508
    .line 1509
    move-object/from16 v15, v35

    .line 1510
    .line 1511
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    move-object/from16 v1, p0

    .line 1516
    .line 1517
    iget-object v2, v1, Ljvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 1518
    .line 1519
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v5

    .line 1523
    iget-object v7, v1, Ljvw0;->b:Lp9i1;

    .line 1524
    .line 1525
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v8

    .line 1529
    or-int/2addr v5, v8

    .line 1530
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v8

    .line 1534
    if-nez v5, :cond_8

    .line 1535
    .line 1536
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1537
    .line 1538
    if-ne v8, v5, :cond_9

    .line 1539
    .line 1540
    :cond_8
    new-instance v8, Lpsp0;

    .line 1541
    .line 1542
    const/4 v5, 0x1

    .line 1543
    invoke-direct {v8, v5, v2, v7}, Lpsp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    :cond_9
    move-object v12, v8

    .line 1550
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1551
    .line 1552
    const/16 v14, 0x180

    .line 1553
    .line 1554
    const/16 v15, 0x1f8

    .line 1555
    .line 1556
    const/4 v5, 0x0

    .line 1557
    move-object/from16 v22, v6

    .line 1558
    .line 1559
    const/4 v6, 0x0

    .line 1560
    const/4 v7, 0x0

    .line 1561
    const/4 v8, 0x0

    .line 1562
    const/4 v9, 0x0

    .line 1563
    const-wide/16 v10, 0x0

    .line 1564
    .line 1565
    move-object v2, v0

    .line 1566
    move-object/from16 v13, v22

    .line 1567
    .line 1568
    invoke-static/range {v2 .. v15}, Lvho0;->a(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1569
    .line 1570
    .line 1571
    move-object v6, v13

    .line 1572
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_a

    .line 1576
    :cond_a
    move-object/from16 v1, p0

    .line 1577
    .line 1578
    invoke-static {}, Lqbn;->c()V

    .line 1579
    .line 1580
    .line 1581
    throw v27

    .line 1582
    :cond_b
    move-object/from16 v1, p0

    .line 1583
    .line 1584
    invoke-static {}, Lqbn;->c()V

    .line 1585
    .line 1586
    .line 1587
    throw v27

    .line 1588
    :cond_c
    move-object/from16 v1, p0

    .line 1589
    .line 1590
    invoke-static {}, Lqbn;->c()V

    .line 1591
    .line 1592
    .line 1593
    throw v27

    .line 1594
    :cond_d
    move-object/from16 v1, p0

    .line 1595
    .line 1596
    invoke-static {}, Lqbn;->c()V

    .line 1597
    .line 1598
    .line 1599
    throw v27

    .line 1600
    :cond_e
    move-object/from16 v1, p0

    .line 1601
    .line 1602
    invoke-static {}, Lqbn;->c()V

    .line 1603
    .line 1604
    .line 1605
    throw v27

    .line 1606
    :cond_f
    move-object/from16 v1, p0

    .line 1607
    .line 1608
    invoke-static {}, Lqbn;->c()V

    .line 1609
    .line 1610
    .line 1611
    throw v27

    .line 1612
    :cond_10
    move-object/from16 v1, p0

    .line 1613
    .line 1614
    invoke-static {}, Lqbn;->c()V

    .line 1615
    .line 1616
    .line 1617
    throw v27

    .line 1618
    :cond_11
    move-object/from16 v1, p0

    .line 1619
    .line 1620
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1621
    .line 1622
    .line 1623
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1624
    .line 1625
    return-object v0
.end method

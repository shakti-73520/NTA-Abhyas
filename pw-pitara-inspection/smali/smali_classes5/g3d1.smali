.class public final synthetic Lg3d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestInstructionsData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestInstructionsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3d1;->a:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 109

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v2

    .line 23
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 37
    .line 38
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 39
    .line 40
    const/16 v6, 0x30

    .line 41
    .line 42
    invoke-static {v1, v0, v5, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    const/16 v24, 0x20

    .line 51
    .line 52
    ushr-long v8, v6, v24

    .line 53
    .line 54
    xor-long/2addr v6, v8

    .line 55
    long-to-int v1, v6

    .line 56
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    sget-object v9, Lswn;->K:Lswn$a;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 72
    .line 73
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const/4 v11, 0x0

    .line 78
    if-eqz v10, :cond_8

    .line 79
    .line 80
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 97
    .line 98
    invoke-static {v5, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 102
    .line 103
    invoke-static {v5, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 111
    .line 112
    invoke-static {v5, v1, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 116
    .line 117
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 121
    .line 122
    invoke-static {v5, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget v8, Lxdx0;->instructions:I

    .line 126
    .line 127
    invoke-static {v5, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    new-instance v19, La1f1;

    .line 132
    .line 133
    sget v13, Ln4x0;->redditsans_regular:I

    .line 134
    .line 135
    const/16 v14, 0xe

    .line 136
    .line 137
    invoke-static {v13, v11, v14}, Lc310;->a(ILh410;I)Lizz0;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    const/16 p1, 0x0

    .line 142
    .line 143
    new-array v3, v2, [La110;

    .line 144
    .line 145
    aput-object v15, v3, p1

    .line 146
    .line 147
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 148
    .line 149
    .line 150
    move-result-object v32

    .line 151
    const/16 v44, 0x0

    .line 152
    .line 153
    const v45, 0xffffdf

    .line 154
    .line 155
    .line 156
    const-wide/16 v26, 0x0

    .line 157
    .line 158
    const-wide/16 v28, 0x0

    .line 159
    .line 160
    const/16 v30, 0x0

    .line 161
    .line 162
    const/16 v31, 0x0

    .line 163
    .line 164
    const-wide/16 v33, 0x0

    .line 165
    .line 166
    const-wide/16 v35, 0x0

    .line 167
    .line 168
    const/16 v37, 0x0

    .line 169
    .line 170
    const/16 v38, 0x0

    .line 171
    .line 172
    const/16 v39, 0x0

    .line 173
    .line 174
    const/16 v40, 0x0

    .line 175
    .line 176
    const/16 v41, 0x0

    .line 177
    .line 178
    const-wide/16 v42, 0x0

    .line 179
    .line 180
    move-object/from16 v25, v19

    .line 181
    .line 182
    invoke-direct/range {v25 .. v45}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 183
    .line 184
    .line 185
    const/16 v3, 0x10

    .line 186
    .line 187
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v15

    .line 191
    sget v2, Lvzw0;->text_heading:I

    .line 192
    .line 193
    invoke-static {v5, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v17

    .line 197
    int-to-float v2, v3

    .line 198
    move-object/from16 v20, v1

    .line 199
    .line 200
    invoke-static {v7, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object/from16 v21, v6

    .line 205
    .line 206
    new-instance v6, Lh410;

    .line 207
    .line 208
    move-object/from16 v22, v7

    .line 209
    .line 210
    const/16 v7, 0x258

    .line 211
    .line 212
    invoke-direct {v6, v7}, Lh410;-><init>(I)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v23, v11

    .line 216
    .line 217
    new-instance v11, Leke1;

    .line 218
    .line 219
    const/4 v3, 0x3

    .line 220
    invoke-direct {v11, v3}, Leke1;-><init>(I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v3, v22

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    move-object/from16 v26, v23

    .line 228
    .line 229
    const v23, 0x1fba8

    .line 230
    .line 231
    .line 232
    move/from16 v27, v7

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    move-object/from16 v29, v0

    .line 236
    .line 237
    move-object v0, v8

    .line 238
    move-object/from16 v28, v9

    .line 239
    .line 240
    const-wide/16 v8, 0x0

    .line 241
    .line 242
    move-object/from16 v30, v10

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    move-object/from16 v31, v12

    .line 246
    .line 247
    move/from16 v32, v13

    .line 248
    .line 249
    const-wide/16 v12, 0x0

    .line 250
    .line 251
    move/from16 v33, v14

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    move/from16 v34, v4

    .line 255
    .line 256
    move-object/from16 v107, v20

    .line 257
    .line 258
    move-object/from16 v20, v5

    .line 259
    .line 260
    move-wide v4, v15

    .line 261
    move-object/from16 v16, v107

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    move-object/from16 v35, v16

    .line 265
    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    move-object/from16 v36, v3

    .line 269
    .line 270
    move-wide/from16 v107, v17

    .line 271
    .line 272
    move/from16 v18, v2

    .line 273
    .line 274
    move-wide/from16 v2, v107

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    move/from16 v37, v18

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    move-object/from16 v38, v21

    .line 283
    .line 284
    const v21, 0x186030

    .line 285
    .line 286
    .line 287
    move-object/from16 v46, v28

    .line 288
    .line 289
    move-object/from16 v48, v29

    .line 290
    .line 291
    move-object/from16 v47, v30

    .line 292
    .line 293
    move-object/from16 v51, v31

    .line 294
    .line 295
    move/from16 v52, v32

    .line 296
    .line 297
    move-object/from16 v50, v35

    .line 298
    .line 299
    move-object/from16 v57, v36

    .line 300
    .line 301
    move/from16 v53, v37

    .line 302
    .line 303
    move-object/from16 v49, v38

    .line 304
    .line 305
    const/16 v25, 0x10

    .line 306
    .line 307
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v5, v20

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    move/from16 v9, v53

    .line 314
    .line 315
    move-object/from16 v11, v57

    .line 316
    .line 317
    const/4 v10, 0x2

    .line 318
    invoke-static {v11, v9, v8, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget v12, Lvzw0;->stroke_extra_light:I

    .line 323
    .line 324
    invoke-static {v5, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    sget-object v13, Llly0;->a:Llly0$a;

    .line 329
    .line 330
    invoke-static {v0, v1, v2, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-wide v1, 0x3fe999999999999aL    # 0.8

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    double-to-float v14, v1

    .line 340
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const/4 v6, 0x0

    .line 345
    const/16 v7, 0xe

    .line 346
    .line 347
    const-wide/16 v1, 0x0

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-static/range {v0 .. v7}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 368
    .line 369
    .line 370
    move-result-wide v6

    .line 371
    ushr-long v15, v6, v24

    .line 372
    .line 373
    xor-long/2addr v6, v15

    .line 374
    long-to-int v6, v6

    .line 375
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    if-eqz v15, :cond_7

    .line 388
    .line 389
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    if-eqz v15, :cond_2

    .line 397
    .line 398
    move-object/from16 v15, v46

    .line 399
    .line 400
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 401
    .line 402
    .line 403
    :goto_2
    move-object/from16 v8, v47

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_2
    move-object/from16 v15, v46

    .line 407
    .line 408
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :goto_3
    invoke-static {v5, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v4, v48

    .line 416
    .line 417
    invoke-static {v5, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v30, v8

    .line 421
    .line 422
    move-object/from16 v7, v49

    .line 423
    .line 424
    move-object/from16 v8, v50

    .line 425
    .line 426
    invoke-static {v6, v5, v7, v5, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v6, v51

    .line 430
    .line 431
    invoke-static {v5, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget v1, Lxdx0;->time:I

    .line 435
    .line 436
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    new-instance v31, La1f1;

    .line 441
    .line 442
    move-object/from16 v21, v7

    .line 443
    .line 444
    move-object/from16 v20, v8

    .line 445
    .line 446
    move/from16 v7, v52

    .line 447
    .line 448
    const/16 v8, 0xe

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    invoke-static {v7, v10, v8}, Lc310;->a(ILh410;I)Lizz0;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    const/4 v7, 0x1

    .line 456
    new-array v0, v7, [La110;

    .line 457
    .line 458
    aput-object v16, v0, v3

    .line 459
    .line 460
    invoke-static {v0}, Lq210;->a([La110;)Le310;

    .line 461
    .line 462
    .line 463
    move-result-object v38

    .line 464
    const/16 v50, 0x0

    .line 465
    .line 466
    const v51, 0xffffdf

    .line 467
    .line 468
    .line 469
    const-wide/16 v32, 0x0

    .line 470
    .line 471
    const-wide/16 v34, 0x0

    .line 472
    .line 473
    const/16 v36, 0x0

    .line 474
    .line 475
    const/16 v37, 0x0

    .line 476
    .line 477
    const-wide/16 v39, 0x0

    .line 478
    .line 479
    const-wide/16 v41, 0x0

    .line 480
    .line 481
    const/16 v43, 0x0

    .line 482
    .line 483
    const/16 v44, 0x0

    .line 484
    .line 485
    const/16 v45, 0x0

    .line 486
    .line 487
    const/16 v46, 0x0

    .line 488
    .line 489
    const/16 v47, 0x0

    .line 490
    .line 491
    const-wide/16 v48, 0x0

    .line 492
    .line 493
    invoke-direct/range {v31 .. v51}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 494
    .line 495
    .line 496
    invoke-static/range {v25 .. v25}, Lw1f1;->d(I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v16

    .line 500
    sget v0, Lvzw0;->text_body_1:I

    .line 501
    .line 502
    move-object/from16 v18, v2

    .line 503
    .line 504
    move/from16 v56, v3

    .line 505
    .line 506
    invoke-static {v5, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    invoke-static {v11, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    sget-object v8, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 515
    .line 516
    move/from16 v37, v9

    .line 517
    .line 518
    sget-object v9, Ll8c;->a:Ll8c;

    .line 519
    .line 520
    invoke-virtual {v9, v7, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    move-object/from16 v51, v6

    .line 525
    .line 526
    new-instance v6, Lh410;

    .line 527
    .line 528
    move-object/from16 v19, v7

    .line 529
    .line 530
    const/16 v7, 0x258

    .line 531
    .line 532
    invoke-direct {v6, v7}, Lh410;-><init>(I)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v36, v11

    .line 536
    .line 537
    new-instance v11, Leke1;

    .line 538
    .line 539
    const/4 v7, 0x5

    .line 540
    invoke-direct {v11, v7}, Leke1;-><init>(I)V

    .line 541
    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const v23, 0x1fba8

    .line 546
    .line 547
    .line 548
    const/4 v7, 0x0

    .line 549
    move-object/from16 v26, v8

    .line 550
    .line 551
    move-object/from16 v28, v9

    .line 552
    .line 553
    const-wide/16 v8, 0x0

    .line 554
    .line 555
    move-object/from16 v54, v10

    .line 556
    .line 557
    const/4 v10, 0x0

    .line 558
    move/from16 v29, v12

    .line 559
    .line 560
    move-object/from16 v32, v13

    .line 561
    .line 562
    const-wide/16 v12, 0x0

    .line 563
    .line 564
    move/from16 v34, v14

    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    move-object/from16 v46, v15

    .line 568
    .line 569
    const/4 v15, 0x0

    .line 570
    move-object/from16 v48, v4

    .line 571
    .line 572
    move-object/from16 v50, v20

    .line 573
    .line 574
    move-object/from16 v20, v5

    .line 575
    .line 576
    move-wide/from16 v4, v16

    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    move-object/from16 v35, v18

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    move-object/from16 v49, v21

    .line 587
    .line 588
    const v21, 0x186000

    .line 589
    .line 590
    .line 591
    move/from16 v69, v0

    .line 592
    .line 593
    move-object v0, v1

    .line 594
    move-object/from16 v1, v19

    .line 595
    .line 596
    move-object/from16 v70, v26

    .line 597
    .line 598
    move-object/from16 v73, v28

    .line 599
    .line 600
    move/from16 v66, v29

    .line 601
    .line 602
    move-object/from16 v59, v30

    .line 603
    .line 604
    move-object/from16 v19, v31

    .line 605
    .line 606
    move-object/from16 v72, v32

    .line 607
    .line 608
    move/from16 v67, v34

    .line 609
    .line 610
    move-object/from16 v68, v35

    .line 611
    .line 612
    move-object/from16 v71, v36

    .line 613
    .line 614
    move/from16 v65, v37

    .line 615
    .line 616
    move-object/from16 v58, v46

    .line 617
    .line 618
    move-object/from16 v60, v48

    .line 619
    .line 620
    move-object/from16 v61, v49

    .line 621
    .line 622
    move-object/from16 v62, v50

    .line 623
    .line 624
    move-object/from16 v63, v51

    .line 625
    .line 626
    move/from16 v64, v52

    .line 627
    .line 628
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v0, p0

    .line 632
    .line 633
    move-object/from16 v5, v20

    .line 634
    .line 635
    iget-object v1, v0, Lg3d1;->a:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getMaxDuration()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    const-string v3, " mins"

    .line 642
    .line 643
    invoke-static {v2, v3}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    new-instance v19, La1f1;

    .line 648
    .line 649
    move/from16 v3, v64

    .line 650
    .line 651
    const/16 v4, 0xe

    .line 652
    .line 653
    const/4 v6, 0x0

    .line 654
    invoke-static {v3, v6, v4}, Lc310;->a(ILh410;I)Lizz0;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    const/4 v8, 0x1

    .line 659
    new-array v9, v8, [La110;

    .line 660
    .line 661
    const/16 v56, 0x0

    .line 662
    .line 663
    aput-object v7, v9, v56

    .line 664
    .line 665
    invoke-static {v9}, Lq210;->a([La110;)Le310;

    .line 666
    .line 667
    .line 668
    move-result-object v33

    .line 669
    const v46, 0xffffdf

    .line 670
    .line 671
    .line 672
    const-wide/16 v27, 0x0

    .line 673
    .line 674
    const-wide/16 v29, 0x0

    .line 675
    .line 676
    const/16 v31, 0x0

    .line 677
    .line 678
    const/16 v32, 0x0

    .line 679
    .line 680
    const-wide/16 v34, 0x0

    .line 681
    .line 682
    const-wide/16 v36, 0x0

    .line 683
    .line 684
    const/16 v38, 0x0

    .line 685
    .line 686
    const/16 v39, 0x0

    .line 687
    .line 688
    const/16 v40, 0x0

    .line 689
    .line 690
    const/16 v41, 0x0

    .line 691
    .line 692
    const/16 v42, 0x0

    .line 693
    .line 694
    const-wide/16 v43, 0x0

    .line 695
    .line 696
    move-object/from16 v26, v19

    .line 697
    .line 698
    invoke-direct/range {v26 .. v46}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 699
    .line 700
    .line 701
    invoke-static/range {v25 .. v25}, Lw1f1;->d(I)J

    .line 702
    .line 703
    .line 704
    move-result-wide v9

    .line 705
    move-object v0, v2

    .line 706
    move/from16 v52, v3

    .line 707
    .line 708
    move/from16 v7, v69

    .line 709
    .line 710
    invoke-static {v5, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v2

    .line 714
    move/from16 v11, v65

    .line 715
    .line 716
    move-object/from16 v12, v71

    .line 717
    .line 718
    invoke-static {v12, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    sget-object v14, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 723
    .line 724
    move-object/from16 v15, v73

    .line 725
    .line 726
    invoke-virtual {v15, v13, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    move-object/from16 v54, v6

    .line 731
    .line 732
    new-instance v6, Lh410;

    .line 733
    .line 734
    const/16 v4, 0x1f4

    .line 735
    .line 736
    invoke-direct {v6, v4}, Lh410;-><init>(I)V

    .line 737
    .line 738
    .line 739
    move/from16 v37, v11

    .line 740
    .line 741
    new-instance v11, Leke1;

    .line 742
    .line 743
    const/4 v4, 0x6

    .line 744
    invoke-direct {v11, v4}, Leke1;-><init>(I)V

    .line 745
    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    move/from16 v55, v8

    .line 749
    .line 750
    move-wide v4, v9

    .line 751
    const-wide/16 v8, 0x0

    .line 752
    .line 753
    const/4 v10, 0x0

    .line 754
    move-object/from16 v16, v1

    .line 755
    .line 756
    move-object/from16 v36, v12

    .line 757
    .line 758
    move-object v1, v13

    .line 759
    const-wide/16 v12, 0x0

    .line 760
    .line 761
    move-object/from16 v17, v14

    .line 762
    .line 763
    const/4 v14, 0x0

    .line 764
    const/4 v15, 0x0

    .line 765
    move-object/from16 v18, v16

    .line 766
    .line 767
    const/16 v16, 0x0

    .line 768
    .line 769
    move-object/from16 v21, v17

    .line 770
    .line 771
    const/16 v17, 0x0

    .line 772
    .line 773
    move-object/from16 v26, v18

    .line 774
    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    move-object/from16 v27, v21

    .line 778
    .line 779
    const v21, 0x186000

    .line 780
    .line 781
    .line 782
    move-object/from16 v77, v27

    .line 783
    .line 784
    move-object/from16 v78, v36

    .line 785
    .line 786
    move/from16 v75, v37

    .line 787
    .line 788
    move/from16 v74, v52

    .line 789
    .line 790
    move/from16 v76, v69

    .line 791
    .line 792
    move-object/from16 v79, v73

    .line 793
    .line 794
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v5, v20

    .line 798
    .line 799
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 800
    .line 801
    .line 802
    move/from16 v8, v75

    .line 803
    .line 804
    move-object/from16 v11, v78

    .line 805
    .line 806
    const/4 v9, 0x0

    .line 807
    const/4 v10, 0x2

    .line 808
    invoke-static {v11, v8, v9, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    move/from16 v12, v66

    .line 813
    .line 814
    invoke-static {v5, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 815
    .line 816
    .line 817
    move-result-wide v1

    .line 818
    move-object/from16 v13, v72

    .line 819
    .line 820
    invoke-static {v0, v1, v2, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    move/from16 v14, v67

    .line 825
    .line 826
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    const/4 v6, 0x0

    .line 831
    const/16 v7, 0xe

    .line 832
    .line 833
    const-wide/16 v1, 0x0

    .line 834
    .line 835
    const/4 v3, 0x0

    .line 836
    const/4 v4, 0x0

    .line 837
    invoke-static/range {v0 .. v7}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 838
    .line 839
    .line 840
    const/high16 v0, 0x3f800000    # 1.0f

    .line 841
    .line 842
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    move-object/from16 v2, v68

    .line 847
    .line 848
    const/4 v3, 0x0

    .line 849
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 854
    .line 855
    .line 856
    move-result-wide v6

    .line 857
    ushr-long v15, v6, v24

    .line 858
    .line 859
    xor-long/2addr v6, v15

    .line 860
    long-to-int v6, v6

    .line 861
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 870
    .line 871
    .line 872
    move-result-object v15

    .line 873
    if-eqz v15, :cond_6

    .line 874
    .line 875
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 876
    .line 877
    .line 878
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 879
    .line 880
    .line 881
    move-result v15

    .line 882
    if-eqz v15, :cond_3

    .line 883
    .line 884
    move-object/from16 v15, v58

    .line 885
    .line 886
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 887
    .line 888
    .line 889
    :goto_4
    move-object/from16 v9, v59

    .line 890
    .line 891
    goto :goto_5

    .line 892
    :cond_3
    move-object/from16 v15, v58

    .line 893
    .line 894
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 895
    .line 896
    .line 897
    goto :goto_4

    .line 898
    :goto_5
    invoke-static {v5, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v4, v60

    .line 902
    .line 903
    invoke-static {v5, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v30, v9

    .line 907
    .line 908
    move-object/from16 v7, v61

    .line 909
    .line 910
    move-object/from16 v9, v62

    .line 911
    .line 912
    invoke-static {v6, v5, v7, v5, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v6, v63

    .line 916
    .line 917
    invoke-static {v5, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    sget v1, Lxdx0;->questions:I

    .line 921
    .line 922
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    new-instance v31, La1f1;

    .line 927
    .line 928
    move-object/from16 v21, v7

    .line 929
    .line 930
    move-object/from16 v20, v9

    .line 931
    .line 932
    move/from16 v7, v74

    .line 933
    .line 934
    const/16 v9, 0xe

    .line 935
    .line 936
    const/4 v10, 0x0

    .line 937
    invoke-static {v7, v10, v9}, Lc310;->a(ILh410;I)Lizz0;

    .line 938
    .line 939
    .line 940
    move-result-object v16

    .line 941
    move/from16 v52, v7

    .line 942
    .line 943
    const/4 v7, 0x1

    .line 944
    new-array v0, v7, [La110;

    .line 945
    .line 946
    aput-object v16, v0, v3

    .line 947
    .line 948
    invoke-static {v0}, Lq210;->a([La110;)Le310;

    .line 949
    .line 950
    .line 951
    move-result-object v38

    .line 952
    const/16 v50, 0x0

    .line 953
    .line 954
    const v51, 0xffffdf

    .line 955
    .line 956
    .line 957
    const-wide/16 v32, 0x0

    .line 958
    .line 959
    const-wide/16 v34, 0x0

    .line 960
    .line 961
    const/16 v36, 0x0

    .line 962
    .line 963
    const/16 v37, 0x0

    .line 964
    .line 965
    const-wide/16 v39, 0x0

    .line 966
    .line 967
    const-wide/16 v41, 0x0

    .line 968
    .line 969
    const/16 v43, 0x0

    .line 970
    .line 971
    const/16 v44, 0x0

    .line 972
    .line 973
    const/16 v45, 0x0

    .line 974
    .line 975
    const/16 v46, 0x0

    .line 976
    .line 977
    const/16 v47, 0x0

    .line 978
    .line 979
    const-wide/16 v48, 0x0

    .line 980
    .line 981
    invoke-direct/range {v31 .. v51}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 982
    .line 983
    .line 984
    invoke-static/range {v25 .. v25}, Lw1f1;->d(I)J

    .line 985
    .line 986
    .line 987
    move-result-wide v16

    .line 988
    move-object/from16 v18, v2

    .line 989
    .line 990
    move/from16 v56, v3

    .line 991
    .line 992
    move/from16 v0, v76

    .line 993
    .line 994
    invoke-static {v5, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 995
    .line 996
    .line 997
    move-result-wide v2

    .line 998
    invoke-static {v11, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    move/from16 v37, v8

    .line 1003
    .line 1004
    move-object/from16 v8, v70

    .line 1005
    .line 1006
    move-object/from16 v9, v79

    .line 1007
    .line 1008
    invoke-virtual {v9, v7, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    move-object/from16 v51, v6

    .line 1013
    .line 1014
    new-instance v6, Lh410;

    .line 1015
    .line 1016
    move-object/from16 v19, v7

    .line 1017
    .line 1018
    const/16 v7, 0x258

    .line 1019
    .line 1020
    invoke-direct {v6, v7}, Lh410;-><init>(I)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v36, v11

    .line 1024
    .line 1025
    new-instance v11, Leke1;

    .line 1026
    .line 1027
    const/4 v7, 0x5

    .line 1028
    invoke-direct {v11, v7}, Leke1;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    const/16 v22, 0x0

    .line 1032
    .line 1033
    const v23, 0x1fba8

    .line 1034
    .line 1035
    .line 1036
    const/4 v7, 0x0

    .line 1037
    move-object/from16 v73, v9

    .line 1038
    .line 1039
    const-wide/16 v8, 0x0

    .line 1040
    .line 1041
    move-object/from16 v54, v10

    .line 1042
    .line 1043
    const/4 v10, 0x0

    .line 1044
    move/from16 v29, v12

    .line 1045
    .line 1046
    move-object/from16 v32, v13

    .line 1047
    .line 1048
    const-wide/16 v12, 0x0

    .line 1049
    .line 1050
    move/from16 v34, v14

    .line 1051
    .line 1052
    const/4 v14, 0x0

    .line 1053
    move-object/from16 v46, v15

    .line 1054
    .line 1055
    const/4 v15, 0x0

    .line 1056
    move-object/from16 v48, v4

    .line 1057
    .line 1058
    move-object/from16 v50, v20

    .line 1059
    .line 1060
    move-object/from16 v20, v5

    .line 1061
    .line 1062
    move-wide/from16 v4, v16

    .line 1063
    .line 1064
    const/16 v16, 0x0

    .line 1065
    .line 1066
    const/16 v17, 0x0

    .line 1067
    .line 1068
    move-object/from16 v35, v18

    .line 1069
    .line 1070
    const/16 v18, 0x0

    .line 1071
    .line 1072
    move-object/from16 v49, v21

    .line 1073
    .line 1074
    const v21, 0x186000

    .line 1075
    .line 1076
    .line 1077
    move/from16 v91, v0

    .line 1078
    .line 1079
    move-object v0, v1

    .line 1080
    move-object/from16 v1, v19

    .line 1081
    .line 1082
    move/from16 v88, v29

    .line 1083
    .line 1084
    move-object/from16 v81, v30

    .line 1085
    .line 1086
    move-object/from16 v19, v31

    .line 1087
    .line 1088
    move-object/from16 v94, v32

    .line 1089
    .line 1090
    move/from16 v89, v34

    .line 1091
    .line 1092
    move-object/from16 v90, v35

    .line 1093
    .line 1094
    move-object/from16 v93, v36

    .line 1095
    .line 1096
    move/from16 v87, v37

    .line 1097
    .line 1098
    move-object/from16 v80, v46

    .line 1099
    .line 1100
    move-object/from16 v82, v48

    .line 1101
    .line 1102
    move-object/from16 v83, v49

    .line 1103
    .line 1104
    move-object/from16 v84, v50

    .line 1105
    .line 1106
    move-object/from16 v85, v51

    .line 1107
    .line 1108
    move/from16 v86, v52

    .line 1109
    .line 1110
    move-object/from16 v92, v70

    .line 1111
    .line 1112
    move-object/from16 v95, v73

    .line 1113
    .line 1114
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v5, v20

    .line 1118
    .line 1119
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTotalQuestions()I

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    new-instance v19, La1f1;

    .line 1128
    .line 1129
    move/from16 v1, v86

    .line 1130
    .line 1131
    const/16 v2, 0xe

    .line 1132
    .line 1133
    const/4 v3, 0x0

    .line 1134
    invoke-static {v1, v3, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    const/4 v6, 0x1

    .line 1139
    new-array v7, v6, [La110;

    .line 1140
    .line 1141
    const/16 v56, 0x0

    .line 1142
    .line 1143
    aput-object v4, v7, v56

    .line 1144
    .line 1145
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v34

    .line 1149
    const/16 v46, 0x0

    .line 1150
    .line 1151
    const v47, 0xffffdf

    .line 1152
    .line 1153
    .line 1154
    const-wide/16 v28, 0x0

    .line 1155
    .line 1156
    const-wide/16 v30, 0x0

    .line 1157
    .line 1158
    const/16 v32, 0x0

    .line 1159
    .line 1160
    const/16 v33, 0x0

    .line 1161
    .line 1162
    const-wide/16 v35, 0x0

    .line 1163
    .line 1164
    const-wide/16 v37, 0x0

    .line 1165
    .line 1166
    const/16 v39, 0x0

    .line 1167
    .line 1168
    const/16 v40, 0x0

    .line 1169
    .line 1170
    const/16 v41, 0x0

    .line 1171
    .line 1172
    const/16 v42, 0x0

    .line 1173
    .line 1174
    const/16 v43, 0x0

    .line 1175
    .line 1176
    const-wide/16 v44, 0x0

    .line 1177
    .line 1178
    move-object/from16 v27, v19

    .line 1179
    .line 1180
    invoke-direct/range {v27 .. v47}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static/range {v25 .. v25}, Lw1f1;->d(I)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v7

    .line 1187
    move/from16 v33, v2

    .line 1188
    .line 1189
    move-object/from16 v54, v3

    .line 1190
    .line 1191
    move/from16 v4, v91

    .line 1192
    .line 1193
    invoke-static {v5, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v2

    .line 1197
    move/from16 v9, v87

    .line 1198
    .line 1199
    move-object/from16 v10, v93

    .line 1200
    .line 1201
    invoke-static {v10, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v11

    .line 1205
    move-object/from16 v12, v77

    .line 1206
    .line 1207
    move-object/from16 v13, v95

    .line 1208
    .line 1209
    invoke-virtual {v13, v11, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    move/from16 v55, v6

    .line 1214
    .line 1215
    new-instance v6, Lh410;

    .line 1216
    .line 1217
    const/16 v14, 0x1f4

    .line 1218
    .line 1219
    invoke-direct {v6, v14}, Lh410;-><init>(I)V

    .line 1220
    .line 1221
    .line 1222
    move/from16 v52, v1

    .line 1223
    .line 1224
    move-object v1, v11

    .line 1225
    new-instance v11, Leke1;

    .line 1226
    .line 1227
    const/4 v14, 0x6

    .line 1228
    invoke-direct {v11, v14}, Leke1;-><init>(I)V

    .line 1229
    .line 1230
    .line 1231
    move/from16 v69, v4

    .line 1232
    .line 1233
    move-wide v4, v7

    .line 1234
    const/4 v7, 0x0

    .line 1235
    move/from16 v37, v9

    .line 1236
    .line 1237
    const-wide/16 v8, 0x0

    .line 1238
    .line 1239
    move-object/from16 v36, v10

    .line 1240
    .line 1241
    const/4 v10, 0x0

    .line 1242
    move-object/from16 v17, v12

    .line 1243
    .line 1244
    move-object/from16 v73, v13

    .line 1245
    .line 1246
    const-wide/16 v12, 0x0

    .line 1247
    .line 1248
    const/4 v14, 0x0

    .line 1249
    move-object/from16 v21, v17

    .line 1250
    .line 1251
    const/16 v17, 0x0

    .line 1252
    .line 1253
    move-object/from16 v77, v21

    .line 1254
    .line 1255
    const v21, 0x186000

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v100, v36

    .line 1259
    .line 1260
    move/from16 v97, v37

    .line 1261
    .line 1262
    move/from16 v96, v52

    .line 1263
    .line 1264
    move/from16 v98, v69

    .line 1265
    .line 1266
    move-object/from16 v101, v73

    .line 1267
    .line 1268
    move-object/from16 v99, v77

    .line 1269
    .line 1270
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v5, v20

    .line 1274
    .line 1275
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1276
    .line 1277
    .line 1278
    move/from16 v8, v97

    .line 1279
    .line 1280
    move-object/from16 v11, v100

    .line 1281
    .line 1282
    const/4 v9, 0x0

    .line 1283
    const/4 v10, 0x2

    .line 1284
    invoke-static {v11, v8, v9, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    move/from16 v12, v88

    .line 1289
    .line 1290
    invoke-static {v5, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v1

    .line 1294
    move-object/from16 v13, v94

    .line 1295
    .line 1296
    invoke-static {v0, v1, v2, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    move/from16 v14, v89

    .line 1301
    .line 1302
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    const/4 v6, 0x0

    .line 1307
    const/16 v7, 0xe

    .line 1308
    .line 1309
    const-wide/16 v1, 0x0

    .line 1310
    .line 1311
    const/4 v3, 0x0

    .line 1312
    const/4 v4, 0x0

    .line 1313
    invoke-static/range {v0 .. v7}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1314
    .line 1315
    .line 1316
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1317
    .line 1318
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    move-object/from16 v2, v90

    .line 1323
    .line 1324
    const/4 v1, 0x0

    .line 1325
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v3

    .line 1333
    ushr-long v6, v3, v24

    .line 1334
    .line 1335
    xor-long/2addr v3, v6

    .line 1336
    long-to-int v3, v3

    .line 1337
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    if-eqz v6, :cond_5

    .line 1350
    .line 1351
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    if-eqz v6, :cond_4

    .line 1359
    .line 1360
    move-object/from16 v15, v80

    .line 1361
    .line 1362
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1363
    .line 1364
    .line 1365
    :goto_6
    move-object/from16 v9, v81

    .line 1366
    .line 1367
    goto :goto_7

    .line 1368
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_6

    .line 1372
    :goto_7
    invoke-static {v5, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v2, v82

    .line 1376
    .line 1377
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1378
    .line 1379
    .line 1380
    move-object/from16 v7, v83

    .line 1381
    .line 1382
    move-object/from16 v9, v84

    .line 1383
    .line 1384
    invoke-static {v3, v5, v7, v5, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v6, v85

    .line 1388
    .line 1389
    invoke-static {v5, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1390
    .line 1391
    .line 1392
    sget v0, Lxdx0;->marks:I

    .line 1393
    .line 1394
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    new-instance v19, La1f1;

    .line 1399
    .line 1400
    move/from16 v2, v96

    .line 1401
    .line 1402
    const/16 v3, 0xe

    .line 1403
    .line 1404
    const/4 v4, 0x0

    .line 1405
    invoke-static {v2, v4, v3}, Lc310;->a(ILh410;I)Lizz0;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    const/4 v7, 0x1

    .line 1410
    new-array v9, v7, [La110;

    .line 1411
    .line 1412
    aput-object v6, v9, v1

    .line 1413
    .line 1414
    invoke-static {v9}, Lq210;->a([La110;)Le310;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v34

    .line 1418
    const/16 v46, 0x0

    .line 1419
    .line 1420
    const v47, 0xffffdf

    .line 1421
    .line 1422
    .line 1423
    const-wide/16 v28, 0x0

    .line 1424
    .line 1425
    const-wide/16 v30, 0x0

    .line 1426
    .line 1427
    const/16 v32, 0x0

    .line 1428
    .line 1429
    const/16 v33, 0x0

    .line 1430
    .line 1431
    const-wide/16 v35, 0x0

    .line 1432
    .line 1433
    const-wide/16 v37, 0x0

    .line 1434
    .line 1435
    const/16 v39, 0x0

    .line 1436
    .line 1437
    const/16 v40, 0x0

    .line 1438
    .line 1439
    const/16 v41, 0x0

    .line 1440
    .line 1441
    const/16 v42, 0x0

    .line 1442
    .line 1443
    const/16 v43, 0x0

    .line 1444
    .line 1445
    const-wide/16 v44, 0x0

    .line 1446
    .line 1447
    move-object/from16 v27, v19

    .line 1448
    .line 1449
    invoke-direct/range {v27 .. v47}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static/range {v25 .. v25}, Lw1f1;->d(I)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v9

    .line 1456
    move/from16 v52, v2

    .line 1457
    .line 1458
    move/from16 v33, v3

    .line 1459
    .line 1460
    move/from16 v6, v98

    .line 1461
    .line 1462
    invoke-static {v5, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v2

    .line 1466
    invoke-static {v11, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v12

    .line 1470
    move-object/from16 v13, v92

    .line 1471
    .line 1472
    move-object/from16 v14, v101

    .line 1473
    .line 1474
    invoke-virtual {v14, v12, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v12

    .line 1478
    move/from16 v69, v6

    .line 1479
    .line 1480
    new-instance v6, Lh410;

    .line 1481
    .line 1482
    const/16 v13, 0x258

    .line 1483
    .line 1484
    invoke-direct {v6, v13}, Lh410;-><init>(I)V

    .line 1485
    .line 1486
    .line 1487
    move-object/from16 v36, v11

    .line 1488
    .line 1489
    new-instance v11, Leke1;

    .line 1490
    .line 1491
    const/4 v13, 0x5

    .line 1492
    invoke-direct {v11, v13}, Leke1;-><init>(I)V

    .line 1493
    .line 1494
    .line 1495
    const/16 v22, 0x0

    .line 1496
    .line 1497
    const v23, 0x1fba8

    .line 1498
    .line 1499
    .line 1500
    move/from16 v55, v7

    .line 1501
    .line 1502
    const/4 v7, 0x0

    .line 1503
    move-object/from16 v54, v4

    .line 1504
    .line 1505
    move-object/from16 v20, v5

    .line 1506
    .line 1507
    move/from16 v37, v8

    .line 1508
    .line 1509
    move-wide v4, v9

    .line 1510
    const-wide/16 v8, 0x0

    .line 1511
    .line 1512
    const/4 v10, 0x0

    .line 1513
    move/from16 v56, v1

    .line 1514
    .line 1515
    move-object v1, v12

    .line 1516
    const-wide/16 v12, 0x0

    .line 1517
    .line 1518
    move-object/from16 v73, v14

    .line 1519
    .line 1520
    const/4 v14, 0x0

    .line 1521
    const/4 v15, 0x0

    .line 1522
    const/16 v16, 0x0

    .line 1523
    .line 1524
    const/16 v17, 0x0

    .line 1525
    .line 1526
    const/16 v18, 0x0

    .line 1527
    .line 1528
    const v21, 0x186000

    .line 1529
    .line 1530
    .line 1531
    move-object/from16 v105, v36

    .line 1532
    .line 1533
    move/from16 v103, v37

    .line 1534
    .line 1535
    move/from16 v102, v52

    .line 1536
    .line 1537
    move/from16 v104, v69

    .line 1538
    .line 1539
    move-object/from16 v106, v73

    .line 1540
    .line 1541
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v5, v20

    .line 1545
    .line 1546
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getTotalMarks()I

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    new-instance v19, La1f1;

    .line 1555
    .line 1556
    move/from16 v7, v102

    .line 1557
    .line 1558
    const/16 v2, 0xe

    .line 1559
    .line 1560
    const/4 v10, 0x0

    .line 1561
    invoke-static {v7, v10, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    const/4 v7, 0x1

    .line 1566
    new-array v2, v7, [La110;

    .line 1567
    .line 1568
    aput-object v1, v2, v56

    .line 1569
    .line 1570
    invoke-static {v2}, Lq210;->a([La110;)Le310;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v33

    .line 1574
    const/16 v45, 0x0

    .line 1575
    .line 1576
    const v46, 0xffffdf

    .line 1577
    .line 1578
    .line 1579
    const-wide/16 v27, 0x0

    .line 1580
    .line 1581
    const-wide/16 v29, 0x0

    .line 1582
    .line 1583
    const/16 v31, 0x0

    .line 1584
    .line 1585
    const-wide/16 v34, 0x0

    .line 1586
    .line 1587
    const-wide/16 v36, 0x0

    .line 1588
    .line 1589
    const/16 v38, 0x0

    .line 1590
    .line 1591
    const/16 v41, 0x0

    .line 1592
    .line 1593
    const-wide/16 v43, 0x0

    .line 1594
    .line 1595
    move-object/from16 v26, v19

    .line 1596
    .line 1597
    invoke-direct/range {v26 .. v46}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static/range {v25 .. v25}, Lw1f1;->d(I)J

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v1

    .line 1604
    move/from16 v4, v104

    .line 1605
    .line 1606
    invoke-static {v5, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1607
    .line 1608
    .line 1609
    move-result-wide v3

    .line 1610
    move/from16 v8, v103

    .line 1611
    .line 1612
    move-object/from16 v11, v105

    .line 1613
    .line 1614
    invoke-static {v11, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v6

    .line 1618
    move-object/from16 v12, v99

    .line 1619
    .line 1620
    move-object/from16 v13, v106

    .line 1621
    .line 1622
    invoke-virtual {v13, v6, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v6

    .line 1626
    move-wide/from16 v107, v1

    .line 1627
    .line 1628
    move-object v1, v6

    .line 1629
    move-wide v2, v3

    .line 1630
    move-wide/from16 v4, v107

    .line 1631
    .line 1632
    new-instance v6, Lh410;

    .line 1633
    .line 1634
    const/16 v7, 0x1f4

    .line 1635
    .line 1636
    invoke-direct {v6, v7}, Lh410;-><init>(I)V

    .line 1637
    .line 1638
    .line 1639
    new-instance v11, Leke1;

    .line 1640
    .line 1641
    const/4 v7, 0x6

    .line 1642
    invoke-direct {v11, v7}, Leke1;-><init>(I)V

    .line 1643
    .line 1644
    .line 1645
    const/4 v7, 0x0

    .line 1646
    const-wide/16 v8, 0x0

    .line 1647
    .line 1648
    const/4 v10, 0x0

    .line 1649
    const-wide/16 v12, 0x0

    .line 1650
    .line 1651
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1652
    .line 1653
    .line 1654
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 1655
    .line 1656
    .line 1657
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_8

    .line 1661
    :cond_5
    const/4 v10, 0x0

    .line 1662
    invoke-static {}, Lqbn;->c()V

    .line 1663
    .line 1664
    .line 1665
    throw v10

    .line 1666
    :cond_6
    const/4 v10, 0x0

    .line 1667
    invoke-static {}, Lqbn;->c()V

    .line 1668
    .line 1669
    .line 1670
    throw v10

    .line 1671
    :cond_7
    const/4 v10, 0x0

    .line 1672
    invoke-static {}, Lqbn;->c()V

    .line 1673
    .line 1674
    .line 1675
    throw v10

    .line 1676
    :cond_8
    move-object v10, v11

    .line 1677
    invoke-static {}, Lqbn;->c()V

    .line 1678
    .line 1679
    .line 1680
    throw v10

    .line 1681
    :cond_9
    move-object/from16 v20, v5

    .line 1682
    .line 1683
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 1684
    .line 1685
    .line 1686
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1687
    .line 1688
    return-object v0
.end method

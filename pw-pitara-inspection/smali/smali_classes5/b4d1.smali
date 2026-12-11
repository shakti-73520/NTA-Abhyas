.class public final synthetic Lb4d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfyz0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lfyz0;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4d1;->a:Lfyz0;

    iput-object p2, p0, Lb4d1;->b:Lfti0;

    iput-object p3, p0, Lb4d1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v14, 0x12

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    if-eq v3, v14, :cond_2

    .line 45
    .line 46
    move v3, v15

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_1
    and-int/2addr v2, v15

    .line 50
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1b

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v13, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget v5, Lvzw0;->gray_white:I

    .line 67
    .line 68
    invoke-static {v9, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    sget-object v7, Llly0;->a:Llly0$a;

    .line 73
    .line 74
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/16 v5, 0x10

    .line 79
    .line 80
    int-to-float v10, v5

    .line 81
    int-to-float v4, v4

    .line 82
    invoke-static {v3, v10, v10, v10, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v3, "TestInstructionsPage_TestInstructionsPage_Column_1"

    .line 91
    .line 92
    const/16 v5, 0x30

    .line 93
    .line 94
    invoke-static {v5, v9, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 104
    .line 105
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 106
    .line 107
    invoke-static {v11, v3, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    const/16 v22, 0x20

    .line 116
    .line 117
    ushr-long v7, v5, v22

    .line 118
    .line 119
    xor-long/2addr v5, v7

    .line 120
    long-to-int v5, v5

    .line 121
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v7, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move/from16 p1, v14

    .line 141
    .line 142
    if-eqz v8, :cond_1a

    .line 143
    .line 144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_3

    .line 152
    .line 153
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {v9, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget v1, Lxdx0;->general_instructions:I

    .line 190
    .line 191
    invoke-static {v9, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget v12, Lxdx0;->test_instructions:I

    .line 196
    .line 197
    invoke-static {v9, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    filled-new-array {v1, v12}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v12, 0x3

    .line 210
    int-to-float v15, v12

    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v21, 0x7

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    move-object/from16 v16, v2

    .line 220
    .line 221
    move/from16 v20, v15

    .line 222
    .line 223
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object/from16 v15, v16

    .line 228
    .line 229
    const/16 v12, 0x14

    .line 230
    .line 231
    int-to-float v12, v12

    .line 232
    invoke-static {v15, v12, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v12, v0, Lb4d1;->b:Lfti0;

    .line 237
    .line 238
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    check-cast v16, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    move-object/from16 v17, v1

    .line 253
    .line 254
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 255
    .line 256
    if-ne v14, v1, :cond_4

    .line 257
    .line 258
    new-instance v14, Lw2d1;

    .line 259
    .line 260
    invoke-direct {v14, v12}, Lw2d1;-><init>(Lfti0;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    move-object v1, v8

    .line 269
    const/16 v8, 0x61b0

    .line 270
    .line 271
    move-object/from16 v27, v5

    .line 272
    .line 273
    move-object/from16 v26, v6

    .line 274
    .line 275
    move-object v6, v14

    .line 276
    move/from16 v5, v16

    .line 277
    .line 278
    move-object v14, v1

    .line 279
    move-object v1, v7

    .line 280
    move-object v7, v9

    .line 281
    move-object v9, v3

    .line 282
    move-object v3, v2

    .line 283
    move-object/from16 v2, v17

    .line 284
    .line 285
    invoke-static/range {v2 .. v8}, Lv401;->b(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    move-object v6, v7

    .line 289
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    iget-object v5, v0, Lb4d1;->a:Lfyz0;

    .line 300
    .line 301
    iget-object v7, v0, Lb4d1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 302
    .line 303
    sget-object v8, Ll8c;->a:Ll8c;

    .line 304
    .line 305
    move/from16 v16, v2

    .line 306
    .line 307
    sget-object v2, Lswj;->a:Lswj;

    .line 308
    .line 309
    if-nez v16, :cond_f

    .line 310
    .line 311
    const v3, -0x2496ea50

    .line 312
    .line 313
    .line 314
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    instance-of v3, v5, Lfyz0$c;

    .line 318
    .line 319
    if-eqz v3, :cond_5

    .line 320
    .line 321
    const v3, -0x2496bd63

    .line 322
    .line 323
    .line 324
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v18, v5

    .line 328
    .line 329
    const/4 v3, 0x3

    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-static {v4, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    move-object/from16 v19, v9

    .line 336
    .line 337
    move-object v9, v6

    .line 338
    invoke-static {v4, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    move/from16 v20, v10

    .line 343
    .line 344
    const v10, 0x186c36

    .line 345
    .line 346
    .line 347
    move-object v3, v11

    .line 348
    const/16 v11, 0x12

    .line 349
    .line 350
    move-object v4, v3

    .line 351
    const/4 v3, 0x1

    .line 352
    move-object/from16 v21, v4

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    move-object/from16 v28, v7

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    move-object/from16 v29, v8

    .line 359
    .line 360
    sget-object v8, Lb4n;->b:Lthl;

    .line 361
    .line 362
    move-object/from16 v30, v12

    .line 363
    .line 364
    move-object/from16 v12, v19

    .line 365
    .line 366
    move-object/from16 v0, v21

    .line 367
    .line 368
    move-object/from16 v33, v28

    .line 369
    .line 370
    move-object/from16 v34, v29

    .line 371
    .line 372
    move-object/from16 v29, v13

    .line 373
    .line 374
    move-object/from16 v13, v18

    .line 375
    .line 376
    move/from16 v28, v20

    .line 377
    .line 378
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-object v11, v2

    .line 382
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 383
    .line 384
    .line 385
    move-object/from16 v6, v26

    .line 386
    .line 387
    move-object/from16 v26, v11

    .line 388
    .line 389
    move-object v11, v6

    .line 390
    move-object v6, v9

    .line 391
    move-object/from16 v0, v27

    .line 392
    .line 393
    move-object/from16 v10, v29

    .line 394
    .line 395
    move-object/from16 v58, v33

    .line 396
    .line 397
    move-object/from16 v9, v34

    .line 398
    .line 399
    goto/16 :goto_6

    .line 400
    .line 401
    :cond_5
    move-object/from16 v33, v7

    .line 402
    .line 403
    move-object/from16 v34, v8

    .line 404
    .line 405
    move/from16 v28, v10

    .line 406
    .line 407
    move-object v0, v11

    .line 408
    move-object/from16 v30, v12

    .line 409
    .line 410
    move-object/from16 v29, v13

    .line 411
    .line 412
    move-object v11, v2

    .line 413
    move-object v13, v5

    .line 414
    move-object v12, v9

    .line 415
    move-object v9, v6

    .line 416
    instance-of v2, v13, Lfyz0$d;

    .line 417
    .line 418
    if-eqz v2, :cond_b

    .line 419
    .line 420
    const v2, -0x248321ee

    .line 421
    .line 422
    .line 423
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 424
    .line 425
    .line 426
    move-object v5, v13

    .line 427
    check-cast v5, Lfyz0$d;

    .line 428
    .line 429
    iget-object v2, v5, Lfyz0;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 432
    .line 433
    if-nez v2, :cond_6

    .line 434
    .line 435
    new-instance v35, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 436
    .line 437
    const v55, 0x7ffff

    .line 438
    .line 439
    .line 440
    const/16 v56, 0x0

    .line 441
    .line 442
    const/16 v36, 0x0

    .line 443
    .line 444
    const/16 v37, 0x0

    .line 445
    .line 446
    const/16 v38, 0x0

    .line 447
    .line 448
    const/16 v39, 0x0

    .line 449
    .line 450
    const/16 v40, 0x0

    .line 451
    .line 452
    const/16 v41, 0x0

    .line 453
    .line 454
    const/16 v42, 0x0

    .line 455
    .line 456
    const/16 v43, 0x0

    .line 457
    .line 458
    const/16 v44, 0x0

    .line 459
    .line 460
    const/16 v45, 0x0

    .line 461
    .line 462
    const/16 v46, 0x0

    .line 463
    .line 464
    const/16 v47, 0x0

    .line 465
    .line 466
    const/16 v48, 0x0

    .line 467
    .line 468
    const/16 v49, 0x0

    .line 469
    .line 470
    const/16 v50, 0x0

    .line 471
    .line 472
    const/16 v51, 0x0

    .line 473
    .line 474
    const/16 v52, 0x0

    .line 475
    .line 476
    const/16 v53, 0x0

    .line 477
    .line 478
    const/16 v54, 0x0

    .line 479
    .line 480
    invoke-direct/range {v35 .. v56}, Lcom/penpencil/ts/domain/model/TestInstructionsData;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/Config;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/penpencil/ts/domain/model/AutoSubmitMessage;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v2, v35

    .line 484
    .line 485
    :cond_6
    const/4 v3, 0x1

    .line 486
    const/4 v4, 0x0

    .line 487
    invoke-static {v4, v9, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    const/16 v3, 0xe

    .line 492
    .line 493
    invoke-static {v15, v5, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 498
    .line 499
    invoke-static {v0, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    ushr-long v16, v6, v22

    .line 508
    .line 509
    xor-long v6, v6, v16

    .line 510
    .line 511
    long-to-int v4, v6

    .line 512
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    if-eqz v7, :cond_a

    .line 525
    .line 526
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_7

    .line 534
    .line 535
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 536
    .line 537
    .line 538
    goto :goto_3

    .line 539
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 540
    .line 541
    .line 542
    :goto_3
    invoke-static {v9, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v9, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v3, v26

    .line 549
    .line 550
    move-object/from16 v6, v27

    .line 551
    .line 552
    invoke-static {v4, v9, v3, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v4, v29

    .line 556
    .line 557
    invoke-static {v9, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v5, v33

    .line 561
    .line 562
    iget-object v7, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->l0:Lkvx0;

    .line 563
    .line 564
    const/4 v8, 0x7

    .line 565
    const/4 v10, 0x0

    .line 566
    invoke-static {v7, v9, v10, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Ljava/lang/String;

    .line 575
    .line 576
    const/high16 v8, 0x3f800000    # 1.0f

    .line 577
    .line 578
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 583
    .line 584
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 589
    .line 590
    .line 591
    move-result-wide v16

    .line 592
    ushr-long v18, v16, v22

    .line 593
    .line 594
    move-object/from16 v26, v11

    .line 595
    .line 596
    xor-long v10, v16, v18

    .line 597
    .line 598
    long-to-int v10, v10

    .line 599
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 608
    .line 609
    .line 610
    move-result-object v16

    .line 611
    if-eqz v16, :cond_9

    .line 612
    .line 613
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 617
    .line 618
    .line 619
    move-result v16

    .line 620
    if-eqz v16, :cond_8

    .line 621
    .line 622
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 623
    .line 624
    .line 625
    goto :goto_4

    .line 626
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 627
    .line 628
    .line 629
    :goto_4
    invoke-static {v9, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v9, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v10, v9, v3, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v9, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    const/16 v5, 0x24

    .line 642
    .line 643
    int-to-float v5, v5

    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    const/16 v21, 0xd

    .line 647
    .line 648
    const/16 v17, 0x0

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    move/from16 v18, v5

    .line 653
    .line 654
    move-object/from16 v16, v15

    .line 655
    .line 656
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v2, v7}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getMultiGeneralInstructions(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    sget v7, Lvzw0;->text_body_1:I

    .line 665
    .line 666
    invoke-static {v9, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v7

    .line 670
    invoke-static {v7, v8}, Lcuj;->p(J)I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    const/4 v8, 0x0

    .line 679
    const/16 v10, 0x186

    .line 680
    .line 681
    move-object/from16 v29, v4

    .line 682
    .line 683
    const/high16 v4, 0x41600000    # 14.0f

    .line 684
    .line 685
    move-object v11, v3

    .line 686
    move-object v3, v2

    .line 687
    move-object v2, v5

    .line 688
    const/4 v5, 0x0

    .line 689
    move-object/from16 v27, v6

    .line 690
    .line 691
    const/4 v6, 0x0

    .line 692
    move-object/from16 v21, v0

    .line 693
    .line 694
    move-object/from16 v0, v27

    .line 695
    .line 696
    move-object/from16 v57, v29

    .line 697
    .line 698
    move-object/from16 v58, v33

    .line 699
    .line 700
    invoke-static/range {v2 .. v10}, Ljbn;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;Landroidx/compose/runtime/Composer;I)V

    .line 701
    .line 702
    .line 703
    invoke-static {v9}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 704
    .line 705
    .line 706
    move-object v6, v9

    .line 707
    move-object/from16 v9, v34

    .line 708
    .line 709
    move-object/from16 v10, v57

    .line 710
    .line 711
    goto/16 :goto_6

    .line 712
    .line 713
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 714
    .line 715
    .line 716
    const/16 v25, 0x0

    .line 717
    .line 718
    throw v25

    .line 719
    :cond_a
    const/16 v25, 0x0

    .line 720
    .line 721
    invoke-static {}, Lqbn;->c()V

    .line 722
    .line 723
    .line 724
    throw v25

    .line 725
    :cond_b
    move-object/from16 v21, v26

    .line 726
    .line 727
    move-object/from16 v26, v11

    .line 728
    .line 729
    move-object/from16 v11, v21

    .line 730
    .line 731
    move-object/from16 v21, v0

    .line 732
    .line 733
    move-object/from16 v0, v27

    .line 734
    .line 735
    move-object/from16 v57, v29

    .line 736
    .line 737
    move-object/from16 v58, v33

    .line 738
    .line 739
    instance-of v2, v13, Lfyz0$b;

    .line 740
    .line 741
    if-eqz v2, :cond_e

    .line 742
    .line 743
    const v2, -0x2470f7b0

    .line 744
    .line 745
    .line 746
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 747
    .line 748
    .line 749
    const/high16 v8, 0x3f800000    # 1.0f

    .line 750
    .line 751
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 760
    .line 761
    const/4 v4, 0x0

    .line 762
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 767
    .line 768
    .line 769
    move-result-wide v4

    .line 770
    ushr-long v6, v4, v22

    .line 771
    .line 772
    xor-long/2addr v4, v6

    .line 773
    long-to-int v4, v4

    .line 774
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    if-eqz v6, :cond_d

    .line 787
    .line 788
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 789
    .line 790
    .line 791
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    if-eqz v6, :cond_c

    .line 796
    .line 797
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 798
    .line 799
    .line 800
    goto :goto_5

    .line 801
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 802
    .line 803
    .line 804
    :goto_5
    invoke-static {v9, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v9, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v4, v9, v11, v9, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v10, v57

    .line 814
    .line 815
    invoke-static {v9, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 819
    .line 820
    move-object/from16 v3, v34

    .line 821
    .line 822
    invoke-virtual {v3, v15, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    move/from16 v4, v28

    .line 827
    .line 828
    invoke-static {v2, v4, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    sget v5, Lxdx0;->couldnt_load_test_data:I

    .line 833
    .line 834
    invoke-static {v9, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    sget v6, Lxdx0;->please_try_later:I

    .line 839
    .line 840
    invoke-static {v9, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    const/4 v7, 0x0

    .line 845
    const/4 v8, 0x2

    .line 846
    move-object/from16 v29, v3

    .line 847
    .line 848
    const/4 v3, 0x0

    .line 849
    move-object v4, v5

    .line 850
    move-object v5, v6

    .line 851
    move-object v6, v9

    .line 852
    move-object/from16 v9, v29

    .line 853
    .line 854
    invoke-static/range {v2 .. v8}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 858
    .line 859
    .line 860
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 861
    .line 862
    .line 863
    goto :goto_6

    .line 864
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 865
    .line 866
    .line 867
    const/16 v25, 0x0

    .line 868
    .line 869
    throw v25

    .line 870
    :cond_e
    move-object v6, v9

    .line 871
    move-object/from16 v9, v34

    .line 872
    .line 873
    move-object/from16 v10, v57

    .line 874
    .line 875
    const v2, -0x24648388

    .line 876
    .line 877
    .line 878
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 882
    .line 883
    .line 884
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 885
    .line 886
    .line 887
    goto :goto_7

    .line 888
    :cond_f
    move-object/from16 v58, v7

    .line 889
    .line 890
    move/from16 v28, v10

    .line 891
    .line 892
    move-object/from16 v21, v11

    .line 893
    .line 894
    move-object/from16 v30, v12

    .line 895
    .line 896
    move-object v10, v13

    .line 897
    move-object/from16 v11, v26

    .line 898
    .line 899
    move-object/from16 v0, v27

    .line 900
    .line 901
    move-object/from16 v26, v2

    .line 902
    .line 903
    move-object v13, v5

    .line 904
    move-object v12, v9

    .line 905
    move-object v9, v8

    .line 906
    const v2, -0x2463be26

    .line 907
    .line 908
    .line 909
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 913
    .line 914
    .line 915
    :goto_7
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Ljava/lang/Number;

    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    const/4 v3, 0x1

    .line 926
    if-ne v2, v3, :cond_19

    .line 927
    .line 928
    const v2, -0x245c7a45

    .line 929
    .line 930
    .line 931
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 932
    .line 933
    .line 934
    instance-of v2, v13, Lfyz0$c;

    .line 935
    .line 936
    if-eqz v2, :cond_10

    .line 937
    .line 938
    const v0, -0x2460e223

    .line 939
    .line 940
    .line 941
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 942
    .line 943
    .line 944
    const/4 v3, 0x3

    .line 945
    const/4 v4, 0x0

    .line 946
    invoke-static {v4, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    invoke-static {v4, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    const v10, 0x186c36

    .line 955
    .line 956
    .line 957
    const/16 v11, 0x12

    .line 958
    .line 959
    const/4 v3, 0x1

    .line 960
    const/4 v4, 0x0

    .line 961
    const/4 v7, 0x0

    .line 962
    sget-object v8, Lb4n;->c:Lthl;

    .line 963
    .line 964
    move-object v9, v6

    .line 965
    move-object/from16 v2, v26

    .line 966
    .line 967
    move-object v6, v0

    .line 968
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 969
    .line 970
    .line 971
    move-object v6, v9

    .line 972
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 973
    .line 974
    .line 975
    goto/16 :goto_b

    .line 976
    .line 977
    :cond_10
    instance-of v2, v13, Lfyz0$d;

    .line 978
    .line 979
    if-eqz v2, :cond_15

    .line 980
    .line 981
    const v2, -0x2448b240

    .line 982
    .line 983
    .line 984
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 985
    .line 986
    .line 987
    move-object v5, v13

    .line 988
    check-cast v5, Lfyz0$d;

    .line 989
    .line 990
    iget-object v2, v5, Lfyz0;->a:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v2, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 993
    .line 994
    if-nez v2, :cond_11

    .line 995
    .line 996
    new-instance v33, Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 997
    .line 998
    const v53, 0x7ffff

    .line 999
    .line 1000
    .line 1001
    const/16 v54, 0x0

    .line 1002
    .line 1003
    const/16 v34, 0x0

    .line 1004
    .line 1005
    const/16 v35, 0x0

    .line 1006
    .line 1007
    const/16 v36, 0x0

    .line 1008
    .line 1009
    const/16 v37, 0x0

    .line 1010
    .line 1011
    const/16 v38, 0x0

    .line 1012
    .line 1013
    const/16 v39, 0x0

    .line 1014
    .line 1015
    const/16 v40, 0x0

    .line 1016
    .line 1017
    const/16 v41, 0x0

    .line 1018
    .line 1019
    const/16 v42, 0x0

    .line 1020
    .line 1021
    const/16 v43, 0x0

    .line 1022
    .line 1023
    const/16 v44, 0x0

    .line 1024
    .line 1025
    const/16 v45, 0x0

    .line 1026
    .line 1027
    const/16 v46, 0x0

    .line 1028
    .line 1029
    const/16 v47, 0x0

    .line 1030
    .line 1031
    const/16 v48, 0x0

    .line 1032
    .line 1033
    const/16 v49, 0x0

    .line 1034
    .line 1035
    const/16 v50, 0x0

    .line 1036
    .line 1037
    const/16 v51, 0x0

    .line 1038
    .line 1039
    const/16 v52, 0x0

    .line 1040
    .line 1041
    invoke-direct/range {v33 .. v54}, Lcom/penpencil/ts/domain/model/TestInstructionsData;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/penpencil/ts/domain/model/Config;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/penpencil/ts/domain/model/AutoSubmitMessage;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v2, v33

    .line 1045
    .line 1046
    :cond_11
    const/4 v3, 0x1

    .line 1047
    const/4 v4, 0x0

    .line 1048
    invoke-static {v4, v6, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    const/16 v3, 0xe

    .line 1053
    .line 1054
    invoke-static {v15, v5, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1059
    .line 1060
    move-object/from16 v8, v21

    .line 1061
    .line 1062
    invoke-static {v8, v7, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v8

    .line 1070
    ushr-long v16, v8, v22

    .line 1071
    .line 1072
    xor-long v8, v8, v16

    .line 1073
    .line 1074
    long-to-int v4, v8

    .line 1075
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v8

    .line 1079
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v9

    .line 1087
    if-eqz v9, :cond_14

    .line 1088
    .line 1089
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v9

    .line 1096
    if-eqz v9, :cond_12

    .line 1097
    .line 1098
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_8

    .line 1102
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1103
    .line 1104
    .line 1105
    :goto_8
    invoke-static {v6, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v6, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v4, v6, v11, v6, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v6, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1115
    .line 1116
    .line 1117
    const/16 v0, 0x8

    .line 1118
    .line 1119
    int-to-float v0, v0

    .line 1120
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    sget v1, Lvzw0;->gray_6:I

    .line 1125
    .line 1126
    invoke-static {v6, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v4

    .line 1130
    const/16 v1, 0x18

    .line 1131
    .line 1132
    int-to-float v1, v1

    .line 1133
    const/16 v20, 0x0

    .line 1134
    .line 1135
    const/16 v21, 0xd

    .line 1136
    .line 1137
    const/16 v17, 0x0

    .line 1138
    .line 1139
    const/16 v19, 0x0

    .line 1140
    .line 1141
    move/from16 v18, v1

    .line 1142
    .line 1143
    move-object/from16 v16, v15

    .line 1144
    .line 1145
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1150
    .line 1151
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    const/4 v10, 0x0

    .line 1156
    int-to-float v9, v10

    .line 1157
    new-instance v7, Lg3d1;

    .line 1158
    .line 1159
    invoke-direct {v7, v2}, Lg3d1;-><init>(Lcom/penpencil/ts/domain/model/TestInstructionsData;)V

    .line 1160
    .line 1161
    .line 1162
    const v8, 0x4bdbf494    # 2.8829992E7f

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v8, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    const v12, 0x1b0006

    .line 1170
    .line 1171
    .line 1172
    const/16 v13, 0x18

    .line 1173
    .line 1174
    move-object/from16 v22, v6

    .line 1175
    .line 1176
    move v8, v10

    .line 1177
    move-object v10, v7

    .line 1178
    const-wide/16 v6, 0x0

    .line 1179
    .line 1180
    move v11, v8

    .line 1181
    const/4 v8, 0x0

    .line 1182
    move-object v3, v2

    .line 1183
    move-object v2, v1

    .line 1184
    move-object v1, v3

    .line 1185
    move-object v3, v0

    .line 1186
    move v14, v11

    .line 1187
    move-object/from16 v11, v22

    .line 1188
    .line 1189
    move/from16 v0, v28

    .line 1190
    .line 1191
    invoke-static/range {v2 .. v13}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1192
    .line 1193
    .line 1194
    move-object v9, v11

    .line 1195
    move-object/from16 v5, v58

    .line 1196
    .line 1197
    iget-object v2, v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->l0:Lkvx0;

    .line 1198
    .line 1199
    const/4 v8, 0x7

    .line 1200
    invoke-static {v2, v9, v14, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    check-cast v2, Ljava/lang/String;

    .line 1209
    .line 1210
    const/4 v3, 0x0

    .line 1211
    const/4 v4, 0x1

    .line 1212
    invoke-static {v15, v3, v0, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getMultiTestInstructions(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    sget v4, Lvzw0;->text_body_1:I

    .line 1221
    .line 1222
    invoke-static {v9, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v4

    .line 1226
    invoke-static {v4, v5}, Lcuj;->p(J)I

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    const/4 v8, 0x0

    .line 1235
    const/16 v10, 0x186

    .line 1236
    .line 1237
    const/high16 v4, 0x41600000    # 14.0f

    .line 1238
    .line 1239
    const/4 v5, 0x0

    .line 1240
    const/4 v6, 0x0

    .line 1241
    move-object/from16 v59, v3

    .line 1242
    .line 1243
    move-object v3, v2

    .line 1244
    move-object/from16 v2, v59

    .line 1245
    .line 1246
    invoke-static/range {v2 .. v10}, Ljbn;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;Landroidx/compose/runtime/Composer;I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getLanguageCodes()Ljava/util/List;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    const/4 v3, 0x1

    .line 1258
    if-le v1, v3, :cond_13

    .line 1259
    .line 1260
    const v1, 0x70aee524

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1264
    .line 1265
    .line 1266
    sget v1, Lxdx0;->multiple_lang_msg:I

    .line 1267
    .line 1268
    invoke-static {v9, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    new-instance v21, La1f1;

    .line 1273
    .line 1274
    sget v1, Ln4x0;->redditsans_semi_bold:I

    .line 1275
    .line 1276
    const/16 v4, 0xe

    .line 1277
    .line 1278
    const/4 v5, 0x0

    .line 1279
    invoke-static {v1, v5, v4}, Lc310;->a(ILh410;I)Lizz0;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    new-array v3, v3, [La110;

    .line 1284
    .line 1285
    aput-object v1, v3, v14

    .line 1286
    .line 1287
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v33

    .line 1291
    const/16 v45, 0x0

    .line 1292
    .line 1293
    const v46, 0xffffdf

    .line 1294
    .line 1295
    .line 1296
    const-wide/16 v27, 0x0

    .line 1297
    .line 1298
    const-wide/16 v29, 0x0

    .line 1299
    .line 1300
    const/16 v31, 0x0

    .line 1301
    .line 1302
    const/16 v32, 0x0

    .line 1303
    .line 1304
    const-wide/16 v34, 0x0

    .line 1305
    .line 1306
    const-wide/16 v36, 0x0

    .line 1307
    .line 1308
    const/16 v38, 0x0

    .line 1309
    .line 1310
    const/16 v39, 0x0

    .line 1311
    .line 1312
    const/16 v40, 0x0

    .line 1313
    .line 1314
    const/16 v41, 0x0

    .line 1315
    .line 1316
    const/16 v42, 0x0

    .line 1317
    .line 1318
    const-wide/16 v43, 0x0

    .line 1319
    .line 1320
    move-object/from16 v26, v21

    .line 1321
    .line 1322
    invoke-direct/range {v26 .. v46}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 1323
    .line 1324
    .line 1325
    const/16 v1, 0xc

    .line 1326
    .line 1327
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v6

    .line 1331
    sget v1, Lvzw0;->error_500:I

    .line 1332
    .line 1333
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v4

    .line 1337
    new-instance v8, Lh410;

    .line 1338
    .line 1339
    const/16 v1, 0x258

    .line 1340
    .line 1341
    invoke-direct {v8, v1}, Lh410;-><init>(I)V

    .line 1342
    .line 1343
    .line 1344
    const/16 v19, 0x0

    .line 1345
    .line 1346
    const/16 v21, 0x7

    .line 1347
    .line 1348
    const/16 v17, 0x0

    .line 1349
    .line 1350
    const/16 v18, 0x0

    .line 1351
    .line 1352
    move/from16 v20, v0

    .line 1353
    .line 1354
    move-object/from16 v16, v15

    .line 1355
    .line 1356
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-static/range {p1 .. p1}, Lw1f1;->d(I)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v14

    .line 1364
    new-instance v13, Leke1;

    .line 1365
    .line 1366
    const/4 v0, 0x5

    .line 1367
    invoke-direct {v13, v0}, Leke1;-><init>(I)V

    .line 1368
    .line 1369
    .line 1370
    const/16 v24, 0x30

    .line 1371
    .line 1372
    const v25, 0x1f3a8

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v22, v9

    .line 1376
    .line 1377
    const/4 v9, 0x0

    .line 1378
    const-wide/16 v10, 0x0

    .line 1379
    .line 1380
    const/4 v12, 0x0

    .line 1381
    const/16 v16, 0x0

    .line 1382
    .line 1383
    const/16 v17, 0x0

    .line 1384
    .line 1385
    const/16 v18, 0x0

    .line 1386
    .line 1387
    const/16 v19, 0x0

    .line 1388
    .line 1389
    const/16 v20, 0x0

    .line 1390
    .line 1391
    const v23, 0x186030

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v21, v26

    .line 1395
    .line 1396
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v6, v22

    .line 1400
    .line 1401
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_9

    .line 1405
    :cond_13
    move-object v6, v9

    .line 1406
    const v0, 0x70b9fbf1

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1413
    .line 1414
    .line 1415
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1419
    .line 1420
    .line 1421
    move-object v9, v6

    .line 1422
    goto/16 :goto_b

    .line 1423
    .line 1424
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1425
    .line 1426
    .line 1427
    const/16 v25, 0x0

    .line 1428
    .line 1429
    throw v25

    .line 1430
    :cond_15
    move-object v2, v14

    .line 1431
    move/from16 v4, v28

    .line 1432
    .line 1433
    const/4 v14, 0x0

    .line 1434
    instance-of v3, v13, Lfyz0$b;

    .line 1435
    .line 1436
    if-eqz v3, :cond_18

    .line 1437
    .line 1438
    const v3, -0x23a88e53

    .line 1439
    .line 1440
    .line 1441
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1442
    .line 1443
    .line 1444
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1445
    .line 1446
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1455
    .line 1456
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v5

    .line 1460
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v7

    .line 1464
    ushr-long v13, v7, v22

    .line 1465
    .line 1466
    xor-long/2addr v7, v13

    .line 1467
    long-to-int v7, v7

    .line 1468
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v8

    .line 1472
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v13

    .line 1480
    if-eqz v13, :cond_17

    .line 1481
    .line 1482
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1483
    .line 1484
    .line 1485
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v13

    .line 1489
    if-eqz v13, :cond_16

    .line 1490
    .line 1491
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_a

    .line 1495
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1496
    .line 1497
    .line 1498
    :goto_a
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v6, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v7, v6, v11, v6, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v6, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1508
    .line 1509
    .line 1510
    sget-object v0, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1511
    .line 1512
    invoke-virtual {v9, v15, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-static {v0, v4, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    sget v0, Lxdx0;->couldnt_load_instructions:I

    .line 1521
    .line 1522
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v4

    .line 1526
    sget v0, Lxdx0;->please_try_later:I

    .line 1527
    .line 1528
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v5

    .line 1532
    const/4 v7, 0x0

    .line 1533
    const/4 v8, 0x2

    .line 1534
    const/4 v3, 0x0

    .line 1535
    invoke-static/range {v2 .. v8}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1536
    .line 1537
    .line 1538
    move-object v9, v6

    .line 1539
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_b

    .line 1546
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1547
    .line 1548
    .line 1549
    const/16 v25, 0x0

    .line 1550
    .line 1551
    throw v25

    .line 1552
    :cond_18
    move-object v9, v6

    .line 1553
    const v0, -0x239c0ee8

    .line 1554
    .line 1555
    .line 1556
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1560
    .line 1561
    .line 1562
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_c

    .line 1566
    :cond_19
    move-object v9, v6

    .line 1567
    const v0, -0x239b4986

    .line 1568
    .line 1569
    .line 1570
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1574
    .line 1575
    .line 1576
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_d

    .line 1580
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1581
    .line 1582
    .line 1583
    const/16 v25, 0x0

    .line 1584
    .line 1585
    throw v25

    .line 1586
    :cond_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1587
    .line 1588
    .line 1589
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1590
    .line 1591
    return-object v0
.end method

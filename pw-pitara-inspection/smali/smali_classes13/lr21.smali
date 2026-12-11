.class public final synthetic Llr21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr21;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "it"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    move v2, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v8

    .line 47
    :goto_1
    and-int/2addr v1, v7

    .line 48
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_b

    .line 53
    .line 54
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    const/16 v1, 0x14

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    const/4 v4, 0x0

    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    move v2, v1

    .line 63
    move v3, v1

    .line 64
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 88
    .line 89
    invoke-static {v3, v4, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    const/16 v25, 0x20

    .line 98
    .line 99
    ushr-long v9, v4, v25

    .line 100
    .line 101
    xor-long/2addr v4, v9

    .line 102
    long-to-int v4, v4

    .line 103
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v9, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-eqz v10, :cond_a

    .line 123
    .line 124
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_3

    .line 132
    .line 133
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v6, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v6, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget v0, Lqbx0;->contents:I

    .line 170
    .line 171
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget v12, Ls4x0;->redditsans_bold:I

    .line 176
    .line 177
    const/16 v13, 0xe

    .line 178
    .line 179
    invoke-static {v12, v1, v13}, Lc310;->a(ILh410;I)Lizz0;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    new-array v14, v7, [La110;

    .line 184
    .line 185
    aput-object v12, v14, v8

    .line 186
    .line 187
    invoke-static {v14}, Lq210;->a([La110;)Le310;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const/16 v14, 0x10

    .line 192
    .line 193
    invoke-static {v14}, Lw1f1;->d(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    sget v1, Lh0x0;->color_575171:I

    .line 198
    .line 199
    invoke-static {v6, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v16

    .line 203
    const-string v1, "Screens_StudyRoomScreen_Text_1"

    .line 204
    .line 205
    const/16 v7, 0x36

    .line 206
    .line 207
    move-object/from16 p3, v9

    .line 208
    .line 209
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 210
    .line 211
    invoke-static {v7, v6, v9, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    const v24, 0x1ffb0

    .line 218
    .line 219
    .line 220
    move/from16 v18, v7

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    move-object/from16 v20, v9

    .line 224
    .line 225
    move-object/from16 v19, v10

    .line 226
    .line 227
    const-wide/16 v9, 0x0

    .line 228
    .line 229
    move-object/from16 v21, v11

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    move/from16 v22, v8

    .line 233
    .line 234
    move-object v8, v12

    .line 235
    const/4 v12, 0x0

    .line 236
    move/from16 v27, v13

    .line 237
    .line 238
    move-object/from16 v26, v21

    .line 239
    .line 240
    move-object/from16 v21, v6

    .line 241
    .line 242
    move-wide/from16 v45, v14

    .line 243
    .line 244
    move-object v15, v5

    .line 245
    move-wide/from16 v5, v45

    .line 246
    .line 247
    const-wide/16 v13, 0x0

    .line 248
    .line 249
    move-object/from16 v28, v15

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    move-object/from16 v29, v4

    .line 253
    .line 254
    move-wide/from16 v45, v16

    .line 255
    .line 256
    move-object/from16 v17, v3

    .line 257
    .line 258
    move-wide/from16 v3, v45

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    move-object/from16 v30, v17

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    move/from16 v31, v18

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    move-object/from16 v32, v19

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    move-object/from16 v33, v20

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    move/from16 v34, v22

    .line 279
    .line 280
    const/16 v22, 0xc00

    .line 281
    .line 282
    move-object/from16 v35, p3

    .line 283
    .line 284
    move-object v2, v1

    .line 285
    move-object/from16 v40, v26

    .line 286
    .line 287
    move-object/from16 v38, v28

    .line 288
    .line 289
    move-object/from16 v39, v29

    .line 290
    .line 291
    move-object/from16 v37, v30

    .line 292
    .line 293
    move-object/from16 v36, v32

    .line 294
    .line 295
    move-object v1, v0

    .line 296
    const/4 v0, 0x0

    .line 297
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v6, v21

    .line 301
    .line 302
    const/4 v1, 0x7

    .line 303
    int-to-float v1, v1

    .line 304
    const/16 v2, 0x9

    .line 305
    .line 306
    int-to-float v2, v2

    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const/16 v23, 0x9

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    move/from16 v20, v1

    .line 314
    .line 315
    move/from16 v21, v2

    .line 316
    .line 317
    move-object/from16 v18, v33

    .line 318
    .line 319
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object/from16 v2, v18

    .line 324
    .line 325
    const/4 v3, 0x3

    .line 326
    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 335
    .line 336
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 344
    .line 345
    .line 346
    move-result-wide v8

    .line 347
    ushr-long v10, v8, v25

    .line 348
    .line 349
    xor-long/2addr v8, v10

    .line 350
    long-to-int v5, v8

    .line 351
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-eqz v9, :cond_9

    .line 364
    .line 365
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_4

    .line 373
    .line 374
    move-object/from16 v9, v35

    .line 375
    .line 376
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    :goto_3
    move-object/from16 v9, v36

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :goto_4
    invoke-static {v6, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v4, v37

    .line 390
    .line 391
    invoke-static {v6, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v15, v38

    .line 395
    .line 396
    move-object/from16 v4, v39

    .line 397
    .line 398
    invoke-static {v5, v6, v15, v6, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v4, v40

    .line 402
    .line 403
    invoke-static {v6, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v1, p0

    .line 407
    .line 408
    iget-object v4, v1, Llr21;->a:Ljava/util/List;

    .line 409
    .line 410
    if-eqz v4, :cond_5

    .line 411
    .line 412
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    goto :goto_5

    .line 421
    :cond_5
    move-object v5, v0

    .line 422
    :goto_5
    sget v8, Lqbx0;->chapters:I

    .line 423
    .line 424
    invoke-static {v6, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    new-instance v9, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v5, " "

    .line 437
    .line 438
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    sget v8, Ls4x0;->redditsans_regular:I

    .line 449
    .line 450
    const/16 v9, 0xe

    .line 451
    .line 452
    invoke-static {v8, v0, v9}, Lc310;->a(ILh410;I)Lizz0;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    const/4 v10, 0x1

    .line 457
    new-array v11, v10, [La110;

    .line 458
    .line 459
    aput-object v8, v11, v7

    .line 460
    .line 461
    invoke-static {v11}, Lq210;->a([La110;)Le310;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    const/16 v25, 0xc

    .line 466
    .line 467
    invoke-static/range {v25 .. v25}, Lw1f1;->d(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v11

    .line 471
    sget v13, Lh0x0;->color_80181818:I

    .line 472
    .line 473
    move/from16 v42, v3

    .line 474
    .line 475
    move-object v14, v4

    .line 476
    invoke-static {v6, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v3

    .line 480
    const-string v15, "Screens_StudyRoomScreen_Text_2"

    .line 481
    .line 482
    const/16 v0, 0x36

    .line 483
    .line 484
    invoke-static {v0, v6, v2, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    const v24, 0x1ffb0

    .line 491
    .line 492
    .line 493
    move/from16 v34, v7

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    move/from16 v41, v9

    .line 497
    .line 498
    move/from16 v43, v10

    .line 499
    .line 500
    const-wide/16 v9, 0x0

    .line 501
    .line 502
    move-object v1, v5

    .line 503
    move-object/from16 v21, v6

    .line 504
    .line 505
    move-wide v5, v11

    .line 506
    const/4 v11, 0x0

    .line 507
    const/4 v12, 0x0

    .line 508
    move/from16 v16, v13

    .line 509
    .line 510
    move-object/from16 v17, v14

    .line 511
    .line 512
    const-wide/16 v13, 0x0

    .line 513
    .line 514
    move-object/from16 v33, v2

    .line 515
    .line 516
    move-object v2, v15

    .line 517
    const/4 v15, 0x0

    .line 518
    move/from16 v18, v16

    .line 519
    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    move-object/from16 v19, v17

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    move/from16 v20, v18

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    move-object/from16 v22, v19

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    move/from16 v26, v20

    .line 535
    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    move-object/from16 v27, v22

    .line 539
    .line 540
    const/16 v22, 0xc00

    .line 541
    .line 542
    move/from16 v0, v26

    .line 543
    .line 544
    move-object/from16 v44, v33

    .line 545
    .line 546
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v6, v21

    .line 550
    .line 551
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v2

    .line 555
    const/4 v0, 0x3

    .line 556
    int-to-float v0, v0

    .line 557
    move-object/from16 v9, v44

    .line 558
    .line 559
    invoke-static {v9, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const/16 v1, 0xa

    .line 564
    .line 565
    int-to-float v1, v1

    .line 566
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const/4 v10, 0x1

    .line 571
    int-to-float v1, v10

    .line 572
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const/4 v7, 0x6

    .line 577
    const/16 v8, 0xc

    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    const/4 v5, 0x0

    .line 581
    invoke-static/range {v1 .. v8}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    const v0, 0x1b514a2d

    .line 585
    .line 586
    .line 587
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v4, v27

    .line 591
    .line 592
    check-cast v4, Ljava/util/Collection;

    .line 593
    .line 594
    if-eqz v4, :cond_8

    .line 595
    .line 596
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_6

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_6
    const v0, -0x736e74b

    .line 604
    .line 605
    .line 606
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 610
    .line 611
    .line 612
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    move/from16 v8, v34

    .line 617
    .line 618
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_7

    .line 623
    .line 624
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lcom/penpencil/network/response/BatchTopicsData;

    .line 629
    .line 630
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTopicsData;->getVideos()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    add-int/2addr v8, v1

    .line 635
    goto :goto_6

    .line 636
    :cond_7
    sget v0, Lqbx0;->videos_count:I

    .line 637
    .line 638
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    new-array v2, v10, [Ljava/lang/Object;

    .line 643
    .line 644
    aput-object v1, v2, v34

    .line 645
    .line 646
    invoke-static {v0, v2, v6}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 651
    .line 652
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 653
    .line 654
    .line 655
    move-object v1, v0

    .line 656
    goto :goto_9

    .line 657
    :cond_8
    :goto_8
    const v0, -0x7376e6f

    .line 658
    .line 659
    .line 660
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 661
    .line 662
    .line 663
    sget v0, Lqbx0;->zero:I

    .line 664
    .line 665
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 670
    .line 671
    .line 672
    goto :goto_7

    .line 673
    :goto_9
    sget v0, Ls4x0;->redditsans_regular:I

    .line 674
    .line 675
    const/16 v2, 0xe

    .line 676
    .line 677
    const/4 v3, 0x0

    .line 678
    invoke-static {v0, v3, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    new-array v2, v10, [La110;

    .line 683
    .line 684
    aput-object v0, v2, v34

    .line 685
    .line 686
    invoke-static {v2}, Lq210;->a([La110;)Le310;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    invoke-static/range {v25 .. v25}, Lw1f1;->d(I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v2

    .line 694
    sget v0, Lh0x0;->color_80181818:I

    .line 695
    .line 696
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 697
    .line 698
    .line 699
    move-result-wide v4

    .line 700
    const-string v0, "Screens_StudyRoomScreen_Text_3"

    .line 701
    .line 702
    const/16 v7, 0x36

    .line 703
    .line 704
    invoke-static {v7, v6, v9, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    const/16 v23, 0x0

    .line 709
    .line 710
    const v24, 0x1ffb0

    .line 711
    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    const-wide/16 v9, 0x0

    .line 715
    .line 716
    const/4 v11, 0x0

    .line 717
    const/4 v12, 0x0

    .line 718
    const-wide/16 v13, 0x0

    .line 719
    .line 720
    const/4 v15, 0x0

    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    const/16 v17, 0x0

    .line 724
    .line 725
    const/16 v18, 0x0

    .line 726
    .line 727
    const/16 v19, 0x0

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    const/16 v22, 0xc00

    .line 732
    .line 733
    move-object/from16 v21, v6

    .line 734
    .line 735
    move-wide/from16 v45, v2

    .line 736
    .line 737
    move-object v2, v0

    .line 738
    move-wide v3, v4

    .line 739
    move-wide/from16 v5, v45

    .line 740
    .line 741
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 742
    .line 743
    .line 744
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 745
    .line 746
    .line 747
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 748
    .line 749
    .line 750
    goto :goto_a

    .line 751
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 752
    .line 753
    .line 754
    const/4 v0, 0x0

    .line 755
    throw v0

    .line 756
    :cond_a
    move-object v0, v1

    .line 757
    invoke-static {}, Lqbn;->c()V

    .line 758
    .line 759
    .line 760
    throw v0

    .line 761
    :cond_b
    move-object/from16 v21, v6

    .line 762
    .line 763
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 764
    .line 765
    .line 766
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 767
    .line 768
    return-object v0
.end method

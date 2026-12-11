.class public final synthetic Lk5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lrrb0;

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
    const-string v2, "$this$item"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v9, 0x10

    .line 27
    .line 28
    if-eq v0, v9, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    and-int/2addr v1, v2

    .line 34
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    int-to-float v12, v1

    .line 53
    move v13, v12

    .line 54
    int-to-float v12, v9

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x8

    .line 57
    .line 58
    move v14, v12

    .line 59
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move/from16 v25, v13

    .line 64
    .line 65
    const-string v2, "TestSeriesModeDialog_ModeDialogUi_Column_1"

    .line 66
    .line 67
    const/16 v4, 0x30

    .line 68
    .line 69
    invoke-static {v4, v6, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 81
    .line 82
    invoke-static {v2, v4, v6, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    const/16 v7, 0x20

    .line 91
    .line 92
    ushr-long v11, v4, v7

    .line 93
    .line 94
    xor-long/2addr v4, v11

    .line 95
    long-to-int v4, v4

    .line 96
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v8, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/4 v12, 0x0

    .line 116
    if-eqz v11, :cond_4

    .line 117
    .line 118
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_1

    .line 126
    .line 127
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v6, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v6, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 164
    .line 165
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    ushr-long v16, v14, v7

    .line 178
    .line 179
    xor-long v14, v14, v16

    .line 180
    .line 181
    long-to-int v3, v14

    .line 182
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-eqz v14, :cond_3

    .line 195
    .line 196
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_2

    .line 204
    .line 205
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-static {v6, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v6, v5, v6, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget v0, Lvzw0;->stroke_dark:I

    .line 225
    .line 226
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    const/16 v0, 0x2b

    .line 231
    .line 232
    int-to-float v0, v0

    .line 233
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 238
    .line 239
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/4 v0, 0x2

    .line 244
    int-to-float v4, v0

    .line 245
    const/16 v7, 0x180

    .line 246
    .line 247
    const/16 v8, 0x8

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-static/range {v1 .. v8}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 254
    .line 255
    .line 256
    const/16 v0, 0x18

    .line 257
    .line 258
    int-to-float v12, v0

    .line 259
    const/4 v14, 0x0

    .line 260
    const/16 v15, 0xd

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object/from16 v26, v10

    .line 269
    .line 270
    move v0, v12

    .line 271
    new-instance v20, La1f1;

    .line 272
    .line 273
    new-instance v1, Lh410;

    .line 274
    .line 275
    const/16 v3, 0x2bc

    .line 276
    .line 277
    invoke-direct {v1, v3}, Lh410;-><init>(I)V

    .line 278
    .line 279
    .line 280
    sget-object v34, Lkvo0;->a:Le310;

    .line 281
    .line 282
    const/16 v46, 0x0

    .line 283
    .line 284
    const v47, 0xffffdb

    .line 285
    .line 286
    .line 287
    const-wide/16 v28, 0x0

    .line 288
    .line 289
    const-wide/16 v30, 0x0

    .line 290
    .line 291
    const/16 v33, 0x0

    .line 292
    .line 293
    const-wide/16 v35, 0x0

    .line 294
    .line 295
    const-wide/16 v37, 0x0

    .line 296
    .line 297
    const/16 v39, 0x0

    .line 298
    .line 299
    const/16 v40, 0x0

    .line 300
    .line 301
    const/16 v41, 0x0

    .line 302
    .line 303
    const/16 v42, 0x0

    .line 304
    .line 305
    const/16 v43, 0x0

    .line 306
    .line 307
    const-wide/16 v44, 0x0

    .line 308
    .line 309
    move-object/from16 v32, v1

    .line 310
    .line 311
    move-object/from16 v27, v20

    .line 312
    .line 313
    invoke-direct/range {v27 .. v47}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 314
    .line 315
    .line 316
    sget v1, Lvzw0;->text_heading:I

    .line 317
    .line 318
    invoke-static {v6, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    invoke-static {v9}, Lw1f1;->d(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v7

    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const v24, 0xfff0

    .line 329
    .line 330
    .line 331
    move v5, v1

    .line 332
    const-string v1, "Mode of Test Series"

    .line 333
    .line 334
    move-object/from16 v21, v6

    .line 335
    .line 336
    move-wide/from16 v48, v7

    .line 337
    .line 338
    move v8, v5

    .line 339
    move-wide/from16 v5, v48

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    move v9, v8

    .line 343
    const/4 v8, 0x0

    .line 344
    move v11, v9

    .line 345
    const-wide/16 v9, 0x0

    .line 346
    .line 347
    move v12, v11

    .line 348
    const/4 v11, 0x0

    .line 349
    move v13, v12

    .line 350
    const/4 v12, 0x0

    .line 351
    move v15, v13

    .line 352
    const-wide/16 v13, 0x0

    .line 353
    .line 354
    move/from16 v16, v15

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    move/from16 v17, v16

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    move/from16 v18, v17

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    move/from16 v19, v18

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    move/from16 v22, v19

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    move/from16 v27, v22

    .line 374
    .line 375
    const/16 v22, 0xc36

    .line 376
    .line 377
    move/from16 p1, v0

    .line 378
    .line 379
    move/from16 v0, v27

    .line 380
    .line 381
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v6, v21

    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const/4 v15, 0x5

    .line 388
    const/4 v11, 0x0

    .line 389
    move/from16 v14, p1

    .line 390
    .line 391
    move/from16 v12, v25

    .line 392
    .line 393
    move-object/from16 v10, v26

    .line 394
    .line 395
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    sget-object v8, Lkvo0;->b:Le310;

    .line 404
    .line 405
    new-instance v7, Lh410;

    .line 406
    .line 407
    const/16 v0, 0x1f4

    .line 408
    .line 409
    invoke-direct {v7, v0}, Lh410;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const/16 v0, 0xe

    .line 413
    .line 414
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v0

    .line 418
    const v24, 0x1ff90

    .line 419
    .line 420
    .line 421
    move-wide v5, v0

    .line 422
    const-string v1, "Select one of the options to continue"

    .line 423
    .line 424
    const-wide/16 v9, 0x0

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const-wide/16 v13, 0x0

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    const v22, 0x30c36

    .line 434
    .line 435
    .line 436
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 437
    .line 438
    .line 439
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 440
    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 444
    .line 445
    .line 446
    throw v12

    .line 447
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 448
    .line 449
    .line 450
    throw v12

    .line 451
    :cond_5
    move-object/from16 v21, v6

    .line 452
    .line 453
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 454
    .line 455
    .line 456
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0
.end method

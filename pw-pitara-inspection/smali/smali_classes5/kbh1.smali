.class public final Lkbh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "quickAccessEventArgs"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x250ba8f

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    and-int/lit8 v2, p2, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int v2, p2, v2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v2, p2

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v4, 0x0

    .line 44
    :goto_2
    and-int/2addr v2, v5

    .line 45
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_b

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x3

    .line 63
    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v10, Llqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    check-cast v11, Lhqv0;

    .line 74
    .line 75
    invoke-static {v11, v13, v7}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Lhqv0;

    .line 84
    .line 85
    invoke-static {v11, v13, v7}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v11, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 90
    .line 91
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 97
    .line 98
    const/16 v14, 0x36

    .line 99
    .line 100
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v15

    .line 108
    const/16 v17, 0x20

    .line 109
    .line 110
    ushr-long v18, v15, v17

    .line 111
    .line 112
    xor-long v8, v15, v18

    .line 113
    .line 114
    long-to-int v8, v8

    .line 115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    sget-object v15, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    if-eqz v16, :cond_a

    .line 135
    .line 136
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_3

    .line 144
    .line 145
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    move-object/from16 v16, v10

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v13, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v18, v11

    .line 180
    .line 181
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 182
    .line 183
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 191
    .line 192
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 193
    .line 194
    invoke-static {v3, v6, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v22

    .line 202
    ushr-long v24, v22, v17

    .line 203
    .line 204
    xor-long v4, v22, v24

    .line 205
    .line 206
    long-to-int v4, v4

    .line 207
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 216
    .line 217
    .line 218
    move-result-object v22

    .line 219
    if-eqz v22, :cond_9

    .line 220
    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 225
    .line 226
    .line 227
    move-result v22

    .line 228
    if-eqz v22, :cond_4

    .line 229
    .line 230
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 235
    .line 236
    .line 237
    :goto_5
    invoke-static {v13, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lc781;->a()Ldz81;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-static {v3, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    sget-object v5, Lb67;->a:Lzmw;

    .line 259
    .line 260
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Lx57;

    .line 265
    .line 266
    invoke-interface {v7, v13}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    move-object/from16 v21, v9

    .line 271
    .line 272
    sget-object v9, Llx6;->a:Lzmw;

    .line 273
    .line 274
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v22

    .line 278
    check-cast v22, Lfx6;

    .line 279
    .line 280
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    sget v14, Le7w0;->$stable:I

    .line 285
    .line 286
    invoke-virtual {v4, v13, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v24

    .line 290
    const-string v4, "UpcomingEvent_UpcomingEvents_PWCText_1"

    .line 291
    .line 292
    const/16 v14, 0x36

    .line 293
    .line 294
    invoke-static {v14, v13, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    move-object/from16 v22, v8

    .line 299
    .line 300
    new-instance v8, Leke1;

    .line 301
    .line 302
    const/4 v14, 0x3

    .line 303
    invoke-direct {v8, v14}, Leke1;-><init>(I)V

    .line 304
    .line 305
    .line 306
    move/from16 v20, v14

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    move-object/from16 v29, v15

    .line 310
    .line 311
    const/16 v15, 0x1e0

    .line 312
    .line 313
    move-object/from16 v30, v9

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    move-object/from16 v31, v10

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    move-object/from16 v32, v11

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    move-object/from16 v33, v12

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    move-object v0, v4

    .line 326
    move-object v4, v3

    .line 327
    move-object v3, v0

    .line 328
    move-object/from16 v41, v6

    .line 329
    .line 330
    move-object/from16 v1, v16

    .line 331
    .line 332
    move-object/from16 v34, v18

    .line 333
    .line 334
    move-object/from16 v38, v21

    .line 335
    .line 336
    move-object/from16 v39, v22

    .line 337
    .line 338
    move-object/from16 v35, v29

    .line 339
    .line 340
    move-object/from16 v42, v30

    .line 341
    .line 342
    move-object/from16 v36, v31

    .line 343
    .line 344
    move-object/from16 v40, v32

    .line 345
    .line 346
    move-object/from16 v37, v33

    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    move-object/from16 v16, v5

    .line 350
    .line 351
    move-wide/from16 v5, v24

    .line 352
    .line 353
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lhqv0;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Lbbw;->a:Lkotlin/Lazy;

    .line 380
    .line 381
    sget-object v3, Lduz0;->a:Lduz0;

    .line 382
    .line 383
    const-string v14, "<this>"

    .line 384
    .line 385
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v3, Lbbw;->n:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lddw;

    .line 395
    .line 396
    invoke-static {v3, v13, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const/4 v4, 0x3

    .line 401
    const/4 v15, 0x0

    .line 402
    invoke-static {v2, v15, v4}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lhqv0;

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    const/4 v9, 0x0

    .line 420
    const/16 v10, 0xd

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const-string v5, "UpcomingEventBlockedWidget_UpcomingEventBlockedWidget_Image_1"

    .line 429
    .line 430
    const/16 v6, 0x30

    .line 431
    .line 432
    invoke-static {v6, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    const/4 v9, 0x0

    .line 437
    const/16 v12, 0x78

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    move v7, v6

    .line 441
    const/4 v6, 0x0

    .line 442
    move v8, v7

    .line 443
    const/4 v7, 0x0

    .line 444
    move v10, v8

    .line 445
    const/4 v8, 0x0

    .line 446
    const/16 v11, 0x38

    .line 447
    .line 448
    move-object/from16 v49, v13

    .line 449
    .line 450
    move v13, v10

    .line 451
    move-object/from16 v10, v49

    .line 452
    .line 453
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    move/from16 v18, v11

    .line 457
    .line 458
    sget-object v3, Ldc71;->a:Lkotlin/Lazy;

    .line 459
    .line 460
    sget-object v3, Llvz0;->a:Llvz0;

    .line 461
    .line 462
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    sget-object v4, Ldc71;->i:Lkotlin/Lazy;

    .line 466
    .line 467
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Ldz81;

    .line 472
    .line 473
    invoke-static {v4, v10, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    move-object/from16 v5, v16

    .line 478
    .line 479
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lx57;

    .line 484
    .line 485
    invoke-interface {v6, v10}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    const/high16 v6, 0x3f800000    # 1.0f

    .line 490
    .line 491
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    const/4 v8, 0x3

    .line 496
    invoke-static {v6, v15, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v21

    .line 500
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    check-cast v6, Lhqv0;

    .line 505
    .line 506
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v23

    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    const/16 v26, 0xd

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    const/16 v24, 0x0

    .line 520
    .line 521
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    check-cast v8, Lhqv0;

    .line 530
    .line 531
    const/4 v9, 0x0

    .line 532
    const/4 v11, 0x2

    .line 533
    invoke-static {v8, v10, v6, v9, v11}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    const-string v8, "UpcomingEventBlockedWidget_UpcomingEventBlockedWidget_PWCText_1"

    .line 538
    .line 539
    invoke-static {v13, v10, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    new-instance v8, Leke1;

    .line 544
    .line 545
    const/4 v12, 0x3

    .line 546
    invoke-direct {v8, v12}, Leke1;-><init>(I)V

    .line 547
    .line 548
    .line 549
    move-object v12, v14

    .line 550
    const/4 v14, 0x0

    .line 551
    move-object/from16 v45, v15

    .line 552
    .line 553
    const/16 v15, 0x1e4

    .line 554
    .line 555
    move-object/from16 v19, v3

    .line 556
    .line 557
    move-object v3, v6

    .line 558
    const-wide/16 v5, 0x0

    .line 559
    .line 560
    move/from16 v21, v9

    .line 561
    .line 562
    const/4 v9, 0x0

    .line 563
    move/from16 v22, v13

    .line 564
    .line 565
    move-object v13, v10

    .line 566
    const/4 v10, 0x0

    .line 567
    move/from16 v43, v11

    .line 568
    .line 569
    const/4 v11, 0x0

    .line 570
    move-object/from16 v23, v12

    .line 571
    .line 572
    const/4 v12, 0x0

    .line 573
    move-object/from16 p1, v2

    .line 574
    .line 575
    move-object/from16 v46, v16

    .line 576
    .line 577
    move-object/from16 v2, v19

    .line 578
    .line 579
    move-object/from16 v0, v23

    .line 580
    .line 581
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    sget-object v3, Lc781;->g:Lkotlin/Lazy;

    .line 588
    .line 589
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    check-cast v3, Ldz81;

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-static {v3, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    move-object/from16 v4, v46

    .line 601
    .line 602
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Lx57;

    .line 607
    .line 608
    invoke-interface {v5, v13}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    check-cast v6, Lhqv0;

    .line 617
    .line 618
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    const/4 v11, 0x0

    .line 626
    const/16 v12, 0xd

    .line 627
    .line 628
    const/4 v8, 0x0

    .line 629
    const/4 v10, 0x0

    .line 630
    move-object/from16 v7, p1

    .line 631
    .line 632
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    check-cast v8, Lhqv0;

    .line 641
    .line 642
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {v13}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    const/4 v9, 0x0

    .line 650
    const/4 v11, 0x2

    .line 651
    invoke-static {v6, v8, v9, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    const-string v8, "UpcomingEventBlockedWidget_UpcomingEventBlockedWidget_PWCText_2"

    .line 656
    .line 657
    const/16 v10, 0x30

    .line 658
    .line 659
    invoke-static {v10, v13, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    new-instance v8, Leke1;

    .line 664
    .line 665
    const/4 v10, 0x3

    .line 666
    invoke-direct {v8, v10}, Leke1;-><init>(I)V

    .line 667
    .line 668
    .line 669
    const/high16 v14, 0x1b0000

    .line 670
    .line 671
    const/16 v15, 0x184

    .line 672
    .line 673
    move-object/from16 v16, v4

    .line 674
    .line 675
    move-object v11, v7

    .line 676
    move-object v4, v3

    .line 677
    move-object v7, v5

    .line 678
    move-object v3, v6

    .line 679
    const-wide/16 v5, 0x0

    .line 680
    .line 681
    move/from16 v47, v9

    .line 682
    .line 683
    const/4 v9, 0x2

    .line 684
    move/from16 v20, v10

    .line 685
    .line 686
    const/4 v10, 0x2

    .line 687
    move-object v12, v11

    .line 688
    const/4 v11, 0x0

    .line 689
    move-object/from16 v23, v12

    .line 690
    .line 691
    const/4 v12, 0x0

    .line 692
    move-object/from16 v48, v16

    .line 693
    .line 694
    move-object/from16 v16, v2

    .line 695
    .line 696
    move-object/from16 v2, v23

    .line 697
    .line 698
    move-object/from16 v23, v0

    .line 699
    .line 700
    move/from16 v0, v20

    .line 701
    .line 702
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 703
    .line 704
    .line 705
    const/4 v3, 0x0

    .line 706
    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Lhqv0;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Lhqv0;

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    const/4 v7, 0x0

    .line 737
    const/4 v9, 0x5

    .line 738
    const/4 v5, 0x0

    .line 739
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    check-cast v4, Lhqv0;

    .line 748
    .line 749
    invoke-static {v4, v13}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    move-object/from16 v5, v42

    .line 754
    .line 755
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    check-cast v6, Lfx6;

    .line 760
    .line 761
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    sget v7, Lv1w0;->$stable:I

    .line 766
    .line 767
    invoke-virtual {v6, v13, v7}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v8

    .line 771
    invoke-static {v0, v8, v9, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v24

    .line 775
    move-object/from16 v0, p0

    .line 776
    .line 777
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    if-nez v4, :cond_5

    .line 786
    .line 787
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 788
    .line 789
    if-ne v6, v4, :cond_6

    .line 790
    .line 791
    :cond_5
    new-instance v6, Lxz60;

    .line 792
    .line 793
    const/4 v11, 0x2

    .line 794
    invoke-direct {v6, v0, v11}, Lxz60;-><init>(Ljava/lang/Object;I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_6
    move-object/from16 v28, v6

    .line 801
    .line 802
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 803
    .line 804
    const/16 v29, 0xf

    .line 805
    .line 806
    const/16 v25, 0x0

    .line 807
    .line 808
    const/16 v26, 0x0

    .line 809
    .line 810
    const/16 v27, 0x0

    .line 811
    .line 812
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    move-object/from16 v6, v34

    .line 817
    .line 818
    move-object/from16 v8, v41

    .line 819
    .line 820
    const/16 v14, 0x36

    .line 821
    .line 822
    invoke-static {v6, v8, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 827
    .line 828
    .line 829
    move-result-wide v8

    .line 830
    ushr-long v10, v8, v17

    .line 831
    .line 832
    xor-long/2addr v8, v10

    .line 833
    long-to-int v8, v8

    .line 834
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    if-eqz v10, :cond_8

    .line 847
    .line 848
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 849
    .line 850
    .line 851
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    if-eqz v10, :cond_7

    .line 856
    .line 857
    move-object/from16 v10, v35

    .line 858
    .line 859
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 860
    .line 861
    .line 862
    :goto_6
    move-object/from16 v10, v36

    .line 863
    .line 864
    goto :goto_7

    .line 865
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 866
    .line 867
    .line 868
    goto :goto_6

    .line 869
    :goto_7
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v6, v37

    .line 873
    .line 874
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v6, v38

    .line 878
    .line 879
    move-object/from16 v9, v39

    .line 880
    .line 881
    invoke-static {v8, v13, v6, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v6, v40

    .line 885
    .line 886
    invoke-static {v13, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v4, v16

    .line 890
    .line 891
    move-object/from16 v12, v23

    .line 892
    .line 893
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    sget-object v4, Ldc71;->z:Lkotlin/Lazy;

    .line 897
    .line 898
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Ldz81;

    .line 903
    .line 904
    const/4 v6, 0x0

    .line 905
    invoke-static {v4, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    move-object/from16 v8, v48

    .line 910
    .line 911
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    check-cast v8, Lx57;

    .line 916
    .line 917
    invoke-interface {v8, v13, v6}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    check-cast v6, Lfx6;

    .line 926
    .line 927
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    invoke-virtual {v6, v13, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 932
    .line 933
    .line 934
    move-result-wide v9

    .line 935
    const/4 v14, 0x3

    .line 936
    invoke-static {v2, v3, v14}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    check-cast v11, Lhqv0;

    .line 945
    .line 946
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    const/4 v12, 0x0

    .line 954
    const/4 v14, 0x1

    .line 955
    invoke-static {v6, v12, v11, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v23

    .line 959
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    check-cast v6, Lhqv0;

    .line 964
    .line 965
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 969
    .line 970
    .line 971
    move-result v24

    .line 972
    const/16 v27, 0x0

    .line 973
    .line 974
    const/16 v28, 0xe

    .line 975
    .line 976
    const/16 v25, 0x0

    .line 977
    .line 978
    const/16 v26, 0x0

    .line 979
    .line 980
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    const-string v11, "UpcomingEventBlockedWidget_UpcomingEventBlockedWidget_PWCText_3"

    .line 985
    .line 986
    const/16 v15, 0x30

    .line 987
    .line 988
    invoke-static {v15, v13, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    move v11, v7

    .line 993
    move-object v7, v8

    .line 994
    new-instance v8, Leke1;

    .line 995
    .line 996
    const/4 v15, 0x3

    .line 997
    invoke-direct {v8, v15}, Leke1;-><init>(I)V

    .line 998
    .line 999
    .line 1000
    move/from16 v44, v14

    .line 1001
    .line 1002
    const/4 v14, 0x0

    .line 1003
    const/16 v15, 0x1e0

    .line 1004
    .line 1005
    move-object/from16 v45, v3

    .line 1006
    .line 1007
    move-object/from16 v30, v5

    .line 1008
    .line 1009
    move-object v3, v6

    .line 1010
    move-wide v5, v9

    .line 1011
    const/4 v9, 0x0

    .line 1012
    const/4 v10, 0x0

    .line 1013
    move/from16 v16, v11

    .line 1014
    .line 1015
    const/4 v11, 0x0

    .line 1016
    move/from16 v47, v12

    .line 1017
    .line 1018
    const/4 v12, 0x0

    .line 1019
    move/from16 v0, v16

    .line 1020
    .line 1021
    move-object/from16 v16, v1

    .line 1022
    .line 1023
    move v1, v0

    .line 1024
    move-object/from16 v0, v30

    .line 1025
    .line 1026
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {}, Lbbw;->a()Lddw;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    const/4 v4, 0x0

    .line 1034
    invoke-static {v3, v13, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    check-cast v0, Lfx6;

    .line 1043
    .line 1044
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v0, v13, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v0

    .line 1052
    new-instance v9, Lf7b;

    .line 1053
    .line 1054
    const/4 v4, 0x5

    .line 1055
    invoke-direct {v9, v0, v1, v4}, Lf7b;-><init>(JI)V

    .line 1056
    .line 1057
    .line 1058
    const/4 v14, 0x3

    .line 1059
    const/4 v15, 0x0

    .line 1060
    invoke-static {v2, v15, v14}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    move-object/from16 v1, v16

    .line 1065
    .line 1066
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    check-cast v2, Lhqv0;

    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    const/4 v12, 0x0

    .line 1080
    const/4 v14, 0x1

    .line 1081
    invoke-static {v0, v12, v2, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v23

    .line 1085
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    check-cast v0, Lhqv0;

    .line 1090
    .line 1091
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1095
    .line 1096
    .line 1097
    move-result v26

    .line 1098
    const/16 v28, 0xb

    .line 1099
    .line 1100
    const/16 v24, 0x0

    .line 1101
    .line 1102
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    const-string v1, "UpcomingEventBlockedWidget_UpcomingEventBlockedWidget_Image_2"

    .line 1107
    .line 1108
    const/16 v10, 0x30

    .line 1109
    .line 1110
    invoke-static {v10, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    const/4 v8, 0x0

    .line 1115
    const/16 v12, 0x38

    .line 1116
    .line 1117
    const/4 v4, 0x0

    .line 1118
    const/4 v6, 0x0

    .line 1119
    const/4 v7, 0x0

    .line 1120
    move-object v10, v13

    .line 1121
    move/from16 v11, v18

    .line 1122
    .line 1123
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_8

    .line 1133
    :cond_8
    move-object v15, v3

    .line 1134
    invoke-static {}, Lqbn;->c()V

    .line 1135
    .line 1136
    .line 1137
    throw v15

    .line 1138
    :cond_9
    const/4 v15, 0x0

    .line 1139
    invoke-static {}, Lqbn;->c()V

    .line 1140
    .line 1141
    .line 1142
    throw v15

    .line 1143
    :cond_a
    const/4 v15, 0x0

    .line 1144
    invoke-static {}, Lqbn;->c()V

    .line 1145
    .line 1146
    .line 1147
    throw v15

    .line 1148
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1149
    .line 1150
    .line 1151
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    if-eqz v0, :cond_c

    .line 1156
    .line 1157
    new-instance v1, Ljbh1;

    .line 1158
    .line 1159
    move-object/from16 v2, p0

    .line 1160
    .line 1161
    move/from16 v3, p2

    .line 1162
    .line 1163
    invoke-direct {v1, v2, v3}, Ljbh1;-><init>(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;I)V

    .line 1164
    .line 1165
    .line 1166
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1167
    .line 1168
    :cond_c
    return-void
.end method

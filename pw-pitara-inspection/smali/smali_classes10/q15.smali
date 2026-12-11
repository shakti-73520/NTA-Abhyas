.class public final Lq15;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const v0, 0x45adbeba

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v14

    .line 26
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v28, v0, v2

    .line 39
    .line 40
    and-int/lit8 v0, v28, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v4

    .line 50
    :goto_2
    and-int/lit8 v2, v28, 0x1

    .line 51
    .line 52
    invoke-interface {v10, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-wide v5, 0xff09090bL    # 2.1139993004E-314

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lcuj;->d(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    sget-object v7, Llly0;->a:Llly0$a;

    .line 78
    .line 79
    invoke-static {v0, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 89
    .line 90
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    ushr-long v8, v6, v3

    .line 99
    .line 100
    xor-long/2addr v6, v8

    .line 101
    long-to-int v6, v6

    .line 102
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v8, Lswn;->K:Lswn$a;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 116
    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_3

    .line 131
    .line 132
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v10, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v10, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 169
    .line 170
    sget-object v15, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 171
    .line 172
    const/16 p2, 0x0

    .line 173
    .line 174
    int-to-float v11, v3

    .line 175
    invoke-static {v2, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    move/from16 v16, v3

    .line 180
    .line 181
    const/16 v3, 0x36

    .line 182
    .line 183
    invoke-static {v15, v0, v10, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v17

    .line 191
    ushr-long v15, v17, v16

    .line 192
    .line 193
    move-object/from16 v19, v5

    .line 194
    .line 195
    xor-long v4, v17, v15

    .line 196
    .line 197
    long-to-int v4, v4

    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    if-eqz v15, :cond_5

    .line 211
    .line 212
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_4

    .line 220
    .line 221
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    :goto_4
    invoke-static {v10, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v0, v19

    .line 232
    .line 233
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v10, v7, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Lb67;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lx57;

    .line 249
    .line 250
    invoke-interface {v4, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 251
    .line 252
    .line 253
    move-result-object v19

    .line 254
    const-wide v29, 0xffd9d9daL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static/range {v29 .. v30}, Lcuj;->d(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v17

    .line 263
    new-instance v4, Leke1;

    .line 264
    .line 265
    const/4 v5, 0x3

    .line 266
    invoke-direct {v4, v5}, Leke1;-><init>(I)V

    .line 267
    .line 268
    .line 269
    const/16 v26, 0x30

    .line 270
    .line 271
    const/16 v27, 0x1e1

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const-string v16, "Couldn\'t load Arena"

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    move-object/from16 v20, v4

    .line 285
    .line 286
    move-object/from16 v25, v10

    .line 287
    .line 288
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    const/16 v4, 0x8

    .line 292
    .line 293
    int-to-float v4, v4

    .line 294
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v10, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lx57;

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    invoke-interface {v0, v10, v3}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const-wide v6, 0xffbfbfbfL

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    invoke-static {v6, v7}, Lcuj;->d(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    new-instance v0, Leke1;

    .line 322
    .line 323
    invoke-direct {v0, v5}, Leke1;-><init>(I)V

    .line 324
    .line 325
    .line 326
    shl-int/lit8 v3, v28, 0x3

    .line 327
    .line 328
    and-int/lit8 v11, v3, 0x70

    .line 329
    .line 330
    const/16 v12, 0x1e1

    .line 331
    .line 332
    move v3, v5

    .line 333
    move-object v5, v0

    .line 334
    const/4 v0, 0x0

    .line 335
    move-object v8, v2

    .line 336
    move-wide/from16 v31, v6

    .line 337
    .line 338
    move v7, v3

    .line 339
    move-wide/from16 v2, v31

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    move v9, v7

    .line 343
    const/4 v7, 0x0

    .line 344
    move-object v15, v8

    .line 345
    const/4 v8, 0x0

    .line 346
    move/from16 v16, v9

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    const/16 v0, 0x14

    .line 353
    .line 354
    int-to-float v0, v0

    .line 355
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lbjc;->a:Lf3p0;

    .line 363
    .line 364
    invoke-static/range {v29 .. v30}, Lcuj;->d(J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    const-wide/16 v7, 0x0

    .line 369
    .line 370
    const/16 v10, 0xe

    .line 371
    .line 372
    const-wide/16 v3, 0x0

    .line 373
    .line 374
    const-wide/16 v5, 0x0

    .line 375
    .line 376
    move-object/from16 v9, v25

    .line 377
    .line 378
    invoke-static/range {v1 .. v10}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    move-object v10, v9

    .line 383
    const/16 v0, 0xc

    .line 384
    .line 385
    int-to-float v0, v0

    .line 386
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    shr-int/lit8 v0, v28, 0x3

    .line 391
    .line 392
    and-int/lit8 v0, v0, 0xe

    .line 393
    .line 394
    const/high16 v1, 0x30000000

    .line 395
    .line 396
    or-int v11, v0, v1

    .line 397
    .line 398
    const/16 v12, 0x1e6

    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    const/4 v2, 0x0

    .line 402
    const/4 v5, 0x0

    .line 403
    const/4 v6, 0x0

    .line 404
    const/4 v7, 0x0

    .line 405
    const/4 v8, 0x0

    .line 406
    sget-object v9, Lgll;->a:Lthl;

    .line 407
    .line 408
    move-object v0, v13

    .line 409
    move-object/from16 v13, p0

    .line 410
    .line 411
    invoke-static/range {v0 .. v12}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 422
    .line 423
    .line 424
    throw p2

    .line 425
    :cond_6
    const/16 p2, 0x0

    .line 426
    .line 427
    invoke-static {}, Lqbn;->c()V

    .line 428
    .line 429
    .line 430
    throw p2

    .line 431
    :cond_7
    move-object v0, v13

    .line 432
    move-object v13, v1

    .line 433
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 434
    .line 435
    .line 436
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_8

    .line 441
    .line 442
    new-instance v2, Lj15;

    .line 443
    .line 444
    invoke-direct {v2, v14, v13, v0}, Lj15;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    :cond_8
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/arena/ArenaViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/arena/ArenaViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x71382950

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    or-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    and-int/lit8 v5, v2, 0x13

    .line 28
    .line 29
    const/16 v6, 0x12

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v5, v6, :cond_1

    .line 34
    .line 35
    move v5, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v14

    .line 38
    :goto_1
    and-int/2addr v2, v7

    .line 39
    invoke-interface {v12, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_24

    .line 44
    .line 45
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v2, v1, 0x1

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    :goto_2
    const v2, 0x70b323c8

    .line 66
    .line 67
    .line 68
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_23

    .line 76
    .line 77
    invoke-static {v2, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const v6, 0x671a9c9b

    .line 82
    .line 83
    .line 84
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 85
    .line 86
    .line 87
    instance-of v6, v2, Landroidx/lifecycle/f;

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    move-object v6, v2

    .line 92
    check-cast v6, Landroidx/lifecycle/f;

    .line 93
    .line 94
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    sget-object v6, Llhq$a;->b:Llhq$a;

    .line 100
    .line 101
    :goto_3
    const-class v8, Lphysicswallah/ai/arena/ArenaViewModel;

    .line 102
    .line 103
    invoke-static {v8, v2, v5, v6, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lphysicswallah/ai/arena/ArenaViewModel;

    .line 108
    .line 109
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 110
    .line 111
    .line 112
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    iget-object v5, v2, Lphysicswallah/ai/arena/ArenaViewModel;->l:Lkvx0;

    .line 115
    .line 116
    invoke-static {v5, v12, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 121
    .line 122
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Landroid/content/Context;

    .line 127
    .line 128
    sget-object v8, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 129
    .line 130
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    .line 135
    .line 136
    invoke-static {v0, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v19

    .line 140
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    or-int/2addr v9, v10

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    if-nez v9, :cond_5

    .line 156
    .line 157
    if-ne v10, v11, :cond_6

    .line 158
    .line 159
    :cond_5
    new-instance v10, Lc15;

    .line 160
    .line 161
    invoke-direct {v10, v8, v2}, Lc15;-><init>(Landroidx/lifecycle/LifecycleOwner;Lphysicswallah/ai/arena/ArenaViewModel;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-static {v8, v10, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-ne v8, v11, :cond_7

    .line 177
    .line 178
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    move-object/from16 v20, v8

    .line 188
    .line 189
    check-cast v20, Lfti0;

    .line 190
    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const/4 v9, 0x0

    .line 196
    if-ne v8, v11, :cond_8

    .line 197
    .line 198
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    move-object/from16 v21, v8

    .line 206
    .line 207
    check-cast v21, Lfti0;

    .line 208
    .line 209
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Lphysicswallah/ai/arena/ArenaViewState;

    .line 214
    .line 215
    invoke-virtual {v8}, Lphysicswallah/ai/arena/ArenaViewState;->getTrustedWebScheme()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v8, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lphysicswallah/ai/arena/ArenaViewState;

    .line 228
    .line 229
    invoke-virtual {v8}, Lphysicswallah/ai/arena/ArenaViewState;->getTrustedWebHost()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v8, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 234
    .line 235
    .line 236
    move-result-object v18

    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-ne v8, v11, :cond_9

    .line 242
    .line 243
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    check-cast v8, Lfti0;

    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    if-ne v10, v11, :cond_a

    .line 257
    .line 258
    :try_start_0
    new-instance v10, Landroid/webkit/WebView;

    .line 259
    .line 260
    invoke-direct {v10, v6}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    .line 264
    .line 265
    const/4 v15, -0x1

    .line 266
    invoke-direct {v13, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v13}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v13, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v7}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v7}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v7}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v15}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v14}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v14}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v14}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v7}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 304
    .line 305
    .line 306
    new-instance v15, Lp15;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 307
    .line 308
    move-object/from16 v22, v2

    .line 309
    .line 310
    move-object/from16 v16, v6

    .line 311
    .line 312
    :try_start_1
    invoke-direct/range {v15 .. v22}, Lp15;-><init>(Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lphysicswallah/ai/arena/ArenaViewModel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 313
    .line 314
    .line 315
    move-object/from16 v13, v20

    .line 316
    .line 317
    move-object/from16 v2, v22

    .line 318
    .line 319
    :try_start_2
    invoke-virtual {v10, v15}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 320
    .line 321
    .line 322
    new-instance v6, Landroid/webkit/WebChromeClient;

    .line 323
    .line 324
    invoke-direct {v6}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v6}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v14}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :catch_0
    move-object/from16 v13, v20

    .line 335
    .line 336
    move-object/from16 v2, v22

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :catch_1
    move-object/from16 v13, v20

    .line 340
    .line 341
    :catch_2
    :goto_5
    const-string v6, "WebView construction failed"

    .line 342
    .line 343
    const-string v10, "message"

    .line 344
    .line 345
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object v10, v9

    .line 349
    :goto_6
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_a
    move-object/from16 v13, v20

    .line 354
    .line 355
    :goto_7
    check-cast v10, Landroid/webkit/WebView;

    .line 356
    .line 357
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Lphysicswallah/ai/arena/ArenaViewState;

    .line 362
    .line 363
    invoke-virtual {v6}, Lphysicswallah/ai/arena/ArenaViewState;->getTrustedWebScheme()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    check-cast v15, Lphysicswallah/ai/arena/ArenaViewState;

    .line 372
    .line 373
    invoke-virtual {v15}, Lphysicswallah/ai/arena/ArenaViewState;->getTrustedWebHost()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    const/16 p2, 0x2

    .line 378
    .line 379
    iget-object v4, v2, Lphysicswallah/ai/arena/ArenaViewModel;->j:Lkotlin/Lazy;

    .line 380
    .line 381
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lphysicswallah/ai/arena/bridge/PwPiLensJsBridge;

    .line 386
    .line 387
    new-array v3, v3, [Ljava/lang/Object;

    .line 388
    .line 389
    aput-object v10, v3, v14

    .line 390
    .line 391
    aput-object v6, v3, v7

    .line 392
    .line 393
    aput-object v15, v3, p2

    .line 394
    .line 395
    const/4 v6, 0x3

    .line 396
    aput-object v4, v3, v6

    .line 397
    .line 398
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    or-int/2addr v4, v6

    .line 407
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    or-int/2addr v4, v6

    .line 412
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-nez v4, :cond_c

    .line 417
    .line 418
    if-ne v6, v11, :cond_b

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_b
    move-object v4, v10

    .line 422
    move-object v10, v5

    .line 423
    goto :goto_9

    .line 424
    :cond_c
    :goto_8
    new-instance v15, Ll15;

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    move-object/from16 v18, v2

    .line 429
    .line 430
    move-object/from16 v19, v5

    .line 431
    .line 432
    move-object/from16 v17, v8

    .line 433
    .line 434
    move-object/from16 v16, v10

    .line 435
    .line 436
    invoke-direct/range {v15 .. v20}, Ll15;-><init>(Landroid/webkit/WebView;Lfti0;Lphysicswallah/ai/arena/ArenaViewModel;Lfti0;Lhap;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v4, v16

    .line 440
    .line 441
    move-object/from16 v10, v19

    .line 442
    .line 443
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    move-object v6, v15

    .line 447
    :goto_9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    invoke-static {v3, v6, v12}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lphysicswallah/ai/arena/ArenaViewState;

    .line 457
    .line 458
    invoke-virtual {v3}, Lphysicswallah/ai/arena/ArenaViewState;->getArenaUrl()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Lphysicswallah/ai/arena/ArenaViewState;

    .line 467
    .line 468
    invoke-virtual {v5}, Lphysicswallah/ai/arena/ArenaViewState;->getWebViewReloadToken()J

    .line 469
    .line 470
    .line 471
    move-result-wide v5

    .line 472
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    or-int/2addr v6, v7

    .line 485
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    if-nez v6, :cond_d

    .line 490
    .line 491
    if-ne v7, v11, :cond_e

    .line 492
    .line 493
    :cond_d
    new-instance v7, Lm15;

    .line 494
    .line 495
    invoke-direct {v7, v4, v10, v9}, Lm15;-><init>(Landroid/webkit/WebView;Lfti0;Lhap;)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 502
    .line 503
    invoke-static {v3, v5, v4, v7, v12}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-nez v3, :cond_f

    .line 515
    .line 516
    if-ne v5, v11, :cond_10

    .line 517
    .line 518
    :cond_f
    new-instance v5, Ld15;

    .line 519
    .line 520
    invoke-direct {v5, v4, v8}, Ld15;-><init>(Landroid/webkit/WebView;Lfti0;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    invoke-static {v4, v5, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 529
    .line 530
    .line 531
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 532
    .line 533
    const/high16 v3, 0x3f800000    # 1.0f

    .line 534
    .line 535
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 540
    .line 541
    const-wide v16, 0xff09090bL    # 2.1139993004E-314

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v6

    .line 550
    sget-object v8, Llly0;->a:Llly0$a;

    .line 551
    .line 552
    invoke-static {v5, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-static {v5}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 566
    .line 567
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 572
    .line 573
    .line 574
    move-result-wide v18

    .line 575
    const/16 v20, 0x20

    .line 576
    .line 577
    ushr-long v22, v18, v20

    .line 578
    .line 579
    move-object/from16 p1, v9

    .line 580
    .line 581
    move-object/from16 p2, v10

    .line 582
    .line 583
    xor-long v9, v18, v22

    .line 584
    .line 585
    long-to-int v7, v9

    .line 586
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    sget-object v10, Lswn;->K:Lswn$a;

    .line 595
    .line 596
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 600
    .line 601
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 602
    .line 603
    .line 604
    move-result-object v18

    .line 605
    if-eqz v18, :cond_22

    .line 606
    .line 607
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 608
    .line 609
    .line 610
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 611
    .line 612
    .line 613
    move-result v18

    .line 614
    if-eqz v18, :cond_11

    .line 615
    .line 616
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 617
    .line 618
    .line 619
    :goto_a
    move/from16 v18, v7

    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 623
    .line 624
    .line 625
    goto :goto_a

    .line 626
    :goto_b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 627
    .line 628
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 632
    .line 633
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    move-object/from16 v18, v7

    .line 641
    .line 642
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 643
    .line 644
    invoke-static {v12, v9, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 648
    .line 649
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v19, v7

    .line 653
    .line 654
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 655
    .line 656
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    if-nez v4, :cond_14

    .line 660
    .line 661
    const v3, 0x69642f79

    .line 662
    .line 663
    .line 664
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    if-nez v3, :cond_12

    .line 676
    .line 677
    if-ne v4, v11, :cond_13

    .line 678
    .line 679
    :cond_12
    new-instance v4, Le15;

    .line 680
    .line 681
    invoke-direct {v4, v2, v14}, Le15;-><init>(Ljava/lang/Object;I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 688
    .line 689
    const-string v3, "WebView is currently unavailable on this device. Please update Android System WebView and try again."

    .line 690
    .line 691
    invoke-static {v3, v4, v12, v14}, Lq15;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 695
    .line 696
    .line 697
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 698
    .line 699
    :goto_c
    move-object/from16 v18, v2

    .line 700
    .line 701
    goto/16 :goto_11

    .line 702
    .line 703
    :cond_14
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Lphysicswallah/ai/arena/ArenaViewState;

    .line 708
    .line 709
    invoke-virtual {v5}, Lphysicswallah/ai/arena/ArenaViewState;->getError()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    if-eqz v5, :cond_18

    .line 714
    .line 715
    const v3, 0x69691b93

    .line 716
    .line 717
    .line 718
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Lphysicswallah/ai/arena/ArenaViewState;

    .line 726
    .line 727
    invoke-virtual {v3}, Lphysicswallah/ai/arena/ArenaViewState;->getError()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    if-nez v3, :cond_15

    .line 732
    .line 733
    const-string v3, "Something went wrong"

    .line 734
    .line 735
    :cond_15
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    if-nez v4, :cond_16

    .line 744
    .line 745
    if-ne v5, v11, :cond_17

    .line 746
    .line 747
    :cond_16
    new-instance v5, Lf15;

    .line 748
    .line 749
    invoke-direct {v5, v2, v14}, Lf15;-><init>(Ljava/lang/Object;I)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 756
    .line 757
    invoke-static {v3, v5, v12, v14}, Lq15;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 761
    .line 762
    .line 763
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_18
    const v5, 0x696cd628

    .line 767
    .line 768
    .line 769
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v5

    .line 776
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v14

    .line 780
    if-nez v5, :cond_19

    .line 781
    .line 782
    if-ne v14, v11, :cond_1a

    .line 783
    .line 784
    :cond_19
    new-instance v14, Lg15;

    .line 785
    .line 786
    invoke-direct {v14, v4}, Lg15;-><init>(Landroid/webkit/WebView;)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 793
    .line 794
    move-object v5, v4

    .line 795
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    move-object/from16 v23, v7

    .line 800
    .line 801
    const/16 v7, 0x30

    .line 802
    .line 803
    move-object/from16 v24, v8

    .line 804
    .line 805
    const/4 v8, 0x4

    .line 806
    move-object/from16 v25, v5

    .line 807
    .line 808
    const/4 v5, 0x0

    .line 809
    move-object/from16 v0, v18

    .line 810
    .line 811
    move-object/from16 v18, v2

    .line 812
    .line 813
    move-object v2, v6

    .line 814
    move-object v6, v12

    .line 815
    move-object v12, v0

    .line 816
    move-object/from16 v0, v19

    .line 817
    .line 818
    move-object/from16 v19, v11

    .line 819
    .line 820
    move-object v11, v0

    .line 821
    move v0, v3

    .line 822
    move-object v3, v14

    .line 823
    move-object/from16 v14, v21

    .line 824
    .line 825
    move-object/from16 v26, v24

    .line 826
    .line 827
    move-object/from16 v21, v13

    .line 828
    .line 829
    move-object/from16 v13, v23

    .line 830
    .line 831
    invoke-static/range {v3 .. v8}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 832
    .line 833
    .line 834
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    if-nez v3, :cond_1c

    .line 845
    .line 846
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    check-cast v3, Lphysicswallah/ai/arena/ArenaViewState;

    .line 851
    .line 852
    invoke-virtual {v3}, Lphysicswallah/ai/arena/ArenaViewState;->isLoading()Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-eqz v3, :cond_1b

    .line 857
    .line 858
    goto :goto_d

    .line 859
    :cond_1b
    const v0, 0x6976f0b8

    .line 860
    .line 861
    .line 862
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 866
    .line 867
    .line 868
    move-object v12, v6

    .line 869
    move-object/from16 v15, v19

    .line 870
    .line 871
    move-object/from16 v0, v21

    .line 872
    .line 873
    move-object/from16 v2, v25

    .line 874
    .line 875
    goto/16 :goto_f

    .line 876
    .line 877
    :cond_1c
    :goto_d
    const v3, 0x696fa707

    .line 878
    .line 879
    .line 880
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 881
    .line 882
    .line 883
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static/range {v16 .. v17}, Lcuj;->d(J)J

    .line 888
    .line 889
    .line 890
    move-result-wide v3

    .line 891
    move-object/from16 v5, v26

    .line 892
    .line 893
    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 898
    .line 899
    const/4 v4, 0x0

    .line 900
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 905
    .line 906
    .line 907
    move-result-wide v4

    .line 908
    ushr-long v7, v4, v20

    .line 909
    .line 910
    xor-long/2addr v4, v7

    .line 911
    long-to-int v4, v4

    .line 912
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    if-eqz v7, :cond_21

    .line 925
    .line 926
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-eqz v7, :cond_1d

    .line 934
    .line 935
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 936
    .line 937
    .line 938
    goto :goto_e

    .line 939
    :cond_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 940
    .line 941
    .line 942
    :goto_e
    invoke-static {v6, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v4, v6, v11, v6, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v6, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 952
    .line 953
    .line 954
    const-wide v2, 0xffd9d9daL

    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 960
    .line 961
    .line 962
    move-result-wide v8

    .line 963
    const/16 v0, 0x28

    .line 964
    .line 965
    int-to-float v0, v0

    .line 966
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v13

    .line 970
    move-object v12, v6

    .line 971
    const/4 v6, 0x6

    .line 972
    const/16 v7, 0x3c

    .line 973
    .line 974
    const/4 v3, 0x0

    .line 975
    const/4 v4, 0x0

    .line 976
    const/4 v5, 0x0

    .line 977
    const-wide/16 v10, 0x0

    .line 978
    .line 979
    move-object/from16 v15, v19

    .line 980
    .line 981
    move-object/from16 v0, v21

    .line 982
    .line 983
    move-object/from16 v2, v25

    .line 984
    .line 985
    invoke-static/range {v3 .. v13}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 989
    .line 990
    .line 991
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 992
    .line 993
    .line 994
    :goto_f
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    check-cast v3, Ljava/lang/String;

    .line 999
    .line 1000
    if-nez v3, :cond_1e

    .line 1001
    .line 1002
    const v0, 0x697788cf

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_10

    .line 1012
    :cond_1e
    const v4, 0x697788d0

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    if-nez v4, :cond_1f

    .line 1027
    .line 1028
    if-ne v5, v15, :cond_20

    .line 1029
    .line 1030
    :cond_1f
    new-instance v5, Lh15;

    .line 1031
    .line 1032
    invoke-direct {v5, v2, v14, v0}, Lh15;-><init>(Landroid/webkit/WebView;Lfti0;Lfti0;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1039
    .line 1040
    const/4 v4, 0x0

    .line 1041
    invoke-static {v3, v5, v12, v4}, Lq15;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1045
    .line 1046
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1050
    .line 1051
    .line 1052
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v0, v18

    .line 1056
    .line 1057
    goto :goto_12

    .line 1058
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1059
    .line 1060
    .line 1061
    throw p1

    .line 1062
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1063
    .line 1064
    .line 1065
    throw p1

    .line 1066
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1067
    .line 1068
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1069
    .line 1070
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    throw v0

    .line 1074
    :cond_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v0, p1

    .line 1078
    .line 1079
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    if-eqz v2, :cond_25

    .line 1084
    .line 1085
    new-instance v3, Li15;

    .line 1086
    .line 1087
    const/4 v5, 0x0

    .line 1088
    move-object/from16 v4, p0

    .line 1089
    .line 1090
    invoke-direct {v3, v1, v5, v4, v0}, Li15;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1094
    .line 1095
    :cond_25
    return-void
.end method

.method public static final c(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.intent.action.VIEW"

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x10000000

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    sget-object v0, Lt101;->b:Lt101$a;

    .line 28
    .line 29
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-static {p0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const-string p0, "WebView: no external handler for url="

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "message"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

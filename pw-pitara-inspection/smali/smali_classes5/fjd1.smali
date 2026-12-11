.class public final Lfjd1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onClick"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x129e26a1

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    and-int/lit8 v6, v3, 0x3

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    if-eq v6, v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v8

    .line 38
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 39
    .line 40
    invoke-interface {v2, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_8

    .line 45
    .line 46
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-ne v4, v6, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_2
    check-cast v4, Lvri0;

    .line 61
    .line 62
    sget v9, Lvzw0;->gray_6:I

    .line 63
    .line 64
    invoke-static {v2, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    sget-object v11, Lmqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Liqv0;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Liqv0;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Liqv0;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v18, 0x2

    .line 111
    .line 112
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const/high16 v14, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Liqv0;

    .line 129
    .line 130
    invoke-static {v14, v2, v12}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Liqv0;

    .line 139
    .line 140
    invoke-static {v14, v2, v12}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    sget v14, Lvzw0;->gray_white:I

    .line 145
    .line 146
    invoke-static {v2, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    sget-object v5, Llly0;->a:Llly0$a;

    .line 151
    .line 152
    invoke-static {v12, v14, v15, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, Liqv0;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    sget v14, Lvzw0;->stroke_light:I

    .line 170
    .line 171
    invoke-static {v2, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    move-object/from16 v7, v16

    .line 180
    .line 181
    check-cast v7, Liqv0;

    .line 182
    .line 183
    invoke-static {v7, v2}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v5, v12, v14, v15, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Liqv0;

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    const/4 v12, 0x1

    .line 205
    invoke-static {v9, v10, v7, v12, v8}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v5, v4, v7}, Lyj70;->a(Landroidx/compose/ui/Modifier;Lhb80;Lvj70;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    const/16 v4, 0xe

    .line 214
    .line 215
    and-int/2addr v3, v4

    .line 216
    const/4 v5, 0x4

    .line 217
    if-ne v3, v5, :cond_3

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    goto :goto_2

    .line 221
    :cond_3
    move v3, v8

    .line 222
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v3, :cond_4

    .line 227
    .line 228
    if-ne v5, v6, :cond_5

    .line 229
    .line 230
    :cond_4
    new-instance v5, Lgmi0;

    .line 231
    .line 232
    const/4 v12, 0x1

    .line 233
    invoke-direct {v5, v12, v0}, Lgmi0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    move-object/from16 v22, v5

    .line 240
    .line 241
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    const/16 v23, 0xf

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string v5, "TestRatingScreen_RatingSkipButton_Box_5"

    .line 256
    .line 257
    const/16 v6, 0x30

    .line 258
    .line 259
    invoke-static {v6, v2, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 269
    .line 270
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    const/16 v8, 0x20

    .line 279
    .line 280
    ushr-long v8, v6, v8

    .line 281
    .line 282
    xor-long/2addr v6, v8

    .line 283
    long-to-int v6, v6

    .line 284
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    sget-object v8, Lswn;->K:Lswn$a;

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 298
    .line 299
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    if-eqz v9, :cond_7

    .line 304
    .line 305
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_6

    .line 313
    .line 314
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 319
    .line 320
    .line 321
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 322
    .line 323
    invoke-static {v2, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 327
    .line 328
    invoke-static {v2, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 336
    .line 337
    invoke-static {v2, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 341
    .line 342
    invoke-static {v2, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 346
    .line 347
    invoke-static {v2, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v3, Ll8c;->a:Ll8c;

    .line 351
    .line 352
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 353
    .line 354
    invoke-virtual {v3, v13, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Liqv0;

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v2}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    const/4 v6, 0x0

    .line 372
    const/4 v12, 0x1

    .line 373
    invoke-static {v3, v6, v5, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    sget v5, Lxdx0;->skip:I

    .line 378
    .line 379
    invoke-static {v2, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    sget v6, Lvzw0;->text_body_1:I

    .line 384
    .line 385
    invoke-static {v2, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    sget-object v14, Lkvo0;->c:Le310;

    .line 390
    .line 391
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v10

    .line 395
    new-instance v22, La1f1;

    .line 396
    .line 397
    const/16 v26, 0x0

    .line 398
    .line 399
    const v27, 0xffffdc

    .line 400
    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v13, 0x0

    .line 404
    const-wide/16 v15, 0x0

    .line 405
    .line 406
    const-wide/16 v17, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    move-object/from16 v7, v22

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const-wide/16 v24, 0x0

    .line 421
    .line 422
    invoke-direct/range {v7 .. v27}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 423
    .line 424
    .line 425
    const/16 v25, 0x0

    .line 426
    .line 427
    const v26, 0x1fffc

    .line 428
    .line 429
    .line 430
    move-object v4, v3

    .line 431
    move-object v3, v5

    .line 432
    const-wide/16 v5, 0x0

    .line 433
    .line 434
    move-object/from16 v22, v7

    .line 435
    .line 436
    const-wide/16 v7, 0x0

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    const/4 v10, 0x0

    .line 440
    const-wide/16 v11, 0x0

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    move-object/from16 v23, v2

    .line 454
    .line 455
    invoke-static/range {v3 .. v26}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 456
    .line 457
    .line 458
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    throw v0

    .line 467
    :cond_8
    move-object/from16 v23, v2

    .line 468
    .line 469
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 470
    .line 471
    .line 472
    :goto_4
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-eqz v2, :cond_9

    .line 477
    .line 478
    new-instance v3, Lcjd1;

    .line 479
    .line 480
    invoke-direct {v3, v1, v0}, Lcjd1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    const-string v3, "name"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "testId"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onBackPress"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "goToResultScreen"

    .line 25
    .line 26
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v3, 0x3586491e    # 1.0005058E-6f

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p7

    .line 33
    .line 34
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x2

    .line 47
    :goto_0
    or-int v3, p8, v3

    .line 48
    .line 49
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v3, v4

    .line 61
    or-int/lit16 v3, v3, 0x80

    .line 62
    .line 63
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const/16 v4, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v4, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v3, v4

    .line 75
    and-int/lit8 v4, p9, 0x10

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    or-int/lit16 v3, v3, 0x6000

    .line 80
    .line 81
    move-object/from16 v7, p4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    move-object/from16 v7, p4

    .line 85
    .line 86
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    const/16 v8, 0x4000

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/16 v8, 0x2000

    .line 96
    .line 97
    :goto_3
    or-int/2addr v3, v8

    .line 98
    :goto_4
    and-int/lit8 v8, p9, 0x20

    .line 99
    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    const/high16 v9, 0x30000

    .line 103
    .line 104
    or-int/2addr v3, v9

    .line 105
    move-object/from16 v9, p5

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    move-object/from16 v9, p5

    .line 109
    .line 110
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_6

    .line 115
    .line 116
    const/high16 v10, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    const/high16 v10, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v3, v10

    .line 122
    :goto_6
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_7

    .line 127
    .line 128
    const/high16 v10, 0x100000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/high16 v10, 0x80000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v3, v10

    .line 134
    const v10, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v10, v3

    .line 138
    const v11, 0x92492

    .line 139
    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    if-eq v10, v11, :cond_8

    .line 143
    .line 144
    const/4 v10, 0x1

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    move v10, v14

    .line 147
    :goto_8
    and-int/lit8 v11, v3, 0x1

    .line 148
    .line 149
    invoke-interface {v12, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_1b

    .line 154
    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v10, p8, 0x1

    .line 159
    .line 160
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 161
    .line 162
    if-eqz v10, :cond_a

    .line 163
    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    .line 173
    .line 174
    and-int/lit16 v3, v3, -0x381

    .line 175
    .line 176
    move-object/from16 v10, p2

    .line 177
    .line 178
    :goto_9
    move-object v8, v7

    .line 179
    move-object v13, v9

    .line 180
    goto :goto_c

    .line 181
    :cond_a
    :goto_a
    const v10, 0x70b323c8

    .line 182
    .line 183
    .line 184
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-eqz v10, :cond_1a

    .line 192
    .line 193
    invoke-static {v10, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    const v13, 0x671a9c9b

    .line 198
    .line 199
    .line 200
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 201
    .line 202
    .line 203
    instance-of v13, v10, Landroidx/lifecycle/f;

    .line 204
    .line 205
    if-eqz v13, :cond_b

    .line 206
    .line 207
    move-object v13, v10

    .line 208
    check-cast v13, Landroidx/lifecycle/f;

    .line 209
    .line 210
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    goto :goto_b

    .line 215
    :cond_b
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 216
    .line 217
    :goto_b
    const-class v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    .line 218
    .line 219
    invoke-static {v5, v10, v15, v13, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    .line 224
    .line 225
    and-int/lit16 v3, v3, -0x381

    .line 226
    .line 227
    if-eqz v4, :cond_d

    .line 228
    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-ne v4, v11, :cond_c

    .line 234
    .line 235
    new-instance v4, Lnbm;

    .line 236
    .line 237
    const/4 v7, 0x3

    .line 238
    invoke-direct {v4, v7}, Lnbm;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    move-object v7, v4

    .line 247
    :cond_d
    if-eqz v8, :cond_f

    .line 248
    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-ne v4, v11, :cond_e

    .line 254
    .line 255
    new-instance v4, Lwid1;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 264
    .line 265
    move-object v13, v4

    .line 266
    move-object v10, v5

    .line 267
    move-object v8, v7

    .line 268
    goto :goto_c

    .line 269
    :cond_f
    move-object v10, v5

    .line 270
    goto :goto_9

    .line 271
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 272
    .line 273
    .line 274
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 275
    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-ne v4, v11, :cond_10

    .line 281
    .line 282
    sget-object v4, Lzx81;->a:Lzx81;

    .line 283
    .line 284
    invoke-static {v4, v12}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :cond_10
    move-object v15, v4

    .line 289
    check-cast v15, Lfti0;

    .line 290
    .line 291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-ne v4, v11, :cond_11

    .line 296
    .line 297
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_11
    check-cast v4, Lfti0;

    .line 307
    .line 308
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    if-ne v5, v11, :cond_12

    .line 313
    .line 314
    const/4 v5, -0x1

    .line 315
    invoke-static {v12, v5}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    :cond_12
    move-object v7, v5

    .line 320
    check-cast v7, Lfti0;

    .line 321
    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-ne v5, v11, :cond_13

    .line 327
    .line 328
    new-instance v5, Lcom/penpencil/ts/domain/model/StatusRating;

    .line 329
    .line 330
    sget-object v9, Lqix0;->a:Lqix0$a;

    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v9, Lqix0;->b:Lwu0;

    .line 336
    .line 337
    const/16 v2, 0x64

    .line 338
    .line 339
    invoke-virtual {v9, v14, v2}, Lqix0;->e(II)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-direct {v5, v14, v2}, Lcom/penpencil/ts/domain/model/StatusRating;-><init>(ZI)V

    .line 344
    .line 345
    .line 346
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_13
    check-cast v5, Lfti0;

    .line 354
    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-ne v2, v11, :cond_14

    .line 360
    .line 361
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_14
    move-object v9, v2

    .line 371
    check-cast v9, Lfti0;

    .line 372
    .line 373
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v17

    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    if-nez v17, :cond_16

    .line 384
    .line 385
    if-ne v14, v11, :cond_15

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_15
    move-object/from16 p2, v4

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_16
    :goto_d
    new-instance v14, Lfjd1$a;

    .line 392
    .line 393
    move-object/from16 p2, v4

    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-direct {v14, v10, v4}, Lfjd1$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lhap;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    invoke-static {v12, v2, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    and-int/lit16 v2, v3, 0x1c00

    .line 408
    .line 409
    const/16 v3, 0x800

    .line 410
    .line 411
    if-ne v2, v3, :cond_17

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    goto :goto_f

    .line 415
    :cond_17
    const/4 v2, 0x0

    .line 416
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-nez v2, :cond_19

    .line 421
    .line 422
    if-ne v3, v11, :cond_18

    .line 423
    .line 424
    goto :goto_10

    .line 425
    :cond_18
    const/4 v2, 0x1

    .line 426
    goto :goto_11

    .line 427
    :cond_19
    :goto_10
    new-instance v3, Lage;

    .line 428
    .line 429
    const/4 v2, 0x1

    .line 430
    invoke-direct {v3, v2, v0}, Lage;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    const/4 v4, 0x0

    .line 439
    invoke-static {v4, v3, v4, v12, v2}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    sget v2, Lvzw0;->gray_white:I

    .line 443
    .line 444
    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v20

    .line 448
    new-instance v2, Lbge;

    .line 449
    .line 450
    invoke-direct {v2, v1, v0}, Lbge;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    const v3, -0x3a09e947

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    new-instance v3, Lxid1;

    .line 461
    .line 462
    move-object v4, v7

    .line 463
    move-object v7, v5

    .line 464
    move-object v5, v9

    .line 465
    move-object v9, v6

    .line 466
    move-object/from16 v6, p2

    .line 467
    .line 468
    invoke-direct/range {v3 .. v9}, Lxid1;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    move-object v9, v5

    .line 472
    move-object v5, v7

    .line 473
    move-object/from16 v29, v8

    .line 474
    .line 475
    move-object v7, v4

    .line 476
    const v2, 0x44443d98

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v3, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 480
    .line 481
    .line 482
    move-result-object v16

    .line 483
    new-instance v2, Lyid1;

    .line 484
    .line 485
    move-object v11, v6

    .line 486
    move-object v3, v10

    .line 487
    move-object v4, v13

    .line 488
    move-object v8, v15

    .line 489
    move-object/from16 v6, p6

    .line 490
    .line 491
    move-object v10, v5

    .line 492
    move-object/from16 v5, p1

    .line 493
    .line 494
    invoke-direct/range {v2 .. v11}, Lyid1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v30, v4

    .line 498
    .line 499
    move-object v4, v2

    .line 500
    move-object/from16 v2, v30

    .line 501
    .line 502
    const v5, 0x15a72a0

    .line 503
    .line 504
    .line 505
    invoke-static {v5, v4, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 506
    .line 507
    .line 508
    move-result-object v24

    .line 509
    const/high16 v27, 0xc00000

    .line 510
    .line 511
    const v28, 0x17ff3

    .line 512
    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    const/4 v5, 0x0

    .line 516
    const/4 v8, 0x0

    .line 517
    const/4 v9, 0x0

    .line 518
    const/4 v10, 0x0

    .line 519
    const/4 v11, 0x0

    .line 520
    move-object/from16 v25, v12

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    move-object v6, v14

    .line 525
    const-wide/16 v14, 0x0

    .line 526
    .line 527
    move-object/from16 v7, v16

    .line 528
    .line 529
    const-wide/16 v16, 0x0

    .line 530
    .line 531
    const-wide/16 v18, 0x0

    .line 532
    .line 533
    const-wide/16 v22, 0x0

    .line 534
    .line 535
    const/16 v26, 0xd80

    .line 536
    .line 537
    invoke-static/range {v4 .. v28}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 538
    .line 539
    .line 540
    move-object v6, v2

    .line 541
    move-object/from16 v5, v29

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 545
    .line 546
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 547
    .line 548
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :cond_1b
    move-object/from16 v25, v12

    .line 553
    .line 554
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 555
    .line 556
    .line 557
    move-object/from16 v3, p2

    .line 558
    .line 559
    move-object v5, v7

    .line 560
    move-object v6, v9

    .line 561
    :goto_12
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    if-eqz v10, :cond_1c

    .line 566
    .line 567
    new-instance v0, Lzid1;

    .line 568
    .line 569
    move-object/from16 v2, p1

    .line 570
    .line 571
    move-object/from16 v4, p3

    .line 572
    .line 573
    move-object/from16 v7, p6

    .line 574
    .line 575
    move/from16 v8, p8

    .line 576
    .line 577
    move/from16 v9, p9

    .line 578
    .line 579
    invoke-direct/range {v0 .. v9}, Lzid1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;II)V

    .line 580
    .line 581
    .line 582
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 583
    .line 584
    :cond_1c
    return-void
.end method

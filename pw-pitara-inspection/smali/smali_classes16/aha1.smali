.class public final Laha1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLjava/lang/String;JLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    const-string v0, "item"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x3a816e10

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    and-int/lit8 v0, v3, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v3

    .line 37
    :goto_1
    and-int/lit8 v1, v3, 0x30

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    and-int/lit16 v1, v3, 0x180

    .line 55
    .line 56
    move-wide/from16 v6, p2

    .line 57
    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    invoke-interface {v13, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const/16 v1, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v1, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 73
    .line 74
    const/16 v8, 0x92

    .line 75
    .line 76
    if-eq v1, v8, :cond_6

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/4 v1, 0x0

    .line 81
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v13, v8, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_e

    .line 88
    .line 89
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v1, v3, 0x1

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :cond_8
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 107
    .line 108
    .line 109
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 110
    .line 111
    const/high16 v1, 0x3f800000    # 1.0f

    .line 112
    .line 113
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    sget-object v1, Lmqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Liqv0;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0xd

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v5, :cond_9

    .line 147
    .line 148
    const v10, 0x6021fc9d

    .line 149
    .line 150
    .line 151
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Liqv0;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    const/16 v19, 0x7

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    const v10, 0x602202d8

    .line 183
    .line 184
    .line 185
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    move-object v10, v14

    .line 192
    :goto_6
    invoke-interface {v8, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const-string v10, "SubjectDetailsPage_BulletPoint_Row_1"

    .line 197
    .line 198
    const/16 v11, 0x30

    .line 199
    .line 200
    invoke-static {v11, v13, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 210
    .line 211
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 212
    .line 213
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    check-cast v12, Liqv0;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v12, v10, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    ushr-long v15, v11, v2

    .line 239
    .line 240
    xor-long/2addr v11, v15

    .line 241
    long-to-int v11, v11

    .line 242
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v15, Lswn;->K:Lswn$a;

    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 256
    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    if-eqz v16, :cond_d

    .line 264
    .line 265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    if-eqz v16, :cond_a

    .line 273
    .line 274
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    :goto_7
    move/from16 p4, v2

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :goto_8
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 285
    .line 286
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 290
    .line 291
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 299
    .line 300
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 304
    .line 305
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 309
    .line 310
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Liqv0;

    .line 318
    .line 319
    invoke-static {v1, v13, v14}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/16 v8, 0x4b

    .line 324
    .line 325
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-static {v1, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v8, Lmx6;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Lgx6;

    .line 340
    .line 341
    invoke-interface {v8}, Lgx6;->getLinkColors()Lkzv0;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v8, v13}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    sget-object v8, Llly0;->a:Llly0$a;

    .line 350
    .line 351
    invoke-static {v1, v3, v4, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 363
    .line 364
    .line 365
    move-result-wide v18

    .line 366
    ushr-long v20, v18, p4

    .line 367
    .line 368
    xor-long v4, v18, v20

    .line 369
    .line 370
    long-to-int v4, v4

    .line 371
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    if-eqz v8, :cond_c

    .line 384
    .line 385
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_b

    .line 393
    .line 394
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 399
    .line 400
    .line 401
    :goto_9
    invoke-static {v13, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v13, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget v1, Lp2x0;->aip_tick_mark:I

    .line 414
    .line 415
    const/4 v2, 0x6

    .line 416
    invoke-static {v1, v13, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const/16 v14, 0x30

    .line 421
    .line 422
    const/16 v15, 0x7c

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v12, 0x0

    .line 430
    move-object v6, v1

    .line 431
    invoke-static/range {v6 .. v15}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 435
    .line 436
    .line 437
    sget-object v1, Lc67;->a:Lzmw;

    .line 438
    .line 439
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ly57;

    .line 444
    .line 445
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    and-int/lit16 v0, v0, 0x3f0

    .line 450
    .line 451
    const/16 v19, 0x3f1

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    const/4 v11, 0x0

    .line 455
    const/4 v12, 0x0

    .line 456
    move-object/from16 v17, v13

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const/4 v14, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    move-object/from16 v7, p1

    .line 464
    .line 465
    move-wide/from16 v8, p2

    .line 466
    .line 467
    move/from16 v18, v0

    .line 468
    .line 469
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v13, v17

    .line 473
    .line 474
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 479
    .line 480
    .line 481
    throw v17

    .line 482
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 483
    .line 484
    .line 485
    throw v17

    .line 486
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 487
    .line 488
    .line 489
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    if-eqz v6, :cond_f

    .line 494
    .line 495
    new-instance v0, Lxfa1;

    .line 496
    .line 497
    move/from16 v5, p0

    .line 498
    .line 499
    move-object/from16 v4, p1

    .line 500
    .line 501
    move-wide/from16 v1, p2

    .line 502
    .line 503
    move/from16 v3, p5

    .line 504
    .line 505
    invoke-direct/range {v0 .. v5}, Lxfa1;-><init>(JILjava/lang/String;Z)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    :cond_f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x756e0955

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v0, p6, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v0, p6

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v2, p7, 0x2

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    move-wide/from16 v4, p1

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    and-int/lit8 v2, p7, 0x4

    .line 50
    .line 51
    move-wide/from16 v6, p3

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v13, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    and-int/lit16 v2, v0, 0x93

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v2, v8, :cond_4

    .line 74
    .line 75
    move v2, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v2, v9

    .line 78
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v13, v8, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_f

    .line 85
    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v2, p6, 0x1

    .line 90
    .line 91
    if-eqz v2, :cond_8

    .line 92
    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v2, p7, 0x2

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    and-int/lit8 v0, v0, -0x71

    .line 108
    .line 109
    :cond_6
    and-int/lit8 v2, p7, 0x4

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    :goto_5
    and-int/lit16 v0, v0, -0x381

    .line 114
    .line 115
    :cond_7
    move-wide/from16 v16, v6

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    :goto_6
    and-int/lit8 v2, p7, 0x2

    .line 119
    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    sget-object v2, Lmx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lgx6;

    .line 129
    .line 130
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    and-int/lit8 v0, v0, -0x71

    .line 139
    .line 140
    :cond_9
    and-int/lit8 v2, p7, 0x4

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    sget-object v2, Lmx6;->a:Lzmw;

    .line 145
    .line 146
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lgx6;

    .line 151
    .line 152
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    goto :goto_5

    .line 161
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 162
    .line 163
    .line 164
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    sget v2, Lrcx0;->your_practice_is:I

    .line 167
    .line 168
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget v6, Lrcx0;->extra_practice:I

    .line 173
    .line 174
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    and-int/lit8 v2, v0, 0xe

    .line 187
    .line 188
    const/16 v6, 0x30

    .line 189
    .line 190
    or-int/2addr v2, v6

    .line 191
    const-string v7, "SubjectDetailsPage_BulletPointUI_Column_3"

    .line 192
    .line 193
    invoke-static {v2, v13, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 198
    .line 199
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 205
    .line 206
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    ushr-long v14, v11, v3

    .line 215
    .line 216
    xor-long/2addr v11, v14

    .line 217
    long-to-int v3, v11

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v11, Lswn;->K:Lswn$a;

    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 232
    .line 233
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    if-eqz v12, :cond_e

    .line 240
    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    if-eqz v12, :cond_a

    .line 249
    .line 250
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_8
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v13, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 282
    .line 283
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget v2, Lrcx0;->your_level_is:I

    .line 287
    .line 288
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    sget-object v2, Lc67;->a:Lzmw;

    .line 293
    .line 294
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ly57;

    .line 299
    .line 300
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v7, Lmqv0;->a:Lu761;

    .line 305
    .line 306
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Liqv0;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v22

    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v25, 0xd

    .line 322
    .line 323
    sget-object v20, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    const-string v8, "SubjectDetailsPage_BulletPointUI_PWCText_1"

    .line 334
    .line 335
    invoke-static {v6, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    shl-int/lit8 v7, v0, 0x3

    .line 340
    .line 341
    and-int/lit16 v14, v7, 0x380

    .line 342
    .line 343
    const/16 v15, 0x3f0

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    move v11, v9

    .line 348
    const/4 v9, 0x0

    .line 349
    move v12, v10

    .line 350
    const/4 v10, 0x0

    .line 351
    move/from16 v20, v11

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    move/from16 v21, v12

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    move-object v1, v6

    .line 358
    move-object v6, v2

    .line 359
    move-object v2, v1

    .line 360
    move/from16 v1, v21

    .line 361
    .line 362
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    move-wide v8, v4

    .line 366
    const v2, 0x5d2978ce

    .line 367
    .line 368
    .line 369
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    check-cast v18, Ljava/lang/Iterable;

    .line 373
    .line 374
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    move/from16 v2, v20

    .line 379
    .line 380
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_d

    .line 385
    .line 386
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    add-int/lit8 v11, v2, 0x1

    .line 391
    .line 392
    if-ltz v2, :cond_c

    .line 393
    .line 394
    check-cast v3, Ljava/lang/String;

    .line 395
    .line 396
    if-ne v2, v1, :cond_b

    .line 397
    .line 398
    move v2, v1

    .line 399
    goto :goto_a

    .line 400
    :cond_b
    move/from16 v2, v20

    .line 401
    .line 402
    :goto_a
    and-int/lit16 v7, v0, 0x380

    .line 403
    .line 404
    move-object v6, v13

    .line 405
    move-wide/from16 v4, v16

    .line 406
    .line 407
    invoke-static/range {v2 .. v7}, Laha1;->a(ZLjava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 408
    .line 409
    .line 410
    move v2, v11

    .line 411
    goto :goto_9

    .line 412
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 413
    .line 414
    .line 415
    throw v19

    .line 416
    :cond_d
    move-wide/from16 v4, v16

    .line 417
    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 422
    .line 423
    .line 424
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 425
    .line 426
    move-wide v2, v8

    .line 427
    goto :goto_b

    .line 428
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 429
    .line 430
    .line 431
    throw v19

    .line 432
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 433
    .line 434
    .line 435
    move-wide v2, v4

    .line 436
    move-wide v4, v6

    .line 437
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    if-eqz v8, :cond_10

    .line 442
    .line 443
    new-instance v0, Lsga1;

    .line 444
    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    move/from16 v6, p6

    .line 448
    .line 449
    move/from16 v7, p7

    .line 450
    .line 451
    invoke-direct/range {v0 .. v7}, Lsga1;-><init>(Landroidx/compose/ui/Modifier;JJII)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    :cond_10
    return-void
.end method

.method public static final c(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x4659bfad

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
    move-result-object v14

    .line 14
    and-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object/from16 v2, p0

    .line 30
    .line 31
    :cond_1
    move v4, v3

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    and-int/lit8 v5, v4, 0x3

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-eq v5, v3, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v3, v9

    .line 41
    :goto_1
    and-int/lit8 v5, v4, 0x1

    .line 42
    .line 43
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_8

    .line 48
    .line 49
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v3, v1, 0x1

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    :goto_2
    and-int/lit8 v4, v4, -0xf

    .line 71
    .line 72
    :cond_4
    move v15, v4

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    sget v2, Lrcx0;->cant_determine_level:I

    .line 79
    .line 80
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_2

    .line 85
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 86
    .line 87
    .line 88
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget v3, Lhax0;->question_mark_animation:I

    .line 91
    .line 92
    new-instance v4, Li2f0$e;

    .line 93
    .line 94
    invoke-direct {v4, v3}, Li2f0$e;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/16 v8, 0x3e

    .line 99
    .line 100
    move-object v3, v4

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    move-object v6, v14

    .line 104
    invoke-static/range {v3 .. v8}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 109
    .line 110
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    sget v4, Lp2x0;->ic_ai_personalisation_background:I

    .line 117
    .line 118
    invoke-static {v4, v14, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v20, Lq4p$a;->c:Lq4p$a$e;

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x36

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v6, "SubjectDetailsPage_CanNotDetermineLevel_Column_2"

    .line 144
    .line 145
    const/16 v7, 0x30

    .line 146
    .line 147
    invoke-static {v7, v14, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 157
    .line 158
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 159
    .line 160
    invoke-static {v8, v6, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    const/16 v9, 0x20

    .line 169
    .line 170
    ushr-long v9, v7, v9

    .line 171
    .line 172
    xor-long/2addr v7, v9

    .line 173
    long-to-int v7, v7

    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v9, Lswn;->K:Lswn$a;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 188
    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    if-eqz v10, :cond_7

    .line 194
    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_6

    .line 203
    .line 204
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 212
    .line 213
    invoke-static {v14, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 217
    .line 218
    invoke-static {v14, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 226
    .line 227
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 231
    .line 232
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 236
    .line 237
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Lmqv0;->a:Lu761;

    .line 241
    .line 242
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Liqv0;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v14}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v3}, Lg2f0;->j()Le1f0;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/4 v12, 0x0

    .line 264
    const v13, 0x3fffbc

    .line 265
    .line 266
    .line 267
    move-object/from16 v16, v5

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    move-object v7, v4

    .line 271
    move-object v4, v6

    .line 272
    const/4 v6, 0x0

    .line 273
    move-object v8, v7

    .line 274
    const v7, 0x7fffffff

    .line 275
    .line 276
    .line 277
    move-object v9, v8

    .line 278
    const/4 v8, 0x0

    .line 279
    move-object v10, v9

    .line 280
    const/4 v9, 0x0

    .line 281
    const/high16 v11, 0x180000

    .line 282
    .line 283
    move-object/from16 v24, v14

    .line 284
    .line 285
    move-object v14, v10

    .line 286
    move-object/from16 v10, v24

    .line 287
    .line 288
    invoke-static/range {v3 .. v13}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 289
    .line 290
    .line 291
    move-object v6, v10

    .line 292
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Liqv0;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v18

    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0xd

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v4, Lc67;->a:Lzmw;

    .line 318
    .line 319
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Ly57;

    .line 324
    .line 325
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    sget-object v4, Lmx6;->a:Lzmw;

    .line 330
    .line 331
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Lgx6;

    .line 336
    .line 337
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    shl-int/lit8 v8, v15, 0x3

    .line 346
    .line 347
    and-int/lit8 v15, v8, 0x70

    .line 348
    .line 349
    const/16 v16, 0x3f0

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v10, 0x0

    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    move-object v14, v6

    .line 358
    move-wide v5, v4

    .line 359
    move-object v4, v2

    .line 360
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    throw v0

    .line 372
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 373
    .line 374
    .line 375
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-eqz v3, :cond_9

    .line 380
    .line 381
    new-instance v4, Lrga1;

    .line 382
    .line 383
    invoke-direct {v4, v2, v0, v1}, Lrga1;-><init>(Ljava/lang/String;II)V

    .line 384
    .line 385
    .line 386
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    :cond_9
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lkotlin/jvm/functions/Function0;Ldlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ldlj0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v0, "navigateBack"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "args"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "openPaymentPage"

    .line 20
    .line 21
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "navController"

    .line 25
    .line 26
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x3a63f30a

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p4

    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x4

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int v0, p5, v0

    .line 49
    .line 50
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v6

    .line 62
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v6

    .line 74
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v6

    .line 86
    and-int/lit16 v6, v0, 0x493

    .line 87
    .line 88
    const/16 v7, 0x492

    .line 89
    .line 90
    const/4 v12, 0x1

    .line 91
    const/4 v13, 0x0

    .line 92
    if-eq v6, v7, :cond_4

    .line 93
    .line 94
    move v6, v12

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v6, v13

    .line 97
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2b

    .line 104
    .line 105
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    and-int/lit8 v6, v0, 0xe

    .line 108
    .line 109
    if-ne v6, v2, :cond_5

    .line 110
    .line 111
    move v2, v12

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v2, v13

    .line 114
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    if-ne v6, v14, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance v6, Ldt11;

    .line 125
    .line 126
    invoke-direct {v6, v1, v12}, Ldt11;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-static {v13, v6, v13, v10, v12}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    const v2, 0x70b323c8

    .line 138
    .line 139
    .line 140
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_2a

    .line 148
    .line 149
    invoke-static {v2, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const v7, 0x671a9c9b

    .line 154
    .line 155
    .line 156
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 157
    .line 158
    .line 159
    instance-of v7, v2, Landroidx/lifecycle/f;

    .line 160
    .line 161
    if-eqz v7, :cond_8

    .line 162
    .line 163
    move-object v7, v2

    .line 164
    check-cast v7, Landroidx/lifecycle/f;

    .line 165
    .line 166
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 172
    .line 173
    :goto_6
    const-class v8, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 174
    .line 175
    invoke-static {v8, v2, v6, v7, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v7, v2

    .line 180
    check-cast v7, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 181
    .line 182
    invoke-virtual {v7}, Lqd;->getViewState()Lp461;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v6, 0x7

    .line 187
    invoke-static {v2, v10, v13, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v15, v2

    .line 196
    check-cast v15, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 197
    .line 198
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/4 v8, 0x3

    .line 207
    if-nez v2, :cond_9

    .line 208
    .line 209
    if-ne v6, v14, :cond_a

    .line 210
    .line 211
    :cond_9
    new-instance v6, Ldv1;

    .line 212
    .line 213
    invoke-direct {v6, v15, v8}, Ldv1;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    move-object/from16 v16, v6

    .line 220
    .line 221
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-ne v2, v14, :cond_b

    .line 228
    .line 229
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 230
    .line 231
    invoke-static {v2, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    check-cast v2, Lkqp;

    .line 239
    .line 240
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v2, v14, :cond_c

    .line 245
    .line 246
    new-instance v2, Lv00;

    .line 247
    .line 248
    invoke-direct {v2}, Lv00;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    move-object v6, v2

    .line 255
    check-cast v6, Lv00;

    .line 256
    .line 257
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedTabIndex()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    check-cast v17, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 272
    .line 273
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedFilterIndex()I

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    check-cast v18, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 282
    .line 283
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isInfinitePurchased()Z

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    check-cast v19, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 292
    .line 293
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSubjectLevels()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    check-cast v19, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 301
    .line 302
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 303
    .line 304
    .line 305
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v19

    .line 309
    check-cast v19, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 310
    .line 311
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->isSubjectUnknown()Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v19

    .line 318
    check-cast v19, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 319
    .line 320
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSubjectFilterList()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    check-cast v19, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 329
    .line 330
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v19

    .line 338
    check-cast v19, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 339
    .line 340
    move/from16 v21, v12

    .line 341
    .line 342
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getExamFilterList()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    check-cast v19, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 351
    .line 352
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedExam()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v19

    .line 360
    check-cast v19, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 361
    .line 362
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getProgress()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v19

    .line 370
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v24

    .line 374
    or-int v19, v19, v24

    .line 375
    .line 376
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 377
    .line 378
    .line 379
    move-result v24

    .line 380
    or-int v19, v19, v24

    .line 381
    .line 382
    move/from16 v24, v0

    .line 383
    .line 384
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-nez v19, :cond_d

    .line 389
    .line 390
    if-ne v0, v14, :cond_11

    .line 391
    .line 392
    :cond_d
    const-string v0, "subjectsList"

    .line 393
    .line 394
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    if-eqz v11, :cond_e

    .line 398
    .line 399
    invoke-virtual {v11}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_10

    .line 404
    .line 405
    :cond_e
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 410
    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    goto :goto_7

    .line 418
    :cond_f
    const/4 v0, 0x0

    .line 419
    :goto_7
    if-nez v0, :cond_10

    .line 420
    .line 421
    const-string v0, ""

    .line 422
    .line 423
    :cond_10
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_11
    check-cast v0, Ljava/lang/String;

    .line 427
    .line 428
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v19

    .line 432
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v25

    .line 436
    or-int v19, v19, v25

    .line 437
    .line 438
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-nez v19, :cond_12

    .line 443
    .line 444
    if-ne v1, v14, :cond_13

    .line 445
    .line 446
    :cond_12
    invoke-static {v4, v13}, Lwmc0;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_13
    check-cast v1, Ljava/lang/String;

    .line 454
    .line 455
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v19

    .line 459
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v26

    .line 463
    or-int v19, v19, v26

    .line 464
    .line 465
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v26

    .line 469
    or-int v19, v19, v26

    .line 470
    .line 471
    move/from16 v26, v2

    .line 472
    .line 473
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-nez v19, :cond_14

    .line 478
    .line 479
    if-ne v2, v14, :cond_15

    .line 480
    .line 481
    :cond_14
    invoke-static {v0, v1, v13}, Lwmc0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_15
    move-object v13, v2

    .line 489
    check-cast v13, Ljava/util/List;

    .line 490
    .line 491
    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 496
    .line 497
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCoachMarkShown()Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v19

    .line 501
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-ne v2, v14, :cond_16

    .line 506
    .line 507
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_16
    move-object/from16 v27, v2

    .line 517
    .line 518
    check-cast v27, Lfti0;

    .line 519
    .line 520
    iget-object v2, v7, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->m:Lkvx0;

    .line 521
    .line 522
    move-object/from16 v28, v0

    .line 523
    .line 524
    const/4 v0, 0x0

    .line 525
    invoke-static {v2, v10, v0}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v29

    .line 539
    sget v2, Lp2x0;->ic_flag_yellow:I

    .line 540
    .line 541
    invoke-static {v2, v10, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    move-object/from16 v30, v1

    .line 546
    .line 547
    sget v1, Lp2x0;->ic_final_goal_flag:I

    .line 548
    .line 549
    invoke-static {v1, v10, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move/from16 v23, v0

    .line 554
    .line 555
    const/4 v0, 0x2

    .line 556
    new-array v0, v0, [Li9p0;

    .line 557
    .line 558
    aput-object v2, v0, v23

    .line 559
    .line 560
    aput-object v1, v0, v21

    .line 561
    .line 562
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v15}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getPracticePaths()Los00;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    move/from16 v2, v21

    .line 571
    .line 572
    move-object/from16 v21, v4

    .line 573
    .line 574
    const/4 v4, 0x0

    .line 575
    invoke-static {v1, v4, v10, v2}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-nez v4, :cond_18

    .line 588
    .line 589
    if-ne v2, v14, :cond_17

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_17
    move-object/from16 v31, v13

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_18
    :goto_8
    move-object v2, v12

    .line 596
    check-cast v2, Ljava/util/Collection;

    .line 597
    .line 598
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-nez v2, :cond_1b

    .line 603
    .line 604
    move-object v2, v12

    .line 605
    check-cast v2, Ljava/lang/Iterable;

    .line 606
    .line 607
    new-instance v4, Ljava/util/ArrayList;

    .line 608
    .line 609
    const/16 v9, 0xa

    .line 610
    .line 611
    invoke-static {v2, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/4 v9, 0x0

    .line 623
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v31

    .line 627
    if-eqz v31, :cond_1a

    .line 628
    .line 629
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v31

    .line 633
    add-int/lit8 v32, v9, 0x1

    .line 634
    .line 635
    if-ltz v9, :cond_19

    .line 636
    .line 637
    move-object/from16 v33, v2

    .line 638
    .line 639
    move-object/from16 v2, v31

    .line 640
    .line 641
    check-cast v2, Ljava/lang/String;

    .line 642
    .line 643
    move-object/from16 v31, v13

    .line 644
    .line 645
    new-instance v13, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;

    .line 646
    .line 647
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    check-cast v9, Li9p0;

    .line 652
    .line 653
    invoke-direct {v13, v9, v2}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;-><init>(Li9p0;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-object/from16 v13, v31

    .line 660
    .line 661
    move/from16 v9, v32

    .line 662
    .line 663
    move-object/from16 v2, v33

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_19
    invoke-static {}, Lvsj;->r()V

    .line 667
    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    throw v25

    .line 672
    :cond_1a
    move-object/from16 v31, v13

    .line 673
    .line 674
    move-object v2, v4

    .line 675
    goto :goto_a

    .line 676
    :cond_1b
    move-object/from16 v31, v13

    .line 677
    .line 678
    new-instance v0, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 681
    .line 682
    .line 683
    move-object v2, v0

    .line 684
    :goto_a
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :goto_b
    move-object v0, v2

    .line 688
    check-cast v0, Ljava/util/List;

    .line 689
    .line 690
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;->getBatchId()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    or-int/2addr v4, v9

    .line 703
    and-int/lit8 v9, v24, 0x70

    .line 704
    .line 705
    const/16 v13, 0x20

    .line 706
    .line 707
    if-eq v9, v13, :cond_1c

    .line 708
    .line 709
    const/4 v13, 0x0

    .line 710
    goto :goto_c

    .line 711
    :cond_1c
    const/4 v13, 0x1

    .line 712
    :goto_c
    or-int/2addr v4, v13

    .line 713
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    if-nez v4, :cond_1d

    .line 718
    .line 719
    if-ne v13, v14, :cond_1e

    .line 720
    .line 721
    :cond_1d
    new-instance v13, Laha1$a;

    .line 722
    .line 723
    const/4 v4, 0x0

    .line 724
    invoke-direct {v13, v12, v7, v5, v4}, Laha1$a;-><init>(Ljava/util/List;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lhap;)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 731
    .line 732
    invoke-static {v12, v2, v13, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 733
    .line 734
    .line 735
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 736
    .line 737
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    or-int/2addr v2, v4

    .line 746
    const/16 v4, 0x20

    .line 747
    .line 748
    if-eq v9, v4, :cond_1f

    .line 749
    .line 750
    const/4 v4, 0x0

    .line 751
    goto :goto_d

    .line 752
    :cond_1f
    const/4 v4, 0x1

    .line 753
    :goto_d
    or-int/2addr v2, v4

    .line 754
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    or-int/2addr v2, v4

    .line 759
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    if-nez v2, :cond_21

    .line 764
    .line 765
    if-ne v4, v14, :cond_20

    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_20
    move-object v2, v4

    .line 769
    move-object/from16 v25, v6

    .line 770
    .line 771
    move-object v4, v7

    .line 772
    move/from16 v24, v26

    .line 773
    .line 774
    const/16 v22, 0x1

    .line 775
    .line 776
    goto :goto_f

    .line 777
    :cond_21
    :goto_e
    new-instance v2, Laha1$b;

    .line 778
    .line 779
    move-object v4, v7

    .line 780
    const/4 v7, 0x0

    .line 781
    move/from16 v24, v26

    .line 782
    .line 783
    const/16 v22, 0x1

    .line 784
    .line 785
    invoke-direct/range {v2 .. v7}, Laha1$b;-><init>(Ldlj0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lv00;Lhap;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v25, v6

    .line 789
    .line 790
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 794
    .line 795
    invoke-static {v10, v13, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    or-int/2addr v3, v5

    .line 819
    const/16 v5, 0x20

    .line 820
    .line 821
    if-eq v9, v5, :cond_22

    .line 822
    .line 823
    const/4 v5, 0x0

    .line 824
    goto :goto_10

    .line 825
    :cond_22
    move/from16 v5, v22

    .line 826
    .line 827
    :goto_10
    or-int/2addr v3, v5

    .line 828
    move/from16 v6, v24

    .line 829
    .line 830
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    or-int/2addr v3, v5

    .line 835
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    or-int/2addr v3, v5

    .line 840
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    if-nez v3, :cond_23

    .line 845
    .line 846
    if-ne v5, v14, :cond_24

    .line 847
    .line 848
    :cond_23
    move-object v3, v2

    .line 849
    goto :goto_11

    .line 850
    :cond_24
    move-object/from16 p4, v0

    .line 851
    .line 852
    move-object/from16 v24, v4

    .line 853
    .line 854
    move/from16 v26, v6

    .line 855
    .line 856
    move-object/from16 v32, v8

    .line 857
    .line 858
    move-object v4, v11

    .line 859
    const/4 v0, 0x3

    .line 860
    move-object v11, v2

    .line 861
    goto :goto_12

    .line 862
    :goto_11
    new-instance v2, Laha1$c;

    .line 863
    .line 864
    move-object v5, v3

    .line 865
    move-object v3, v8

    .line 866
    const/4 v8, 0x0

    .line 867
    move-object/from16 p4, v0

    .line 868
    .line 869
    move-object v7, v4

    .line 870
    move-object v4, v11

    .line 871
    const/4 v0, 0x3

    .line 872
    move-object v11, v5

    .line 873
    move-object/from16 v5, p1

    .line 874
    .line 875
    invoke-direct/range {v2 .. v8}, Laha1$c;-><init>(Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;ILcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lhap;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v32, v3

    .line 879
    .line 880
    move/from16 v26, v6

    .line 881
    .line 882
    move-object/from16 v24, v7

    .line 883
    .line 884
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    move-object v5, v2

    .line 888
    :goto_12
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 889
    .line 890
    invoke-static {v13, v4, v11, v5, v10}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 891
    .line 892
    .line 893
    const/4 v2, 0x0

    .line 894
    invoke-static {v2, v10, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    if-ne v0, v14, :cond_25

    .line 903
    .line 904
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 905
    .line 906
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_25
    move-object v3, v0

    .line 914
    check-cast v3, Lfti0;

    .line 915
    .line 916
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    if-ne v0, v14, :cond_26

    .line 921
    .line 922
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :cond_26
    move-object v7, v0

    .line 932
    check-cast v7, Lfti0;

    .line 933
    .line 934
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    const/16 v13, 0x20

    .line 943
    .line 944
    if-eq v9, v13, :cond_27

    .line 945
    .line 946
    goto :goto_13

    .line 947
    :cond_27
    move/from16 v2, v22

    .line 948
    .line 949
    :goto_13
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    or-int/2addr v2, v4

    .line 954
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    or-int/2addr v2, v4

    .line 959
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    if-nez v2, :cond_29

    .line 964
    .line 965
    if-ne v4, v14, :cond_28

    .line 966
    .line 967
    goto :goto_14

    .line 968
    :cond_28
    move-object v9, v6

    .line 969
    move-object v13, v7

    .line 970
    move-object v11, v15

    .line 971
    move-object/from16 v8, v19

    .line 972
    .line 973
    move-object v15, v1

    .line 974
    move-object/from16 v19, v3

    .line 975
    .line 976
    goto :goto_15

    .line 977
    :cond_29
    :goto_14
    new-instance v2, Laha1$d;

    .line 978
    .line 979
    const/4 v8, 0x0

    .line 980
    move-object/from16 v4, p1

    .line 981
    .line 982
    move-object v5, v1

    .line 983
    invoke-direct/range {v2 .. v8}, Laha1$d;-><init>(Lfti0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lyyb0;Lzxb0;Lfti0;Lhap;)V

    .line 984
    .line 985
    .line 986
    move-object v9, v6

    .line 987
    move-object v13, v7

    .line 988
    move-object v11, v15

    .line 989
    move-object/from16 v8, v19

    .line 990
    .line 991
    move-object/from16 v19, v3

    .line 992
    .line 993
    move-object v15, v5

    .line 994
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    move-object v4, v2

    .line 998
    :goto_15
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 999
    .line 1000
    invoke-static {v10, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v0, Ltga1;

    .line 1004
    .line 1005
    move-object/from16 v1, p0

    .line 1006
    .line 1007
    move-object/from16 v5, p1

    .line 1008
    .line 1009
    move-object/from16 v2, p4

    .line 1010
    .line 1011
    move-object v6, v12

    .line 1012
    move/from16 v3, v17

    .line 1013
    .line 1014
    move-object/from16 v4, v24

    .line 1015
    .line 1016
    move-object/from16 v7, v25

    .line 1017
    .line 1018
    move-object/from16 v12, v30

    .line 1019
    .line 1020
    invoke-direct/range {v0 .. v8}, Ltga1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;ILcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Ljava/util/List;Lv00;Ljava/lang/Boolean;)V

    .line 1021
    .line 1022
    .line 1023
    move-object v6, v7

    .line 1024
    const v1, -0x6318feb1

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v22

    .line 1031
    new-instance v0, Luga1;

    .line 1032
    .line 1033
    move-object v3, v4

    .line 1034
    move-object v4, v6

    .line 1035
    move-object v7, v9

    .line 1036
    move-object/from16 v34, v10

    .line 1037
    .line 1038
    move-object v6, v13

    .line 1039
    move-object/from16 v9, v16

    .line 1040
    .line 1041
    move/from16 v14, v18

    .line 1042
    .line 1043
    move-object/from16 v8, v21

    .line 1044
    .line 1045
    move/from16 v1, v26

    .line 1046
    .line 1047
    move-object/from16 v20, v27

    .line 1048
    .line 1049
    move-object/from16 v13, v28

    .line 1050
    .line 1051
    move/from16 v17, v29

    .line 1052
    .line 1053
    move-object/from16 v10, v31

    .line 1054
    .line 1055
    move-object/from16 v2, v32

    .line 1056
    .line 1057
    move-object/from16 v16, p2

    .line 1058
    .line 1059
    move-object/from16 v18, p3

    .line 1060
    .line 1061
    invoke-direct/range {v0 .. v20}, Luga1;-><init>(ILjava/util/List;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lfti0;Lzxb0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;Ljava/lang/String;Ljava/lang/String;ZLyyb0;Lkotlin/jvm/functions/Function0;ILdlj0;Lfti0;Lfti0;)V

    .line 1062
    .line 1063
    .line 1064
    const v1, 0xda7bcc8

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v2, v34

    .line 1068
    .line 1069
    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v21

    .line 1073
    const/high16 v24, 0xc00000

    .line 1074
    .line 1075
    const v25, 0x1fffb

    .line 1076
    .line 1077
    .line 1078
    const/4 v1, 0x0

    .line 1079
    const/4 v2, 0x0

    .line 1080
    const/4 v4, 0x0

    .line 1081
    const/4 v5, 0x0

    .line 1082
    const/4 v6, 0x0

    .line 1083
    const/4 v7, 0x0

    .line 1084
    const/4 v8, 0x0

    .line 1085
    const/4 v9, 0x0

    .line 1086
    const/4 v10, 0x0

    .line 1087
    const-wide/16 v11, 0x0

    .line 1088
    .line 1089
    const-wide/16 v13, 0x0

    .line 1090
    .line 1091
    const-wide/16 v15, 0x0

    .line 1092
    .line 1093
    const-wide/16 v17, 0x0

    .line 1094
    .line 1095
    const-wide/16 v19, 0x0

    .line 1096
    .line 1097
    const/16 v23, 0x180

    .line 1098
    .line 1099
    move-object/from16 v3, v22

    .line 1100
    .line 1101
    move-object/from16 v22, v34

    .line 1102
    .line 1103
    invoke-static/range {v1 .. v25}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1107
    .line 1108
    goto :goto_16

    .line 1109
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1110
    .line 1111
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1112
    .line 1113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    throw v0

    .line 1117
    :cond_2b
    move-object/from16 v34, v10

    .line 1118
    .line 1119
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->q()V

    .line 1120
    .line 1121
    .line 1122
    :goto_16
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    if-eqz v6, :cond_2c

    .line 1127
    .line 1128
    new-instance v0, Lvga1;

    .line 1129
    .line 1130
    move-object/from16 v1, p0

    .line 1131
    .line 1132
    move-object/from16 v2, p1

    .line 1133
    .line 1134
    move-object/from16 v3, p2

    .line 1135
    .line 1136
    move-object/from16 v4, p3

    .line 1137
    .line 1138
    move/from16 v5, p5

    .line 1139
    .line 1140
    invoke-direct/range {v0 .. v5}, Lvga1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Lkotlin/jvm/functions/Function0;Ldlj0;I)V

    .line 1141
    .line 1142
    .line 1143
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1144
    .line 1145
    :cond_2c
    return-void
.end method

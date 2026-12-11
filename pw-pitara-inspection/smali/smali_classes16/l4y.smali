.class public final Ll4y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 18
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x169df96d

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v7

    .line 49
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 50
    .line 51
    invoke-interface {v15, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_e

    .line 56
    .line 57
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    shr-int/lit8 v3, v3, 0x3

    .line 60
    .line 61
    and-int/lit8 v3, v3, 0xe

    .line 62
    .line 63
    or-int/lit8 v3, v3, 0x30

    .line 64
    .line 65
    const-string v4, "ExamLevelRemarkBooster_ExamLevelRemarkBooster_Row_1"

    .line 66
    .line 67
    invoke-static {v3, v15, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 72
    .line 73
    sget-object v4, Lmqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Liqv0;

    .line 80
    .line 81
    invoke-static {v6, v15}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 91
    .line 92
    invoke-static {v6, v8, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    ushr-long v9, v7, v5

    .line 101
    .line 102
    xor-long/2addr v7, v9

    .line 103
    long-to-int v5, v7

    .line 104
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v8, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-eqz v9, :cond_d

    .line 124
    .line 125
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_3

    .line 133
    .line 134
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v15, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 166
    .line 167
    invoke-static {v15, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget v3, Lp2x0;->ic_ai_guru:I

    .line 171
    .line 172
    const/4 v5, 0x6

    .line 173
    invoke-static {v3, v15, v5}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Liqv0;

    .line 182
    .line 183
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 184
    .line 185
    invoke-static {v4, v15, v5}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const/16 v12, 0x30

    .line 190
    .line 191
    const/16 v13, 0x78

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    move-object v4, v3

    .line 199
    move-object v11, v15

    .line 200
    invoke-static/range {v4 .. v13}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    cmpg-float v3, v0, v3

    .line 205
    .line 206
    const/high16 v4, 0x3f800000    # 1.0f

    .line 207
    .line 208
    const/high16 v5, 0x3e800000    # 0.25f

    .line 209
    .line 210
    if-nez v3, :cond_4

    .line 211
    .line 212
    sget v3, Lrcx0;->you_need_more_practice:I

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    cmpg-float v3, v0, v5

    .line 216
    .line 217
    if-gez v3, :cond_5

    .line 218
    .line 219
    sget v3, Lrcx0;->you_need_more_practice:I

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    cmpl-float v3, v0, v5

    .line 223
    .line 224
    const/high16 v6, 0x3f000000    # 0.5f

    .line 225
    .line 226
    if-ltz v3, :cond_6

    .line 227
    .line 228
    cmpg-float v3, v0, v6

    .line 229
    .line 230
    if-gez v3, :cond_6

    .line 231
    .line 232
    sget v3, Lrcx0;->almost_halfway_keep_practicing:I

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    cmpl-float v3, v0, v6

    .line 236
    .line 237
    const/high16 v6, 0x3f400000    # 0.75f

    .line 238
    .line 239
    if-ltz v3, :cond_7

    .line 240
    .line 241
    cmpg-float v3, v0, v6

    .line 242
    .line 243
    if-gez v3, :cond_7

    .line 244
    .line 245
    sget v3, Lrcx0;->great_job_you_ve_crossed_halfway:I

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    cmpl-float v3, v0, v6

    .line 249
    .line 250
    const v6, 0x3f666666    # 0.9f

    .line 251
    .line 252
    .line 253
    if-ltz v3, :cond_8

    .line 254
    .line 255
    cmpg-float v3, v0, v6

    .line 256
    .line 257
    if-gez v3, :cond_8

    .line 258
    .line 259
    sget v3, Lrcx0;->almost_there_finish_your:I

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    cmpl-float v3, v0, v6

    .line 263
    .line 264
    if-ltz v3, :cond_9

    .line 265
    .line 266
    cmpg-float v3, v0, v4

    .line 267
    .line 268
    if-gez v3, :cond_9

    .line 269
    .line 270
    sget v3, Lrcx0;->you_ve_almost_done_it_a_little_more_push:I

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    cmpg-float v3, v0, v4

    .line 274
    .line 275
    if-nez v3, :cond_a

    .line 276
    .line 277
    sget v3, Lrcx0;->congratulations_all_modules:I

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_a
    sget v3, Lrcx0;->you_ve_almost_done_it_a_little_more_push:I

    .line 281
    .line 282
    :goto_4
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    sget-object v6, Lc67;->a:Lzmw;

    .line 287
    .line 288
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ly57;

    .line 293
    .line 294
    invoke-interface {v6}, Ly57;->T()La1f1;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    cmpg-float v6, v0, v5

    .line 299
    .line 300
    if-gez v6, :cond_b

    .line 301
    .line 302
    const v4, -0x4cd6c368

    .line 303
    .line 304
    .line 305
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    .line 307
    .line 308
    sget-object v4, Lmx6;->a:Lzmw;

    .line 309
    .line 310
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Lgx6;

    .line 315
    .line 316
    invoke-interface {v4}, Lgx6;->getRedcolor()Lc3w0;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v4, v15}, Lc3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    :goto_5
    move-wide v6, v4

    .line 328
    goto :goto_6

    .line 329
    :cond_b
    cmpl-float v5, v0, v5

    .line 330
    .line 331
    if-ltz v5, :cond_c

    .line 332
    .line 333
    cmpg-float v4, v0, v4

    .line 334
    .line 335
    if-gez v4, :cond_c

    .line 336
    .line 337
    const v4, -0x4cd6b845

    .line 338
    .line 339
    .line 340
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    sget-object v4, Lmx6;->a:Lzmw;

    .line 344
    .line 345
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lgx6;

    .line 350
    .line 351
    invoke-interface {v4}, Lgx6;->getYellowColor()Lsbw0;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4, v15}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_c
    const v4, -0x4cd6b086

    .line 364
    .line 365
    .line 366
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    sget-object v4, Lmx6;->a:Lzmw;

    .line 370
    .line 371
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lgx6;

    .line 376
    .line 377
    invoke-interface {v4}, Lgx6;->getGreenColor()Le5s;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4, v15}, Le5s;->h(Landroidx/compose/runtime/Composer;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :goto_6
    const/16 v16, 0x0

    .line 390
    .line 391
    const/16 v17, 0x3f1

    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    move-object v5, v3

    .line 401
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 409
    .line 410
    .line 411
    const/4 v0, 0x0

    .line 412
    throw v0

    .line 413
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 414
    .line 415
    .line 416
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-eqz v3, :cond_f

    .line 421
    .line 422
    new-instance v4, Lk4y;

    .line 423
    .line 424
    invoke-direct {v4, v0, v1, v2}, Lk4y;-><init>(FILandroidx/compose/ui/Modifier;)V

    .line 425
    .line 426
    .line 427
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    :cond_f
    return-void
.end method

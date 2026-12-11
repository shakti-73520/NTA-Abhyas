.class public final Lgw41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 32
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    const-string v1, "onClose"

    .line 6
    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x20a8d5f9

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    or-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x13

    .line 22
    .line 23
    const/16 v3, 0x12

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    move v2, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    and-int/2addr v1, v6

    .line 33
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v1, Lmx6;->a:Lzmw;

    .line 42
    .line 43
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lgx6;

    .line 48
    .line 49
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sget-object v6, Llly0;->a:Llly0$a;

    .line 58
    .line 59
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v7, v2, v3, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lmqv0;->a:Lu761;

    .line 66
    .line 67
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Liqv0;

    .line 72
    .line 73
    invoke-static {v6, v13, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v6, "ShayakTooltip_SahayakTooltip_Column_1"

    .line 78
    .line 79
    const/16 v8, 0x30

    .line 80
    .line 81
    invoke-static {v8, v13, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 86
    .line 87
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Liqv0;

    .line 92
    .line 93
    invoke-static {v6, v13}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 103
    .line 104
    invoke-static {v6, v8, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    const/16 v10, 0x20

    .line 113
    .line 114
    ushr-long v10, v8, v10

    .line 115
    .line 116
    xor-long/2addr v8, v10

    .line 117
    long-to-int v8, v8

    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v10, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-eqz v11, :cond_2

    .line 138
    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_1

    .line 147
    .line 148
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v13, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v13, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget v2, Lp2x0;->ic_ai_guru:I

    .line 185
    .line 186
    const/4 v6, 0x6

    .line 187
    invoke-static {v2, v13, v6}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Liqv0;

    .line 196
    .line 197
    invoke-static {v2, v13, v7}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const/16 v14, 0x30

    .line 202
    .line 203
    const/16 v15, 0x78

    .line 204
    .line 205
    move-object v2, v7

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    move-object/from16 v30, v2

    .line 212
    .line 213
    invoke-static/range {v6 .. v15}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    const v2, 0x3be40e9

    .line 217
    .line 218
    .line 219
    const v3, 0x3be43c9

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v4, v3, v13}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Lc67;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ly57;

    .line 233
    .line 234
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 239
    .line 240
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    :try_start_0
    sget v7, Lrcx0;->no_problem_you_can_always_check_your_current:I

    .line 245
    .line 246
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 254
    .line 255
    .line 256
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 257
    .line 258
    const v7, 0x3be5eee

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v6, v13, v7, v3}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ly57;

    .line 266
    .line 267
    invoke-interface {v6}, Ly57;->T()La1f1;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 272
    .line 273
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    :try_start_1
    sget v7, Lrcx0;->exam_level:I

    .line 278
    .line 279
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 287
    .line 288
    .line 289
    const v7, 0x3be76a3

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v6, v13, v7, v3}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Ly57;

    .line 297
    .line 298
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 303
    .line 304
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    :try_start_2
    sget v7, Lrcx0;->here:I

    .line 309
    .line 310
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 315
    .line 316
    .line 317
    invoke-static {v2, v6, v13}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0x3fd

    .line 324
    .line 325
    const/4 v6, 0x0

    .line 326
    const-wide/16 v8, 0x0

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    move-object/from16 v16, v13

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    invoke-static/range {v6 .. v18}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v13, v16

    .line 340
    .line 341
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lgx6;

    .line 346
    .line 347
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1, v13}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v1

    .line 355
    sget-object v6, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 356
    .line 357
    new-instance v7, Lxn50;

    .line 358
    .line 359
    invoke-direct {v7, v6}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 360
    .line 361
    .line 362
    sget v6, Lrcx0;->got_it:I

    .line 363
    .line 364
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Ly57;

    .line 373
    .line 374
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    new-instance v8, Litj;

    .line 379
    .line 380
    invoke-direct {v8, v1, v2}, Litj;-><init>(J)V

    .line 381
    .line 382
    .line 383
    const/16 v28, 0x0

    .line 384
    .line 385
    const v29, 0x1fff766

    .line 386
    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    move v1, v4

    .line 390
    move-object v4, v3

    .line 391
    const/4 v3, 0x0

    .line 392
    const/4 v6, 0x0

    .line 393
    move v9, v1

    .line 394
    move-object v1, v7

    .line 395
    const/4 v7, 0x0

    .line 396
    move v10, v9

    .line 397
    const/4 v9, 0x0

    .line 398
    move v11, v10

    .line 399
    const/4 v10, 0x0

    .line 400
    move v14, v11

    .line 401
    const/4 v11, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    move v15, v14

    .line 404
    const/4 v14, 0x0

    .line 405
    move/from16 v17, v15

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    move-object/from16 v25, v16

    .line 409
    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    move/from16 v18, v17

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    move/from16 v19, v18

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    move/from16 v20, v19

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    move/from16 v21, v20

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    move/from16 v22, v21

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    move/from16 v23, v22

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    move/from16 v24, v23

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    move/from16 v26, v24

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    move/from16 v27, v26

    .line 445
    .line 446
    const/16 v26, 0x6000

    .line 447
    .line 448
    move/from16 v31, v27

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v13, v25

    .line 456
    .line 457
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 458
    .line 459
    .line 460
    move-object/from16 v1, v30

    .line 461
    .line 462
    goto :goto_2

    .line 463
    :catchall_0
    move-exception v0

    .line 464
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :catchall_1
    move-exception v0

    .line 469
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :catchall_2
    move-exception v0

    .line 474
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 479
    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    throw v0

    .line 483
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 484
    .line 485
    .line 486
    move-object/from16 v1, p2

    .line 487
    .line 488
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-eqz v2, :cond_4

    .line 493
    .line 494
    new-instance v3, Lfw41;

    .line 495
    .line 496
    const/4 v9, 0x0

    .line 497
    invoke-direct {v3, v0, v9, v1, v5}, Lfw41;-><init>(IILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 498
    .line 499
    .line 500
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    :cond_4
    return-void
.end method

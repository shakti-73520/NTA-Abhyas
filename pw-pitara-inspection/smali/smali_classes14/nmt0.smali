.class public final Lnmt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    const-string v0, "exampleTitle"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "exampleContent"

    .line 9
    .line 10
    move-object/from16 v14, p5

    .line 11
    .line 12
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x1be6cbc0

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    and-int/lit8 v0, p1, 0x1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    or-int/lit8 v2, p0, 0x6

    .line 29
    .line 30
    move v3, v2

    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object/from16 v2, p3

    .line 35
    .line 36
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int v3, p0, v3

    .line 46
    .line 47
    :goto_1
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int v12, v3, v4

    .line 59
    .line 60
    and-int/lit16 v3, v12, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    if-eq v3, v4, :cond_3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v3, 0x0

    .line 69
    :goto_3
    and-int/lit8 v4, v12, 0x1

    .line 70
    .line 71
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_9

    .line 76
    .line 77
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move-object v0, v15

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object v0, v2

    .line 84
    :goto_4
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 87
    .line 88
    sget-object v2, Lmqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v4, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 109
    .line 110
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 115
    .line 116
    const/high16 v7, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Liqv0;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    sget-object v13, Lmx6;->a:Lzmw;

    .line 136
    .line 137
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lgx6;

    .line 142
    .line 143
    invoke-interface {v9}, Lgx6;->getLinkColors()Lkzv0;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9, v11}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v16

    .line 155
    const/16 p2, 0x20

    .line 156
    .line 157
    move-object/from16 v5, v16

    .line 158
    .line 159
    check-cast v5, Liqv0;

    .line 160
    .line 161
    invoke-static {v5, v11}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v7, v8, v9, v10, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lgx6;

    .line 174
    .line 175
    invoke-interface {v7}, Lgx6;->getLinkColors()Lkzv0;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7, v11}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Liqv0;

    .line 188
    .line 189
    invoke-static {v9, v11, v5, v7, v8}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Liqv0;

    .line 198
    .line 199
    invoke-static {v7, v11, v5}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/16 v7, 0x30

    .line 204
    .line 205
    invoke-static {v3, v4, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    ushr-long v16, v8, p2

    .line 214
    .line 215
    xor-long v8, v8, v16

    .line 216
    .line 217
    long-to-int v8, v8

    .line 218
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v10, Lswn;->K:Lswn$a;

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 232
    .line 233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    if-eqz v16, :cond_8

    .line 240
    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    if-eqz v16, :cond_5

    .line 249
    .line 250
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v11, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 282
    .line 283
    invoke-static {v11, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Liqv0;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 304
    .line 305
    const/16 v5, 0x30

    .line 306
    .line 307
    invoke-static {v2, v4, v11, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    ushr-long v18, v4, p2

    .line 316
    .line 317
    xor-long v4, v4, v18

    .line 318
    .line 319
    long-to-int v4, v4

    .line 320
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    move-object/from16 v18, v0

    .line 325
    .line 326
    invoke-static {v11, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 331
    .line 332
    .line 333
    move-result-object v19

    .line 334
    if-eqz v19, :cond_7

    .line 335
    .line 336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 340
    .line 341
    .line 342
    move-result v17

    .line 343
    if-eqz v17, :cond_6

    .line 344
    .line 345
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 350
    .line 351
    .line 352
    :goto_6
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v11, v9, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v11, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget v0, Lw1x0;->ic_information_answer_type:I

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    invoke-static {v0, v11, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/16 v10, 0x38

    .line 372
    .line 373
    move-object v9, v11

    .line 374
    const/16 v11, 0x7c

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    const/4 v4, 0x0

    .line 378
    const/4 v5, 0x0

    .line 379
    const/4 v6, 0x0

    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v8, 0x0

    .line 382
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lc67;->a:Lzmw;

    .line 386
    .line 387
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ly57;

    .line 392
    .line 393
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lgx6;

    .line 402
    .line 403
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    const-string v5, "PreferenceExampleCard_PreferenceExampleCard_PWCText_1"

    .line 412
    .line 413
    const/16 v6, 0x36

    .line 414
    .line 415
    invoke-static {v6, v9, v15, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    and-int/lit8 v12, v12, 0x70

    .line 420
    .line 421
    move-object v7, v13

    .line 422
    const/16 v13, 0x3f0

    .line 423
    .line 424
    move-object v8, v0

    .line 425
    move-object v0, v5

    .line 426
    const/4 v5, 0x0

    .line 427
    move v10, v6

    .line 428
    const/4 v6, 0x0

    .line 429
    move-object v11, v7

    .line 430
    const/4 v7, 0x0

    .line 431
    move-object/from16 v16, v8

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    move-object/from16 v17, v11

    .line 435
    .line 436
    move-object v11, v9

    .line 437
    const/4 v9, 0x0

    .line 438
    move/from16 v19, v10

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    move-object/from16 p2, v15

    .line 442
    .line 443
    move-object/from16 v15, v16

    .line 444
    .line 445
    move-object/from16 v14, v17

    .line 446
    .line 447
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    move-object v9, v11

    .line 451
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ly57;

    .line 459
    .line 460
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lgx6;

    .line 469
    .line 470
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v3

    .line 478
    const-string v0, "PreferenceExampleCard_PreferenceExampleCard_PWCText_2"

    .line 479
    .line 480
    move-object/from16 v1, p2

    .line 481
    .line 482
    const/16 v10, 0x36

    .line 483
    .line 484
    invoke-static {v10, v9, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const/16 v13, 0x30

    .line 489
    .line 490
    const/16 v14, 0x3f0

    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v10, 0x0

    .line 495
    move-object v12, v11

    .line 496
    const/4 v11, 0x0

    .line 497
    move-object/from16 v2, p5

    .line 498
    .line 499
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 500
    .line 501
    .line 502
    move-object v9, v12

    .line 503
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 504
    .line 505
    .line 506
    move-object/from16 v3, v18

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 510
    .line 511
    .line 512
    throw v17

    .line 513
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 514
    .line 515
    .line 516
    throw v17

    .line 517
    :cond_9
    move-object v9, v11

    .line 518
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 519
    .line 520
    .line 521
    move-object v3, v2

    .line 522
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    if-eqz v6, :cond_a

    .line 527
    .line 528
    new-instance v0, Lmmt0;

    .line 529
    .line 530
    move/from16 v1, p0

    .line 531
    .line 532
    move/from16 v2, p1

    .line 533
    .line 534
    move-object/from16 v4, p4

    .line 535
    .line 536
    move-object/from16 v5, p5

    .line 537
    .line 538
    invoke-direct/range {v0 .. v5}, Lmmt0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    :cond_a
    return-void
.end method

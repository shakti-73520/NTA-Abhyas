.class public final Lic41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Ljava/util/List;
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
    const-string v2, "modifier"

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 6
    .line 7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "chapters"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, -0x613bd6c2

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_0
    or-int v2, p2, v2

    .line 37
    .line 38
    and-int/lit8 v5, v2, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    if-eq v5, v6, :cond_1

    .line 44
    .line 45
    move v5, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v5, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v12

    .line 49
    invoke-interface {v14, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_8

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    const-string v2, "SessionChapterListBottomSheet_SessionChapterListBottomSheet_Column_1"

    .line 58
    .line 59
    const/16 v5, 0x36

    .line 60
    .line 61
    invoke-static {v5, v14, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 73
    .line 74
    const/16 v6, 0x30

    .line 75
    .line 76
    invoke-static {v5, v9, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    ushr-long v15, v7, v4

    .line 85
    .line 86
    xor-long/2addr v7, v15

    .line 87
    long-to-int v7, v7

    .line 88
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v10, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    if-eqz v15, :cond_7

    .line 110
    .line 111
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_2

    .line 119
    .line 120
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v14, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v14, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    move/from16 p1, v4

    .line 152
    .line 153
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 154
    .line 155
    invoke-static {v14, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Llx6;->a:Lzmw;

    .line 159
    .line 160
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    check-cast v17, Lfx6;

    .line 165
    .line 166
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    sget v11, Lewv0;->$stable:I

    .line 171
    .line 172
    invoke-virtual {v12, v14, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    sget-object v13, Llly0;->a:Llly0$a;

    .line 177
    .line 178
    invoke-static {v3, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const/high16 v12, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 189
    .line 190
    move-object/from16 v18, v3

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-static {v5, v12, v14, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v19

    .line 201
    ushr-long v21, v19, p1

    .line 202
    .line 203
    xor-long v0, v19, v21

    .line 204
    .line 205
    long-to-int v0, v0

    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    if-eqz v11, :cond_6

    .line 219
    .line 220
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_3

    .line 228
    .line 229
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v14, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v14, v8, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0x8

    .line 249
    .line 250
    int-to-float v5, v0

    .line 251
    const/4 v7, 0x0

    .line 252
    const/16 v8, 0xd

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    move-object/from16 v3, v18

    .line 257
    .line 258
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/16 v1, 0x18

    .line 263
    .line 264
    int-to-float v1, v1

    .line 265
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v1, 0x3

    .line 270
    int-to-float v1, v1

    .line 271
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/16 v1, 0x14

    .line 276
    .line 277
    int-to-float v1, v1

    .line 278
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lfx6;

    .line 291
    .line 292
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget v4, Ls4w0;->$stable:I

    .line 297
    .line 298
    invoke-virtual {v1, v14, v4}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    invoke-static {v0, v4, v5, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v9, v0}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x6

    .line 312
    const/4 v5, 0x0

    .line 313
    const-wide/16 v6, 0x0

    .line 314
    .line 315
    move-object v8, v14

    .line 316
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    const/16 v0, 0x10

    .line 320
    .line 321
    int-to-float v4, v0

    .line 322
    const/16 v0, 0x15

    .line 323
    .line 324
    int-to-float v5, v0

    .line 325
    const/4 v7, 0x0

    .line 326
    const/16 v8, 0xc

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move v1, v4

    .line 334
    const v4, 0x17aba89b

    .line 335
    .line 336
    .line 337
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v14}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 341
    .line 342
    .line 343
    move-result-object v25

    .line 344
    sget-object v23, Lh410;->j:Lh410;

    .line 345
    .line 346
    sget-wide v21, Lwvv0;->g:J

    .line 347
    .line 348
    sget-wide v35, Lwvv0;->q:J

    .line 349
    .line 350
    new-instance v18, La1f1;

    .line 351
    .line 352
    new-instance v4, Lc410;

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-direct {v4, v5}, Lc410;-><init>(I)V

    .line 356
    .line 357
    .line 358
    const/16 v37, 0x0

    .line 359
    .line 360
    const v38, 0xfdffd1

    .line 361
    .line 362
    .line 363
    const-wide/16 v19, 0x0

    .line 364
    .line 365
    const-wide/16 v26, 0x0

    .line 366
    .line 367
    const-wide/16 v28, 0x0

    .line 368
    .line 369
    const/16 v30, 0x0

    .line 370
    .line 371
    const/16 v31, 0x0

    .line 372
    .line 373
    const/16 v32, 0x0

    .line 374
    .line 375
    const/16 v33, 0x0

    .line 376
    .line 377
    const/16 v34, 0x0

    .line 378
    .line 379
    move-object/from16 v24, v4

    .line 380
    .line 381
    invoke-direct/range {v18 .. v38}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lfx6;

    .line 392
    .line 393
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget v4, Le7w0;->$stable:I

    .line 398
    .line 399
    invoke-virtual {v2, v14, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    const/16 v15, 0x36

    .line 404
    .line 405
    const/16 v16, 0x1f0

    .line 406
    .line 407
    const-string v5, "Chapters included in this:"

    .line 408
    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v10, 0x0

    .line 411
    const/4 v11, 0x0

    .line 412
    const/4 v12, 0x0

    .line 413
    const/4 v13, 0x0

    .line 414
    move-object v4, v0

    .line 415
    move-object/from16 v8, v18

    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    const/16 v2, 0xa

    .line 422
    .line 423
    int-to-float v2, v2

    .line 424
    const/16 v4, 0x1a

    .line 425
    .line 426
    int-to-float v4, v4

    .line 427
    invoke-static {v3, v1, v2, v1, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    move-object/from16 v1, p0

    .line 432
    .line 433
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-nez v2, :cond_4

    .line 442
    .line 443
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 444
    .line 445
    if-ne v3, v2, :cond_5

    .line 446
    .line 447
    :cond_4
    new-instance v3, Ldc41;

    .line 448
    .line 449
    invoke-direct {v3, v1}, Ldc41;-><init>(Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_5
    move-object v13, v3

    .line 456
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    const/4 v15, 0x6

    .line 459
    const/16 v16, 0x1fe

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v10, 0x0

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 480
    .line 481
    .line 482
    throw v16

    .line 483
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 484
    .line 485
    .line 486
    throw v16

    .line 487
    :cond_8
    move-object v1, v0

    .line 488
    move v0, v12

    .line 489
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 490
    .line 491
    .line 492
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-eqz v2, :cond_9

    .line 497
    .line 498
    new-instance v3, Lagw0;

    .line 499
    .line 500
    move/from16 v4, p2

    .line 501
    .line 502
    invoke-direct {v3, v1, v4, v0}, Lagw0;-><init>(Ljava/lang/Object;II)V

    .line 503
    .line 504
    .line 505
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    :cond_9
    return-void
.end method

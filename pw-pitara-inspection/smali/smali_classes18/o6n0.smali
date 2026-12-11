.class public final Lo6n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const-string v2, "pointsList"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x109c518e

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
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_7

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 49
    .line 50
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 56
    .line 57
    invoke-static {v2, v4, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    const/16 v16, 0x20

    .line 66
    .line 67
    ushr-long v7, v4, v16

    .line 68
    .line 69
    xor-long/2addr v4, v7

    .line 70
    long-to-int v4, v4

    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v9, Lswn;->K:Lswn$a;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 87
    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    if-eqz v10, :cond_6

    .line 95
    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v13, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v13, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    const v2, -0xbb1f5da

    .line 142
    .line 143
    .line 144
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    move-object v2, v0

    .line 148
    check-cast v2, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object/from16 v18, v4

    .line 165
    .line 166
    check-cast v18, Ljava/lang/String;

    .line 167
    .line 168
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 174
    .line 175
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 176
    .line 177
    const/16 v8, 0x30

    .line 178
    .line 179
    invoke-static {v5, v4, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    ushr-long v10, v8, v16

    .line 190
    .line 191
    xor-long/2addr v8, v10

    .line 192
    long-to-int v5, v8

    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v10, Lswn;->K:Lswn$a;

    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 207
    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-eqz v11, :cond_4

    .line 213
    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-eqz v11, :cond_3

    .line 222
    .line 223
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 228
    .line 229
    .line 230
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 231
    .line 232
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 236
    .line 237
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 245
    .line 246
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 250
    .line 251
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 255
    .line 256
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Llqv0;->a:Lu761;

    .line 260
    .line 261
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lhqv0;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static {v7, v4, v5, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    sget-object v5, Lmb71;->a:Lkotlin/Lazy;

    .line 280
    .line 281
    const-string v5, "<this>"

    .line 282
    .line 283
    sget-object v8, Lvuz0;->a:Lvuz0;

    .line 284
    .line 285
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sget-object v5, Lmb71;->x:Lkotlin/Lazy;

    .line 289
    .line 290
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Ldz81;

    .line 295
    .line 296
    invoke-static {v5, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget-object v8, Llx6;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lfx6;

    .line 307
    .line 308
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    sget v10, Le7w0;->$stable:I

    .line 313
    .line 314
    invoke-virtual {v9, v13, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v11

    .line 318
    const/4 v14, 0x0

    .line 319
    const/16 v15, 0x1f8

    .line 320
    .line 321
    move-object v9, v7

    .line 322
    const/4 v7, 0x0

    .line 323
    move-object/from16 v19, v8

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    move-object/from16 v20, v9

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    move/from16 v21, v10

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    move/from16 v22, v6

    .line 333
    .line 334
    move-wide/from16 v24, v11

    .line 335
    .line 336
    move v12, v3

    .line 337
    move-object v3, v4

    .line 338
    move-object v4, v5

    .line 339
    move-wide/from16 v5, v24

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    move/from16 v23, v12

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    move-object/from16 p1, v2

    .line 346
    .line 347
    move-object/from16 v2, v19

    .line 348
    .line 349
    move/from16 v0, v21

    .line 350
    .line 351
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lfx6;

    .line 359
    .line 360
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2, v13, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    sget-object v0, Lb67;->a:Lzmw;

    .line 369
    .line 370
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lx57;

    .line 375
    .line 376
    invoke-interface {v0, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    const/high16 v14, 0x1b0000

    .line 381
    .line 382
    const/16 v15, 0x191

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    const/4 v9, 0x1

    .line 386
    const/4 v10, 0x2

    .line 387
    move-object/from16 v4, v18

    .line 388
    .line 389
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 393
    .line 394
    .line 395
    move-object/from16 v0, p0

    .line 396
    .line 397
    move-object/from16 v2, p1

    .line 398
    .line 399
    move-object/from16 v7, v20

    .line 400
    .line 401
    move/from16 v6, v22

    .line 402
    .line 403
    move/from16 v3, v23

    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 408
    .line 409
    .line 410
    throw v17

    .line 411
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 421
    .line 422
    .line 423
    throw v17

    .line 424
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 425
    .line 426
    .line 427
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_8

    .line 432
    .line 433
    new-instance v2, Lp5n0;

    .line 434
    .line 435
    move-object/from16 v3, p0

    .line 436
    .line 437
    invoke-direct {v2, v3, v1}, Lp5n0;-><init>(Ljava/util/List;I)V

    .line 438
    .line 439
    .line 440
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    :cond_8
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v13, p4

    .line 4
    .line 5
    move/from16 v14, p7

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "sellingPrice"

    .line 13
    .line 14
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x33aaa915

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p6

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    or-int/lit8 v0, v14, 0x6

    .line 27
    .line 28
    and-int/lit8 v2, v14, 0x30

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    move v4, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr v0, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v2, p1

    .line 49
    .line 50
    :goto_1
    and-int/lit16 v4, v14, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v14, 0xc00

    .line 67
    .line 68
    move-object/from16 v15, p3

    .line 69
    .line 70
    if-nez v4, :cond_5

    .line 71
    .line 72
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    const/16 v4, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v4, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v4

    .line 84
    :cond_5
    and-int/lit16 v4, v14, 0x6000

    .line 85
    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    const/16 v4, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v4, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v4

    .line 100
    :cond_7
    const/high16 v4, 0x30000

    .line 101
    .line 102
    and-int/2addr v4, v14

    .line 103
    move/from16 v11, p5

    .line 104
    .line 105
    if-nez v4, :cond_9

    .line 106
    .line 107
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    const/high16 v4, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/high16 v4, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v4

    .line 119
    :cond_9
    move/from16 v16, v0

    .line 120
    .line 121
    const v0, 0x12493

    .line 122
    .line 123
    .line 124
    and-int v0, v16, v0

    .line 125
    .line 126
    const v4, 0x12492

    .line 127
    .line 128
    .line 129
    if-eq v0, v4, :cond_a

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_a
    const/4 v0, 0x0

    .line 134
    :goto_6
    and-int/lit8 v4, v16, 0x1

    .line 135
    .line 136
    invoke-interface {v10, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_13

    .line 141
    .line 142
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 145
    .line 146
    const/high16 v4, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v6, Lxd80;->b:Lxd80;

    .line 153
    .line 154
    invoke-static {v5, v6}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 159
    .line 160
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 166
    .line 167
    const/16 v8, 0x36

    .line 168
    .line 169
    invoke-static {v6, v7, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v17

    .line 177
    ushr-long v19, v17, v3

    .line 178
    .line 179
    xor-long v8, v17, v19

    .line 180
    .line 181
    long-to-int v8, v8

    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v17, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move/from16 p6, v3

    .line 196
    .line 197
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 198
    .line 199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    if-eqz v17, :cond_12

    .line 206
    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_b

    .line 215
    .line 216
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v10, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v10, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v10, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 253
    .line 254
    const/high16 v1, 0x3f800000    # 1.0f

    .line 255
    .line 256
    float-to-double v13, v1

    .line 257
    const-wide/16 v19, 0x0

    .line 258
    .line 259
    cmpl-double v13, v13, v19

    .line 260
    .line 261
    const-string v14, "invalid weight; must be greater than zero"

    .line 262
    .line 263
    if-lez v13, :cond_c

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_8
    new-instance v13, Lwnb0;

    .line 270
    .line 271
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 272
    .line 273
    .line 274
    cmpl-float v22, v1, v21

    .line 275
    .line 276
    if-lez v22, :cond_d

    .line 277
    .line 278
    move/from16 v1, v21

    .line 279
    .line 280
    :cond_d
    const/4 v2, 0x1

    .line 281
    invoke-direct {v13, v1, v2}, Lwnb0;-><init>(FZ)V

    .line 282
    .line 283
    .line 284
    const/16 v1, 0x36

    .line 285
    .line 286
    invoke-static {v5, v7, v10, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 291
    .line 292
    .line 293
    move-result-wide v23

    .line 294
    ushr-long v25, v23, p6

    .line 295
    .line 296
    move-object/from16 p0, v14

    .line 297
    .line 298
    xor-long v14, v23, v25

    .line 299
    .line 300
    long-to-int v2, v14

    .line 301
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v10, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    if-eqz v13, :cond_11

    .line 314
    .line 315
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-eqz v13, :cond_e

    .line 323
    .line 324
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 329
    .line 330
    .line 331
    :goto_9
    invoke-static {v10, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2, v10, v9, v10, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Llqv0;->a:Lu761;

    .line 344
    .line 345
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lhqv0;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lhqv0;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    const/4 v7, 0x0

    .line 380
    const/16 v8, 0xd

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lhqv0;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v10}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lhqv0;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    sget-object v2, Lkaw;->a:Lkotlin/Lazy;

    .line 423
    .line 424
    sget-object v2, Ljt4;->b:Ljt4;

    .line 425
    .line 426
    const-string v4, "<this>"

    .line 427
    .line 428
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Lkaw;->A:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    move-object v4, v2

    .line 438
    check-cast v4, Lddw;

    .line 439
    .line 440
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 446
    .line 447
    shr-int/lit8 v13, v16, 0x3

    .line 448
    .line 449
    and-int/lit8 v2, v13, 0xe

    .line 450
    .line 451
    or-int/lit16 v8, v2, 0x6c00

    .line 452
    .line 453
    const/16 v9, 0x20

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    move-object/from16 v2, p1

    .line 457
    .line 458
    move-object v7, v10

    .line 459
    const/high16 v14, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static/range {v2 .. v9}, Lfhn;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    sget-object v2, Lb67;->a:Lzmw;

    .line 465
    .line 466
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lx57;

    .line 471
    .line 472
    invoke-interface {v2, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    sget-object v2, Llx6;->a:Lzmw;

    .line 477
    .line 478
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lfx6;

    .line 483
    .line 484
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    sget v3, Le7w0;->$stable:I

    .line 489
    .line 490
    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v2

    .line 494
    float-to-double v5, v14

    .line 495
    cmpl-double v5, v5, v19

    .line 496
    .line 497
    if-lez v5, :cond_f

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_f
    invoke-static/range {p0 .. p0}, Lsx70;->a(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_a
    new-instance v5, Lwnb0;

    .line 504
    .line 505
    cmpl-float v6, v14, v21

    .line 506
    .line 507
    if-lez v6, :cond_10

    .line 508
    .line 509
    move/from16 v6, v21

    .line 510
    .line 511
    :goto_b
    const/4 v7, 0x1

    .line 512
    goto :goto_c

    .line 513
    :cond_10
    move v6, v14

    .line 514
    goto :goto_b

    .line 515
    :goto_c
    invoke-direct {v5, v6, v7}, Lwnb0;-><init>(FZ)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lhqv0;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v7, 0x2

    .line 533
    invoke-static {v5, v1, v6, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    and-int/lit8 v11, v13, 0x70

    .line 538
    .line 539
    const/16 v12, 0x1f0

    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    const/4 v6, 0x0

    .line 543
    const/4 v7, 0x0

    .line 544
    const/4 v8, 0x0

    .line 545
    const/4 v9, 0x0

    .line 546
    move-object v15, v0

    .line 547
    move-object v0, v1

    .line 548
    move-object/from16 v1, p2

    .line 549
    .line 550
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 554
    .line 555
    .line 556
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    shr-int/lit8 v0, v16, 0x9

    .line 561
    .line 562
    and-int/lit8 v0, v0, 0x70

    .line 563
    .line 564
    and-int/lit16 v1, v13, 0x380

    .line 565
    .line 566
    or-int/2addr v0, v1

    .line 567
    shr-int/lit8 v1, v16, 0x6

    .line 568
    .line 569
    and-int/lit16 v1, v1, 0x1c00

    .line 570
    .line 571
    or-int/2addr v0, v1

    .line 572
    move-object/from16 v4, p3

    .line 573
    .line 574
    move-object/from16 v3, p4

    .line 575
    .line 576
    move/from16 v5, p5

    .line 577
    .line 578
    move-object v1, v10

    .line 579
    invoke-static/range {v0 .. v5}, Lo6n0;->m(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 583
    .line 584
    .line 585
    move-object v1, v15

    .line 586
    goto :goto_d

    .line 587
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 588
    .line 589
    .line 590
    throw v18

    .line 591
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 592
    .line 593
    .line 594
    throw v18

    .line 595
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 596
    .line 597
    .line 598
    move-object/from16 v1, p0

    .line 599
    .line 600
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    if-eqz v8, :cond_14

    .line 605
    .line 606
    new-instance v0, Ln6n0;

    .line 607
    .line 608
    move-object/from16 v2, p1

    .line 609
    .line 610
    move-object/from16 v3, p2

    .line 611
    .line 612
    move-object/from16 v4, p3

    .line 613
    .line 614
    move-object/from16 v5, p4

    .line 615
    .line 616
    move/from16 v6, p5

    .line 617
    .line 618
    move/from16 v7, p7

    .line 619
    .line 620
    invoke-direct/range {v0 .. v7}, Ln6n0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 624
    .line 625
    :cond_14
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "onAnimationEnd"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0xed4b4f1

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 46
    .line 47
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-static {v0, v1}, Lrcx;->g(Lzg00;I)Lrex;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v0, v1}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-instance v0, Lt3y;

    .line 66
    .line 67
    invoke-direct {v0, v2, p0}, Lt3y;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    const v1, -0x7ba084c9

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    and-int/lit8 p2, p2, 0xe

    .line 78
    .line 79
    const v0, 0x30d80

    .line 80
    .line 81
    .line 82
    or-int v8, p2, v0

    .line 83
    .line 84
    const/16 v9, 0x12

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    move v1, p1

    .line 89
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move v1, p1

    .line 94
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    new-instance p2, Lh6n0;

    .line 104
    .line 105
    invoke-direct {p2, p3, p0, v1}, Lh6n0;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 106
    .line 107
    .line 108
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "couponCode"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "discount"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0xf4a20ce

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    or-int/lit8 v0, p0, 0x6

    .line 27
    .line 28
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr v0, v1

    .line 41
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v1

    .line 53
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x800

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v1, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v1

    .line 65
    and-int/lit16 v1, v0, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x1

    .line 71
    if-eq v1, v6, :cond_3

    .line 72
    .line 73
    move v1, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v1, v7

    .line 76
    :goto_3
    and-int/2addr v0, v8

    .line 77
    invoke-interface {v15, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 86
    .line 87
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 93
    .line 94
    invoke-static {v0, v1, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    ushr-long v1, v9, v2

    .line 103
    .line 104
    xor-long/2addr v1, v9

    .line 105
    long-to-int v1, v1

    .line 106
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v10, Lswn;->K:Lswn$a;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 122
    .line 123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/4 v12, 0x0

    .line 128
    if-eqz v11, :cond_8

    .line 129
    .line 130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v15, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v15, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {v15, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {v15, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 171
    .line 172
    invoke-static {v15, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    const v0, -0x9977b16

    .line 178
    .line 179
    .line 180
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lkotlin/Pair;

    .line 184
    .line 185
    sget-object v1, Llx6;->a:Lzmw;

    .line 186
    .line 187
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lfx6;

    .line 192
    .line 193
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget v2, Le7w0;->$stable:I

    .line 198
    .line 199
    invoke-virtual {v1, v15, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    new-instance v9, Litj;

    .line 204
    .line 205
    invoke-direct {v9, v1, v2}, Litj;-><init>(J)V

    .line 206
    .line 207
    .line 208
    sget-object v1, Lb67;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lx57;

    .line 215
    .line 216
    invoke-interface {v1, v15}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    const v0, -0x994b9d6

    .line 228
    .line 229
    .line 230
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lkotlin/Pair;

    .line 234
    .line 235
    sget-object v1, Llx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lfx6;

    .line 242
    .line 243
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget v2, Le7w0;->$stable:I

    .line 248
    .line 249
    invoke-virtual {v1, v15, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    new-instance v9, Litj;

    .line 254
    .line 255
    invoke-direct {v9, v1, v2}, Litj;-><init>(J)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lb67;->a:Lzmw;

    .line 259
    .line 260
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lx57;

    .line 265
    .line 266
    invoke-interface {v1, v15}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Litj;

    .line 281
    .line 282
    iget-wide v1, v1, Litj;->a:J

    .line 283
    .line 284
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, La1f1;

    .line 289
    .line 290
    const-string v9, "couponDiscount"

    .line 291
    .line 292
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const v9, -0x3ba3cf7e

    .line 296
    .line 297
    .line 298
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 302
    .line 303
    invoke-direct {v9, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 304
    .line 305
    .line 306
    const v10, 0xfffe

    .line 307
    .line 308
    .line 309
    const-string v11, "<this>"

    .line 310
    .line 311
    sget-object v13, Lvuz0;->a:Lvuz0;

    .line 312
    .line 313
    const-string v14, " "

    .line 314
    .line 315
    if-eqz v5, :cond_6

    .line 316
    .line 317
    const v8, 0x1e43af69

    .line 318
    .line 319
    .line 320
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    sget-object v8, La781;->a:Lkotlin/Lazy;

    .line 324
    .line 325
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v8, La781;->y0:Lkotlin/Lazy;

    .line 329
    .line 330
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Ldz81;

    .line 335
    .line 336
    invoke-static {v8, v15, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v9, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object v8, Lb67;->a:Lzmw;

    .line 344
    .line 345
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Lx57;

    .line 350
    .line 351
    invoke-interface {v8, v15}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    iget-object v8, v8, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 356
    .line 357
    sget-object v7, Llx6;->a:Lzmw;

    .line 358
    .line 359
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lfx6;

    .line 364
    .line 365
    invoke-interface {v7}, Lfx6;->getSuccessColors()Lv4w0;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    move-object/from16 p2, v0

    .line 370
    .line 371
    sget v0, Lv4w0;->$stable:I

    .line 372
    .line 373
    move-wide/from16 v18, v1

    .line 374
    .line 375
    invoke-virtual {v7, v15, v0}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    invoke-static {v8, v0, v1, v12, v10}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 406
    .line 407
    invoke-virtual {v9, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lmb71;->a:Lkotlin/Lazy;

    .line 411
    .line 412
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lmb71;->S0:Lkotlin/Lazy;

    .line 416
    .line 417
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ldz81;

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    invoke-static {v0, v15, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    const/4 v1, 0x0

    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :catchall_0
    move-exception v0

    .line 438
    invoke-virtual {v9, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_6
    move-object/from16 p2, v0

    .line 443
    .line 444
    move-wide/from16 v18, v1

    .line 445
    .line 446
    const v0, 0x1e4a316b

    .line 447
    .line 448
    .line 449
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    sget-object v0, La781;->a:Lkotlin/Lazy;

    .line 453
    .line 454
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, La781;->B:Lkotlin/Lazy;

    .line 458
    .line 459
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ldz81;

    .line 464
    .line 465
    const/4 v1, 0x0

    .line 466
    invoke-static {v0, v15, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lb67;->a:Lzmw;

    .line 474
    .line 475
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lx57;

    .line 480
    .line 481
    invoke-interface {v0, v15}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 486
    .line 487
    sget-object v1, Llx6;->a:Lzmw;

    .line 488
    .line 489
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lfx6;

    .line 494
    .line 495
    invoke-interface {v1}, Lfx6;->getSuccessColors()Lv4w0;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    sget v2, Lv4w0;->$stable:I

    .line 500
    .line 501
    invoke-virtual {v1, v15, v2}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v1

    .line 505
    invoke-static {v0, v1, v2, v12, v10}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 532
    .line 533
    invoke-virtual {v9, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 534
    .line 535
    .line 536
    sget-object v0, Lmb71;->a:Lkotlin/Lazy;

    .line 537
    .line 538
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lmb71;->A0:Lkotlin/Lazy;

    .line 542
    .line 543
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Ldz81;

    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    invoke-static {v0, v15, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Lmb71;->S0:Lkotlin/Lazy;

    .line 564
    .line 565
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ldz81;

    .line 570
    .line 571
    invoke-static {v0, v15, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    :goto_6
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    sget-object v0, Llx6;->a:Lzmw;

    .line 589
    .line 590
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lfx6;

    .line 595
    .line 596
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    sget v2, Le7w0;->$stable:I

    .line 601
    .line 602
    invoke-virtual {v0, v15, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 603
    .line 604
    .line 605
    move-result-wide v8

    .line 606
    sget-object v0, Lb67;->a:Lzmw;

    .line 607
    .line 608
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lx57;

    .line 613
    .line 614
    invoke-interface {v0, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    const/16 v17, 0xf1

    .line 621
    .line 622
    move-object v0, v6

    .line 623
    const/4 v6, 0x0

    .line 624
    move-object v2, v11

    .line 625
    const/4 v11, 0x0

    .line 626
    const/4 v12, 0x0

    .line 627
    move-object v14, v13

    .line 628
    const/4 v13, 0x0

    .line 629
    move-object/from16 v20, v14

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    move-object/from16 v21, v20

    .line 633
    .line 634
    move-object/from16 v20, v0

    .line 635
    .line 636
    move-object/from16 v0, v21

    .line 637
    .line 638
    invoke-static/range {v6 .. v17}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    sget-object v6, Llqv0;->a:Lu761;

    .line 642
    .line 643
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    check-cast v6, Lhqv0;

    .line 648
    .line 649
    invoke-static {v6, v15, v15, v1}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 650
    .line 651
    .line 652
    if-nez v5, :cond_7

    .line 653
    .line 654
    const v6, 0x397f98b7

    .line 655
    .line 656
    .line 657
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    sget-object v0, La781;->r0:Lkotlin/Lazy;

    .line 664
    .line 665
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ldz81;

    .line 670
    .line 671
    const/4 v6, 0x1

    .line 672
    new-array v2, v6, [Ljava/lang/Object;

    .line 673
    .line 674
    aput-object v3, v2, v1

    .line 675
    .line 676
    invoke-static {v0, v2, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 681
    .line 682
    .line 683
    move-object v7, v0

    .line 684
    goto :goto_8

    .line 685
    :cond_7
    const/4 v6, 0x1

    .line 686
    const v7, 0x397f9f5b

    .line 687
    .line 688
    .line 689
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 690
    .line 691
    .line 692
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Lmb71;->E:Lkotlin/Lazy;

    .line 696
    .line 697
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Ldz81;

    .line 702
    .line 703
    new-array v2, v6, [Ljava/lang/Object;

    .line 704
    .line 705
    aput-object v3, v2, v1

    .line 706
    .line 707
    invoke-static {v0, v2, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    goto :goto_7

    .line 712
    :goto_8
    const/16 v17, 0x0

    .line 713
    .line 714
    move-wide/from16 v8, v18

    .line 715
    .line 716
    const/16 v18, 0x1f1

    .line 717
    .line 718
    const/4 v6, 0x0

    .line 719
    const/4 v11, 0x0

    .line 720
    const/4 v12, 0x0

    .line 721
    const/4 v13, 0x0

    .line 722
    const/4 v14, 0x0

    .line 723
    move-object/from16 v16, v15

    .line 724
    .line 725
    const/4 v15, 0x0

    .line 726
    move-object/from16 v10, p2

    .line 727
    .line 728
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v15, v16

    .line 732
    .line 733
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 734
    .line 735
    .line 736
    move-object/from16 v2, v20

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :catchall_1
    move-exception v0

    .line 740
    invoke-virtual {v9, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 745
    .line 746
    .line 747
    throw v12

    .line 748
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 749
    .line 750
    .line 751
    move-object/from16 v2, p2

    .line 752
    .line 753
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    if-eqz v6, :cond_a

    .line 758
    .line 759
    new-instance v0, Lb6n0;

    .line 760
    .line 761
    move/from16 v1, p0

    .line 762
    .line 763
    invoke-direct/range {v0 .. v5}, Lb6n0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 764
    .line 765
    .line 766
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 767
    .line 768
    :cond_a
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v2, "badgeText"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x6adec6bf

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p4, v2

    .line 31
    .line 32
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v4

    .line 44
    and-int/lit16 v4, v2, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/16 v16, 0x1

    .line 50
    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    move/from16 v4, v16

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v6

    .line 57
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 58
    .line 59
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_b

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-ne v4, v5, :cond_3

    .line 74
    .line 75
    const-wide v7, 0xff099250L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v7, v8}, Lcuj;->d(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    new-instance v4, Litj;

    .line 85
    .line 86
    invoke-direct {v4, v7, v8}, Litj;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object/from16 v17, v4

    .line 97
    .line 98
    check-cast v17, Lfti0;

    .line 99
    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-ne v4, v5, :cond_4

    .line 105
    .line 106
    const-wide v4, 0xff16b364L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    new-instance v7, Litj;

    .line 116
    .line 117
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    move-object/from16 v18, v4

    .line 128
    .line 129
    check-cast v18, Lfti0;

    .line 130
    .line 131
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    const/16 v19, 0x20

    .line 140
    .line 141
    ushr-long v9, v7, v19

    .line 142
    .line 143
    xor-long/2addr v7, v9

    .line 144
    long-to-int v5, v7

    .line 145
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-object v9, Lswn;->K:Lswn$a;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 159
    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-eqz v10, :cond_a

    .line 165
    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_5

    .line 174
    .line 175
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    .line 181
    .line 182
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 183
    .line 184
    invoke-static {v11, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 188
    .line 189
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 197
    .line 198
    invoke-static {v11, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 202
    .line 203
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 207
    .line 208
    invoke-static {v11, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lxd80;->b:Lxd80;

    .line 212
    .line 213
    move/from16 p3, v2

    .line 214
    .line 215
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 216
    .line 217
    invoke-static {v2, v8}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 222
    .line 223
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 224
    .line 225
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 229
    .line 230
    invoke-static {v12, v14, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v22

    .line 238
    ushr-long v24, v22, v19

    .line 239
    .line 240
    move-object/from16 v26, v7

    .line 241
    .line 242
    xor-long v6, v22, v24

    .line 243
    .line 244
    long-to-int v6, v6

    .line 245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v22

    .line 257
    if-eqz v22, :cond_9

    .line 258
    .line 259
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v22

    .line 266
    if-eqz v22, :cond_6

    .line 267
    .line 268
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    :goto_4
    invoke-static {v11, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v7, v26

    .line 282
    .line 283
    invoke-static {v6, v11, v7, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    const/high16 v6, 0x3f000000    # 0.5f

    .line 290
    .line 291
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    sget-object v12, Llqv0;->a:Lu761;

    .line 296
    .line 297
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v22

    .line 301
    check-cast v22, Lhqv0;

    .line 302
    .line 303
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v11}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    const/4 v14, 0x0

    .line 311
    const/4 v3, 0x2

    .line 312
    invoke-static {v8, v6, v14, v3}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    sget-object v3, Lkaw;->a:Lkotlin/Lazy;

    .line 317
    .line 318
    sget-object v3, Ljt4;->b:Ljt4;

    .line 319
    .line 320
    const-string v8, "<this>"

    .line 321
    .line 322
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object v24, Lkaw;->Z:Lkotlin/Lazy;

    .line 326
    .line 327
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v24

    .line 331
    move-object/from16 v14, v24

    .line 332
    .line 333
    check-cast v14, Lddw;

    .line 334
    .line 335
    move-object/from16 v24, v4

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-static {v14, v11, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    sget-object v23, Lq4p;->a:Lq4p$a;

    .line 343
    .line 344
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-object/from16 v23, v8

    .line 348
    .line 349
    sget-object v8, Lq4p$a;->h:Lq4p$a$b;

    .line 350
    .line 351
    move-object/from16 v26, v13

    .line 352
    .line 353
    const/16 v13, 0x68

    .line 354
    .line 355
    move-object/from16 v27, v5

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    move-object/from16 v28, v7

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    move-object/from16 v29, v9

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    move-object/from16 v30, v10

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    move-object/from16 v31, v12

    .line 368
    .line 369
    const/16 v12, 0x6038

    .line 370
    .line 371
    move v0, v4

    .line 372
    move-object v4, v14

    .line 373
    move-object/from16 v1, v23

    .line 374
    .line 375
    move-object/from16 v33, v26

    .line 376
    .line 377
    move-object/from16 v32, v27

    .line 378
    .line 379
    move-object/from16 v26, v28

    .line 380
    .line 381
    move-object/from16 v14, v29

    .line 382
    .line 383
    move-object/from16 v15, v31

    .line 384
    .line 385
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    move-object v7, v8

    .line 389
    const/high16 v4, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    check-cast v6, Lhqv0;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x2

    .line 410
    invoke-static {v5, v6, v8, v9}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget-object v5, Lkaw;->Y:Lkotlin/Lazy;

    .line 418
    .line 419
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Lddw;

    .line 424
    .line 425
    invoke-static {v5, v11, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    move v8, v4

    .line 430
    move-object v4, v5

    .line 431
    const/4 v5, 0x0

    .line 432
    move v9, v8

    .line 433
    move-object v8, v7

    .line 434
    const/4 v7, 0x0

    .line 435
    move/from16 v22, v9

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v22, v8

    .line 442
    .line 443
    move/from16 v23, v12

    .line 444
    .line 445
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Litj;

    .line 450
    .line 451
    iget-wide v4, v4, Litj;->a:J

    .line 452
    .line 453
    new-instance v6, Litj;

    .line 454
    .line 455
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 456
    .line 457
    .line 458
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Litj;

    .line 463
    .line 464
    iget-wide v4, v4, Litj;->a:J

    .line 465
    .line 466
    new-instance v7, Litj;

    .line 467
    .line 468
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 469
    .line 470
    .line 471
    const/4 v9, 0x2

    .line 472
    new-array v4, v9, [Litj;

    .line 473
    .line 474
    aput-object v6, v4, v0

    .line 475
    .line 476
    aput-object v7, v4, v16

    .line 477
    .line 478
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    const/16 v5, 0xe

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    invoke-static {v4, v8, v8, v5}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const/4 v5, 0x6

    .line 490
    const/4 v6, 0x0

    .line 491
    invoke-static {v2, v4, v6, v8, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Lhqv0;

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Lhqv0;

    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-static {v4, v6, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 526
    .line 527
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 532
    .line 533
    .line 534
    move-result-wide v6

    .line 535
    ushr-long v12, v6, v19

    .line 536
    .line 537
    xor-long/2addr v6, v12

    .line 538
    long-to-int v6, v6

    .line 539
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-eqz v10, :cond_8

    .line 552
    .line 553
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-eqz v10, :cond_7

    .line 561
    .line 562
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    :goto_5
    move-object/from16 v10, v30

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 569
    .line 570
    .line 571
    goto :goto_5

    .line 572
    :goto_6
    invoke-static {v11, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v5, v24

    .line 576
    .line 577
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v7, v26

    .line 581
    .line 582
    move-object/from16 v5, v32

    .line 583
    .line 584
    invoke-static {v6, v11, v7, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v5, v33

    .line 588
    .line 589
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    sget-object v4, Llx6;->a:Lzmw;

    .line 593
    .line 594
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Lfx6;

    .line 599
    .line 600
    invoke-static {v4, v11}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v4

    .line 604
    sget-object v6, Lb67;->a:Lzmw;

    .line 605
    .line 606
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Lx57;

    .line 611
    .line 612
    invoke-interface {v6, v11}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    shr-int/lit8 v7, p3, 0x3

    .line 617
    .line 618
    and-int/lit8 v13, v7, 0x70

    .line 619
    .line 620
    const/16 v14, 0x1f1

    .line 621
    .line 622
    move-object v7, v2

    .line 623
    const/4 v2, 0x0

    .line 624
    move-object v10, v7

    .line 625
    const/4 v7, 0x0

    .line 626
    move/from16 v25, v8

    .line 627
    .line 628
    const/4 v8, 0x0

    .line 629
    move/from16 v21, v9

    .line 630
    .line 631
    const/4 v9, 0x0

    .line 632
    move-object v12, v10

    .line 633
    const/4 v10, 0x0

    .line 634
    move-object/from16 v16, v12

    .line 635
    .line 636
    move-object v12, v11

    .line 637
    const/4 v11, 0x0

    .line 638
    move-object/from16 v34, v3

    .line 639
    .line 640
    move-object/from16 v0, v16

    .line 641
    .line 642
    move-object/from16 v3, p2

    .line 643
    .line 644
    move-object/from16 v16, v1

    .line 645
    .line 646
    move/from16 v1, v25

    .line 647
    .line 648
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    move-object v2, v3

    .line 652
    move-object v11, v12

    .line 653
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 654
    .line 655
    .line 656
    const/high16 v3, 0x3f000000    # 0.5f

    .line 657
    .line 658
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    check-cast v4, Lhqv0;

    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    const/4 v13, 0x2

    .line 676
    invoke-static {v3, v4, v1, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    move-object/from16 v14, v16

    .line 681
    .line 682
    move-object/from16 v3, v34

    .line 683
    .line 684
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    sget-object v4, Lkaw;->b0:Lkotlin/Lazy;

    .line 688
    .line 689
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Lddw;

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    invoke-static {v4, v11, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    const/4 v9, 0x0

    .line 701
    const/16 v12, 0x68

    .line 702
    .line 703
    move-object v3, v4

    .line 704
    const/4 v4, 0x0

    .line 705
    const/4 v6, 0x0

    .line 706
    const/4 v8, 0x0

    .line 707
    move-object v10, v11

    .line 708
    move-object/from16 v7, v22

    .line 709
    .line 710
    move/from16 v11, v23

    .line 711
    .line 712
    move-object/from16 v35, v34

    .line 713
    .line 714
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 715
    .line 716
    .line 717
    move v12, v11

    .line 718
    const/high16 v8, 0x3f800000    # 1.0f

    .line 719
    .line 720
    move-object v11, v10

    .line 721
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    check-cast v3, Lhqv0;

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-static {v11}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    neg-float v3, v3

    .line 739
    invoke-static {v0, v3, v1, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    move-object/from16 v3, v35

    .line 744
    .line 745
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    sget-object v0, Lkaw;->a0:Lkotlin/Lazy;

    .line 749
    .line 750
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lddw;

    .line 755
    .line 756
    const/4 v14, 0x0

    .line 757
    invoke-static {v0, v11, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    move/from16 v23, v12

    .line 762
    .line 763
    const/16 v12, 0x68

    .line 764
    .line 765
    const/4 v8, 0x0

    .line 766
    move/from16 v11, v23

    .line 767
    .line 768
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 769
    .line 770
    .line 771
    move-object v11, v10

    .line 772
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 773
    .line 774
    .line 775
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 776
    .line 777
    .line 778
    goto :goto_7

    .line 779
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 780
    .line 781
    .line 782
    const/16 v20, 0x0

    .line 783
    .line 784
    throw v20

    .line 785
    :cond_9
    const/16 v20, 0x0

    .line 786
    .line 787
    invoke-static {}, Lqbn;->c()V

    .line 788
    .line 789
    .line 790
    throw v20

    .line 791
    :cond_a
    const/16 v20, 0x0

    .line 792
    .line 793
    invoke-static {}, Lqbn;->c()V

    .line 794
    .line 795
    .line 796
    throw v20

    .line 797
    :cond_b
    move-object v2, v3

    .line 798
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 799
    .line 800
    .line 801
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-eqz v0, :cond_c

    .line 806
    .line 807
    new-instance v1, Lc6n0;

    .line 808
    .line 809
    move-object/from16 v3, p0

    .line 810
    .line 811
    move-object/from16 v4, p1

    .line 812
    .line 813
    move/from16 v15, p4

    .line 814
    .line 815
    invoke-direct {v1, v3, v4, v2, v15}, Lc6n0;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Ljava/lang/String;I)V

    .line 816
    .line 817
    .line 818
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 819
    .line 820
    :cond_c
    return-void
.end method

.method public static final f(Lcom/penpencil/order/domain/model/DonationItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/penpencil/order/domain/model/DonationItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/order/domain/model/DonationItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "donation"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onInfoClick"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onRemove"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, -0x72ad359a

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v12, 0x20

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v5, v12

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v5

    .line 67
    and-int/lit16 v5, v4, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    if-eq v5, v6, :cond_3

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v5, v7

    .line 77
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_15

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/DonationItem;->getAmount()Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v5}, Lcom/penpencil/order/utils/b;->c(Ljava/lang/Float;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    const/high16 v6, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 108
    .line 109
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 115
    .line 116
    invoke-static {v9, v10, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    ushr-long v16, v10, v12

    .line 125
    .line 126
    xor-long v10, v10, v16

    .line 127
    .line 128
    long-to-int v10, v10

    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v16, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move/from16 p3, v12

    .line 143
    .line 144
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    if-eqz v16, :cond_14

    .line 153
    .line 154
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_4

    .line 162
    .line 163
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    .line 169
    .line 170
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v15, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 195
    .line 196
    invoke-static {v15, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Llqv0;->a:Lu761;

    .line 200
    .line 201
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    check-cast v20, Lhqv0;

    .line 206
    .line 207
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-object/from16 v20, v5

    .line 211
    .line 212
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    move-object/from16 v21, v11

    .line 217
    .line 218
    sget-object v11, Llx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v22

    .line 224
    check-cast v22, Lfx6;

    .line 225
    .line 226
    invoke-interface/range {v22 .. v22}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget v7, Ls4w0;->$stable:I

    .line 231
    .line 232
    invoke-virtual {v6, v15, v7}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v6

    .line 236
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v23

    .line 240
    check-cast v23, Lhqv0;

    .line 241
    .line 242
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v23

    .line 249
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v24

    .line 253
    check-cast v24, Lhqv0;

    .line 254
    .line 255
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-object/from16 v24, v9

    .line 259
    .line 260
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    move-object/from16 v25, v11

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    move-object v2, v8

    .line 268
    move-object v3, v10

    .line 269
    move-object v10, v15

    .line 270
    move-object/from16 v26, v20

    .line 271
    .line 272
    move-object/from16 v0, v21

    .line 273
    .line 274
    move/from16 v8, v23

    .line 275
    .line 276
    move-object/from16 v15, v24

    .line 277
    .line 278
    const/4 v1, 0x0

    .line 279
    move/from16 v20, v4

    .line 280
    .line 281
    move-object/from16 v4, v25

    .line 282
    .line 283
    invoke-static/range {v5 .. v11}, Le6i1;->a(FJFFLandroidx/compose/runtime/Composer;I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lhqv0;

    .line 291
    .line 292
    invoke-static {v5, v10, v10, v1}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v6, v26

    .line 296
    .line 297
    const/high16 v5, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 304
    .line 305
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 306
    .line 307
    const/4 v9, 0x6

    .line 308
    invoke-static {v5, v8, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 313
    .line 314
    .line 315
    move-result-wide v21

    .line 316
    ushr-long v23, v21, p3

    .line 317
    .line 318
    move-object/from16 v25, v2

    .line 319
    .line 320
    xor-long v1, v21, v23

    .line 321
    .line 322
    long-to-int v1, v1

    .line 323
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    if-eqz v11, :cond_13

    .line 336
    .line 337
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-eqz v11, :cond_5

    .line 345
    .line 346
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 351
    .line 352
    .line 353
    :goto_5
    invoke-static {v10, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v10, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v10, v0, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v10, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/domain/model/DonationItem;->getTitle()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lfx6;

    .line 378
    .line 379
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget v7, Le7w0;->$stable:I

    .line 384
    .line 385
    invoke-virtual {v2, v10, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v21

    .line 389
    sget-object v2, Lb67;->a:Lzmw;

    .line 390
    .line 391
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Lx57;

    .line 396
    .line 397
    invoke-interface {v8, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    const/16 v11, 0x100

    .line 402
    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const/16 v23, 0x1

    .line 406
    .line 407
    const/16 v17, 0x1f1

    .line 408
    .line 409
    move-object/from16 v24, v5

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    move-object/from16 v27, v15

    .line 413
    .line 414
    move-object v15, v10

    .line 415
    const/4 v10, 0x0

    .line 416
    move/from16 v28, v11

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    move-object/from16 v29, v12

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    move-object/from16 v30, v13

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    move-object/from16 v31, v14

    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    move-object v9, v6

    .line 429
    move-object v6, v1

    .line 430
    move-object v1, v9

    .line 431
    move-object v9, v8

    .line 432
    move-object/from16 v32, v31

    .line 433
    .line 434
    move-wide/from16 v33, v21

    .line 435
    .line 436
    move-object/from16 v21, v0

    .line 437
    .line 438
    move-object/from16 v22, v3

    .line 439
    .line 440
    move v0, v7

    .line 441
    move-wide/from16 v7, v33

    .line 442
    .line 443
    move-object/from16 v3, v24

    .line 444
    .line 445
    move-object/from16 v24, v27

    .line 446
    .line 447
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/domain/model/DonationItem;->isApplied()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_6

    .line 455
    .line 456
    invoke-static/range {v18 .. v18}, Lcom/penpencil/order/utils/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    :goto_6
    move-object v6, v5

    .line 461
    goto :goto_7

    .line 462
    :cond_6
    const-string v5, "0"

    .line 463
    .line 464
    invoke-static {v5}, Lcom/penpencil/order/utils/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    goto :goto_6

    .line 469
    :goto_7
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Lfx6;

    .line 474
    .line 475
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-virtual {v5, v15, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v7

    .line 483
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Lx57;

    .line 488
    .line 489
    invoke-interface {v5, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    const/16 v17, 0x1f1

    .line 496
    .line 497
    const/4 v5, 0x0

    .line 498
    const/4 v10, 0x0

    .line 499
    const/4 v11, 0x0

    .line 500
    const/4 v12, 0x0

    .line 501
    const/4 v13, 0x0

    .line 502
    const/4 v14, 0x0

    .line 503
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v5, v25

    .line 510
    .line 511
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    check-cast v6, Lhqv0;

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    invoke-static {v6, v15, v15, v7}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 519
    .line 520
    .line 521
    const/high16 v6, 0x3f800000    # 1.0f

    .line 522
    .line 523
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 528
    .line 529
    const/16 v8, 0x36

    .line 530
    .line 531
    invoke-static {v3, v7, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 536
    .line 537
    .line 538
    move-result-wide v8

    .line 539
    ushr-long v10, v8, p3

    .line 540
    .line 541
    xor-long/2addr v8, v10

    .line 542
    long-to-int v8, v8

    .line 543
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    if-eqz v10, :cond_12

    .line 556
    .line 557
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 558
    .line 559
    .line 560
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    if-eqz v10, :cond_7

    .line 565
    .line 566
    move-object/from16 v10, v29

    .line 567
    .line 568
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 569
    .line 570
    .line 571
    :goto_8
    move-object/from16 v11, v30

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_7
    move-object/from16 v10, v29

    .line 575
    .line 576
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 577
    .line 578
    .line 579
    goto :goto_8

    .line 580
    :goto_9
    invoke-static {v15, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v3, v24

    .line 584
    .line 585
    invoke-static {v15, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v9, v21

    .line 589
    .line 590
    move-object/from16 v12, v22

    .line 591
    .line 592
    invoke-static {v8, v15, v9, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v8, v32

    .line 596
    .line 597
    invoke-static {v15, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Lhqv0;

    .line 605
    .line 606
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    const/16 v13, 0x30

    .line 618
    .line 619
    invoke-static {v6, v7, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 624
    .line 625
    .line 626
    move-result-wide v13

    .line 627
    ushr-long v16, v13, p3

    .line 628
    .line 629
    xor-long v13, v13, v16

    .line 630
    .line 631
    long-to-int v7, v13

    .line 632
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v14

    .line 640
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 641
    .line 642
    .line 643
    move-result-object v16

    .line 644
    if-eqz v16, :cond_11

    .line 645
    .line 646
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 647
    .line 648
    .line 649
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 650
    .line 651
    .line 652
    move-result v16

    .line 653
    if-eqz v16, :cond_8

    .line 654
    .line 655
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 656
    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 660
    .line 661
    .line 662
    :goto_a
    invoke-static {v15, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v15, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v7, v15, v9, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v15, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Lx57;

    .line 679
    .line 680
    invoke-interface {v3, v15}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    check-cast v3, Lfx6;

    .line 689
    .line 690
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v3, v15, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v7

    .line 698
    const/16 v16, 0x30

    .line 699
    .line 700
    const/16 v17, 0x1f1

    .line 701
    .line 702
    move-object/from16 v25, v5

    .line 703
    .line 704
    const/4 v5, 0x0

    .line 705
    const-string v6, "Support PW Foundation\u2019s education initiatives"

    .line 706
    .line 707
    const/4 v10, 0x0

    .line 708
    const/4 v11, 0x0

    .line 709
    const/4 v12, 0x0

    .line 710
    const/4 v13, 0x0

    .line 711
    const/4 v14, 0x0

    .line 712
    move-object/from16 v3, v25

    .line 713
    .line 714
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/domain/model/DonationItem;->getFoundationDetails()Lcom/penpencil/order/data/remote/dto/FoundationDetails;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    const-string v13, "<this>"

    .line 722
    .line 723
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 724
    .line 725
    if-eqz v5, :cond_c

    .line 726
    .line 727
    const v5, 0x5001558d    # 8.6794701E9f

    .line 728
    .line 729
    .line 730
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 731
    .line 732
    .line 733
    sget-object v5, Lkaw;->a:Lkotlin/Lazy;

    .line 734
    .line 735
    sget-object v5, Ljt4;->b:Ljt4;

    .line 736
    .line 737
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    sget-object v5, Lkaw;->B:Lkotlin/Lazy;

    .line 741
    .line 742
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Lddw;

    .line 747
    .line 748
    const/4 v7, 0x0

    .line 749
    invoke-static {v5, v15, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Lhqv0;

    .line 758
    .line 759
    invoke-static {v3, v15, v1}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    and-int/lit8 v3, v20, 0x70

    .line 764
    .line 765
    move/from16 v7, p3

    .line 766
    .line 767
    if-ne v3, v7, :cond_9

    .line 768
    .line 769
    const/4 v3, 0x1

    .line 770
    goto :goto_b

    .line 771
    :cond_9
    const/4 v3, 0x0

    .line 772
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    if-nez v3, :cond_b

    .line 777
    .line 778
    if-ne v7, v14, :cond_a

    .line 779
    .line 780
    goto :goto_c

    .line 781
    :cond_a
    move-object/from16 v3, p1

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_b
    :goto_c
    new-instance v7, Lbs70;

    .line 785
    .line 786
    move-object/from16 v3, p1

    .line 787
    .line 788
    const/4 v8, 0x1

    .line 789
    invoke-direct {v7, v3, v8}, Lbs70;-><init>(Ljava/lang/Object;I)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :goto_d
    move-object v10, v7

    .line 796
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 797
    .line 798
    const/16 v11, 0xf

    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    const/4 v8, 0x0

    .line 802
    const/4 v9, 0x0

    .line 803
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    check-cast v6, Lfx6;

    .line 812
    .line 813
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    invoke-virtual {v6, v15, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 818
    .line 819
    .line 820
    move-result-wide v8

    .line 821
    const/16 v11, 0x38

    .line 822
    .line 823
    const/4 v12, 0x0

    .line 824
    const-string v6, "Info"

    .line 825
    .line 826
    move-object v10, v15

    .line 827
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 831
    .line 832
    .line 833
    goto :goto_e

    .line 834
    :cond_c
    move-object/from16 v3, p1

    .line 835
    .line 836
    const v0, 0x5007f651

    .line 837
    .line 838
    .line 839
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 843
    .line 844
    .line 845
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 846
    .line 847
    .line 848
    move/from16 v0, v20

    .line 849
    .line 850
    and-int/lit16 v0, v0, 0x380

    .line 851
    .line 852
    const/16 v11, 0x100

    .line 853
    .line 854
    if-ne v0, v11, :cond_d

    .line 855
    .line 856
    const/4 v0, 0x1

    .line 857
    goto :goto_f

    .line 858
    :cond_d
    const/4 v0, 0x0

    .line 859
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    if-nez v0, :cond_f

    .line 864
    .line 865
    if-ne v5, v14, :cond_e

    .line 866
    .line 867
    goto :goto_10

    .line 868
    :cond_e
    move-object/from16 v0, p2

    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_f
    :goto_10
    new-instance v5, Lu5n0;

    .line 872
    .line 873
    move-object/from16 v0, p2

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    invoke-direct {v5, v0, v7}, Lu5n0;-><init>(Ljava/lang/Object;I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 883
    .line 884
    const/4 v6, 0x6

    .line 885
    invoke-static {v6, v15, v1, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/domain/model/DonationItem;->isApplied()Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    sget-object v6, Lvuz0;->a:Lvuz0;

    .line 894
    .line 895
    if-eqz v1, :cond_10

    .line 896
    .line 897
    const v1, -0x123ff680

    .line 898
    .line 899
    .line 900
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 901
    .line 902
    .line 903
    sget-object v1, La781;->a:Lkotlin/Lazy;

    .line 904
    .line 905
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    sget-object v1, La781;->q0:Lkotlin/Lazy;

    .line 909
    .line 910
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    check-cast v1, Ldz81;

    .line 915
    .line 916
    const/4 v7, 0x0

    .line 917
    invoke-static {v1, v15, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 922
    .line 923
    .line 924
    move-object v6, v1

    .line 925
    goto :goto_13

    .line 926
    :cond_10
    const/4 v7, 0x0

    .line 927
    const v1, -0x123ff056    # -7.4300073E27f

    .line 928
    .line 929
    .line 930
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 931
    .line 932
    .line 933
    sget-object v1, Lmb71;->a:Lkotlin/Lazy;

    .line 934
    .line 935
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    sget-object v1, Lmb71;->d:Lkotlin/Lazy;

    .line 939
    .line 940
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Ldz81;

    .line 945
    .line 946
    const/4 v8, 0x1

    .line 947
    new-array v6, v8, [Ljava/lang/Object;

    .line 948
    .line 949
    aput-object v18, v6, v7

    .line 950
    .line 951
    invoke-static {v1, v6, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    goto :goto_12

    .line 956
    :goto_13
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    check-cast v1, Lx57;

    .line 961
    .line 962
    invoke-interface {v1, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Lfx6;

    .line 971
    .line 972
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    sget v2, Lv1w0;->$stable:I

    .line 977
    .line 978
    invoke-virtual {v1, v15, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 979
    .line 980
    .line 981
    move-result-wide v7

    .line 982
    const/16 v16, 0x0

    .line 983
    .line 984
    const/16 v17, 0x1f0

    .line 985
    .line 986
    const/4 v10, 0x0

    .line 987
    const/4 v11, 0x0

    .line 988
    const/4 v12, 0x0

    .line 989
    const/4 v13, 0x0

    .line 990
    const/4 v14, 0x0

    .line 991
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 995
    .line 996
    .line 997
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 998
    .line 999
    .line 1000
    goto :goto_14

    .line 1001
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1002
    .line 1003
    .line 1004
    throw v19

    .line 1005
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1006
    .line 1007
    .line 1008
    throw v19

    .line 1009
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1010
    .line 1011
    .line 1012
    throw v19

    .line 1013
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1014
    .line 1015
    .line 1016
    throw v19

    .line 1017
    :cond_15
    move-object v3, v1

    .line 1018
    move-object v0, v2

    .line 1019
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1020
    .line 1021
    .line 1022
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    if-eqz v1, :cond_16

    .line 1027
    .line 1028
    new-instance v2, Lv5n0;

    .line 1029
    .line 1030
    move-object/from16 v4, p0

    .line 1031
    .line 1032
    move/from16 v5, p4

    .line 1033
    .line 1034
    invoke-direct {v2, v4, v3, v0, v5}, Lv5n0;-><init>(Lcom/penpencil/order/domain/model/DonationItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1038
    .line 1039
    :cond_16
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    const-string v2, "label"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "amount"

    .line 17
    .line 18
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onInfoClick"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, -0xa6e2e7b

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p5

    .line 30
    .line 31
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int v2, p6, v2

    .line 45
    .line 46
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move v3, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v2, v3

    .line 59
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v2, v3

    .line 71
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    const/16 v3, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v2, v3

    .line 83
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    const/16 v3, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v3, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v3

    .line 95
    and-int/lit16 v3, v2, 0x2493

    .line 96
    .line 97
    const/16 v6, 0x2492

    .line 98
    .line 99
    const/16 v16, 0x1

    .line 100
    .line 101
    if-eq v3, v6, :cond_5

    .line 102
    .line 103
    move/from16 v3, v16

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 v3, 0x0

    .line 107
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 108
    .line 109
    invoke-interface {v10, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_f

    .line 114
    .line 115
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    const/high16 v3, 0x3f800000    # 1.0f

    .line 118
    .line 119
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 126
    .line 127
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 133
    .line 134
    const/16 v11, 0x36

    .line 135
    .line 136
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    ushr-long v17, v11, v4

    .line 145
    .line 146
    xor-long v11, v11, v17

    .line 147
    .line 148
    long-to-int v11, v11

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v17, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move/from16 p5, v4

    .line 163
    .line 164
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    if-eqz v17, :cond_e

    .line 173
    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    if-eqz v17, :cond_6

    .line 182
    .line 183
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    .line 189
    .line 190
    :goto_6
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v10, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 215
    .line 216
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Llqv0;->a:Lu761;

    .line 220
    .line 221
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    check-cast v19, Lhqv0;

    .line 226
    .line 227
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/16 v1, 0x30

    .line 239
    .line 240
    invoke-static {v0, v9, v10, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 245
    .line 246
    .line 247
    move-result-wide v19

    .line 248
    ushr-long v21, v19, p5

    .line 249
    .line 250
    move/from16 p5, v2

    .line 251
    .line 252
    xor-long v1, v19, v21

    .line 253
    .line 254
    long-to-int v1, v1

    .line 255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 264
    .line 265
    .line 266
    move-result-object v19

    .line 267
    if-eqz v19, :cond_d

    .line 268
    .line 269
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 273
    .line 274
    .line 275
    move-result v18

    .line 276
    if-eqz v18, :cond_7

    .line 277
    .line 278
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 283
    .line 284
    .line 285
    :goto_7
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v1, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lb67;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lx57;

    .line 304
    .line 305
    invoke-interface {v1, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    sget-object v1, Llx6;->a:Lzmw;

    .line 310
    .line 311
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lfx6;

    .line 316
    .line 317
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    sget v5, Le7w0;->$stable:I

    .line 322
    .line 323
    invoke-virtual {v2, v10, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    shl-int/lit8 v2, p5, 0x3

    .line 328
    .line 329
    and-int/lit8 v11, v2, 0x70

    .line 330
    .line 331
    const/16 v12, 0x1f1

    .line 332
    .line 333
    move-object v2, v0

    .line 334
    const/4 v0, 0x0

    .line 335
    move v9, v5

    .line 336
    const/4 v5, 0x0

    .line 337
    move-object/from16 v18, v6

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    move-object/from16 v19, v2

    .line 341
    .line 342
    move-wide/from16 v25, v7

    .line 343
    .line 344
    move-object v8, v3

    .line 345
    move-wide/from16 v2, v25

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    move-object/from16 v20, v8

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    move/from16 v21, v9

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    move-object/from16 v13, p4

    .line 355
    .line 356
    move/from16 v17, p5

    .line 357
    .line 358
    move-object/from16 v24, v18

    .line 359
    .line 360
    move-object/from16 v14, v20

    .line 361
    .line 362
    move/from16 v23, v21

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    move-object/from16 v18, v1

    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    if-eqz p3, :cond_b

    .line 373
    .line 374
    const v0, -0x7afc8323

    .line 375
    .line 376
    .line 377
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lkaw;->a:Lkotlin/Lazy;

    .line 381
    .line 382
    sget-object v0, Ljt4;->b:Ljt4;

    .line 383
    .line 384
    const-string v1, "<this>"

    .line 385
    .line 386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lkaw;->B:Lkotlin/Lazy;

    .line 390
    .line 391
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lddw;

    .line 396
    .line 397
    invoke-static {v0, v10, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lhqv0;

    .line 406
    .line 407
    move-object/from16 v1, v24

    .line 408
    .line 409
    invoke-static {v0, v10, v1}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const v1, 0xe000

    .line 414
    .line 415
    .line 416
    and-int v1, v17, v1

    .line 417
    .line 418
    const/16 v2, 0x4000

    .line 419
    .line 420
    if-ne v1, v2, :cond_8

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_8
    move/from16 v16, v15

    .line 424
    .line 425
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-nez v16, :cond_9

    .line 430
    .line 431
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 432
    .line 433
    if-ne v1, v2, :cond_a

    .line 434
    .line 435
    :cond_9
    new-instance v1, Ly5n0;

    .line 436
    .line 437
    invoke-direct {v1, v13, v15}, Ly5n0;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    invoke-static {v15, v10, v0, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    move-object/from16 v0, v18

    .line 450
    .line 451
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lfx6;

    .line 456
    .line 457
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    move/from16 v2, v23

    .line 462
    .line 463
    invoke-virtual {v1, v10, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v6

    .line 467
    const/16 v9, 0x38

    .line 468
    .line 469
    move-object v8, v10

    .line 470
    const/4 v10, 0x0

    .line 471
    const-string v4, "Info"

    .line 472
    .line 473
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    move-object v10, v8

    .line 477
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_b
    move-object/from16 v0, v18

    .line 482
    .line 483
    move/from16 v2, v23

    .line 484
    .line 485
    const v1, -0x7af64b7b

    .line 486
    .line 487
    .line 488
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 495
    .line 496
    .line 497
    move-object/from16 v1, v19

    .line 498
    .line 499
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lx57;

    .line 504
    .line 505
    invoke-interface {v1, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    if-eqz p2, :cond_c

    .line 510
    .line 511
    const v1, 0xad39b4c

    .line 512
    .line 513
    .line 514
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lfx6;

    .line 522
    .line 523
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sget v1, Lv4w0;->$stable:I

    .line 528
    .line 529
    invoke-virtual {v0, v10, v1}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v0

    .line 533
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    :goto_a
    move-wide v2, v0

    .line 537
    goto :goto_b

    .line 538
    :cond_c
    const v1, 0xad3a650

    .line 539
    .line 540
    .line 541
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lfx6;

    .line 549
    .line 550
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0, v10, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :goto_b
    and-int/lit8 v11, v17, 0x70

    .line 563
    .line 564
    const/16 v12, 0x1f1

    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    const/4 v5, 0x0

    .line 568
    const/4 v6, 0x0

    .line 569
    const/4 v7, 0x0

    .line 570
    const/4 v8, 0x0

    .line 571
    const/4 v9, 0x0

    .line 572
    move-object/from16 v1, p1

    .line 573
    .line 574
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 582
    .line 583
    .line 584
    throw v18

    .line 585
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 586
    .line 587
    .line 588
    throw v18

    .line 589
    :cond_f
    move-object v13, v0

    .line 590
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 591
    .line 592
    .line 593
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    if-eqz v7, :cond_10

    .line 598
    .line 599
    new-instance v0, Lz5n0;

    .line 600
    .line 601
    move-object/from16 v1, p0

    .line 602
    .line 603
    move-object/from16 v2, p1

    .line 604
    .line 605
    move/from16 v3, p2

    .line 606
    .line 607
    move/from16 v4, p3

    .line 608
    .line 609
    move/from16 v6, p6

    .line 610
    .line 611
    move-object v5, v13

    .line 612
    invoke-direct/range {v0 .. v6}, Lz5n0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V

    .line 613
    .line 614
    .line 615
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 616
    .line 617
    :cond_10
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const-string v0, "feeLabel"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "feeAmount"

    .line 11
    .line 12
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x23d19e0d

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
    move-result-object v10

    .line 24
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p3, v0

    .line 34
    .line 35
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int v15, v0, v2

    .line 48
    .line 49
    and-int/lit8 v0, v15, 0x13

    .line 50
    .line 51
    const/16 v2, 0x12

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_2
    and-int/lit8 v2, v15, 0x1

    .line 59
    .line 60
    invoke-interface {v10, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v2, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lhqv0;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lhqv0;

    .line 96
    .line 97
    invoke-static {v2, v10, v0, v4}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 102
    .line 103
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 109
    .line 110
    const/4 v5, 0x6

    .line 111
    invoke-static {v2, v4, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    ushr-long v6, v4, v3

    .line 120
    .line 121
    xor-long/2addr v4, v6

    .line 122
    long-to-int v3, v4

    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v5, Lswn;->K:Lswn$a;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 137
    .line 138
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Llx6;->a:Lzmw;

    .line 190
    .line 191
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lfx6;

    .line 196
    .line 197
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget v3, Le7w0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    sget-object v2, Lb67;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lx57;

    .line 214
    .line 215
    invoke-interface {v6, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    shl-int/lit8 v7, v15, 0x3

    .line 220
    .line 221
    and-int/lit8 v11, v7, 0x70

    .line 222
    .line 223
    const/16 v12, 0x1f1

    .line 224
    .line 225
    move-object v7, v0

    .line 226
    const/4 v0, 0x0

    .line 227
    move-object v8, v2

    .line 228
    move-wide/from16 v19, v4

    .line 229
    .line 230
    move v4, v3

    .line 231
    move-wide/from16 v2, v19

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    move v9, v4

    .line 235
    move-object v4, v6

    .line 236
    const/4 v6, 0x0

    .line 237
    move-object/from16 v16, v7

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    move-object/from16 v17, v8

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    move/from16 v18, v9

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    move/from16 p2, v15

    .line 247
    .line 248
    move-object/from16 v13, v16

    .line 249
    .line 250
    move-object/from16 v14, v17

    .line 251
    .line 252
    move/from16 v15, v18

    .line 253
    .line 254
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lfx6;

    .line 262
    .line 263
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v10, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lx57;

    .line 276
    .line 277
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    and-int/lit8 v11, p2, 0x70

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    move-object/from16 v13, p0

    .line 285
    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    throw v0

    .line 300
    :cond_5
    move-object/from16 v19, v13

    .line 301
    .line 302
    move-object v13, v1

    .line 303
    move-object/from16 v1, v19

    .line 304
    .line 305
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 306
    .line 307
    .line 308
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_6

    .line 313
    .line 314
    new-instance v2, Lk6n0;

    .line 315
    .line 316
    move/from16 v14, p3

    .line 317
    .line 318
    invoke-direct {v2, v13, v1, v14}, Lk6n0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    :cond_6
    return-void
.end method

.method public static final i(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 32
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    const-string v4, "title"

    .line 12
    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "onEditClick"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v4, 0x4ba4e126    # 2.1611084E7f

    .line 22
    .line 23
    .line 24
    move-object/from16 v5, p1

    .line 25
    .line 26
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v1

    .line 40
    and-int/lit8 v5, v1, 0x30

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v4, v5

    .line 57
    :cond_2
    and-int/lit16 v5, v1, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v5

    .line 73
    :cond_4
    and-int/lit16 v5, v1, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v4, v5

    .line 89
    :cond_6
    and-int/lit16 v5, v4, 0x493

    .line 90
    .line 91
    const/16 v8, 0x492

    .line 92
    .line 93
    const/16 v16, 0x1

    .line 94
    .line 95
    if-eq v5, v8, :cond_7

    .line 96
    .line 97
    move/from16 v5, v16

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    const/4 v5, 0x0

    .line 101
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 102
    .line 103
    invoke-interface {v10, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_11

    .line 108
    .line 109
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 110
    .line 111
    const/high16 v5, 0x3f800000    # 1.0f

    .line 112
    .line 113
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 120
    .line 121
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 127
    .line 128
    const/16 v13, 0x36

    .line 129
    .line 130
    invoke-static {v11, v12, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    ushr-long v17, v13, v6

    .line 139
    .line 140
    xor-long v13, v13, v17

    .line 141
    .line 142
    long-to-int v13, v13

    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v17, Lswn;->K:Lswn$a;

    .line 152
    .line 153
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move/from16 p1, v6

    .line 157
    .line 158
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 159
    .line 160
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    if-eqz v17, :cond_10

    .line 167
    .line 168
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    if-eqz v17, :cond_8

    .line 176
    .line 177
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v10, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v10, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v10, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v10, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v10, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Llqv0;->a:Lu761;

    .line 214
    .line 215
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v20

    .line 219
    check-cast v20, Lhqv0;

    .line 220
    .line 221
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v20

    .line 228
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/16 v2, 0x30

    .line 233
    .line 234
    invoke-static {v1, v12, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 239
    .line 240
    .line 241
    move-result-wide v20

    .line 242
    ushr-long v22, v20, p1

    .line 243
    .line 244
    xor-long v2, v20, v22

    .line 245
    .line 246
    long-to-int v2, v2

    .line 247
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    if-eqz v20, :cond_f

    .line 260
    .line 261
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    if-eqz v18, :cond_9

    .line 269
    .line 270
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 275
    .line 276
    .line 277
    :goto_6
    invoke-static {v10, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v10, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v10, v14, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lb67;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lx57;

    .line 296
    .line 297
    invoke-interface {v2, v10}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    sget-object v2, Llx6;->a:Lzmw;

    .line 302
    .line 303
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lfx6;

    .line 308
    .line 309
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    sget v7, Le7w0;->$stable:I

    .line 314
    .line 315
    invoke-virtual {v3, v10, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v11

    .line 319
    shl-int/lit8 v3, v4, 0x3

    .line 320
    .line 321
    and-int/lit8 v13, v3, 0x70

    .line 322
    .line 323
    const/16 v14, 0x1f1

    .line 324
    .line 325
    move-object v3, v2

    .line 326
    const/4 v2, 0x0

    .line 327
    const/4 v7, 0x0

    .line 328
    move-object v9, v8

    .line 329
    const/4 v8, 0x0

    .line 330
    move-object/from16 v18, v9

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    move-object/from16 v26, v10

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    move-object/from16 v20, v5

    .line 337
    .line 338
    move-wide/from16 v30, v11

    .line 339
    .line 340
    move v12, v4

    .line 341
    move-wide/from16 v4, v30

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    move-object/from16 p1, v1

    .line 345
    .line 346
    move-object/from16 v29, v3

    .line 347
    .line 348
    move v15, v12

    .line 349
    move-object/from16 v0, v18

    .line 350
    .line 351
    move-object/from16 v1, v20

    .line 352
    .line 353
    move-object/from16 v12, v26

    .line 354
    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    move-object v10, v12

    .line 361
    if-eqz p5, :cond_a

    .line 362
    .line 363
    const v2, -0x672f2651

    .line 364
    .line 365
    .line 366
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lhqv0;

    .line 374
    .line 375
    invoke-static {v2, v10, v0}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-static {}, Lkaw;->b()Lddw;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-static {v2, v10, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    sget-wide v8, Litj;->l:J

    .line 389
    .line 390
    const/16 v11, 0xc38

    .line 391
    .line 392
    const/4 v12, 0x0

    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_a
    const v2, -0x672aa42c

    .line 402
    .line 403
    .line 404
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 411
    .line 412
    .line 413
    if-eqz p4, :cond_e

    .line 414
    .line 415
    const v2, 0xedfe289

    .line 416
    .line 417
    .line 418
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    and-int/lit16 v2, v15, 0x1c00

    .line 422
    .line 423
    const/16 v3, 0x800

    .line 424
    .line 425
    if-ne v2, v3, :cond_b

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_b
    const/16 v16, 0x0

    .line 429
    .line 430
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-nez v16, :cond_d

    .line 435
    .line 436
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 437
    .line 438
    if-ne v2, v3, :cond_c

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_c
    move-object/from16 v3, p3

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_d
    :goto_9
    new-instance v2, Ll6n0;

    .line 445
    .line 446
    move-object/from16 v3, p3

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    invoke-direct {v2, v3, v4}, Ll6n0;-><init>(Ljava/lang/Object;I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    const/4 v4, 0x6

    .line 458
    invoke-static {v4, v10, v0, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Lhqv0;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lhqv0;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v16

    .line 492
    sget-object v0, Lmb71;->a:Lkotlin/Lazy;

    .line 493
    .line 494
    sget-object v0, Lvuz0;->a:Lvuz0;

    .line 495
    .line 496
    const-string v1, "<this>"

    .line 497
    .line 498
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lmb71;->T:Lkotlin/Lazy;

    .line 502
    .line 503
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ldz81;

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    invoke-static {v0, v10, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v17

    .line 514
    move-object/from16 v0, v29

    .line 515
    .line 516
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lfx6;

    .line 521
    .line 522
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    sget v1, Lv1w0;->$stable:I

    .line 527
    .line 528
    invoke-virtual {v0, v10, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 529
    .line 530
    .line 531
    move-result-wide v18

    .line 532
    move-object/from16 v0, p1

    .line 533
    .line 534
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lx57;

    .line 539
    .line 540
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 541
    .line 542
    .line 543
    move-result-object v20

    .line 544
    const/16 v27, 0x0

    .line 545
    .line 546
    const/16 v28, 0x1f0

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    const/16 v22, 0x0

    .line 551
    .line 552
    const/16 v23, 0x0

    .line 553
    .line 554
    const/16 v24, 0x0

    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    move-object/from16 v26, v10

    .line 559
    .line 560
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_e
    move-object/from16 v3, p3

    .line 568
    .line 569
    const v0, 0xee814f8

    .line 570
    .line 571
    .line 572
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 583
    .line 584
    .line 585
    throw v18

    .line 586
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 587
    .line 588
    .line 589
    throw v18

    .line 590
    :cond_11
    move-object v3, v0

    .line 591
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 592
    .line 593
    .line 594
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    if-eqz v6, :cond_12

    .line 599
    .line 600
    new-instance v0, Lm6n0;

    .line 601
    .line 602
    move/from16 v1, p0

    .line 603
    .line 604
    move-object/from16 v2, p2

    .line 605
    .line 606
    move/from16 v4, p4

    .line 607
    .line 608
    move/from16 v5, p5

    .line 609
    .line 610
    invoke-direct/range {v0 .. v5}, Lm6n0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 611
    .line 612
    .line 613
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 614
    .line 615
    :cond_12
    return-void
.end method

.method public static final j(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    const-string v0, "message"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x162b2b82

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v13

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eq v3, v2, :cond_1

    .line 35
    .line 36
    move v2, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 40
    .line 41
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 57
    .line 58
    const/16 v5, 0x30

    .line 59
    .line 60
    invoke-static {v3, v2, v7, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    ushr-long v8, v5, v3

    .line 71
    .line 72
    xor-long/2addr v5, v8

    .line 73
    long-to-int v3, v5

    .line 74
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    invoke-static {v7, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v8, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_2

    .line 105
    .line 106
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 114
    .line 115
    invoke-static {v7, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 119
    .line 120
    invoke-static {v7, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 128
    .line 129
    invoke-static {v7, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 133
    .line 134
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 138
    .line 139
    invoke-static {v7, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Llqv0;->a:Lu761;

    .line 143
    .line 144
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lhqv0;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0xb

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v3, Lkaw;->a:Lkotlin/Lazy;

    .line 169
    .line 170
    const-string v3, "<this>"

    .line 171
    .line 172
    sget-object v5, Ljt4;->b:Ljt4;

    .line 173
    .line 174
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lkaw;->t:Lkotlin/Lazy;

    .line 178
    .line 179
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lddw;

    .line 184
    .line 185
    invoke-static {v3, v7, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sget-object v11, Llx6;->a:Lzmw;

    .line 190
    .line 191
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lfx6;

    .line 196
    .line 197
    invoke-interface {v4}, Lfx6;->getErrorColors()Lhtv0;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget v12, Lhtv0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {v4, v7, v12}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    const/16 v8, 0x38

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    move-object v4, v2

    .line 211
    move-object v2, v3

    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    const/high16 v2, 0x3f800000    # 1.0f

    .line 217
    .line 218
    float-to-double v3, v2

    .line 219
    const-wide/16 v5, 0x0

    .line 220
    .line 221
    cmpl-double v3, v3, v5

    .line 222
    .line 223
    if-lez v3, :cond_3

    .line 224
    .line 225
    :goto_3
    move v3, v0

    .line 226
    goto :goto_4

    .line 227
    :cond_3
    const-string v3, "invalid weight; must be greater than zero"

    .line 228
    .line 229
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :goto_4
    new-instance v0, Lwnb0;

    .line 234
    .line 235
    invoke-direct {v0, v2, v10}, Lwnb0;-><init>(FZ)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lfx6;

    .line 243
    .line 244
    invoke-interface {v2}, Lfx6;->getErrorColors()Lhtv0;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2, v7, v12}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    sget-object v2, Lb67;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lx57;

    .line 259
    .line 260
    invoke-interface {v2, v7}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    shl-int/lit8 v3, v3, 0x3

    .line 265
    .line 266
    and-int/lit8 v11, v3, 0x70

    .line 267
    .line 268
    const/16 v12, 0x1f0

    .line 269
    .line 270
    move-wide/from16 v20, v4

    .line 271
    .line 272
    move-object v4, v2

    .line 273
    move-wide/from16 v2, v20

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    move-object v10, v7

    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    const/4 v9, 0x0

    .line 281
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    move-object v7, v10

    .line 285
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    throw v0

    .line 294
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 295
    .line 296
    .line 297
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_6

    .line 302
    .line 303
    new-instance v2, Ld6n0;

    .line 304
    .line 305
    invoke-direct {v2, v1, v13}, Ld6n0;-><init>(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    :cond_6
    return-void
.end method

.method public static final k(La1f1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    const-string v0, "textStyle"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "installmentName"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "dueDate"

    .line 20
    .line 21
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "amount"

    .line 25
    .line 26
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x1f1b33b3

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
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v2

    .line 62
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const/16 v2, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v2, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v2

    .line 74
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const/16 v2, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v2, 0x400

    .line 84
    .line 85
    :goto_3
    or-int v15, v0, v2

    .line 86
    .line 87
    and-int/lit16 v0, v15, 0x493

    .line 88
    .line 89
    const/16 v2, 0x492

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    if-eq v0, v2, :cond_4

    .line 93
    .line 94
    move v0, v5

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/4 v0, 0x0

    .line 97
    :goto_4
    and-int/lit8 v2, v15, 0x1

    .line 98
    .line 99
    invoke-interface {v10, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v7, Llqv0;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lhqv0;

    .line 122
    .line 123
    invoke-static {v7, v10, v6}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 128
    .line 129
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 135
    .line 136
    const/4 v9, 0x6

    .line 137
    invoke-static {v7, v8, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    ushr-long v16, v11, v3

    .line 146
    .line 147
    xor-long v11, v11, v16

    .line 148
    .line 149
    long-to-int v3, v11

    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v11, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    if-eqz v12, :cond_6

    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_5

    .line 179
    .line 180
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v10, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v10, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v10, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Llx6;->a:Lzmw;

    .line 217
    .line 218
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lfx6;

    .line 223
    .line 224
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    sget v7, Le7w0;->$stable:I

    .line 229
    .line 230
    invoke-virtual {v6, v10, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    sget-object v6, Lvk01;->a:Lvk01;

    .line 235
    .line 236
    invoke-virtual {v6, v2, v0, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    and-int/lit8 v16, v15, 0x70

    .line 245
    .line 246
    const/high16 v17, 0x1b0000

    .line 247
    .line 248
    or-int v16, v16, v17

    .line 249
    .line 250
    shl-int/lit8 v2, v15, 0x9

    .line 251
    .line 252
    and-int/lit16 v2, v2, 0x1c00

    .line 253
    .line 254
    or-int v16, v16, v2

    .line 255
    .line 256
    move/from16 v18, v2

    .line 257
    .line 258
    move-wide/from16 v28, v11

    .line 259
    .line 260
    move-object v11, v3

    .line 261
    move-wide/from16 v2, v28

    .line 262
    .line 263
    const/16 v12, 0x190

    .line 264
    .line 265
    move/from16 v19, v5

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    move-object/from16 v20, v6

    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    move/from16 v21, v7

    .line 272
    .line 273
    const/4 v7, 0x2

    .line 274
    move-object/from16 v22, v0

    .line 275
    .line 276
    move-object v0, v8

    .line 277
    const/4 v8, 0x0

    .line 278
    move/from16 v23, v9

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    move-object v13, v11

    .line 282
    move/from16 p4, v15

    .line 283
    .line 284
    move/from16 v11, v16

    .line 285
    .line 286
    move/from16 v15, v19

    .line 287
    .line 288
    move-object/from16 v25, v20

    .line 289
    .line 290
    move/from16 v14, v21

    .line 291
    .line 292
    move-object/from16 v24, v22

    .line 293
    .line 294
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lfx6;

    .line 302
    .line 303
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v10, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    const v0, 0x3f333333    # 0.7f

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v24

    .line 315
    .line 316
    move-object/from16 v4, v25

    .line 317
    .line 318
    invoke-virtual {v4, v0, v1, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const/high16 v6, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    shr-int/lit8 v6, p4, 0x3

    .line 329
    .line 330
    and-int/lit8 v6, v6, 0x70

    .line 331
    .line 332
    or-int v6, v6, v17

    .line 333
    .line 334
    or-int v11, v6, v18

    .line 335
    .line 336
    move v6, v0

    .line 337
    move-object v0, v5

    .line 338
    const/4 v5, 0x0

    .line 339
    move v7, v6

    .line 340
    const/4 v6, 0x1

    .line 341
    move v8, v7

    .line 342
    const/4 v7, 0x2

    .line 343
    move v9, v8

    .line 344
    const/4 v8, 0x0

    .line 345
    move/from16 v19, v9

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    move-object/from16 v26, v1

    .line 349
    .line 350
    move-object/from16 v27, v4

    .line 351
    .line 352
    move-object/from16 v4, p0

    .line 353
    .line 354
    move-object/from16 v1, p2

    .line 355
    .line 356
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lfx6;

    .line 364
    .line 365
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0, v10, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    move-object/from16 v1, v26

    .line 374
    .line 375
    move-object/from16 v4, v27

    .line 376
    .line 377
    const v6, 0x3f333333    # 0.7f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v6, v1, v15}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const/high16 v6, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v5, Leke1;

    .line 391
    .line 392
    const/4 v1, 0x6

    .line 393
    invoke-direct {v5, v1}, Leke1;-><init>(I)V

    .line 394
    .line 395
    .line 396
    shr-int/lit8 v1, p4, 0x6

    .line 397
    .line 398
    and-int/lit8 v1, v1, 0x70

    .line 399
    .line 400
    or-int v1, v1, v17

    .line 401
    .line 402
    or-int v11, v1, v18

    .line 403
    .line 404
    const/16 v12, 0x180

    .line 405
    .line 406
    const/4 v6, 0x1

    .line 407
    move-object/from16 v4, p0

    .line 408
    .line 409
    move-object/from16 v1, p3

    .line 410
    .line 411
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 419
    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    throw v0

    .line 423
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 424
    .line 425
    .line 426
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-eqz v6, :cond_8

    .line 431
    .line 432
    new-instance v0, Lq5n0;

    .line 433
    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    move-object/from16 v3, p2

    .line 439
    .line 440
    move-object/from16 v4, p3

    .line 441
    .line 442
    move/from16 v5, p5

    .line 443
    .line 444
    invoke-direct/range {v0 .. v5}, Lq5n0;-><init>(La1f1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    :cond_8
    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onViewDetailsClick"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x52b77b48

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int/2addr v3, v2

    .line 32
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    and-int/lit8 v5, v3, 0x13

    .line 46
    .line 47
    const/16 v7, 0x12

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v9, 0x0

    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    move v5, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v9

    .line 56
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 57
    .line 58
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_8

    .line 63
    .line 64
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v7, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v7, Llqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lhqv0;

    .line 81
    .line 82
    invoke-static {v10, v13, v5}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v10, Llx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Lfx6;

    .line 93
    .line 94
    invoke-interface {v11}, Lfx6;->getLinkColors()Ljzv0;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    sget v12, Ljzv0;->$stable:I

    .line 99
    .line 100
    invoke-virtual {v11, v13, v12}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Lhqv0;

    .line 109
    .line 110
    invoke-static {v11, v13, v5, v14, v15}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    and-int/lit8 v3, v3, 0x70

    .line 115
    .line 116
    if-ne v3, v6, :cond_3

    .line 117
    .line 118
    move v3, v8

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move v3, v9

    .line 121
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v6, v3, :cond_5

    .line 130
    .line 131
    :cond_4
    new-instance v6, Ls5n0;

    .line 132
    .line 133
    invoke-direct {v6, v0}, Ls5n0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    const/4 v3, 0x3

    .line 142
    invoke-static {v3, v5, v6, v9}, Lmsl0;->a(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lhqv0;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lhqv0;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {v3, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const v5, -0x2a2cbe9e

    .line 177
    .line 178
    .line 179
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 183
    .line 184
    invoke-direct {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 185
    .line 186
    .line 187
    sget-object v6, La781;->a:Lkotlin/Lazy;

    .line 188
    .line 189
    sget-object v6, Lvuz0;->a:Lvuz0;

    .line 190
    .line 191
    const-string v7, "<this>"

    .line 192
    .line 193
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v11, La781;->F0:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Ldz81;

    .line 203
    .line 204
    invoke-static {v11, v13, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    new-array v14, v4, [Ljava/lang/CharSequence;

    .line 209
    .line 210
    aput-object v11, v14, v9

    .line 211
    .line 212
    const-string v11, " "

    .line 213
    .line 214
    aput-object v11, v14, v8

    .line 215
    .line 216
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v15, "value"

    .line 220
    .line 221
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move/from16 p2, v9

    .line 225
    .line 226
    :goto_4
    if-ge v9, v4, :cond_6

    .line 227
    .line 228
    aget-object v4, v14, v9

    .line 229
    .line 230
    invoke-virtual {v5, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v9, v9, 0x1

    .line 234
    .line 235
    const/4 v4, 0x2

    .line 236
    goto :goto_4

    .line 237
    :cond_6
    const v4, -0x2a2cb1dd

    .line 238
    .line 239
    .line 240
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget-object v4, Lb67;->a:Lzmw;

    .line 244
    .line 245
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Lx57;

    .line 250
    .line 251
    invoke-interface {v9, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    iget-object v9, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 256
    .line 257
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    :try_start_0
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v14, La781;->x0:Lkotlin/Lazy;

    .line 265
    .line 266
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    check-cast v14, Ldz81;

    .line 271
    .line 272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    invoke-static/range {v17 .. v17}, Lcom/penpencil/order/utils/b;->h(Ljava/lang/Integer;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v17

    .line 280
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    move-object/from16 v18, v3

    .line 285
    .line 286
    new-array v3, v8, [Ljava/lang/Object;

    .line 287
    .line 288
    aput-object v17, v3, p2

    .line 289
    .line 290
    invoke-static {v14, v3, v13}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move/from16 v16, v8

    .line 295
    .line 296
    const/4 v14, 0x2

    .line 297
    new-array v8, v14, [Ljava/lang/CharSequence;

    .line 298
    .line 299
    aput-object v3, v8, p2

    .line 300
    .line 301
    aput-object v11, v8, v16

    .line 302
    .line 303
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move/from16 v3, p2

    .line 310
    .line 311
    :goto_5
    if-ge v3, v14, :cond_7

    .line 312
    .line 313
    aget-object v11, v8, v3

    .line 314
    .line 315
    invoke-virtual {v5, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 316
    .line 317
    .line 318
    add-int/lit8 v3, v3, 0x1

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_7
    const v3, -0x2a2c9559

    .line 322
    .line 323
    .line 324
    invoke-static {v5, v9, v13, v3, v4}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lx57;

    .line 329
    .line 330
    invoke-interface {v3, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 335
    .line 336
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Lfx6;

    .line 341
    .line 342
    invoke-interface {v8}, Lfx6;->getLinkColors()Ljzv0;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v8, v13, v12}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v8

    .line 350
    sget-object v11, Lqme1;->c:Lqme1;

    .line 351
    .line 352
    const v12, 0xeffe

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v8, v9, v11, v12}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    :try_start_1
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v6, La781;->t0:Lkotlin/Lazy;

    .line 367
    .line 368
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    check-cast v6, Ldz81;

    .line 373
    .line 374
    move/from16 v7, p2

    .line 375
    .line 376
    invoke-static {v6, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 384
    .line 385
    invoke-static {v5, v3, v13}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lx57;

    .line 394
    .line 395
    invoke-interface {v3, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lfx6;

    .line 404
    .line 405
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    sget v4, Le7w0;->$stable:I

    .line 410
    .line 411
    invoke-virtual {v3, v13, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v6

    .line 415
    const/4 v14, 0x0

    .line 416
    const/16 v15, 0xf0

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v12, 0x0

    .line 422
    move-object/from16 v4, v18

    .line 423
    .line 424
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 439
    .line 440
    .line 441
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-eqz v3, :cond_9

    .line 446
    .line 447
    new-instance v4, Lt5n0;

    .line 448
    .line 449
    invoke-direct {v4, v1, v2, v0}, Lt5n0;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_9
    return-void
.end method

.method public static final m(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const v0, -0x66aaf372

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p1

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v6, v1, 0x6

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x2

    .line 33
    :goto_0
    or-int/2addr v6, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v1

    .line 36
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    move v7, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 86
    .line 87
    const/16 v9, 0x492

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x1

    .line 91
    if-eq v7, v9, :cond_8

    .line 92
    .line 93
    move v7, v11

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v7, v10

    .line 96
    :goto_5
    and-int/2addr v6, v11

    .line 97
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_e

    .line 102
    .line 103
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 106
    .line 107
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v7, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 113
    .line 114
    const/16 v9, 0x36

    .line 115
    .line 116
    invoke-static {v6, v7, v0, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    ushr-long v7, v11, v8

    .line 125
    .line 126
    xor-long/2addr v7, v11

    .line 127
    long-to-int v7, v7

    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    sget-object v11, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-eqz v12, :cond_d

    .line 148
    .line 149
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_9

    .line 157
    .line 158
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v0, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v0, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v0, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v0, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    if-eqz v5, :cond_a

    .line 195
    .line 196
    const v6, 0xdc9f7cd

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget-object v6, La781;->a:Lkotlin/Lazy;

    .line 203
    .line 204
    sget-object v6, Lvuz0;->a:Lvuz0;

    .line 205
    .line 206
    const-string v7, "<this>"

    .line 207
    .line 208
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v6, La781;->Z:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ldz81;

    .line 218
    .line 219
    invoke-static {v6, v0, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    sget-object v6, Lb67;->a:Lzmw;

    .line 224
    .line 225
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lx57;

    .line 230
    .line 231
    invoke-interface {v6, v0}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v8, Llx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Lfx6;

    .line 242
    .line 243
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    sget v9, Le7w0;->$stable:I

    .line 248
    .line 249
    invoke-virtual {v8, v0, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v8

    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x1f1

    .line 256
    .line 257
    move v11, v10

    .line 258
    move-object v10, v6

    .line 259
    const/4 v6, 0x0

    .line 260
    move v12, v11

    .line 261
    const/4 v11, 0x0

    .line 262
    move v13, v12

    .line 263
    const/4 v12, 0x0

    .line 264
    move v14, v13

    .line 265
    const/4 v13, 0x0

    .line 266
    move v15, v14

    .line 267
    const/4 v14, 0x0

    .line 268
    move/from16 v16, v15

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    move/from16 v19, v16

    .line 272
    .line 273
    move-object/from16 v16, v0

    .line 274
    .line 275
    move/from16 v0, v19

    .line 276
    .line 277
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v6, v16

    .line 281
    .line 282
    sget-object v7, Llqv0;->a:Lu761;

    .line 283
    .line 284
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lhqv0;

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-static {v7, v6, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_a
    move-object v6, v0

    .line 305
    move v0, v10

    .line 306
    const v7, 0xdce9dca

    .line 307
    .line 308
    .line 309
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    :goto_7
    if-nez v3, :cond_b

    .line 316
    .line 317
    const v7, 0xdcf14f1

    .line 318
    .line 319
    .line 320
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_b
    const v7, 0xdcf14f2

    .line 328
    .line 329
    .line 330
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3}, Lcom/penpencil/order/utils/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    sget-object v8, Lb67;->a:Lzmw;

    .line 338
    .line 339
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Lx57;

    .line 344
    .line 345
    invoke-interface {v8, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    sget-object v8, Llx6;->a:Lzmw;

    .line 350
    .line 351
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Lfx6;

    .line 356
    .line 357
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    sget v9, Le7w0;->$stable:I

    .line 362
    .line 363
    invoke-virtual {v8, v6, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x1f1

    .line 370
    .line 371
    move-object/from16 v16, v6

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v11, 0x0

    .line 375
    const/4 v12, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v6, v16

    .line 383
    .line 384
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    .line 386
    .line 387
    :goto_8
    if-nez v4, :cond_c

    .line 388
    .line 389
    const v0, 0xdd331f9

    .line 390
    .line 391
    .line 392
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    move-object/from16 v16, v6

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_c
    const v7, 0xdd331fa

    .line 402
    .line 403
    .line 404
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    sget-object v7, Llqv0;->a:Lu761;

    .line 408
    .line 409
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Lhqv0;

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    invoke-static {v7, v6, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v4}, Lcom/penpencil/order/utils/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    sget-object v0, Lb67;->a:Lzmw;

    .line 430
    .line 431
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lx57;

    .line 436
    .line 437
    invoke-interface {v0, v6}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    sget-object v0, Llx6;->a:Lzmw;

    .line 442
    .line 443
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lfx6;

    .line 448
    .line 449
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget v8, Le7w0;->$stable:I

    .line 454
    .line 455
    invoke-virtual {v0, v6, v8}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    const/high16 v17, 0xc00000

    .line 460
    .line 461
    const/16 v18, 0x171

    .line 462
    .line 463
    move-object/from16 v16, v6

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    const/4 v11, 0x0

    .line 467
    const/4 v12, 0x0

    .line 468
    const/4 v13, 0x0

    .line 469
    sget-object v14, Lqme1;->d:Lqme1;

    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    :goto_9
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 483
    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    throw v0

    .line 487
    :cond_e
    move-object/from16 v16, v0

    .line 488
    .line 489
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 490
    .line 491
    .line 492
    :goto_a
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-eqz v6, :cond_f

    .line 497
    .line 498
    new-instance v0, Lr5n0;

    .line 499
    .line 500
    invoke-direct/range {v0 .. v5}, Lr5n0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    :cond_f
    return-void
.end method

.method public static final n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v2, 0x23cae4ac

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v5

    .line 33
    :goto_1
    and-int/2addr v2, v6

    .line 34
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    invoke-static {v2, v3, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    ushr-long v6, v3, v6

    .line 62
    .line 63
    xor-long/2addr v3, v6

    .line 64
    long-to-int v3, v3

    .line 65
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Lswn;->K:Lswn$a;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 79
    .line 80
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lmb71;->a:Lkotlin/Lazy;

    .line 132
    .line 133
    sget-object v2, Lvuz0;->a:Lvuz0;

    .line 134
    .line 135
    const-string v3, "<this>"

    .line 136
    .line 137
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lmb71;->J:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ldz81;

    .line 147
    .line 148
    invoke-static {v4, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v6, Llx6;->a:Lzmw;

    .line 153
    .line 154
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lfx6;

    .line 159
    .line 160
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget v8, Le7w0;->$stable:I

    .line 165
    .line 166
    invoke-virtual {v7, v13, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    sget-object v7, Lb67;->a:Lzmw;

    .line 171
    .line 172
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Lx57;

    .line 177
    .line 178
    invoke-interface {v11, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const/4 v14, 0x0

    .line 183
    const/16 v15, 0x1f1

    .line 184
    .line 185
    move-object v12, v3

    .line 186
    const/4 v3, 0x0

    .line 187
    move/from16 v16, v8

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    move/from16 v17, v5

    .line 191
    .line 192
    move-wide/from16 v22, v9

    .line 193
    .line 194
    move-object v10, v6

    .line 195
    move-wide/from16 v5, v22

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    move-object/from16 v18, v10

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    move-object/from16 v19, v7

    .line 202
    .line 203
    move-object v7, v11

    .line 204
    const/4 v11, 0x0

    .line 205
    move-object/from16 v20, v12

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    move/from16 v0, v17

    .line 209
    .line 210
    move-object/from16 v21, v19

    .line 211
    .line 212
    move-object/from16 v1, v20

    .line 213
    .line 214
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Llqv0;->a:Lu761;

    .line 218
    .line 219
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lhqv0;

    .line 224
    .line 225
    invoke-static {v3, v13, v13, v0}, Laf7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lmb71;->D:Lkotlin/Lazy;

    .line 232
    .line 233
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ldz81;

    .line 238
    .line 239
    invoke-static {v1, v13, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    move-object/from16 v10, v18

    .line 244
    .line 245
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lfx6;

    .line 250
    .line 251
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move/from16 v1, v16

    .line 256
    .line 257
    invoke-virtual {v0, v13, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    move-object/from16 v0, v21

    .line 262
    .line 263
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lx57;

    .line 268
    .line 269
    invoke-interface {v0, v13}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    throw v0

    .line 287
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 288
    .line 289
    .line 290
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_5

    .line 295
    .line 296
    new-instance v1, La6n0;

    .line 297
    .line 298
    move-object/from16 v2, p0

    .line 299
    .line 300
    move/from16 v3, p2

    .line 301
    .line 302
    invoke-direct {v1, v2, v3}, La6n0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 303
    .line 304
    .line 305
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    :cond_5
    return-void
.end method

.method public static final o(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 16
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "amountSaved"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x6d562326

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    move v4, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v12

    .line 55
    :goto_2
    and-int/2addr v3, v7

    .line 56
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 72
    .line 73
    sget-object v4, Llqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lhqv0;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/16 v7, 0x30

    .line 93
    .line 94
    invoke-static {v6, v3, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    ushr-long v8, v6, v5

    .line 103
    .line 104
    xor-long/2addr v6, v8

    .line 105
    long-to-int v5, v6

    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v8, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-eqz v9, :cond_4

    .line 126
    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_3

    .line 135
    .line 136
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {v13, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lkaw;->a:Lkotlin/Lazy;

    .line 173
    .line 174
    sget-object v3, Ljt4;->b:Ljt4;

    .line 175
    .line 176
    const-string v14, "<this>"

    .line 177
    .line 178
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Lkaw;->c0:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lddw;

    .line 188
    .line 189
    invoke-static {v3, v13, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-wide v7, Litj;->l:J

    .line 194
    .line 195
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lhqv0;

    .line 200
    .line 201
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 202
    .line 203
    invoke-static {v4, v13, v5}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/16 v10, 0xc38

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    move-object v4, v3

    .line 212
    move-object v9, v13

    .line 213
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    const-string v3, " "

    .line 217
    .line 218
    const-string v4, "amount"

    .line 219
    .line 220
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const v4, -0x537b5788

    .line 224
    .line 225
    .line 226
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 230
    .line 231
    invoke-direct {v4, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 232
    .line 233
    .line 234
    sget-object v5, La781;->a:Lkotlin/Lazy;

    .line 235
    .line 236
    sget-object v5, Lvuz0;->a:Lvuz0;

    .line 237
    .line 238
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, La781;->z0:Lkotlin/Lazy;

    .line 242
    .line 243
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ldz81;

    .line 248
    .line 249
    invoke-static {v6, v13, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v6, Lb67;->a:Lzmw;

    .line 257
    .line 258
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lx57;

    .line 263
    .line 264
    invoke-interface {v7, v13}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 269
    .line 270
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    .line 294
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 295
    .line 296
    .line 297
    sget-object v3, Lmb71;->a:Lkotlin/Lazy;

    .line 298
    .line 299
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v3, Lmb71;->T0:Lkotlin/Lazy;

    .line 303
    .line 304
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ldz81;

    .line 309
    .line 310
    invoke-static {v3, v13, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lx57;

    .line 329
    .line 330
    invoke-interface {v3, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    sget-object v3, Llx6;->a:Lzmw;

    .line 335
    .line 336
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lfx6;

    .line 341
    .line 342
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sget v4, Le7w0;->$stable:I

    .line 347
    .line 348
    invoke-virtual {v3, v13, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v6

    .line 352
    const/4 v14, 0x0

    .line 353
    const/16 v15, 0xf1

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    const/4 v9, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :catchall_0
    move-exception v0

    .line 368
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    throw v0

    .line 377
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 378
    .line 379
    .line 380
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-eqz v3, :cond_6

    .line 385
    .line 386
    new-instance v4, Li6n0;

    .line 387
    .line 388
    invoke-direct {v4, v0, v1, v2}, Li6n0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 392
    .line 393
    :cond_6
    return-void
.end method

.method public static final p(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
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
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0xf44388c

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v15

    .line 38
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    and-int/lit16 v2, v0, 0x93

    .line 63
    .line 64
    const/16 v5, 0x92

    .line 65
    .line 66
    if-eq v2, v5, :cond_3

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v2, 0x0

    .line 71
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 72
    .line 73
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_a

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    if-eqz v13, :cond_4

    .line 82
    .line 83
    const v2, 0x4f185b38

    .line 84
    .line 85
    .line 86
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lkotlin/Triple;

    .line 90
    .line 91
    sget-object v5, Llx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lfx6;

    .line 98
    .line 99
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget v9, Lv1w0;->$stable:I

    .line 104
    .line 105
    invoke-virtual {v8, v10, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    new-instance v8, Litj;

    .line 110
    .line 111
    invoke-direct {v8, v11, v12}, Litj;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lfx6;

    .line 119
    .line 120
    invoke-interface {v11}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v11, v10, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    const/16 p3, 0x20

    .line 129
    .line 130
    new-instance v3, Litj;

    .line 131
    .line 132
    invoke-direct {v3, v11, v12}, Litj;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lfx6;

    .line 140
    .line 141
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5, v10, v9}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    new-instance v5, Litj;

    .line 150
    .line 151
    invoke-direct {v5, v11, v12}, Litj;-><init>(J)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v8, v3, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_4
    const/16 p3, 0x20

    .line 162
    .line 163
    const v2, 0x4f187702

    .line 164
    .line 165
    .line 166
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lkotlin/Triple;

    .line 170
    .line 171
    sget-object v3, Llx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lfx6;

    .line 178
    .line 179
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget v8, Le7w0;->$stable:I

    .line 184
    .line 185
    invoke-virtual {v5, v10, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    new-instance v5, Litj;

    .line 190
    .line 191
    invoke-direct {v5, v8, v9}, Litj;-><init>(J)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Lfx6;

    .line 199
    .line 200
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget v9, Ls4w0;->$stable:I

    .line 205
    .line 206
    invoke-virtual {v8, v10, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    new-instance v11, Litj;

    .line 211
    .line 212
    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lfx6;

    .line 220
    .line 221
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget v8, Lewv0;->$stable:I

    .line 226
    .line 227
    invoke-virtual {v3, v10, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    new-instance v3, Litj;

    .line 232
    .line 233
    invoke-direct {v3, v8, v9}, Litj;-><init>(J)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v2, v5, v11, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Litj;

    .line 247
    .line 248
    iget-wide v8, v3, Litj;->a:J

    .line 249
    .line 250
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Litj;

    .line 255
    .line 256
    iget-wide v11, v3, Litj;->a:J

    .line 257
    .line 258
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Litj;

    .line 263
    .line 264
    iget-wide v2, v2, Litj;->a:J

    .line 265
    .line 266
    sget-object v5, Llqv0;->a:Lu761;

    .line 267
    .line 268
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    check-cast v16, Lhqv0;

    .line 273
    .line 274
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v10}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 286
    .line 287
    invoke-static {v7, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Lhqv0;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    check-cast v17, Lhqv0;

    .line 309
    .line 310
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v10}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v17

    .line 317
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v6, v7, v11, v12, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v6, Llly0;->a:Llly0$a;

    .line 326
    .line 327
    invoke-static {v4, v2, v3, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v18

    .line 331
    and-int/lit16 v2, v0, 0x380

    .line 332
    .line 333
    const/16 v3, 0x100

    .line 334
    .line 335
    if-ne v2, v3, :cond_5

    .line 336
    .line 337
    const/4 v6, 0x1

    .line 338
    goto :goto_5

    .line 339
    :cond_5
    const/4 v6, 0x0

    .line 340
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-nez v6, :cond_6

    .line 345
    .line 346
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 347
    .line 348
    if-ne v2, v3, :cond_7

    .line 349
    .line 350
    :cond_6
    new-instance v2, Lo5n0;

    .line 351
    .line 352
    invoke-direct {v2, v14}, Lo5n0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    move-object/from16 v22, v2

    .line 359
    .line 360
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    const/16 v23, 0xf

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Lhqv0;

    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lhqv0;

    .line 392
    .line 393
    invoke-static {v4, v10, v2, v3}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    ushr-long v6, v4, p3

    .line 414
    .line 415
    xor-long/2addr v4, v6

    .line 416
    long-to-int v4, v4

    .line 417
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    sget-object v6, Lswn;->K:Lswn$a;

    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 431
    .line 432
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    if-eqz v7, :cond_9

    .line 437
    .line 438
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-eqz v7, :cond_8

    .line 446
    .line 447
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 452
    .line 453
    .line 454
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 455
    .line 456
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 460
    .line 461
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 469
    .line 470
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 474
    .line 475
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 476
    .line 477
    .line 478
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 479
    .line 480
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    sget-object v2, Lb67;->a:Lzmw;

    .line 484
    .line 485
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lx57;

    .line 490
    .line 491
    invoke-interface {v2, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    shl-int/lit8 v0, v0, 0x3

    .line 496
    .line 497
    and-int/lit8 v11, v0, 0x70

    .line 498
    .line 499
    const/16 v12, 0x1f1

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    const/4 v5, 0x0

    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v7, 0x0

    .line 505
    move-wide v2, v8

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 516
    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    throw v0

    .line 520
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 521
    .line 522
    .line 523
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_b

    .line 528
    .line 529
    new-instance v2, Lx5n0;

    .line 530
    .line 531
    invoke-direct {v2, v1, v13, v14, v15}, Lx5n0;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 532
    .line 533
    .line 534
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 535
    .line 536
    :cond_b
    return-void
.end method

.method public static final q(Landroidx/compose/ui/Modifier;ZLjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move/from16 v2, p6

    .line 10
    .line 11
    const-string v3, "label"

    .line 12
    .line 13
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "onItemSelected"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v3, 0x679ef0d7

    .line 22
    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    or-int/lit8 v3, v2, 0x6

    .line 31
    .line 32
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v4

    .line 48
    :cond_1
    and-int/lit16 v4, v2, 0x180

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    and-int/lit16 v4, v2, 0x200

    .line 55
    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_1
    if-eqz v4, :cond_3

    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v3, v4

    .line 74
    :cond_4
    and-int/lit16 v4, v2, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v3, v4

    .line 90
    :cond_6
    and-int/lit16 v4, v2, 0x6000

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    if-nez v4, :cond_8

    .line 95
    .line 96
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    move v4, v7

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    const/16 v4, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v3, v4

    .line 107
    :cond_8
    and-int/lit16 v4, v3, 0x2493

    .line 108
    .line 109
    const/16 v8, 0x2492

    .line 110
    .line 111
    const/4 v11, 0x1

    .line 112
    if-eq v4, v8, :cond_9

    .line 113
    .line 114
    move v4, v11

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    const/4 v4, 0x0

    .line 117
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 118
    .line 119
    invoke-interface {v9, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_1d

    .line 124
    .line 125
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    const/high16 v4, 0x3f800000    # 1.0f

    .line 128
    .line 129
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v8, "<this>"

    .line 136
    .line 137
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Llqv0;->a:Lu761;

    .line 141
    .line 142
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Lhqv0;

    .line 147
    .line 148
    invoke-static {v13, v9, v4}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-ne v0, v11, :cond_a

    .line 153
    .line 154
    const v13, -0x459af5f

    .line 155
    .line 156
    .line 157
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    sget-object v13, Llx6;->a:Lzmw;

    .line 161
    .line 162
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Lfx6;

    .line 167
    .line 168
    invoke-interface {v13}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    const/16 p5, 0x20

    .line 173
    .line 174
    sget v5, Lv1w0;->$stable:I

    .line 175
    .line 176
    invoke-virtual {v13, v9, v5}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v16

    .line 180
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    .line 182
    .line 183
    :goto_6
    move-wide/from16 v10, v16

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    const/16 p5, 0x20

    .line 187
    .line 188
    if-nez v0, :cond_1c

    .line 189
    .line 190
    const v5, -0x459a5b8

    .line 191
    .line 192
    .line 193
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Llx6;->a:Lzmw;

    .line 197
    .line 198
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lfx6;

    .line 203
    .line 204
    invoke-interface {v5}, Lfx6;->getStaticColor()Lc4w0;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v9}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v16

    .line 215
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_7
    sget-object v13, Llly0;->a:Llly0$a;

    .line 220
    .line 221
    invoke-static {v4, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lhqv0;

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Lhqv0;

    .line 243
    .line 244
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v9}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-static {v4, v10, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const v10, 0xe000

    .line 256
    .line 257
    .line 258
    and-int/2addr v10, v3

    .line 259
    if-ne v10, v7, :cond_b

    .line 260
    .line 261
    const/4 v11, 0x1

    .line 262
    goto :goto_8

    .line 263
    :cond_b
    const/4 v11, 0x0

    .line 264
    :goto_8
    and-int/lit16 v13, v3, 0x380

    .line 265
    .line 266
    if-eq v13, v6, :cond_d

    .line 267
    .line 268
    and-int/lit16 v5, v3, 0x200

    .line 269
    .line 270
    if-eqz v5, :cond_c

    .line 271
    .line 272
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_c

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_c
    const/4 v5, 0x0

    .line 280
    goto :goto_a

    .line 281
    :cond_d
    :goto_9
    const/4 v5, 0x1

    .line 282
    :goto_a
    or-int/2addr v5, v11

    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 288
    .line 289
    if-nez v5, :cond_f

    .line 290
    .line 291
    if-ne v11, v6, :cond_e

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_e
    const/4 v5, 0x0

    .line 295
    goto :goto_c

    .line 296
    :cond_f
    :goto_b
    new-instance v11, Le6n0;

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-direct {v11, v5, v1, v12}, Le6n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    invoke-static {v5, v9, v4, v11}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 312
    .line 313
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 314
    .line 315
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 319
    .line 320
    const/4 v7, 0x6

    .line 321
    invoke-static {v11, v5, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 326
    .line 327
    .line 328
    move-result-wide v16

    .line 329
    ushr-long v18, v16, p5

    .line 330
    .line 331
    move v7, v13

    .line 332
    xor-long v13, v16, v18

    .line 333
    .line 334
    long-to-int v11, v13

    .line 335
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget-object v14, Lswn;->K:Lswn$a;

    .line 344
    .line 345
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 349
    .line 350
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 351
    .line 352
    .line 353
    move-result-object v16

    .line 354
    if-eqz v16, :cond_10

    .line 355
    .line 356
    const/16 v16, 0x1

    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_10
    const/16 v16, 0x0

    .line 360
    .line 361
    :goto_d
    if-eqz v16, :cond_1b

    .line 362
    .line 363
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    if-eqz v16, :cond_11

    .line 371
    .line 372
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 373
    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 377
    .line 378
    .line 379
    :goto_e
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 380
    .line 381
    invoke-static {v9, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 385
    .line 386
    invoke-static {v9, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 394
    .line 395
    invoke-static {v9, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 399
    .line 400
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 401
    .line 402
    .line 403
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 404
    .line 405
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lhqv0;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v18

    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0xb

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    move-object/from16 v26, v15

    .line 434
    .line 435
    const/4 v4, 0x1

    .line 436
    if-ne v0, v4, :cond_12

    .line 437
    .line 438
    const v4, 0x16bdeb82

    .line 439
    .line 440
    .line 441
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    sget-object v4, Lb67;->a:Lzmw;

    .line 445
    .line 446
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lx57;

    .line 451
    .line 452
    invoke-interface {v4, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    :goto_f
    move-object/from16 v17, v4

    .line 460
    .line 461
    const/4 v4, 0x1

    .line 462
    goto :goto_10

    .line 463
    :cond_12
    if-nez v0, :cond_1a

    .line 464
    .line 465
    const v4, 0x16bdf3a0

    .line 466
    .line 467
    .line 468
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 469
    .line 470
    .line 471
    sget-object v4, Lb67;->a:Lzmw;

    .line 472
    .line 473
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Lx57;

    .line 478
    .line 479
    invoke-interface {v4, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 484
    .line 485
    .line 486
    goto :goto_f

    .line 487
    :goto_10
    if-ne v0, v4, :cond_13

    .line 488
    .line 489
    const v5, 0x16be049e

    .line 490
    .line 491
    .line 492
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 493
    .line 494
    .line 495
    sget-object v5, Llx6;->a:Lzmw;

    .line 496
    .line 497
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Lfx6;

    .line 502
    .line 503
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    sget v11, Le7w0;->$stable:I

    .line 508
    .line 509
    invoke-virtual {v5, v9, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v14

    .line 513
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 514
    .line 515
    .line 516
    :goto_11
    move-wide v15, v14

    .line 517
    goto :goto_12

    .line 518
    :cond_13
    if-nez v0, :cond_19

    .line 519
    .line 520
    const v5, 0x16be0ea2

    .line 521
    .line 522
    .line 523
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    sget-object v5, Llx6;->a:Lzmw;

    .line 527
    .line 528
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Lfx6;

    .line 533
    .line 534
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    sget v11, Le7w0;->$stable:I

    .line 539
    .line 540
    invoke-virtual {v5, v9, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v14

    .line 544
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    goto :goto_11

    .line 548
    :goto_12
    shr-int/lit8 v5, v3, 0x6

    .line 549
    .line 550
    and-int/lit8 v5, v5, 0x70

    .line 551
    .line 552
    const/high16 v11, 0x1b0000

    .line 553
    .line 554
    or-int v24, v5, v11

    .line 555
    .line 556
    const/16 v25, 0x190

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x1

    .line 561
    .line 562
    const/16 v20, 0x2

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    move-object/from16 v14, p3

    .line 569
    .line 570
    move-object/from16 v23, v9

    .line 571
    .line 572
    invoke-static/range {v13 .. v25}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lhqv0;

    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v9}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    const/16 v8, 0x4000

    .line 589
    .line 590
    if-ne v10, v8, :cond_14

    .line 591
    .line 592
    move v8, v4

    .line 593
    :goto_13
    const/16 v10, 0x100

    .line 594
    .line 595
    goto :goto_14

    .line 596
    :cond_14
    const/4 v8, 0x0

    .line 597
    goto :goto_13

    .line 598
    :goto_14
    if-eq v7, v10, :cond_16

    .line 599
    .line 600
    and-int/lit16 v7, v3, 0x200

    .line 601
    .line 602
    if-eqz v7, :cond_15

    .line 603
    .line 604
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_15

    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_15
    const/4 v10, 0x0

    .line 612
    goto :goto_16

    .line 613
    :cond_16
    :goto_15
    move v10, v4

    .line 614
    :goto_16
    or-int v4, v8, v10

    .line 615
    .line 616
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    if-nez v4, :cond_17

    .line 621
    .line 622
    if-ne v7, v6, :cond_18

    .line 623
    .line 624
    :cond_17
    new-instance v7, Lf6n0;

    .line 625
    .line 626
    invoke-direct {v7, v1, v12}, Lf6n0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 633
    .line 634
    shr-int/lit8 v3, v3, 0x3

    .line 635
    .line 636
    and-int/lit8 v10, v3, 0xe

    .line 637
    .line 638
    const/16 v11, 0x4e

    .line 639
    .line 640
    const-wide/16 v1, 0x0

    .line 641
    .line 642
    const-wide/16 v3, 0x0

    .line 643
    .line 644
    move v6, v5

    .line 645
    const/4 v5, 0x0

    .line 646
    const/4 v8, 0x0

    .line 647
    invoke-static/range {v0 .. v11}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 651
    .line 652
    .line 653
    move-object/from16 v1, v26

    .line 654
    .line 655
    goto :goto_17

    .line 656
    :cond_19
    const v0, 0x16bdfa77

    .line 657
    .line 658
    .line 659
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    throw v0

    .line 664
    :cond_1a
    const v0, 0x16bde393

    .line 665
    .line 666
    .line 667
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    throw v0

    .line 672
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 673
    .line 674
    .line 675
    const/4 v0, 0x0

    .line 676
    throw v0

    .line 677
    :cond_1c
    const v0, -0x459b963

    .line 678
    .line 679
    .line 680
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    throw v0

    .line 685
    :cond_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 686
    .line 687
    .line 688
    move-object/from16 v1, p0

    .line 689
    .line 690
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    if-eqz v7, :cond_1e

    .line 695
    .line 696
    new-instance v0, Lg6n0;

    .line 697
    .line 698
    move/from16 v2, p1

    .line 699
    .line 700
    move-object/from16 v4, p3

    .line 701
    .line 702
    move-object/from16 v5, p4

    .line 703
    .line 704
    move/from16 v6, p6

    .line 705
    .line 706
    move-object v3, v12

    .line 707
    invoke-direct/range {v0 .. v6}, Lg6n0;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 708
    .line 709
    .line 710
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 711
    .line 712
    :cond_1e
    return-void
.end method

.method public static final r(Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, 0x1d4aca36

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Llqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lhqv0;

    .line 41
    .line 42
    invoke-static {v4, v12, v3}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 47
    .line 48
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 54
    .line 55
    const/4 v6, 0x6

    .line 56
    invoke-static {v4, v5, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    ushr-long v9, v7, v5

    .line 67
    .line 68
    xor-long/2addr v7, v9

    .line 69
    long-to-int v5, v7

    .line 70
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v8, Lswn;->K:Lswn$a;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 84
    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 108
    .line 109
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 113
    .line 114
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 122
    .line 123
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 127
    .line 128
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 132
    .line 133
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lb67;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lx57;

    .line 143
    .line 144
    invoke-interface {v4, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v5, Llx6;->a:Lzmw;

    .line 149
    .line 150
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lfx6;

    .line 155
    .line 156
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget v8, Le7w0;->$stable:I

    .line 161
    .line 162
    invoke-virtual {v7, v12, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v9

    .line 166
    sget-object v7, Lvk01;->a:Lvk01;

    .line 167
    .line 168
    invoke-virtual {v7, v2, v15, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v13, 0x30

    .line 173
    .line 174
    const/16 v14, 0x1f0

    .line 175
    .line 176
    move-object v11, v3

    .line 177
    const-string v3, "Instalment"

    .line 178
    .line 179
    move-object/from16 v16, v7

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    move/from16 v17, v8

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    move/from16 v18, v6

    .line 186
    .line 187
    move-object v6, v4

    .line 188
    move-wide/from16 v24, v9

    .line 189
    .line 190
    move-object v10, v5

    .line 191
    move-wide/from16 v4, v24

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    move-object/from16 v19, v10

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    move-object/from16 v20, v11

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move-object/from16 v21, v16

    .line 201
    .line 202
    move-object/from16 v0, v19

    .line 203
    .line 204
    move-object/from16 v1, v20

    .line 205
    .line 206
    move-object/from16 v16, v15

    .line 207
    .line 208
    move/from16 v15, v17

    .line 209
    .line 210
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lx57;

    .line 218
    .line 219
    invoke-interface {v2, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lfx6;

    .line 228
    .line 229
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2, v12, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    const v2, 0x3f333333    # 0.7f

    .line 238
    .line 239
    .line 240
    move v9, v2

    .line 241
    move-object/from16 v7, v16

    .line 242
    .line 243
    move-object/from16 v8, v21

    .line 244
    .line 245
    const/4 v3, 0x1

    .line 246
    invoke-virtual {v8, v9, v7, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v3, "Due Date"

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    move v10, v9

    .line 255
    const/4 v9, 0x0

    .line 256
    move v11, v10

    .line 257
    const/4 v10, 0x0

    .line 258
    move/from16 v17, v11

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    move-object/from16 v22, v16

    .line 262
    .line 263
    move-object/from16 v23, v21

    .line 264
    .line 265
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lx57;

    .line 273
    .line 274
    invoke-interface {v1, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lfx6;

    .line 283
    .line 284
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v12, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    move-object/from16 v7, v22

    .line 293
    .line 294
    move-object/from16 v8, v23

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    const v9, 0x3f333333    # 0.7f

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v9, v7, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-instance v7, Leke1;

    .line 305
    .line 306
    const/4 v0, 0x6

    .line 307
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 308
    .line 309
    .line 310
    const/16 v14, 0x1e0

    .line 311
    .line 312
    const-string v3, "Amount"

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    const/4 v9, 0x0

    .line 316
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    throw v0

    .line 328
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 329
    .line 330
    .line 331
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_4

    .line 336
    .line 337
    new-instance v1, Lqua;

    .line 338
    .line 339
    move/from16 v2, p1

    .line 340
    .line 341
    invoke-direct {v1, v2}, Lqua;-><init>(I)V

    .line 342
    .line 343
    .line 344
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    :cond_4
    return-void
.end method

.method public static final s(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 53
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    const-string v4, "title"

    .line 12
    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "amount"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "description"

    .line 22
    .line 23
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, 0x13bd5840

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v4, v1

    .line 45
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v16, 0x20

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    move/from16 v5, v16

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v4, v5

    .line 59
    and-int/lit16 v5, v1, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v4, v5

    .line 75
    :cond_3
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v5

    .line 87
    and-int/lit16 v5, v4, 0x493

    .line 88
    .line 89
    const/16 v6, 0x492

    .line 90
    .line 91
    if-eq v5, v6, :cond_5

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/4 v5, 0x0

    .line 96
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 97
    .line 98
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_c

    .line 103
    .line 104
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    const v5, 0x1f42f373

    .line 109
    .line 110
    .line 111
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lb67;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lx57;

    .line 121
    .line 122
    invoke-interface {v5, v12}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    :goto_5
    move-object v6, v5

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const v5, 0x1f43c18d

    .line 132
    .line 133
    .line 134
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lb67;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lx57;

    .line 144
    .line 145
    invoke-interface {v5, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :goto_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 154
    .line 155
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 156
    .line 157
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 162
    .line 163
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 169
    .line 170
    const/16 v11, 0x36

    .line 171
    .line 172
    invoke-static {v9, v10, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    ushr-long v13, v10, v16

    .line 181
    .line 182
    xor-long/2addr v10, v13

    .line 183
    long-to-int v10, v10

    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v13, Lswn;->K:Lswn$a;

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 198
    .line 199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    if-eqz v14, :cond_b

    .line 206
    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_7

    .line 215
    .line 216
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v12, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v5, Llx6;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    check-cast v18, Lfx6;

    .line 259
    .line 260
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    move-object/from16 v18, v2

    .line 265
    .line 266
    sget v2, Le7w0;->$stable:I

    .line 267
    .line 268
    invoke-virtual {v7, v12, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v19

    .line 272
    shl-int/lit8 v7, v4, 0x3

    .line 273
    .line 274
    and-int/lit8 v7, v7, 0x70

    .line 275
    .line 276
    move-object/from16 v21, v14

    .line 277
    .line 278
    const/16 v14, 0x1f1

    .line 279
    .line 280
    move/from16 v22, v2

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    move-object/from16 v23, v13

    .line 284
    .line 285
    move v13, v7

    .line 286
    const/4 v7, 0x0

    .line 287
    move-object/from16 v24, v8

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    move-object/from16 v25, v9

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    move-object/from16 v26, v10

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    move-object/from16 v27, v11

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    move-object/from16 v3, p2

    .line 300
    .line 301
    move-object/from16 v31, v5

    .line 302
    .line 303
    move-object/from16 v30, v18

    .line 304
    .line 305
    move-object/from16 v1, v21

    .line 306
    .line 307
    move/from16 v32, v22

    .line 308
    .line 309
    move-object/from16 v0, v23

    .line 310
    .line 311
    move-object/from16 v15, v24

    .line 312
    .line 313
    move-object/from16 v29, v26

    .line 314
    .line 315
    move-object/from16 v28, v27

    .line 316
    .line 317
    move/from16 v18, v4

    .line 318
    .line 319
    move-wide/from16 v4, v19

    .line 320
    .line 321
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 325
    .line 326
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 327
    .line 328
    const/16 v4, 0x30

    .line 329
    .line 330
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 335
    .line 336
    .line 337
    move-result-wide v3

    .line 338
    ushr-long v7, v3, v16

    .line 339
    .line 340
    xor-long/2addr v3, v7

    .line 341
    long-to-int v3, v3

    .line 342
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    if-eqz v7, :cond_a

    .line 355
    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-eqz v7, :cond_8

    .line 364
    .line 365
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    .line 371
    .line 372
    :goto_8
    invoke-static {v12, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, v25

    .line 376
    .line 377
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v0, v28

    .line 381
    .line 382
    move-object/from16 v1, v29

    .line 383
    .line 384
    invoke-static {v3, v12, v0, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v0, v30

    .line 388
    .line 389
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, v31

    .line 393
    .line 394
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lfx6;

    .line 399
    .line 400
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move/from16 v15, v32

    .line 405
    .line 406
    invoke-virtual {v1, v12, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v4

    .line 410
    and-int/lit8 v13, v18, 0x70

    .line 411
    .line 412
    const/16 v14, 0x1f1

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    const/4 v7, 0x0

    .line 416
    const/4 v8, 0x0

    .line 417
    const/4 v9, 0x0

    .line 418
    const/4 v10, 0x0

    .line 419
    const/4 v11, 0x0

    .line 420
    move-object/from16 v3, p3

    .line 421
    .line 422
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-lez v1, :cond_9

    .line 430
    .line 431
    const v1, -0xded9686    # -2.8999888E30f

    .line 432
    .line 433
    .line 434
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    .line 436
    .line 437
    sget-object v1, Lb67;->a:Lzmw;

    .line 438
    .line 439
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lx57;

    .line 444
    .line 445
    invoke-interface {v1, v12}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 446
    .line 447
    .line 448
    move-result-object v33

    .line 449
    new-instance v1, Lc410;

    .line 450
    .line 451
    const/4 v2, 0x1

    .line 452
    invoke-direct {v1, v2}, Lc410;-><init>(I)V

    .line 453
    .line 454
    .line 455
    const/16 v51, 0x0

    .line 456
    .line 457
    const v52, 0xfffff7

    .line 458
    .line 459
    .line 460
    const-wide/16 v34, 0x0

    .line 461
    .line 462
    const-wide/16 v36, 0x0

    .line 463
    .line 464
    const/16 v38, 0x0

    .line 465
    .line 466
    const/16 v40, 0x0

    .line 467
    .line 468
    const-wide/16 v41, 0x0

    .line 469
    .line 470
    const/16 v43, 0x0

    .line 471
    .line 472
    const/16 v44, 0x0

    .line 473
    .line 474
    const/16 v45, 0x0

    .line 475
    .line 476
    const/16 v46, 0x0

    .line 477
    .line 478
    const-wide/16 v47, 0x0

    .line 479
    .line 480
    const/16 v49, 0x0

    .line 481
    .line 482
    const/16 v50, 0x0

    .line 483
    .line 484
    move-object/from16 v39, v1

    .line 485
    .line 486
    invoke-static/range {v33 .. v52}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lfx6;

    .line 495
    .line 496
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0, v12, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v4

    .line 504
    shr-int/lit8 v0, v18, 0x6

    .line 505
    .line 506
    and-int/lit8 v13, v0, 0x70

    .line 507
    .line 508
    const/16 v14, 0x1f1

    .line 509
    .line 510
    const/4 v2, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    const/4 v8, 0x0

    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v10, 0x0

    .line 515
    const/4 v11, 0x0

    .line 516
    move-object/from16 v3, p4

    .line 517
    .line 518
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_9
    const v0, -0xde8f298

    .line 526
    .line 527
    .line 528
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 532
    .line 533
    .line 534
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 538
    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 542
    .line 543
    .line 544
    throw v17

    .line 545
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    throw v17

    .line 549
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 550
    .line 551
    .line 552
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-eqz v6, :cond_d

    .line 557
    .line 558
    new-instance v0, Lw5n0;

    .line 559
    .line 560
    move/from16 v1, p0

    .line 561
    .line 562
    move-object/from16 v2, p2

    .line 563
    .line 564
    move-object/from16 v3, p3

    .line 565
    .line 566
    move-object/from16 v4, p4

    .line 567
    .line 568
    move/from16 v5, p5

    .line 569
    .line 570
    invoke-direct/range {v0 .. v5}, Lw5n0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 571
    .line 572
    .line 573
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 574
    .line 575
    :cond_d
    return-void
.end method

.method public static final t(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "totalCourseFee"

    .line 6
    .line 7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v4, 0x10e1be7e

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p0, v4

    .line 29
    .line 30
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v5

    .line 43
    and-int/lit8 v5, v4, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    move v5, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v8

    .line 54
    :goto_2
    and-int/2addr v4, v9

    .line 55
    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 64
    .line 65
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 71
    .line 72
    const/16 v7, 0x36

    .line 73
    .line 74
    invoke-static {v4, v5, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    ushr-long v5, v9, v6

    .line 83
    .line 84
    xor-long/2addr v5, v9

    .line 85
    long-to-int v5, v5

    .line 86
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v9, Lswn;->K:Lswn$a;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 100
    .line 101
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_3

    .line 115
    .line 116
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 124
    .line 125
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 129
    .line 130
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 138
    .line 139
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 143
    .line 144
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 148
    .line 149
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const v3, 0xbeec7df

    .line 156
    .line 157
    .line 158
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 162
    .line 163
    invoke-direct {v3, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 164
    .line 165
    .line 166
    sget-object v4, La781;->a:Lkotlin/Lazy;

    .line 167
    .line 168
    sget-object v4, Lvuz0;->a:Lvuz0;

    .line 169
    .line 170
    const-string v5, "<this>"

    .line 171
    .line 172
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, La781;->j0:Lkotlin/Lazy;

    .line 176
    .line 177
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ldz81;

    .line 182
    .line 183
    invoke-static {v4, v14, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v4, " "

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lb67;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lx57;

    .line 202
    .line 203
    invoke-interface {v6, v14}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 208
    .line 209
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    :try_start_0
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    invoke-static {v3, v6, v14}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget-object v3, Llx6;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lfx6;

    .line 229
    .line 230
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    sget v9, Le7w0;->$stable:I

    .line 235
    .line 236
    invoke-virtual {v7, v14, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lx57;

    .line 245
    .line 246
    invoke-interface {v4, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-wide/from16 v18, v9

    .line 251
    .line 252
    move v9, v8

    .line 253
    move-wide/from16 v7, v18

    .line 254
    .line 255
    new-instance v10, Leke1;

    .line 256
    .line 257
    const/4 v11, 0x3

    .line 258
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 259
    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    const/16 v16, 0xe1

    .line 263
    .line 264
    move-object v11, v5

    .line 265
    const/4 v5, 0x0

    .line 266
    move-object v12, v11

    .line 267
    const/4 v11, 0x0

    .line 268
    move-object v13, v12

    .line 269
    const/4 v12, 0x0

    .line 270
    move-object/from16 v17, v13

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    move v0, v9

    .line 274
    move-object v9, v4

    .line 275
    move-object/from16 v4, v17

    .line 276
    .line 277
    invoke-static/range {v5 .. v16}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    sget-object v5, Lkaw;->a:Lkotlin/Lazy;

    .line 281
    .line 282
    sget-object v5, Ljt4;->b:Ljt4;

    .line 283
    .line 284
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v4, Lkaw;->c:Lkotlin/Lazy;

    .line 288
    .line 289
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lddw;

    .line 294
    .line 295
    invoke-static {v4, v14, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lfx6;

    .line 304
    .line 305
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget v3, Lewv0;->$stable:I

    .line 310
    .line 311
    invoke-virtual {v0, v14, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v8

    .line 315
    const/16 v11, 0x38

    .line 316
    .line 317
    const/4 v12, 0x4

    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    move-object v10, v14

    .line 321
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    throw v0

    .line 338
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 339
    .line 340
    .line 341
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_6

    .line 346
    .line 347
    new-instance v3, Lj6n0;

    .line 348
    .line 349
    move/from16 v4, p0

    .line 350
    .line 351
    invoke-direct {v3, v4, v1, v2}, Lj6n0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    :cond_6
    return-void
.end method

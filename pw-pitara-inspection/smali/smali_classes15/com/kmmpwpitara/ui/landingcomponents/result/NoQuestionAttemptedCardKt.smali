.class public final Lcom/kmmpwpitara/ui/landingcomponents/result/NoQuestionAttemptedCardKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0017\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "NoQuestionAttemptedCard",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final NoQuestionAttemptedCard(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v2, 0x66643b2d

    .line 2
    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    and-int/lit8 v2, p3, 0x1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    or-int/lit8 v4, p2, 0x6

    .line 16
    .line 17
    move v5, v4

    .line 18
    move-object/from16 v4, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v4, p2, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v5, v3

    .line 36
    :goto_0
    or-int v5, p2, v5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v4, p0

    .line 40
    .line 41
    move/from16 v5, p2

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v6, v5, 0x3

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v6, v3, :cond_3

    .line 47
    .line 48
    move v3, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v3, 0x0

    .line 51
    :goto_2
    and-int/2addr v5, v8

    .line 52
    invoke-interface {v13, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_a

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    move-object v2, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-object v2, v4

    .line 65
    :goto_3
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Llqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lhqv0;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v13}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v5, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lhqv0;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    sget-object v10, Llx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lfx6;

    .line 116
    .line 117
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    sget v11, Ls4w0;->$stable:I

    .line 122
    .line 123
    invoke-virtual {v10, v13, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lhqv0;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v13}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v5, v9, v10, v11, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lhqv0;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v13}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lhqv0;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v13}, Lhqv0;->I(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-static {v5, v9, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v9, "NoQuestionAttemptedCard_NoQuestionAttemptedCard_Row_1"

    .line 179
    .line 180
    const/16 v10, 0x30

    .line 181
    .line 182
    invoke-static {v10, v13, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 187
    .line 188
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 194
    .line 195
    const/4 v11, 0x6

    .line 196
    invoke-static {v9, v10, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    const/16 v12, 0x20

    .line 205
    .line 206
    ushr-long v14, v10, v12

    .line 207
    .line 208
    xor-long/2addr v10, v14

    .line 209
    long-to-int v10, v10

    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v14, Lswn;->K:Lswn$a;

    .line 219
    .line 220
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 224
    .line 225
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    if-eqz v15, :cond_9

    .line 232
    .line 233
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-eqz v15, :cond_5

    .line 241
    .line 242
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 247
    .line 248
    .line 249
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 250
    .line 251
    invoke-static {v13, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 255
    .line 256
    invoke-static {v13, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 264
    .line 265
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 269
    .line 270
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    move/from16 p0, v12

    .line 274
    .line 275
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 276
    .line 277
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    float-to-double v7, v4

    .line 281
    const-wide/16 v17, 0x0

    .line 282
    .line 283
    cmpl-double v7, v7, v17

    .line 284
    .line 285
    if-lez v7, :cond_6

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_6
    const-string v7, "invalid weight; must be greater than zero"

    .line 289
    .line 290
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    new-instance v7, Lwnb0;

    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    invoke-direct {v7, v4, v5}, Lwnb0;-><init>(FZ)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lhqv0;

    .line 304
    .line 305
    invoke-static {v4, v13}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    invoke-static {v4, v5, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    ushr-long v17, v5, p0

    .line 321
    .line 322
    xor-long v5, v5, v17

    .line 323
    .line 324
    long-to-int v5, v5

    .line 325
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-eqz v8, :cond_8

    .line 338
    .line 339
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-eqz v8, :cond_7

    .line 347
    .line 348
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    .line 354
    .line 355
    :goto_6
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v5, v13, v11, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v4, Lz681;->a:Lkotlin/Lazy;

    .line 368
    .line 369
    sget-object v4, Luuz0;->a:Luuz0;

    .line 370
    .line 371
    const-string v5, "<this>"

    .line 372
    .line 373
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sget-object v6, Lz681;->b0:Lkotlin/Lazy;

    .line 377
    .line 378
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Ldz81;

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    invoke-static {v6, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    sget-object v8, Lb67;->a:Lzmw;

    .line 390
    .line 391
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    check-cast v9, Lx57;

    .line 396
    .line 397
    invoke-interface {v9, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    const/4 v14, 0x0

    .line 402
    const/16 v15, 0x1f5

    .line 403
    .line 404
    move-object v10, v3

    .line 405
    const/4 v3, 0x0

    .line 406
    move-object v12, v4

    .line 407
    move-object v11, v5

    .line 408
    move-object v4, v6

    .line 409
    const-wide/16 v5, 0x0

    .line 410
    .line 411
    move-object/from16 v16, v8

    .line 412
    .line 413
    const/4 v8, 0x0

    .line 414
    move/from16 v17, v7

    .line 415
    .line 416
    move-object v7, v9

    .line 417
    const/4 v9, 0x0

    .line 418
    move-object/from16 v18, v10

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    move-object/from16 v19, v11

    .line 422
    .line 423
    const/4 v11, 0x0

    .line 424
    move-object/from16 v20, v12

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    move-object/from16 p0, v2

    .line 428
    .line 429
    move-object/from16 v1, v18

    .line 430
    .line 431
    move-object/from16 v0, v19

    .line 432
    .line 433
    move-object/from16 v2, v20

    .line 434
    .line 435
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    const v3, 0x3f4ccccd    # 0.8f

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    sget-object v1, Llb71;->a:Lkotlin/Lazy;

    .line 446
    .line 447
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Llb71;->i:Lkotlin/Lazy;

    .line 451
    .line 452
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ldz81;

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    invoke-static {v0, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    move-object/from16 v0, v16

    .line 464
    .line 465
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lx57;

    .line 470
    .line 471
    invoke-interface {v0, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    const/4 v14, 0x6

    .line 476
    const/16 v15, 0x1f4

    .line 477
    .line 478
    const-wide/16 v5, 0x0

    .line 479
    .line 480
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 487
    .line 488
    .line 489
    move-object/from16 v4, p0

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 493
    .line 494
    .line 495
    throw v16

    .line 496
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 497
    .line 498
    .line 499
    throw v16

    .line 500
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 501
    .line 502
    .line 503
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_b

    .line 508
    .line 509
    new-instance v1, Ltnk0;

    .line 510
    .line 511
    move/from16 v2, p2

    .line 512
    .line 513
    move/from16 v3, p3

    .line 514
    .line 515
    invoke-direct {v1, v2, v3, v4}, Ltnk0;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 516
    .line 517
    .line 518
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 519
    .line 520
    :cond_b
    return-void
.end method

.method private static final NoQuestionAttemptedCard$lambda$1(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/result/NoQuestionAttemptedCardKt;->NoQuestionAttemptedCard(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/landingcomponents/result/NoQuestionAttemptedCardKt;->NoQuestionAttemptedCard$lambda$1(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

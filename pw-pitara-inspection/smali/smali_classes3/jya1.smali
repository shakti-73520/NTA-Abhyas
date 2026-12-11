.class public final Ljya1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljya1$a;
    }
.end annotation


# direct methods
.method public static final a(Lhya1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lhya1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v2, "nudge"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0xbaa20f5

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p3, v2

    .line 28
    .line 29
    const/16 v4, 0x30

    .line 30
    .line 31
    or-int/2addr v2, v4

    .line 32
    and-int/lit8 v5, v2, 0x13

    .line 33
    .line 34
    const/16 v6, 0x12

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    const/4 v12, 0x0

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    move v5, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v12

    .line 43
    :goto_1
    and-int/2addr v2, v11

    .line 44
    invoke-interface {v13, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_b

    .line 49
    .line 50
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    iget-object v2, v0, Lhya1;->a:Lmya1;

    .line 53
    .line 54
    sget-object v5, Ljya1$a;->a:[I

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    aget v2, v5, v2

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    if-eq v2, v11, :cond_3

    .line 64
    .line 65
    if-eq v2, v3, :cond_3

    .line 66
    .line 67
    if-ne v2, v5, :cond_2

    .line 68
    .line 69
    const v2, -0x3086cb8b

    .line 70
    .line 71
    .line 72
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    new-instance v14, Llya1;

    .line 76
    .line 77
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Lfx6;->getErrorColors()Lhtv0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget v3, Lhtv0;->$stable:I

    .line 86
    .line 87
    invoke-virtual {v2, v13, v3}, Lhtv0;->getError_100(Landroidx/compose/runtime/Composer;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v15

    .line 91
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Lfx6;->getErrorColors()Lhtv0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v13, v3}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v17

    .line 103
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget v3, Le7w0;->$stable:I

    .line 112
    .line 113
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v19

    .line 117
    invoke-direct/range {v14 .. v20}, Llya1;-><init>(JJJ)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const v0, -0x3086f6c0

    .line 125
    .line 126
    .line 127
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    throw v0

    .line 132
    :cond_3
    const v2, -0x3086ed24

    .line 133
    .line 134
    .line 135
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    new-instance v14, Llya1;

    .line 139
    .line 140
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Lfx6;->getWarningColors()Llbw0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget v3, Llbw0;->$stable:I

    .line 149
    .line 150
    invoke-virtual {v2, v13, v3}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v15

    .line 154
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v2}, Lfx6;->getWarningColors()Llbw0;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, v13, v3}, Llbw0;->getWarning_500(Landroidx/compose/runtime/Composer;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v17

    .line 166
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget v3, Le7w0;->$stable:I

    .line 175
    .line 176
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v19

    .line 180
    invoke-direct/range {v14 .. v20}, Llya1;-><init>(JJJ)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 187
    .line 188
    const/high16 v15, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v6, Llqv0;->a:Lu761;

    .line 195
    .line 196
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lhqv0;

    .line 201
    .line 202
    invoke-static {v7, v13, v3}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-wide v7, v14, Llya1;->a:J

    .line 207
    .line 208
    sget-object v9, Llly0;->a:Llly0$a;

    .line 209
    .line 210
    invoke-static {v3, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-static {v3, v7, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lhqv0;

    .line 224
    .line 225
    invoke-static {v5, v13, v3}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 230
    .line 231
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 237
    .line 238
    invoke-static {v5, v8, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v16

    .line 246
    const/16 v18, 0x20

    .line 247
    .line 248
    ushr-long v19, v16, v18

    .line 249
    .line 250
    move-object/from16 p2, v8

    .line 251
    .line 252
    xor-long v7, v16, v19

    .line 253
    .line 254
    long-to-int v7, v7

    .line 255
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v10, Lswn;->K:Lswn$a;

    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 269
    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    if-eqz v16, :cond_a

    .line 275
    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 280
    .line 281
    .line 282
    move-result v16

    .line 283
    if-eqz v16, :cond_4

    .line 284
    .line 285
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 290
    .line 291
    .line 292
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 293
    .line 294
    invoke-static {v13, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 298
    .line 299
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 307
    .line 308
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 312
    .line 313
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v17, v5

    .line 317
    .line 318
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 319
    .line 320
    invoke-static {v13, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 328
    .line 329
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 330
    .line 331
    invoke-static {v12, v15, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v21

    .line 339
    ushr-long v23, v21, v18

    .line 340
    .line 341
    xor-long v0, v21, v23

    .line 342
    .line 343
    long-to-int v0, v0

    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    if-eqz v12, :cond_9

    .line 357
    .line 358
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz v12, :cond_5

    .line 366
    .line 367
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    .line 373
    .line 374
    :goto_4
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v13, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v13, v8, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v13, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Ljcw;->a:Lkotlin/Lazy;

    .line 387
    .line 388
    sget-object v0, Lguz0;->a:Lguz0;

    .line 389
    .line 390
    const-string v1, "<this>"

    .line 391
    .line 392
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Ljcw;->f:Lkotlin/Lazy;

    .line 396
    .line 397
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lddw;

    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    invoke-static {v0, v13, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    move-object v0, v5

    .line 409
    const/4 v5, 0x0

    .line 410
    move-object v4, v10

    .line 411
    const/4 v10, 0x4

    .line 412
    move-object v12, v4

    .line 413
    const/4 v4, 0x0

    .line 414
    move-object v15, v6

    .line 415
    move-object/from16 v20, v7

    .line 416
    .line 417
    iget-wide v6, v14, Llya1;->b:J

    .line 418
    .line 419
    move-object/from16 v21, v9

    .line 420
    .line 421
    const/16 v9, 0x38

    .line 422
    .line 423
    move-object/from16 v28, v0

    .line 424
    .line 425
    move-object/from16 v26, v8

    .line 426
    .line 427
    move-object v8, v13

    .line 428
    move-object/from16 v0, v17

    .line 429
    .line 430
    move-object/from16 v27, v20

    .line 431
    .line 432
    move-object/from16 v25, v21

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    move-object v13, v12

    .line 437
    move-object/from16 v12, p2

    .line 438
    .line 439
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lhqv0;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-static {v3, v8, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 456
    .line 457
    .line 458
    const/high16 v3, 0x3f800000    # 1.0f

    .line 459
    .line 460
    float-to-double v4, v3

    .line 461
    const-wide/16 v6, 0x0

    .line 462
    .line 463
    cmpl-double v4, v4, v6

    .line 464
    .line 465
    if-lez v4, :cond_6

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_6
    const-string v4, "invalid weight; must be greater than zero"

    .line 469
    .line 470
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :goto_5
    new-instance v4, Lwnb0;

    .line 474
    .line 475
    const/4 v5, 0x1

    .line 476
    invoke-direct {v4, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v12, v8, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    ushr-long v9, v5, v18

    .line 488
    .line 489
    xor-long/2addr v5, v9

    .line 490
    long-to-int v1, v5

    .line 491
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-eqz v5, :cond_8

    .line 504
    .line 505
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_7

    .line 513
    .line 514
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 519
    .line 520
    .line 521
    :goto_6
    invoke-static {v8, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v0, v25

    .line 525
    .line 526
    invoke-static {v8, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v0, v26

    .line 530
    .line 531
    move-object/from16 v3, v27

    .line 532
    .line 533
    invoke-static {v1, v8, v0, v8, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v0, v28

    .line 537
    .line 538
    invoke-static {v8, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    const/high16 v3, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    move-object/from16 v0, p0

    .line 548
    .line 549
    iget-object v4, v0, Lhya1;->b:Ljava/lang/String;

    .line 550
    .line 551
    sget-object v1, Lb67;->a:Lzmw;

    .line 552
    .line 553
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lx57;

    .line 558
    .line 559
    invoke-interface {v1, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    move-object v13, v8

    .line 564
    new-instance v8, Leke1;

    .line 565
    .line 566
    const/4 v1, 0x5

    .line 567
    invoke-direct {v8, v1}, Leke1;-><init>(I)V

    .line 568
    .line 569
    .line 570
    const v1, 0x1b0006

    .line 571
    .line 572
    .line 573
    const/16 v15, 0x180

    .line 574
    .line 575
    iget-wide v5, v14, Llya1;->c:J

    .line 576
    .line 577
    const/4 v9, 0x2

    .line 578
    const/4 v10, 0x3

    .line 579
    const/4 v11, 0x0

    .line 580
    const/4 v12, 0x0

    .line 581
    move v14, v1

    .line 582
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 583
    .line 584
    .line 585
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 590
    .line 591
    .line 592
    throw v17

    .line 593
    :cond_9
    const/16 v17, 0x0

    .line 594
    .line 595
    invoke-static {}, Lqbn;->c()V

    .line 596
    .line 597
    .line 598
    throw v17

    .line 599
    :cond_a
    const/16 v17, 0x0

    .line 600
    .line 601
    invoke-static {}, Lqbn;->c()V

    .line 602
    .line 603
    .line 604
    throw v17

    .line 605
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 606
    .line 607
    .line 608
    move-object/from16 v2, p1

    .line 609
    .line 610
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    if-eqz v1, :cond_c

    .line 615
    .line 616
    new-instance v3, Liya1;

    .line 617
    .line 618
    move/from16 v4, p3

    .line 619
    .line 620
    invoke-direct {v3, v0, v2, v4}, Liya1;-><init>(Lhya1;Landroidx/compose/ui/Modifier;I)V

    .line 621
    .line 622
    .line 623
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 624
    .line 625
    :cond_c
    return-void
.end method

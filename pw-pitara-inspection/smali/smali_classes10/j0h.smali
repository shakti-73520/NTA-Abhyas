.class public final Lj0h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 55
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move/from16 v4, p6

    .line 12
    .line 13
    const-string v5, "title"

    .line 14
    .line 15
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v5, 0x3b2dd99e

    .line 19
    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v4

    .line 43
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 44
    .line 45
    const/16 v40, 0x20

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    move/from16 v8, v40

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v8

    .line 61
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_5

    .line 64
    .line 65
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    const/16 v8, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v5, v8

    .line 77
    :cond_5
    and-int/lit16 v8, v4, 0xc00

    .line 78
    .line 79
    if-nez v8, :cond_7

    .line 80
    .line 81
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    const/16 v8, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v8, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v5, v8

    .line 93
    :cond_7
    and-int/lit16 v8, v4, 0x6000

    .line 94
    .line 95
    if-nez v8, :cond_9

    .line 96
    .line 97
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_8

    .line 102
    .line 103
    const/16 v8, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v8, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v5, v8

    .line 109
    :cond_9
    and-int/lit16 v8, v5, 0x2493

    .line 110
    .line 111
    const/16 v12, 0x2492

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    if-eq v8, v12, :cond_a

    .line 115
    .line 116
    const/4 v8, 0x1

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    move v8, v14

    .line 119
    :goto_6
    and-int/lit8 v12, v5, 0x1

    .line 120
    .line 121
    invoke-interface {v11, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_1f

    .line 126
    .line 127
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    add-int/lit8 v8, v1, 0x1

    .line 130
    .line 131
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    const/high16 v12, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string v7, "ChapterDetailScreen_ChapterItem_Column_2"

    .line 144
    .line 145
    const/4 v9, 0x6

    .line 146
    invoke-static {v1, v9, v11, v6, v7}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 151
    .line 152
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 158
    .line 159
    invoke-static {v7, v9, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v17

    .line 167
    ushr-long v19, v17, v40

    .line 168
    .line 169
    xor-long v13, v17, v19

    .line 170
    .line 171
    long-to-int v13, v13

    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v17, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    const/16 v44, 0x0

    .line 192
    .line 193
    if-eqz v17, :cond_1e

    .line 194
    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_b

    .line 203
    .line 204
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    :goto_7
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 212
    .line 213
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 217
    .line 218
    invoke-static {v11, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 226
    .line 227
    invoke-static {v11, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 231
    .line 232
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    move/from16 v45, v5

    .line 236
    .line 237
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v11, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget-object v9, Llqv0;->a:Lu761;

    .line 247
    .line 248
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v17

    .line 252
    move-object/from16 v10, v17

    .line 253
    .line 254
    check-cast v10, Lhqv0;

    .line 255
    .line 256
    invoke-static {v10, v11, v6}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 261
    .line 262
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 263
    .line 264
    const/16 v3, 0x30

    .line 265
    .line 266
    invoke-static {v12, v10, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 271
    .line 272
    .line 273
    move-result-wide v17

    .line 274
    ushr-long v19, v17, v40

    .line 275
    .line 276
    xor-long v0, v17, v19

    .line 277
    .line 278
    long-to-int v0, v0

    .line 279
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    if-eqz v10, :cond_1d

    .line 292
    .line 293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_c

    .line 301
    .line 302
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 307
    .line 308
    .line 309
    :goto_8
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v11, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v11, v14, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v11, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lhqv0;

    .line 326
    .line 327
    invoke-static {v0, v11, v8}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v1, Llx6;->a:Lzmw;

    .line 332
    .line 333
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lfx6;

    .line 338
    .line 339
    invoke-interface {v3}, Lfx6;->getIndigo()Lkwv0;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object v10, v5

    .line 344
    invoke-virtual {v3, v11}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lhqv0;

    .line 353
    .line 354
    invoke-static {v3, v11, v0, v5, v6}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 366
    .line 367
    .line 368
    move-result-wide v17

    .line 369
    ushr-long v19, v17, v40

    .line 370
    .line 371
    xor-long v5, v17, v19

    .line 372
    .line 373
    long-to-int v5, v5

    .line 374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    if-eqz v12, :cond_1c

    .line 387
    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-eqz v12, :cond_d

    .line 396
    .line 397
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 402
    .line 403
    .line 404
    :goto_9
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v5, v11, v14, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v11, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lfx6;

    .line 421
    .line 422
    invoke-interface {v0}, Lfx6;->getIndigo()Lkwv0;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, v11}, Lkwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 427
    .line 428
    .line 429
    move-result-wide v18

    .line 430
    sget-object v22, Lh410;->j:Lh410;

    .line 431
    .line 432
    const/16 v38, 0x0

    .line 433
    .line 434
    const v39, 0x1ffda

    .line 435
    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const-wide/16 v20, 0x0

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const-wide/16 v24, 0x0

    .line 444
    .line 445
    const/16 v26, 0x0

    .line 446
    .line 447
    const/16 v27, 0x0

    .line 448
    .line 449
    const-wide/16 v28, 0x0

    .line 450
    .line 451
    const/16 v30, 0x0

    .line 452
    .line 453
    const/16 v31, 0x0

    .line 454
    .line 455
    const/16 v32, 0x0

    .line 456
    .line 457
    const/16 v33, 0x0

    .line 458
    .line 459
    const/16 v34, 0x0

    .line 460
    .line 461
    const/16 v35, 0x0

    .line 462
    .line 463
    const/high16 v37, 0x30000

    .line 464
    .line 465
    move-object/from16 v36, v11

    .line 466
    .line 467
    invoke-static/range {v16 .. v39}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lhqv0;

    .line 478
    .line 479
    invoke-static {v0, v11, v8, v11}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Lb67;->a:Lzmw;

    .line 483
    .line 484
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Lx57;

    .line 489
    .line 490
    invoke-interface {v0, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    move-object v0, v13

    .line 495
    and-int/lit8 v13, v45, 0x70

    .line 496
    .line 497
    move-object v3, v14

    .line 498
    const/16 v14, 0x1f5

    .line 499
    .line 500
    move-object v5, v2

    .line 501
    const/4 v2, 0x0

    .line 502
    move-object/from16 v16, v4

    .line 503
    .line 504
    move-object v12, v5

    .line 505
    const-wide/16 v4, 0x0

    .line 506
    .line 507
    move-object/from16 v17, v7

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    move-object/from16 v18, v8

    .line 511
    .line 512
    const/4 v8, 0x0

    .line 513
    move-object/from16 v19, v9

    .line 514
    .line 515
    const/4 v9, 0x0

    .line 516
    move-object/from16 v20, v10

    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    const/4 v11, 0x0

    .line 520
    move-object/from16 v53, v0

    .line 521
    .line 522
    move-object/from16 p5, v1

    .line 523
    .line 524
    move-object/from16 v52, v3

    .line 525
    .line 526
    move-object/from16 v49, v12

    .line 527
    .line 528
    move-object/from16 v50, v16

    .line 529
    .line 530
    move-object/from16 v51, v17

    .line 531
    .line 532
    move-object/from16 v1, v18

    .line 533
    .line 534
    move-object/from16 v0, v19

    .line 535
    .line 536
    move-object/from16 v54, v20

    .line 537
    .line 538
    move-object/from16 v12, v36

    .line 539
    .line 540
    move/from16 v48, v45

    .line 541
    .line 542
    move-object/from16 v3, p1

    .line 543
    .line 544
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    move-object v11, v12

    .line 548
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Lhqv0;

    .line 556
    .line 557
    invoke-static {v2, v11}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const/high16 v3, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lhqv0;

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    const/4 v5, 0x0

    .line 581
    const/4 v6, 0x2

    .line 582
    invoke-static {v4, v3, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 587
    .line 588
    const/4 v5, 0x0

    .line 589
    invoke-static {v2, v4, v11, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 594
    .line 595
    .line 596
    move-result-wide v6

    .line 597
    ushr-long v8, v6, v40

    .line 598
    .line 599
    xor-long/2addr v6, v8

    .line 600
    long-to-int v4, v6

    .line 601
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    if-eqz v7, :cond_1b

    .line 614
    .line 615
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 616
    .line 617
    .line 618
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-eqz v7, :cond_e

    .line 623
    .line 624
    move-object/from16 v12, v49

    .line 625
    .line 626
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 627
    .line 628
    .line 629
    :goto_a
    move-object/from16 v7, v50

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 633
    .line 634
    .line 635
    goto :goto_a

    .line 636
    :goto_b
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v2, v51

    .line 640
    .line 641
    invoke-static {v11, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v2, v52

    .line 645
    .line 646
    move-object/from16 v6, v53

    .line 647
    .line 648
    invoke-static {v4, v11, v2, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v10, v54

    .line 652
    .line 653
    invoke-static {v11, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    sget-object v17, Lgkc;->d:Lgkc;

    .line 657
    .line 658
    sget-object v2, Lic71;->a:Lkotlin/Lazy;

    .line 659
    .line 660
    sget-object v2, Lqvz0;->a:Lqvz0;

    .line 661
    .line 662
    const-string v3, "<this>"

    .line 663
    .line 664
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    sget-object v2, Lic71;->j0:Lkotlin/Lazy;

    .line 668
    .line 669
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ldz81;

    .line 674
    .line 675
    invoke-static {v2, v11, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v27

    .line 679
    const/high16 v2, 0x3f800000    # 1.0f

    .line 680
    .line 681
    float-to-double v6, v2

    .line 682
    const-wide/16 v8, 0x0

    .line 683
    .line 684
    cmpl-double v4, v6, v8

    .line 685
    .line 686
    const-string v6, "invalid weight; must be greater than zero"

    .line 687
    .line 688
    if-lez v4, :cond_f

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_f
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :goto_c
    new-instance v4, Lwnb0;

    .line 695
    .line 696
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 697
    .line 698
    .line 699
    cmpl-float v7, v2, v12

    .line 700
    .line 701
    if-lez v7, :cond_10

    .line 702
    .line 703
    move v2, v12

    .line 704
    :goto_d
    const/4 v7, 0x1

    .line 705
    goto :goto_e

    .line 706
    :cond_10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :goto_e
    invoke-direct {v4, v2, v7}, Lwnb0;-><init>(FZ)V

    .line 710
    .line 711
    .line 712
    move/from16 v2, v48

    .line 713
    .line 714
    and-int/lit8 v10, v2, 0xe

    .line 715
    .line 716
    const/4 v13, 0x4

    .line 717
    if-ne v10, v13, :cond_11

    .line 718
    .line 719
    move v14, v7

    .line 720
    :goto_f
    move-object/from16 v46, v6

    .line 721
    .line 722
    move-object/from16 v6, p2

    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_11
    move v14, v5

    .line 726
    goto :goto_f

    .line 727
    :goto_10
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v16

    .line 731
    or-int v14, v14, v16

    .line 732
    .line 733
    move-wide/from16 v47, v8

    .line 734
    .line 735
    and-int/lit16 v8, v2, 0x1c00

    .line 736
    .line 737
    const/16 v9, 0x800

    .line 738
    .line 739
    if-ne v8, v9, :cond_12

    .line 740
    .line 741
    move v8, v7

    .line 742
    goto :goto_11

    .line 743
    :cond_12
    move v8, v5

    .line 744
    :goto_11
    or-int/2addr v8, v14

    .line 745
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 750
    .line 751
    if-nez v8, :cond_14

    .line 752
    .line 753
    if-ne v9, v14, :cond_13

    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_13
    move/from16 v8, p0

    .line 757
    .line 758
    goto :goto_13

    .line 759
    :cond_14
    :goto_12
    new-instance v9, Li0h;

    .line 760
    .line 761
    move/from16 v8, p0

    .line 762
    .line 763
    invoke-direct {v9, v8, v6, v15}, Li0h;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :goto_13
    move-object/from16 v20, v9

    .line 770
    .line 771
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 772
    .line 773
    const/16 v44, 0x0

    .line 774
    .line 775
    const v45, 0x1fff7ec

    .line 776
    .line 777
    .line 778
    const/16 v18, 0x0

    .line 779
    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    const/16 v21, 0x0

    .line 783
    .line 784
    const/16 v22, 0x0

    .line 785
    .line 786
    const/16 v23, 0x0

    .line 787
    .line 788
    const/16 v24, 0x0

    .line 789
    .line 790
    const/16 v25, 0x0

    .line 791
    .line 792
    const/16 v26, 0x0

    .line 793
    .line 794
    const/16 v28, 0x0

    .line 795
    .line 796
    const/16 v29, 0x0

    .line 797
    .line 798
    const/16 v30, 0x0

    .line 799
    .line 800
    const/16 v31, 0x0

    .line 801
    .line 802
    const/16 v32, 0x0

    .line 803
    .line 804
    const/16 v33, 0x0

    .line 805
    .line 806
    const/16 v34, 0x0

    .line 807
    .line 808
    const/16 v35, 0x0

    .line 809
    .line 810
    const/16 v36, 0x0

    .line 811
    .line 812
    const/16 v37, 0x0

    .line 813
    .line 814
    const/16 v38, 0x0

    .line 815
    .line 816
    const/16 v39, 0x0

    .line 817
    .line 818
    const/16 v40, 0x0

    .line 819
    .line 820
    const/16 v42, 0x30

    .line 821
    .line 822
    const/16 v43, 0x0

    .line 823
    .line 824
    move-object/from16 v16, v4

    .line 825
    .line 826
    move-object/from16 v41, v11

    .line 827
    .line 828
    invoke-static/range {v16 .. v45}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 829
    .line 830
    .line 831
    sget-object v4, Lgbw;->a:Lkotlin/Lazy;

    .line 832
    .line 833
    sget-object v4, Liuz0;->a:Liuz0;

    .line 834
    .line 835
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    sget-object v3, Lgbw;->e:Lkotlin/Lazy;

    .line 839
    .line 840
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Lddw;

    .line 845
    .line 846
    invoke-static {v3, v11, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 847
    .line 848
    .line 849
    move-result-object v31

    .line 850
    move-object/from16 v3, p5

    .line 851
    .line 852
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    check-cast v4, Lfx6;

    .line 857
    .line 858
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    sget v9, Lv1w0;->$stable:I

    .line 863
    .line 864
    move/from16 p5, v12

    .line 865
    .line 866
    invoke-virtual {v4, v11, v9}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 867
    .line 868
    .line 869
    move-result-wide v12

    .line 870
    int-to-float v4, v5

    .line 871
    sget-wide v5, Litj;->k:J

    .line 872
    .line 873
    invoke-static {v5, v6, v4}, Ljzb;->a(JF)Lizb;

    .line 874
    .line 875
    .line 876
    move-result-object v40

    .line 877
    const/high16 v4, 0x3f800000    # 1.0f

    .line 878
    .line 879
    float-to-double v5, v4

    .line 880
    cmpl-double v5, v5, v47

    .line 881
    .line 882
    if-lez v5, :cond_15

    .line 883
    .line 884
    goto :goto_14

    .line 885
    :cond_15
    invoke-static/range {v46 .. v46}, Lsx70;->a(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :goto_14
    new-instance v5, Lwnb0;

    .line 889
    .line 890
    cmpl-float v6, v4, p5

    .line 891
    .line 892
    if-lez v6, :cond_16

    .line 893
    .line 894
    move/from16 v4, p5

    .line 895
    .line 896
    :cond_16
    invoke-direct {v5, v4, v7}, Lwnb0;-><init>(FZ)V

    .line 897
    .line 898
    .line 899
    const v4, 0xe000

    .line 900
    .line 901
    .line 902
    and-int/2addr v2, v4

    .line 903
    const/16 v4, 0x4000

    .line 904
    .line 905
    if-ne v2, v4, :cond_17

    .line 906
    .line 907
    move v2, v7

    .line 908
    :goto_15
    move-object/from16 v6, p2

    .line 909
    .line 910
    goto :goto_16

    .line 911
    :cond_17
    const/4 v2, 0x0

    .line 912
    goto :goto_15

    .line 913
    :goto_16
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    or-int/2addr v2, v4

    .line 918
    const/4 v4, 0x4

    .line 919
    if-ne v10, v4, :cond_18

    .line 920
    .line 921
    move/from16 v43, v7

    .line 922
    .line 923
    goto :goto_17

    .line 924
    :cond_18
    const/16 v43, 0x0

    .line 925
    .line 926
    :goto_17
    or-int v2, v2, v43

    .line 927
    .line 928
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    if-nez v2, :cond_1a

    .line 933
    .line 934
    if-ne v4, v14, :cond_19

    .line 935
    .line 936
    goto :goto_18

    .line 937
    :cond_19
    move-object/from16 v2, p4

    .line 938
    .line 939
    goto :goto_19

    .line 940
    :cond_1a
    :goto_18
    new-instance v4, Luzg;

    .line 941
    .line 942
    move-object/from16 v2, p4

    .line 943
    .line 944
    invoke-direct {v4, v8, v6, v2}, Luzg;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :goto_19
    move-object/from16 v20, v4

    .line 951
    .line 952
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 953
    .line 954
    new-instance v4, Litj;

    .line 955
    .line 956
    invoke-direct {v4, v12, v13}, Litj;-><init>(J)V

    .line 957
    .line 958
    .line 959
    const/16 v44, 0x6000

    .line 960
    .line 961
    const v45, 0xff7f6c

    .line 962
    .line 963
    .line 964
    const/16 v18, 0x0

    .line 965
    .line 966
    const/16 v19, 0x0

    .line 967
    .line 968
    const/16 v21, 0x0

    .line 969
    .line 970
    const/16 v22, 0x0

    .line 971
    .line 972
    const/16 v24, 0x0

    .line 973
    .line 974
    const/16 v25, 0x0

    .line 975
    .line 976
    const/16 v26, 0x0

    .line 977
    .line 978
    const/16 v27, 0x0

    .line 979
    .line 980
    const/16 v28, 0x0

    .line 981
    .line 982
    const/16 v29, 0x0

    .line 983
    .line 984
    const/16 v30, 0x0

    .line 985
    .line 986
    const/16 v32, 0x0

    .line 987
    .line 988
    const/16 v33, 0x0

    .line 989
    .line 990
    const/16 v34, 0x0

    .line 991
    .line 992
    const/16 v35, 0x0

    .line 993
    .line 994
    const/16 v36, 0x0

    .line 995
    .line 996
    const/16 v37, 0x0

    .line 997
    .line 998
    const/16 v38, 0x0

    .line 999
    .line 1000
    const/16 v39, 0x0

    .line 1001
    .line 1002
    const/16 v42, 0x30

    .line 1003
    .line 1004
    const/high16 v43, 0x40000

    .line 1005
    .line 1006
    move-object/from16 v23, v4

    .line 1007
    .line 1008
    move-object/from16 v16, v5

    .line 1009
    .line 1010
    move-object/from16 v41, v11

    .line 1011
    .line 1012
    invoke-static/range {v16 .. v45}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v11, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Lhqv0;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Lfx6;

    .line 1040
    .line 1041
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    sget v1, Ls4w0;->$stable:I

    .line 1046
    .line 1047
    invoke-virtual {v0, v11, v1}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v0

    .line 1051
    int-to-float v9, v7

    .line 1052
    const/16 v12, 0x180

    .line 1053
    .line 1054
    const/16 v13, 0x9

    .line 1055
    .line 1056
    const/4 v6, 0x0

    .line 1057
    const/4 v10, 0x0

    .line 1058
    move-wide v7, v0

    .line 1059
    invoke-static/range {v6 .. v13}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1a

    .line 1063
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1064
    .line 1065
    .line 1066
    throw v44

    .line 1067
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1068
    .line 1069
    .line 1070
    throw v44

    .line 1071
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1072
    .line 1073
    .line 1074
    throw v44

    .line 1075
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1076
    .line 1077
    .line 1078
    throw v44

    .line 1079
    :cond_1f
    move-object v2, v3

    .line 1080
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1081
    .line 1082
    .line 1083
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    if-eqz v7, :cond_20

    .line 1088
    .line 1089
    new-instance v0, Lvzg;

    .line 1090
    .line 1091
    move/from16 v1, p0

    .line 1092
    .line 1093
    move-object/from16 v3, p2

    .line 1094
    .line 1095
    move/from16 v6, p6

    .line 1096
    .line 1097
    move-object v5, v2

    .line 1098
    move-object v4, v15

    .line 1099
    move-object/from16 v2, p1

    .line 1100
    .line 1101
    invoke-direct/range {v0 .. v6}, Lvzg;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1102
    .line 1103
    .line 1104
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1105
    .line 1106
    :cond_20
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;ZLphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luh91;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Luh91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v0, p7

    .line 14
    .line 15
    move-object/from16 v3, p8

    .line 16
    .line 17
    const-string v1, "bookTitle"

    .line 18
    .line 19
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "chapters"

    .line 23
    .line 24
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "state"

    .line 28
    .line 29
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "onBack"

    .line 33
    .line 34
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "onBreadCumbClicked"

    .line 38
    .line 39
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "onViewClick"

    .line 43
    .line 44
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "onDownloadClick"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "viewModel"

    .line 53
    .line 54
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v1, -0x4357959

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p10

    .line 61
    .line 62
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v1, 0x2

    .line 75
    :goto_0
    or-int v1, p11, v1

    .line 76
    .line 77
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    const/16 v2, 0x20

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/16 v2, 0x10

    .line 87
    .line 88
    :goto_1
    or-int/2addr v1, v2

    .line 89
    move/from16 v2, p2

    .line 90
    .line 91
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_2

    .line 96
    .line 97
    const/16 v10, 0x100

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/16 v10, 0x80

    .line 101
    .line 102
    :goto_2
    or-int/2addr v1, v10

    .line 103
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    const/16 v10, 0x800

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const/16 v10, 0x400

    .line 113
    .line 114
    :goto_3
    or-int/2addr v1, v10

    .line 115
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    const/16 v11, 0x4000

    .line 120
    .line 121
    if-eqz v10, :cond_4

    .line 122
    .line 123
    move v10, v11

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/16 v10, 0x2000

    .line 126
    .line 127
    :goto_4
    or-int/2addr v1, v10

    .line 128
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_5

    .line 133
    .line 134
    const/high16 v10, 0x20000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/high16 v10, 0x10000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v1, v10

    .line 140
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_6

    .line 145
    .line 146
    const/high16 v10, 0x100000

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    const/high16 v10, 0x80000

    .line 150
    .line 151
    :goto_6
    or-int/2addr v1, v10

    .line 152
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_7

    .line 157
    .line 158
    const/high16 v10, 0x800000

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    const/high16 v10, 0x400000

    .line 162
    .line 163
    :goto_7
    or-int/2addr v1, v10

    .line 164
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_8

    .line 169
    .line 170
    const/high16 v10, 0x4000000

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_8
    const/high16 v10, 0x2000000

    .line 174
    .line 175
    :goto_8
    or-int/2addr v1, v10

    .line 176
    move-object/from16 v10, p9

    .line 177
    .line 178
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_9

    .line 183
    .line 184
    const/high16 v13, 0x20000000

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_9
    const/high16 v13, 0x10000000

    .line 188
    .line 189
    :goto_9
    or-int/2addr v1, v13

    .line 190
    const v13, 0x12492493

    .line 191
    .line 192
    .line 193
    and-int/2addr v13, v1

    .line 194
    const v14, 0x12492492

    .line 195
    .line 196
    .line 197
    const/16 v16, 0x1

    .line 198
    .line 199
    if-eq v13, v14, :cond_a

    .line 200
    .line 201
    move/from16 v13, v16

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_a
    const/4 v13, 0x0

    .line 205
    :goto_a
    and-int/lit8 v14, v1, 0x1

    .line 206
    .line 207
    invoke-interface {v12, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_f

    .line 212
    .line 213
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 214
    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 220
    .line 221
    if-ne v13, v14, :cond_b

    .line 222
    .line 223
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    check-cast v13, Lfti0;

    .line 233
    .line 234
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v17

    .line 238
    check-cast v17, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    const v17, 0xe000

    .line 245
    .line 246
    .line 247
    and-int v1, v1, v17

    .line 248
    .line 249
    if-ne v1, v11, :cond_c

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_c
    const/16 v16, 0x0

    .line 253
    .line 254
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-nez v16, :cond_d

    .line 259
    .line 260
    if-ne v1, v14, :cond_e

    .line 261
    .line 262
    :cond_d
    new-instance v1, Lxzg;

    .line 263
    .line 264
    invoke-direct {v1, v5, v13}, Lxzg;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    invoke-static {v15, v1, v11, v12, v11}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lyzg;

    .line 277
    .line 278
    move-object v1, v7

    .line 279
    move v7, v2

    .line 280
    move-object v2, v4

    .line 281
    move-object v4, v1

    .line 282
    move-object v11, v6

    .line 283
    move-object v6, v10

    .line 284
    move-object v1, v13

    .line 285
    move-object v10, v5

    .line 286
    move-object/from16 v5, p7

    .line 287
    .line 288
    invoke-direct/range {v0 .. v11}, Lyzg;-><init>(Lfti0;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Luh91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    const v1, -0x4785059b

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const/4 v1, 0x0

    .line 299
    const/16 v2, 0x30

    .line 300
    .line 301
    invoke-static {v1, v0, v12, v2}, Lvv41;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 306
    .line 307
    .line 308
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    if-eqz v12, :cond_10

    .line 313
    .line 314
    new-instance v0, Lzzg;

    .line 315
    .line 316
    move-object/from16 v1, p0

    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    move/from16 v3, p2

    .line 321
    .line 322
    move-object/from16 v4, p3

    .line 323
    .line 324
    move-object/from16 v5, p4

    .line 325
    .line 326
    move-object/from16 v6, p5

    .line 327
    .line 328
    move-object/from16 v7, p6

    .line 329
    .line 330
    move-object/from16 v8, p7

    .line 331
    .line 332
    move-object/from16 v9, p8

    .line 333
    .line 334
    move-object/from16 v10, p9

    .line 335
    .line 336
    move/from16 v11, p11

    .line 337
    .line 338
    invoke-direct/range {v0 .. v11}, Lzzg;-><init>(Ljava/lang/String;Ljava/util/List;ZLphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luh91;Lkotlin/jvm/functions/Function2;I)V

    .line 339
    .line 340
    .line 341
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_10
    return-void
.end method

.method public static final c(ZLjava/lang/String;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llv41;Lk44;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Llv41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lk44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;",
            "Ljava/util/List<",
            "Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;",
            "Lkotlin/Unit;",
            ">;",
            "Llv41;",
            "Lk44;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    const-string v0, "bookTitle"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapters"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShowSearchScreen"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBack"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBreadCumbClicked"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewClick"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDownloadClick"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedTransitionScope"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animatedVisibilityScope"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x35c7ac4f

    move-object/from16 v12, p11

    .line 1
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int v12, p12, v12

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    const/16 v24, 0x20

    if-eqz v15, :cond_1

    move/from16 v15, v24

    goto :goto_1

    :cond_1
    const/16 v15, 0x10

    :goto_1
    or-int/2addr v12, v15

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x100

    goto :goto_2

    :cond_2
    const/16 v15, 0x80

    :goto_2
    or-int/2addr v12, v15

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x800

    goto :goto_3

    :cond_3
    const/16 v15, 0x400

    :goto_3
    or-int/2addr v12, v15

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/high16 v15, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v15, 0x10000

    :goto_4
    or-int/2addr v12, v15

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x80000

    :goto_5
    or-int/2addr v12, v15

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x400000

    :goto_6
    or-int/2addr v12, v15

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v15, 0x2000000

    :goto_7
    or-int/2addr v12, v15

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v15, 0x10000000

    :goto_8
    or-int v25, v12, v15

    and-int/lit8 v12, p13, 0x6

    if-nez v12, :cond_a

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/4 v12, 0x4

    goto :goto_9

    :cond_9
    const/4 v12, 0x2

    :goto_9
    or-int v12, p13, v12

    goto :goto_a

    :cond_a
    move/from16 v12, p13

    :goto_a
    const v15, 0x12492493

    and-int v15, v25, v15

    const v13, 0x12492492

    const/4 v14, 0x3

    if-ne v15, v13, :cond_c

    and-int/2addr v12, v14

    const/4 v13, 0x2

    if-eq v12, v13, :cond_b

    goto :goto_b

    :cond_b
    const/4 v12, 0x0

    goto :goto_c

    :cond_c
    const/4 v13, 0x2

    :goto_b
    const/4 v12, 0x1

    :goto_c
    and-int/lit8 v15, v25, 0x1

    invoke-interface {v0, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v12

    if-eqz v12, :cond_26

    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 3
    sget-object v15, Llx6;->a:Lzmw;

    .line 4
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lfx6;

    .line 5
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v14

    sget v3, Lewv0;->$stable:I

    invoke-virtual {v14, v0, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 6
    sget-object v3, Llly0;->a:Llly0$a;

    invoke-static {v13, v8, v9, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 7
    const-string v9, "ChapterDetailScreen_MainContentChapterDetail_Column_1"

    const/16 v13, 0x30

    invoke-static {v13, v0, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 8
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 9
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v13, 0x0

    .line 11
    invoke-static {v9, v14, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v22

    ushr-long v28, v22, v24

    xor-long v1, v22, v28

    long-to-int v1, v1

    .line 13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 14
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 15
    sget-object v13, Lswn;->K:Lswn$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    move/from16 v23, v1

    if-eqz v22, :cond_25

    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_d

    .line 20
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    const/16 v28, 0x0

    goto :goto_e

    .line 21
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_d

    .line 22
    :goto_e
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 23
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 25
    invoke-static {v0, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 27
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 28
    invoke-static {v0, v2, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 30
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 32
    invoke-static {v0, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 33
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 34
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lfx6;

    .line 35
    invoke-interface/range {v19 .. v19}, Lfx6;->getIndigo()Lkwv0;

    move-result-object v8

    move-object/from16 v19, v12

    invoke-virtual {v8, v0}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 36
    invoke-static {v10, v11, v12, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v8, 0x0

    .line 37
    invoke-static {v9, v14, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v10

    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    ushr-long v29, v11, v24

    xor-long v11, v11, v29

    long-to-int v8, v11

    .line 39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 40
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 41
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_24

    .line 42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 43
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_e

    .line 44
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 45
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 46
    :goto_f
    invoke-static {v0, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-static {v0, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    invoke-static {v8, v0, v7, v0, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 49
    invoke-static {v0, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x51bf8719

    .line 50
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 52
    invoke-interface {v3}, Lfx6;->getIndigo()Lkwv0;

    move-result-object v3

    invoke-virtual {v3, v0}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 53
    sget-object v3, Llqv0;->a:Lu761;

    .line 54
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x30

    invoke-static {v0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v20

    .line 56
    new-instance v12, Ld0h;

    const/4 v14, 0x0

    invoke-direct {v12, v6, v14}, Ld0h;-><init>(Ljava/lang/Object;I)V

    const v14, 0x47c93fd7

    invoke-static {v14, v12, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v14

    .line 57
    new-instance v12, Le0h;

    move/from16 v8, p0

    move-wide/from16 v16, v10

    move-object/from16 v29, v13

    const/high16 v30, 0x800000

    const/high16 v31, 0x100000

    move-object/from16 v13, p4

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct {v12, v8, v13, v10, v11}, Le0h;-><init>(ZLkotlin/jvm/functions/Function0;Llv41;Lk44;)V

    const v6, 0x1c65bf4e    # 7.6017E-22f

    invoke-static {v6, v12, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v6

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v22, 0xd86

    const/16 v32, 0x30

    const/16 v23, 0x22

    move/from16 v33, v12

    .line 58
    sget-object v12, Lfsl;->a:Lthl;

    const/4 v13, 0x0

    move-object/from16 v34, v19

    const/16 v35, 0x2

    const-wide/16 v18, 0x0

    move-object/from16 v21, v0

    move-object v0, v15

    move/from16 v8, v33

    move-object/from16 v10, v34

    move-object v15, v6

    move-object/from16 v6, v29

    invoke-static/range {v12 .. v23}, Llh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v21

    .line 59
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 60
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 61
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhqv0;

    const/4 v15, 0x0

    const/4 v8, 0x2

    .line 62
    invoke-static {v14, v12, v13, v15, v8}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 63
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v15, 0x30

    .line 64
    invoke-static {v9, v14, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v9

    .line 65
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v24

    xor-long v14, v14, v16

    long-to-int v14, v14

    .line 66
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 67
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 68
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_23

    .line 69
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 70
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_f

    .line 71
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    .line 72
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 73
    :goto_10
    invoke-static {v12, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    invoke-static {v12, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    invoke-static {v14, v12, v7, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 76
    invoke-static {v12, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 79
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx6;

    .line 80
    invoke-interface {v13}, Lfx6;->getIndigo()Lkwv0;

    move-result-object v13

    invoke-virtual {v13, v12}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 81
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhqv0;

    .line 82
    invoke-static {v15, v12, v9, v13, v14}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 83
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v14, 0x0

    .line 84
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v13

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v24

    xor-long v14, v14, v16

    long-to-int v14, v14

    .line 86
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 87
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_22

    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_10

    .line 91
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 92
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 93
    :goto_11
    invoke-static {v12, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    invoke-static {v12, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    invoke-static {v14, v12, v7, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 96
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    sget-object v1, Lgbw;->a:Lkotlin/Lazy;

    sget-object v1, Liuz0;->a:Liuz0;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    sget-object v1, Lgbw;->G:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    const/4 v14, 0x0

    .line 99
    invoke-static {v1, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    const/16 v20, 0x1b8

    const/16 v21, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v10

    move-object/from16 v19, v12

    move-object v12, v1

    const/4 v1, 0x0

    .line 100
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v19

    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 102
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 103
    invoke-static {v2, v12, v10, v12}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 104
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "toLowerCase(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "substring(...)"

    if-lez v5, :cond_11

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 105
    invoke-static {v2, v6, v5, v2}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    move-object v13, v2

    .line 106
    sget-object v2, Lb67;->a:Lzmw;

    .line 107
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx57;

    .line 108
    invoke-interface {v2, v12}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v16

    .line 109
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 110
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v0

    sget v2, Le7w0;->$stable:I

    invoke-virtual {v0, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const/16 v23, 0x0

    const/16 v24, 0x1f1

    move-object/from16 v22, v12

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 111
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v22

    .line 112
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 114
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getCurrentDeeplink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    .line 115
    invoke-virtual/range {p2 .. p2}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getCurrentDeeplink()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_12
    move-object v0, v4

    .line 116
    :goto_12
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v2

    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v5, "/"

    if-lez v3, :cond_18

    const/4 v7, 0x1

    .line 118
    new-array v3, v7, [C

    const/16 v9, 0x2f

    const/16 v27, 0x0

    aput-char v9, v3, v27

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    new-array v3, v7, [C

    aput-char v9, v3, v27

    const/4 v7, 0x6

    invoke-static {v0, v3, v7}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, ""

    const/4 v7, 0x0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_16

    check-cast v9, Ljava/lang/String;

    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_13

    .line 122
    invoke-static {v5, v9}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    .line 123
    :cond_13
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_14
    if-nez v7, :cond_15

    .line 124
    const-string v7, "Home"

    :cond_14
    const/4 v14, 0x1

    goto :goto_15

    :cond_15
    const-string v7, "-"

    const-string v14, " "

    const/4 v15, 0x0

    .line 125
    invoke-static {v9, v7, v14, v15}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    .line 126
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_14

    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v9

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 127
    invoke-static {v7, v6, v9, v7}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 128
    :goto_15
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    invoke-virtual {v2, v9}, Lj4d0;->add(Ljava/lang/Object;)Z

    move v7, v13

    goto :goto_13

    .line 130
    :cond_16
    invoke-static {}, Lvsj;->r()V

    throw v28

    :cond_17
    const/4 v14, 0x1

    .line 131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_18
    const/4 v14, 0x1

    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 133
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    invoke-virtual {v2, v3}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 135
    :goto_16
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v13, 0x0

    .line 136
    invoke-static {v13, v12, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v2

    .line 137
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 139
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v3, :cond_19

    if-ne v5, v6, :cond_1a

    .line 140
    :cond_19
    new-instance v5, Lj0h$a;

    move-object/from16 v3, v28

    invoke-direct {v5, v0, v2, v3}, Lj0h$a;-><init>(Ljava/util/List;Lzxb0;Lhap;)V

    .line 141
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 143
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 144
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 145
    sget-object v5, Llqv0;->a:Lu761;

    .line 146
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 147
    invoke-static {v7, v12}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v16

    const/4 v7, 0x0

    int-to-float v9, v7

    .line 148
    invoke-static {v8, v9, v1}, Liz90;->b(IFF)Lf3p0;

    move-result-object v1

    .line 149
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    sget-object v17, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 151
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v9, 0x380000

    and-int v9, v25, v9

    const/high16 v13, 0x100000

    if-ne v9, v13, :cond_1b

    move v13, v14

    goto :goto_17

    :cond_1b
    move v13, v7

    :goto_17
    or-int/2addr v8, v13

    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1d

    if-ne v9, v6, :cond_1c

    goto :goto_18

    :cond_1c
    move-object/from16 v8, p6

    goto :goto_19

    .line 153
    :cond_1d
    :goto_18
    new-instance v9, Lf0h;

    move-object/from16 v8, p6

    invoke-direct {v9, v0, v8}, Lf0h;-><init>(Lj4d0;Lkotlin/jvm/functions/Function1;)V

    .line 154
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    :goto_19
    move-object/from16 v21, v9

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const v23, 0x30186

    const/16 v24, 0x1c8

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v13, v2

    move-object/from16 v22, v12

    move/from16 v26, v14

    move-object v14, v1

    move-object v12, v3

    .line 156
    invoke-static/range {v12 .. v24}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v22

    .line 157
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 161
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v16

    move-object/from16 v0, p3

    .line 163
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x1c00000

    and-int v2, v25, v2

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_1e

    move/from16 v13, v26

    goto :goto_1a

    :cond_1e
    move v13, v7

    :goto_1a
    or-int/2addr v1, v13

    const/high16 v2, 0xe000000

    and-int v2, v25, v2

    const/high16 v3, 0x4000000

    if-ne v2, v3, :cond_1f

    move/from16 v3, v26

    goto :goto_1b

    :cond_1f
    move v3, v7

    :goto_1b
    or-int/2addr v1, v3

    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    if-ne v2, v6, :cond_20

    goto :goto_1c

    :cond_20
    move-object/from16 v1, p7

    move-object/from16 v9, p8

    goto :goto_1d

    .line 165
    :cond_21
    :goto_1c
    new-instance v2, Lg0h;

    move-object/from16 v1, p7

    move-object/from16 v9, p8

    invoke-direct {v2, v0, v1, v9}, Lg0h;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 166
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    :goto_1d
    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v24, 0x1ef

    move-object/from16 v22, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 168
    invoke-static/range {v12 .. v24}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 169
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 170
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_1e

    .line 171
    :cond_22
    invoke-static {}, Lqbn;->c()V

    const/16 v28, 0x0

    throw v28

    .line 172
    :cond_23
    invoke-static {}, Lqbn;->c()V

    throw v28

    .line 173
    :cond_24
    invoke-static {}, Lqbn;->c()V

    throw v28

    :cond_25
    const/16 v28, 0x0

    .line 174
    invoke-static {}, Lqbn;->c()V

    throw v28

    :cond_26
    move-object/from16 v22, v0

    move-object v0, v4

    move-object v1, v8

    move-object v4, v2

    move-object v8, v7

    .line 175
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    :goto_1e
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_27

    new-instance v0, Lh0h;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v2, v4

    move-object v7, v8

    move-object/from16 v4, p3

    move-object v8, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v13}, Lh0h;-><init>(ZLjava/lang/String;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llv41;Lk44;II)V

    .line 177
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method

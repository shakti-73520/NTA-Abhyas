.class public final Lo3b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/reel/models/ReelModel;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/penpencil/revenueShared/reel/models/ReelModel;",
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
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    const-string v2, "title"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "subHeading"

    .line 17
    .line 18
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "reels"

    .line 22
    .line 23
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "backgroundImage"

    .line 27
    .line 28
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "onReelClick"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v2, -0x12ac18e8

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p5

    .line 40
    .line 41
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v2, 0x2

    .line 54
    :goto_0
    or-int v2, p6, v2

    .line 55
    .line 56
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v2, v5

    .line 69
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v5, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v2, v5

    .line 81
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v2, v5

    .line 93
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    const/16 v5, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v5, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v2, v5

    .line 105
    and-int/lit16 v5, v2, 0x2493

    .line 106
    .line 107
    const/16 v7, 0x2492

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    const/4 v9, 0x0

    .line 111
    if-eq v5, v7, :cond_5

    .line 112
    .line 113
    move v5, v8

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v5, v9

    .line 116
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 117
    .line 118
    invoke-interface {v10, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_b

    .line 123
    .line 124
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 127
    .line 128
    const/high16 v7, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const-string v12, "SuggestedReelComponent_SuggestionReelComponent_Box_1"

    .line 135
    .line 136
    const/16 v15, 0x36

    .line 137
    .line 138
    invoke-static {v15, v10, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 148
    .line 149
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v15

    .line 157
    ushr-long v17, v15, v6

    .line 158
    .line 159
    xor-long v3, v15, v17

    .line 160
    .line 161
    long-to-int v3, v3

    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    sget-object v12, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    const/16 v30, 0x0

    .line 182
    .line 183
    if-eqz v15, :cond_a

    .line 184
    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_6

    .line 193
    .line 194
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v10, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v10, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    move/from16 v31, v6

    .line 226
    .line 227
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 228
    .line 229
    invoke-static {v10, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v11, Ll8c;->a:Ll8c;

    .line 233
    .line 234
    invoke-virtual {v11, v5}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    sget-object v16, Lq4p;->a:Lq4p$a;

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v20, Lq4p$a;->h:Lq4p$a$b;

    .line 244
    .line 245
    shr-int/lit8 v16, v2, 0x6

    .line 246
    .line 247
    and-int/lit8 v16, v16, 0x70

    .line 248
    .line 249
    const/high16 v17, 0x30000

    .line 250
    .line 251
    or-int v27, v16, v17

    .line 252
    .line 253
    const/16 v28, 0x0

    .line 254
    .line 255
    const/16 v29, 0x7dc

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    const/16 v24, 0x0

    .line 270
    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    move-object/from16 v16, p3

    .line 274
    .line 275
    move-object/from16 v26, v10

    .line 276
    .line 277
    move-object v10, v15

    .line 278
    move-object v15, v11

    .line 279
    invoke-static/range {v15 .. v29}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v11, v26

    .line 283
    .line 284
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    sget-object v15, Llqv0;->a:Lu761;

    .line 289
    .line 290
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    check-cast v16, Lhqv0;

    .line 295
    .line 296
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    const/4 v13, 0x0

    .line 304
    invoke-static {v7, v13, v0, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 309
    .line 310
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 311
    .line 312
    const/16 v13, 0x30

    .line 313
    .line 314
    invoke-static {v8, v7, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 319
    .line 320
    .line 321
    move-result-wide v17

    .line 322
    ushr-long v19, v17, v31

    .line 323
    .line 324
    move v13, v2

    .line 325
    xor-long v1, v17, v19

    .line 326
    .line 327
    long-to-int v1, v1

    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    if-eqz v17, :cond_9

    .line 341
    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 346
    .line 347
    .line 348
    move-result v17

    .line 349
    if-eqz v17, :cond_7

    .line 350
    .line 351
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 356
    .line 357
    .line 358
    :goto_7
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v11, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v11, v4, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v11, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lb67;->a:Lzmw;

    .line 371
    .line 372
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lx57;

    .line 377
    .line 378
    invoke-interface {v1, v11}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    sget-object v1, Llx6;->a:Lzmw;

    .line 383
    .line 384
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lfx6;

    .line 389
    .line 390
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    sget v3, Le7w0;->$stable:I

    .line 395
    .line 396
    invoke-virtual {v2, v11, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v8

    .line 400
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lhqv0;

    .line 405
    .line 406
    const/4 v6, 0x2

    .line 407
    const/4 v10, 0x0

    .line 408
    invoke-static {v2, v11, v5, v10, v6}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    shl-int/lit8 v10, v13, 0x3

    .line 413
    .line 414
    and-int/lit8 v10, v10, 0x70

    .line 415
    .line 416
    const/high16 v17, 0x1b0000

    .line 417
    .line 418
    or-int v10, v10, v17

    .line 419
    .line 420
    const/16 v12, 0x190

    .line 421
    .line 422
    move-object/from16 v18, v5

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    move/from16 v19, v6

    .line 426
    .line 427
    const/4 v6, 0x2

    .line 428
    move-object/from16 v20, v7

    .line 429
    .line 430
    const/4 v7, 0x2

    .line 431
    move-object/from16 v21, v0

    .line 432
    .line 433
    move-object v0, v2

    .line 434
    move-wide/from16 v33, v8

    .line 435
    .line 436
    move v9, v3

    .line 437
    move-wide/from16 v2, v33

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    move/from16 v22, v9

    .line 441
    .line 442
    const/4 v9, 0x0

    .line 443
    move-object/from16 p5, v11

    .line 444
    .line 445
    move v11, v10

    .line 446
    move-object/from16 v10, p5

    .line 447
    .line 448
    move/from16 p5, v13

    .line 449
    .line 450
    move-object/from16 v13, v18

    .line 451
    .line 452
    move-object/from16 v14, v21

    .line 453
    .line 454
    move/from16 v32, v22

    .line 455
    .line 456
    move-object/from16 v18, v1

    .line 457
    .line 458
    move-object/from16 v1, p0

    .line 459
    .line 460
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lhqv0;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lx57;

    .line 488
    .line 489
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    move-object/from16 v0, v18

    .line 494
    .line 495
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lfx6;

    .line 500
    .line 501
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move/from16 v9, v32

    .line 506
    .line 507
    invoke-virtual {v0, v10, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v2

    .line 511
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lhqv0;

    .line 516
    .line 517
    const/4 v1, 0x0

    .line 518
    const/4 v6, 0x2

    .line 519
    invoke-static {v0, v10, v13, v1, v6}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    and-int/lit8 v1, p5, 0x70

    .line 524
    .line 525
    or-int v11, v1, v17

    .line 526
    .line 527
    const/4 v6, 0x2

    .line 528
    const/4 v9, 0x0

    .line 529
    move-object/from16 v1, p1

    .line 530
    .line 531
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lhqv0;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v10}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_8

    .line 559
    .line 560
    new-instance v0, Lxn50;

    .line 561
    .line 562
    move-object/from16 v1, v20

    .line 563
    .line 564
    invoke-direct {v0, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 565
    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_8
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 569
    .line 570
    new-instance v1, Lxn50;

    .line 571
    .line 572
    invoke-direct {v1, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 573
    .line 574
    .line 575
    move-object v0, v1

    .line 576
    :goto_8
    invoke-static/range {p2 .. p2}, Lhpy0;->a(Ljava/util/List;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v10}, Lob01;->a(Landroidx/compose/runtime/Composer;)Lnb01;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    iget v6, v2, Lnb01;->k:F

    .line 585
    .line 586
    invoke-static {v10}, Lob01;->a(Landroidx/compose/runtime/Composer;)Lnb01;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget v7, v2, Lnb01;->l:F

    .line 591
    .line 592
    shl-int/lit8 v2, p5, 0xc

    .line 593
    .line 594
    const/high16 v3, 0xe000000

    .line 595
    .line 596
    and-int v12, v2, v3

    .line 597
    .line 598
    const/16 v13, 0x63c

    .line 599
    .line 600
    const/4 v2, 0x0

    .line 601
    const/4 v3, 0x0

    .line 602
    const/4 v4, 0x0

    .line 603
    const/4 v5, 0x0

    .line 604
    const/4 v9, 0x0

    .line 605
    move-object v11, v10

    .line 606
    const/4 v10, 0x0

    .line 607
    move-object/from16 v8, p4

    .line 608
    .line 609
    invoke-static/range {v0 .. v13}, Ls3c1;->a(Lxn50;Ljava/util/List;Ljava/lang/String;ZLd3p0;Landroidx/compose/foundation/layout/a$e;FFLkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;II)V

    .line 610
    .line 611
    .line 612
    move-object v10, v11

    .line 613
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 614
    .line 615
    .line 616
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 617
    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 621
    .line 622
    .line 623
    throw v30

    .line 624
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 625
    .line 626
    .line 627
    throw v30

    .line 628
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 629
    .line 630
    .line 631
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    if-eqz v7, :cond_c

    .line 636
    .line 637
    new-instance v0, Ln3b1;

    .line 638
    .line 639
    move-object/from16 v1, p0

    .line 640
    .line 641
    move-object/from16 v2, p1

    .line 642
    .line 643
    move-object/from16 v3, p2

    .line 644
    .line 645
    move-object/from16 v4, p3

    .line 646
    .line 647
    move-object/from16 v5, p4

    .line 648
    .line 649
    move/from16 v6, p6

    .line 650
    .line 651
    invoke-direct/range {v0 .. v6}, Ln3b1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    :cond_c
    return-void
.end method

.class public final Lbuq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lul7;Lvf5;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/penpencil/uxcc/player/models/CommentDataDomain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lul7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvf5;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "commentData"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "feedListener"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "audioCommentManager"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, 0x63d31b5a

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
    move-result-object v12

    .line 31
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v5

    .line 41
    :goto_0
    or-int v4, p4, v4

    .line 42
    .line 43
    and-int/lit8 v6, v4, 0x3

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v6, v5, :cond_1

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v5, 0x0

    .line 51
    :goto_1
    and-int/2addr v4, v7

    .line 52
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_b

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v4, Lmqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Liqv0;

    .line 67
    .line 68
    sget-object v5, Lmx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move-object/from16 v19, v5

    .line 75
    .line 76
    check-cast v19, Lgx6;

    .line 77
    .line 78
    sget-object v5, Lc67;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object/from16 v20, v5

    .line 85
    .line 86
    check-cast v20, Ly57;

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v7, v8, v9, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    invoke-static {v4, v7, v9, v8, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v7, "PinnedCommentComposable_PinnedComment_Row_1"

    .line 140
    .line 141
    const/16 v8, 0x30

    .line 142
    .line 143
    invoke-static {v8, v12, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 153
    .line 154
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 155
    .line 156
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v9, v7, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v10

    .line 172
    const/16 v21, 0x20

    .line 173
    .line 174
    ushr-long v13, v10, v21

    .line 175
    .line 176
    xor-long/2addr v10, v13

    .line 177
    long-to-int v10, v10

    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v13, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 192
    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    if-eqz v14, :cond_a

    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-eqz v14, :cond_2

    .line 209
    .line 210
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 218
    .line 219
    invoke-static {v12, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 223
    .line 224
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 232
    .line 233
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 237
    .line 238
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 242
    .line 243
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    move-object/from16 v17, v7

    .line 259
    .line 260
    invoke-virtual {v8, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v18

    .line 268
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-static {v4, v7, v8, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 284
    .line 285
    .line 286
    move-result-wide v23

    .line 287
    ushr-long v25, v23, v21

    .line 288
    .line 289
    xor-long v0, v23, v25

    .line 290
    .line 291
    long-to-int v0, v0

    .line 292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    if-eqz v18, :cond_9

    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v18

    .line 313
    if-eqz v18, :cond_3

    .line 314
    .line 315
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_3
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget v0, Lo3x0;->ic_pinned:I

    .line 335
    .line 336
    const/4 v1, 0x6

    .line 337
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move-object v4, v13

    .line 342
    const/16 v13, 0xc30

    .line 343
    .line 344
    move-object v7, v14

    .line 345
    const/16 v14, 0x74

    .line 346
    .line 347
    move-object/from16 v18, v6

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    move-object/from16 v23, v7

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    move-object/from16 v24, v9

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    move-object/from16 v25, v10

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    move-object/from16 v26, v11

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    move-object v2, v5

    .line 363
    move-object/from16 v1, v23

    .line 364
    .line 365
    move-object/from16 v15, v24

    .line 366
    .line 367
    move-object/from16 v3, v25

    .line 368
    .line 369
    move-object v5, v0

    .line 370
    move-object/from16 v24, v17

    .line 371
    .line 372
    move-object/from16 v25, v18

    .line 373
    .line 374
    const/high16 v0, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 380
    .line 381
    .line 382
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 395
    .line 396
    const/16 v8, 0x30

    .line 397
    .line 398
    invoke-static {v6, v7, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 403
    .line 404
    .line 405
    move-result-wide v9

    .line 406
    ushr-long v13, v9, v21

    .line 407
    .line 408
    xor-long/2addr v9, v13

    .line 409
    long-to-int v9, v9

    .line 410
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    if-eqz v11, :cond_8

    .line 423
    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    if-eqz v11, :cond_4

    .line 432
    .line 433
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 438
    .line 439
    .line 440
    :goto_4
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v12, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v6, v26

    .line 447
    .line 448
    invoke-static {v9, v12, v6, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v9, v25

    .line 452
    .line 453
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    sget v5, Lzdx0;->pinned_message:I

    .line 457
    .line 458
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    move-object/from16 v18, v9

    .line 463
    .line 464
    invoke-interface/range {v20 .. v20}, Ly57;->T()La1f1;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-interface/range {v19 .. v19}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    invoke-virtual {v10, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v10

    .line 476
    move/from16 v27, v8

    .line 477
    .line 478
    move-wide/from16 v35, v10

    .line 479
    .line 480
    move-object v11, v7

    .line 481
    move-wide/from16 v7, v35

    .line 482
    .line 483
    new-instance v10, Leke1;

    .line 484
    .line 485
    const/4 v13, 0x5

    .line 486
    invoke-direct {v10, v13}, Leke1;-><init>(I)V

    .line 487
    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    move-object/from16 v25, v18

    .line 492
    .line 493
    const/16 v18, 0x3e1

    .line 494
    .line 495
    move-object v6, v5

    .line 496
    const/4 v5, 0x0

    .line 497
    move-object v14, v11

    .line 498
    const/4 v11, 0x0

    .line 499
    move-object/from16 v16, v12

    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    move/from16 v28, v13

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    move-object/from16 v29, v14

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    move-object/from16 v30, v15

    .line 509
    .line 510
    const/4 v15, 0x0

    .line 511
    move-object/from16 v33, v25

    .line 512
    .line 513
    move-object/from16 v32, v26

    .line 514
    .line 515
    move-object/from16 v34, v29

    .line 516
    .line 517
    move-object/from16 v31, v30

    .line 518
    .line 519
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v12, v16

    .line 523
    .line 524
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getAudioId()Lcom/penpencil/player/network/response/Image;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    if-eqz v5, :cond_7

    .line 529
    .line 530
    const v5, -0x262278c9

    .line 531
    .line 532
    .line 533
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 534
    .line 535
    .line 536
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    move-object/from16 v11, v34

    .line 545
    .line 546
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    move-object/from16 v6, v24

    .line 551
    .line 552
    const/16 v8, 0x30

    .line 553
    .line 554
    invoke-static {v5, v6, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 559
    .line 560
    .line 561
    move-result-wide v6

    .line 562
    ushr-long v8, v6, v21

    .line 563
    .line 564
    xor-long/2addr v6, v8

    .line 565
    long-to-int v6, v6

    .line 566
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    if-eqz v8, :cond_6

    .line 579
    .line 580
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_5

    .line 588
    .line 589
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    goto :goto_5

    .line 593
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 594
    .line 595
    .line 596
    :goto_5
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v15, v31

    .line 600
    .line 601
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v1, v32

    .line 605
    .line 606
    invoke-static {v6, v12, v1, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v9, v33

    .line 610
    .line 611
    invoke-static {v12, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    sget v0, Lo3x0;->audio_file_image:I

    .line 615
    .line 616
    const/4 v1, 0x6

    .line 617
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v0

    .line 629
    new-instance v11, Lf7b;

    .line 630
    .line 631
    const/4 v3, 0x5

    .line 632
    invoke-direct {v11, v0, v1, v3}, Lf7b;-><init>(JI)V

    .line 633
    .line 634
    .line 635
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    const/16 v13, 0x30

    .line 644
    .line 645
    const/16 v14, 0x38

    .line 646
    .line 647
    const/4 v6, 0x0

    .line 648
    const/4 v8, 0x0

    .line 649
    const/4 v9, 0x0

    .line 650
    const/4 v10, 0x0

    .line 651
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    sget v0, Lzdx0;->audio_message:I

    .line 655
    .line 656
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-interface/range {v20 .. v20}, Ly57;->k()La1f1;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v7

    .line 672
    new-instance v10, Leke1;

    .line 673
    .line 674
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 675
    .line 676
    .line 677
    const/high16 v17, 0xc30000

    .line 678
    .line 679
    const/16 v18, 0x341

    .line 680
    .line 681
    const/4 v5, 0x0

    .line 682
    const/4 v11, 0x1

    .line 683
    move-object/from16 v16, v12

    .line 684
    .line 685
    const/4 v12, 0x0

    .line 686
    const/4 v13, 0x2

    .line 687
    const/4 v14, 0x0

    .line 688
    const/4 v15, 0x0

    .line 689
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v12, v16

    .line 693
    .line 694
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 695
    .line 696
    .line 697
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 698
    .line 699
    .line 700
    goto :goto_6

    .line 701
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 702
    .line 703
    .line 704
    throw v22

    .line 705
    :cond_7
    const v0, -0x261311da

    .line 706
    .line 707
    .line 708
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getText()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const/4 v15, 0x0

    .line 716
    invoke-static {v0, v12, v15}, Lcom/penpencil/player_engagement/live_chat/utils/ChatUtilsKt;->TextWithClickableLinks(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 720
    .line 721
    .line 722
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 726
    .line 727
    .line 728
    goto :goto_7

    .line 729
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 730
    .line 731
    .line 732
    throw v22

    .line 733
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 734
    .line 735
    .line 736
    throw v22

    .line 737
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 738
    .line 739
    .line 740
    throw v22

    .line 741
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 742
    .line 743
    .line 744
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-eqz v0, :cond_c

    .line 749
    .line 750
    new-instance v1, Lauq0;

    .line 751
    .line 752
    move-object/from16 v2, p0

    .line 753
    .line 754
    move-object/from16 v3, p1

    .line 755
    .line 756
    move-object/from16 v4, p2

    .line 757
    .line 758
    move/from16 v5, p4

    .line 759
    .line 760
    invoke-direct {v1, v2, v3, v4, v5}, Lauq0;-><init>(Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lul7;Lvf5;I)V

    .line 761
    .line 762
    .line 763
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 764
    .line 765
    :cond_c
    return-void
.end method

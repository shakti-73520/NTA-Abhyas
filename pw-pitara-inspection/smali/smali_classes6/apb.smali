.class public final Lapb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const v3, 0x56190f7d

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p2

    .line 7
    .line 8
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    const/16 v14, 0x20

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    and-int/lit8 v5, v3, 0x11

    .line 28
    .line 29
    const/16 v18, 0x1

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    if-eq v5, v4, :cond_1

    .line 33
    .line 34
    move/from16 v4, v18

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v15

    .line 38
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 39
    .line 40
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_c

    .line 45
    .line 46
    and-int/lit8 v4, p4, 0x1

    .line 47
    .line 48
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move-object/from16 v19, v5

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object/from16 v19, p0

    .line 56
    .line 57
    :goto_2
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 60
    .line 61
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 67
    .line 68
    invoke-static {v4, v6, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    ushr-long v8, v6, v14

    .line 77
    .line 78
    xor-long/2addr v6, v8

    .line 79
    long-to-int v6, v6

    .line 80
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v9, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v12, 0x0

    .line 100
    if-eqz v10, :cond_b

    .line 101
    .line 102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v11, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 143
    .line 144
    invoke-static {v11, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    const/high16 v8, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    const/4 v8, 0x3

    .line 154
    invoke-static {v15, v12, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v15, Lmx6;->a:Lzmw;

    .line 159
    .line 160
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    check-cast v16, Lgx6;

    .line 165
    .line 166
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    move/from16 v16, v14

    .line 171
    .line 172
    move-object/from16 v20, v15

    .line 173
    .line 174
    invoke-virtual {v12, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    sget-object v12, Llly0;->a:Llly0$a;

    .line 179
    .line 180
    invoke-static {v8, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    sget-object v14, Lmqv0;->a:Lu761;

    .line 185
    .line 186
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Liqv0;

    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Liqv0;

    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    invoke-static {v8, v12, v15}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const-string v12, "BookmarkDetailScreenTopBar_BookmarkDetailScreenTopBar_Row_1"

    .line 217
    .line 218
    const/16 v15, 0x30

    .line 219
    .line 220
    invoke-static {v15, v11, v8, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 225
    .line 226
    move/from16 v21, v3

    .line 227
    .line 228
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 229
    .line 230
    invoke-static {v3, v12, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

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
    ushr-long v24, v22, v16

    .line 239
    .line 240
    xor-long v1, v22, v24

    .line 241
    .line 242
    long-to-int v1, v1

    .line 243
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v22

    .line 255
    if-eqz v22, :cond_a

    .line 256
    .line 257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v22

    .line 264
    if-eqz v22, :cond_4

    .line 265
    .line 266
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-static {v11, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget v1, Lm3x0;->arrow_back_image:I

    .line 286
    .line 287
    const/4 v2, 0x6

    .line 288
    invoke-static {v1, v11, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Liqv0;

    .line 297
    .line 298
    invoke-static {v8, v11, v5}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Liqv0;

    .line 307
    .line 308
    invoke-static {v12, v11, v8}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    and-int/lit8 v12, v21, 0x70

    .line 313
    .line 314
    move/from16 v15, v16

    .line 315
    .line 316
    if-ne v12, v15, :cond_5

    .line 317
    .line 318
    move/from16 v12, v18

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_5
    const/4 v12, 0x0

    .line 322
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    if-nez v12, :cond_6

    .line 327
    .line 328
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 329
    .line 330
    if-ne v15, v12, :cond_7

    .line 331
    .line 332
    :cond_6
    new-instance v15, Lyob;

    .line 333
    .line 334
    invoke-direct {v15, v0}, Lyob;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    invoke-static {v8, v15}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    const/16 v12, 0x30

    .line 347
    .line 348
    move-object v15, v13

    .line 349
    const/16 v13, 0x78

    .line 350
    .line 351
    move-object/from16 v22, v5

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    move-object/from16 v23, v7

    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    move-object/from16 v24, v6

    .line 358
    .line 359
    move-object v6, v8

    .line 360
    const/4 v8, 0x0

    .line 361
    move-object/from16 v25, v9

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    move-object/from16 v26, v10

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    move-object/from16 v29, v15

    .line 368
    .line 369
    move-object/from16 v0, v22

    .line 370
    .line 371
    move-object/from16 v27, v23

    .line 372
    .line 373
    move-object/from16 v28, v24

    .line 374
    .line 375
    const/high16 v2, 0x3f800000    # 1.0f

    .line 376
    .line 377
    move-object v15, v4

    .line 378
    move-object v4, v1

    .line 379
    move-object/from16 v1, v25

    .line 380
    .line 381
    invoke-static/range {v4 .. v13}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Liqv0;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    const/4 v5, 0x0

    .line 398
    invoke-static {v4, v11, v5}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 399
    .line 400
    .line 401
    sget v4, Lxdx0;->all_bookmarks:I

    .line 402
    .line 403
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    sget-object v6, Lc67;->a:Lzmw;

    .line 408
    .line 409
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Ly57;

    .line 414
    .line 415
    invoke-interface {v6}, Ly57;->x()La1f1;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    move-object/from16 v6, v20

    .line 420
    .line 421
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Lgx6;

    .line 426
    .line 427
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v7, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v9

    .line 435
    const/16 v7, 0x20

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v17, 0x3f1

    .line 440
    .line 441
    move v12, v5

    .line 442
    move-object v5, v4

    .line 443
    const/4 v4, 0x0

    .line 444
    move-wide/from16 v34, v9

    .line 445
    .line 446
    move v10, v7

    .line 447
    move-wide/from16 v6, v34

    .line 448
    .line 449
    const/4 v9, 0x0

    .line 450
    move v13, v10

    .line 451
    const/4 v10, 0x0

    .line 452
    move-object/from16 v22, v15

    .line 453
    .line 454
    move-object v15, v11

    .line 455
    const/4 v11, 0x0

    .line 456
    move/from16 v23, v12

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    move/from16 v24, v13

    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    move-object/from16 v25, v14

    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    move-object/from16 v32, v20

    .line 466
    .line 467
    move-object/from16 v31, v22

    .line 468
    .line 469
    move-object/from16 v33, v25

    .line 470
    .line 471
    move-object/from16 v30, v26

    .line 472
    .line 473
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    move-object v11, v15

    .line 477
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object/from16 v2, v33

    .line 485
    .line 486
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Liqv0;

    .line 491
    .line 492
    invoke-static {v2, v11, v0}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object/from16 v6, v32

    .line 497
    .line 498
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Lgx6;

    .line 503
    .line 504
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    new-instance v2, Litj;

    .line 513
    .line 514
    invoke-direct {v2, v4, v5}, Litj;-><init>(J)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    check-cast v4, Lgx6;

    .line 522
    .line 523
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v4, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v4

    .line 531
    new-instance v6, Litj;

    .line 532
    .line 533
    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    .line 534
    .line 535
    .line 536
    const/4 v4, 0x2

    .line 537
    new-array v4, v4, [Litj;

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    aput-object v2, v4, v12

    .line 541
    .line 542
    aput-object v6, v4, v18

    .line 543
    .line 544
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const/16 v4, 0xe

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-static {v2, v5, v5, v4}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/4 v4, 0x6

    .line 556
    const/4 v6, 0x0

    .line 557
    invoke-static {v0, v2, v6, v5, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const-string v2, "BookmarkDetailScreenTopBar_BookmarkDetailScreenTopBar_Row_2"

    .line 562
    .line 563
    const/16 v4, 0x30

    .line 564
    .line 565
    invoke-static {v4, v11, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 570
    .line 571
    invoke-static {v3, v2, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 576
    .line 577
    .line 578
    move-result-wide v3

    .line 579
    ushr-long v7, v3, v24

    .line 580
    .line 581
    xor-long/2addr v3, v7

    .line 582
    long-to-int v3, v3

    .line 583
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    if-eqz v5, :cond_9

    .line 596
    .line 597
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 598
    .line 599
    .line 600
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-eqz v5, :cond_8

    .line 605
    .line 606
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 607
    .line 608
    .line 609
    :goto_6
    move-object/from16 v1, v30

    .line 610
    .line 611
    goto :goto_7

    .line 612
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 613
    .line 614
    .line 615
    goto :goto_6

    .line 616
    :goto_7
    invoke-static {v11, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v15, v31

    .line 620
    .line 621
    invoke-static {v11, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v1, v27

    .line 625
    .line 626
    move-object/from16 v2, v28

    .line 627
    .line 628
    invoke-static {v3, v11, v1, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v15, v29

    .line 632
    .line 633
    invoke-static {v11, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 637
    .line 638
    .line 639
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 640
    .line 641
    .line 642
    move-object/from16 v0, v19

    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 646
    .line 647
    .line 648
    throw v6

    .line 649
    :cond_a
    const/4 v6, 0x0

    .line 650
    invoke-static {}, Lqbn;->c()V

    .line 651
    .line 652
    .line 653
    throw v6

    .line 654
    :cond_b
    move-object v6, v12

    .line 655
    invoke-static {}, Lqbn;->c()V

    .line 656
    .line 657
    .line 658
    throw v6

    .line 659
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 660
    .line 661
    .line 662
    move-object/from16 v0, p0

    .line 663
    .line 664
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    if-eqz v1, :cond_d

    .line 669
    .line 670
    new-instance v2, Lzob;

    .line 671
    .line 672
    move-object/from16 v3, p1

    .line 673
    .line 674
    move/from16 v4, p3

    .line 675
    .line 676
    move/from16 v5, p4

    .line 677
    .line 678
    invoke-direct {v2, v4, v5, v0, v3}, Lzob;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 679
    .line 680
    .line 681
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 682
    .line 683
    :cond_d
    return-void
.end method

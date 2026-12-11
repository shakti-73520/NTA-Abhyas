.class public final Lr531;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 22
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
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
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
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    const-string v4, "searchText"

    .line 12
    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "onSearchTextChanged"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onBackClick"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, 0x4d9b348c    # 3.25489024E8f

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
    move-result-object v9

    .line 35
    and-int/lit8 v4, v1, 0x6

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v5

    .line 49
    :goto_0
    or-int/2addr v4, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v4, v1

    .line 52
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 53
    .line 54
    const/16 v11, 0x20

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    move v6, v11

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v6

    .line 69
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v4, v6

    .line 85
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 86
    .line 87
    if-nez v6, :cond_7

    .line 88
    .line 89
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v4, v6

    .line 101
    :cond_7
    move v12, v4

    .line 102
    and-int/lit16 v4, v12, 0x493

    .line 103
    .line 104
    const/16 v6, 0x492

    .line 105
    .line 106
    if-eq v4, v6, :cond_8

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/4 v4, 0x0

    .line 111
    :goto_5
    and-int/lit8 v6, v12, 0x1

    .line 112
    .line 113
    invoke-interface {v9, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_d

    .line 118
    .line 119
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    invoke-static {v15}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v6, Llqv0;->a:Lu761;

    .line 128
    .line 129
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lhqv0;

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-static {v7, v9, v4, v8, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string v5, "SearchHeader_SearchPageTopBar_Row_1"

    .line 141
    .line 142
    const/16 v7, 0x30

    .line 143
    .line 144
    invoke-static {v7, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 154
    .line 155
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 156
    .line 157
    invoke-static {v8, v5, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    ushr-long v16, v7, v11

    .line 166
    .line 167
    xor-long v7, v7, v16

    .line 168
    .line 169
    long-to-int v7, v7

    .line 170
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v16, Lswn;->K:Lswn$a;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move/from16 p1, v11

    .line 184
    .line 185
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    if-eqz v16, :cond_c

    .line 194
    .line 195
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_9

    .line 203
    .line 204
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 212
    .line 213
    invoke-static {v9, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 217
    .line 218
    invoke-static {v9, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 226
    .line 227
    invoke-static {v9, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 231
    .line 232
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 236
    .line 237
    invoke-static {v9, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lhqv0;

    .line 245
    .line 246
    invoke-static {v4, v9, v15}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    move-object/from16 v19, v6

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    move-object/from16 v20, v8

    .line 254
    .line 255
    const/16 v8, 0xf

    .line 256
    .line 257
    move-object v3, v4

    .line 258
    const/4 v4, 0x0

    .line 259
    move-object/from16 v21, v5

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    move-object/from16 v0, v19

    .line 263
    .line 264
    move-object/from16 v2, v20

    .line 265
    .line 266
    move-object/from16 v1, v21

    .line 267
    .line 268
    move/from16 v19, v12

    .line 269
    .line 270
    move-object v12, v7

    .line 271
    move-object/from16 v7, p3

    .line 272
    .line 273
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    ushr-long v20, v6, p1

    .line 289
    .line 290
    xor-long v6, v6, v20

    .line 291
    .line 292
    long-to-int v6, v6

    .line 293
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-eqz v8, :cond_b

    .line 306
    .line 307
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_a

    .line 315
    .line 316
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-static {v9, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v9, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v9, v2, v9, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lebw;->c()Lddw;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    sget-object v12, Lhwo0;->c:Lhwo0;

    .line 340
    .line 341
    const/high16 v1, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/4 v2, 0x1

    .line 344
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v16

    .line 348
    sget-object v3, Llx6;->a:Lzmw;

    .line 349
    .line 350
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lfx6;

    .line 355
    .line 356
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget v4, Lewv0;->$stable:I

    .line 361
    .line 362
    invoke-virtual {v3, v9, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v13

    .line 366
    const/16 v18, 0x6030

    .line 367
    .line 368
    move/from16 v4, v19

    .line 369
    .line 370
    const/16 v19, 0x28

    .line 371
    .line 372
    move-object v3, v15

    .line 373
    const/4 v15, 0x0

    .line 374
    move/from16 v20, v4

    .line 375
    .line 376
    move-object/from16 v17, v9

    .line 377
    .line 378
    move-object v4, v3

    .line 379
    move v3, v5

    .line 380
    invoke-static/range {v11 .. v19}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v7, v17

    .line 384
    .line 385
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lhqv0;

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-static {v5, v7, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    sget-object v11, Lvk01;->a:Lvk01;

    .line 405
    .line 406
    invoke-virtual {v11, v1, v4, v2}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lhqv0;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v7}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    and-int/lit8 v1, v20, 0xe

    .line 428
    .line 429
    or-int/lit16 v1, v1, 0xc00

    .line 430
    .line 431
    and-int/lit8 v2, v20, 0x70

    .line 432
    .line 433
    or-int v8, v1, v2

    .line 434
    .line 435
    const/4 v5, 0x1

    .line 436
    const/4 v9, 0x4

    .line 437
    const/4 v4, 0x0

    .line 438
    move-object/from16 v2, p2

    .line 439
    .line 440
    move v1, v3

    .line 441
    move-object/from16 v3, p4

    .line 442
    .line 443
    invoke-static/range {v2 .. v9}, Lp731;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lhqv0;

    .line 451
    .line 452
    invoke-static {v0, v7, v7, v1}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    shr-int/lit8 v0, v20, 0x6

    .line 456
    .line 457
    and-int/lit8 v0, v0, 0x70

    .line 458
    .line 459
    or-int/lit8 v0, v0, 0x6

    .line 460
    .line 461
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v10, v11, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 473
    .line 474
    .line 475
    throw v17

    .line 476
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 477
    .line 478
    .line 479
    throw v17

    .line 480
    :cond_d
    move-object v7, v9

    .line 481
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 482
    .line 483
    .line 484
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    if-eqz v6, :cond_e

    .line 489
    .line 490
    new-instance v0, Lq531;

    .line 491
    .line 492
    move/from16 v1, p0

    .line 493
    .line 494
    move-object/from16 v2, p2

    .line 495
    .line 496
    move-object/from16 v3, p3

    .line 497
    .line 498
    move-object/from16 v4, p4

    .line 499
    .line 500
    move-object v5, v10

    .line 501
    invoke-direct/range {v0 .. v5}, Lq531;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 505
    .line 506
    :cond_e
    return-void
.end method

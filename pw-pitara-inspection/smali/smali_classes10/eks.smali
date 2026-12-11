.class public final Leks;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ldz81;Ldz81;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 45
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ldz81;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ldz81;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ldz81;",
            "Ldz81;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "onCancel"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onDelete"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x45f1e654

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p5

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    and-int/lit8 v2, v6, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v6

    .line 44
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 45
    .line 46
    const/16 v20, 0x20

    .line 47
    .line 48
    if-nez v7, :cond_4

    .line 49
    .line 50
    and-int/lit8 v7, p7, 0x2

    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    move-object/from16 v7, p1

    .line 55
    .line 56
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    move/from16 v8, v20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object/from16 v7, p1

    .line 66
    .line 67
    :cond_3
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v8

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object/from16 v7, p1

    .line 72
    .line 73
    :goto_3
    and-int/lit16 v8, v6, 0x180

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    and-int/lit8 v8, p7, 0x4

    .line 78
    .line 79
    if-nez v8, :cond_5

    .line 80
    .line 81
    move-object/from16 v8, p2

    .line 82
    .line 83
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_6

    .line 88
    .line 89
    const/16 v9, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move-object/from16 v8, p2

    .line 93
    .line 94
    :cond_6
    const/16 v9, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v2, v9

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object/from16 v8, p2

    .line 99
    .line 100
    :goto_5
    and-int/lit16 v9, v6, 0xc00

    .line 101
    .line 102
    if-nez v9, :cond_9

    .line 103
    .line 104
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_8

    .line 109
    .line 110
    const/16 v9, 0x800

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/16 v9, 0x400

    .line 114
    .line 115
    :goto_6
    or-int/2addr v2, v9

    .line 116
    :cond_9
    and-int/lit16 v9, v6, 0x6000

    .line 117
    .line 118
    if-nez v9, :cond_b

    .line 119
    .line 120
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_a

    .line 125
    .line 126
    const/16 v9, 0x4000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    const/16 v9, 0x2000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v2, v9

    .line 132
    :cond_b
    and-int/lit16 v9, v2, 0x2493

    .line 133
    .line 134
    const/16 v12, 0x2492

    .line 135
    .line 136
    if-eq v9, v12, :cond_c

    .line 137
    .line 138
    const/4 v9, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/4 v9, 0x0

    .line 141
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 142
    .line 143
    invoke-interface {v0, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_20

    .line 148
    .line 149
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v9, v6, 0x1

    .line 153
    .line 154
    sget-object v12, Lqvz0;->a:Lqvz0;

    .line 155
    .line 156
    const-string v15, "<this>"

    .line 157
    .line 158
    if-eqz v9, :cond_10

    .line 159
    .line 160
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_d

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v9, p7, 0x2

    .line 171
    .line 172
    if-eqz v9, :cond_e

    .line 173
    .line 174
    and-int/lit8 v2, v2, -0x71

    .line 175
    .line 176
    :cond_e
    and-int/lit8 v9, p7, 0x4

    .line 177
    .line 178
    if-eqz v9, :cond_f

    .line 179
    .line 180
    :goto_9
    and-int/lit16 v2, v2, -0x381

    .line 181
    .line 182
    :cond_f
    move-object/from16 v44, v7

    .line 183
    .line 184
    move v7, v2

    .line 185
    move-object/from16 v2, v44

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_10
    :goto_a
    and-int/lit8 v9, p7, 0x2

    .line 189
    .line 190
    if-eqz v9, :cond_11

    .line 191
    .line 192
    sget-object v7, Lic71;->a:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v7, Lic71;->i:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Ldz81;

    .line 204
    .line 205
    and-int/lit8 v2, v2, -0x71

    .line 206
    .line 207
    :cond_11
    and-int/lit8 v9, p7, 0x4

    .line 208
    .line 209
    if-eqz v9, :cond_f

    .line 210
    .line 211
    sget-object v8, Lic71;->a:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v8, Lic71;->f:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ldz81;

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 226
    .line 227
    .line 228
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 229
    .line 230
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 231
    .line 232
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 238
    .line 239
    const/high16 v3, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    sget-object v3, Llx6;->a:Lzmw;

    .line 246
    .line 247
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    check-cast v17, Lfx6;

    .line 252
    .line 253
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    sget v13, Lewv0;->$stable:I

    .line 258
    .line 259
    invoke-virtual {v14, v0, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v13

    .line 263
    move/from16 p2, v7

    .line 264
    .line 265
    sget-object v7, Llqv0;->a:Lu761;

    .line 266
    .line 267
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    check-cast v19, Lhqv0;

    .line 272
    .line 273
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    check-cast v19, Lhqv0;

    .line 285
    .line 286
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    move-object/from16 v19, v8

    .line 294
    .line 295
    const/16 v8, 0xc

    .line 296
    .line 297
    move-object/from16 v22, v12

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-static {v1, v6, v12, v12, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v11, v13, v14, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lhqv0;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Lhqv0;

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    check-cast v11, Lhqv0;

    .line 339
    .line 340
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    check-cast v12, Lhqv0;

    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    invoke-static {v1, v6, v8, v11, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string v6, "DeleteConversationBottomSheet_DeleteConversationBottomSheet_Column_1"

    .line 365
    .line 366
    const/16 v8, 0x30

    .line 367
    .line 368
    invoke-static {v8, v0, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const/16 v6, 0x36

    .line 373
    .line 374
    invoke-static {v9, v10, v0, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 379
    .line 380
    .line 381
    move-result-wide v11

    .line 382
    ushr-long v13, v11, v20

    .line 383
    .line 384
    xor-long/2addr v11, v13

    .line 385
    long-to-int v9, v11

    .line 386
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v12, Lswn;->K:Lswn$a;

    .line 395
    .line 396
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 400
    .line 401
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    if-eqz v13, :cond_1f

    .line 408
    .line 409
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    if-eqz v13, :cond_12

    .line 417
    .line 418
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 423
    .line 424
    .line 425
    :goto_c
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 426
    .line 427
    invoke-static {v0, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 431
    .line 432
    invoke-static {v0, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 440
    .line 441
    invoke-static {v0, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 445
    .line 446
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 447
    .line 448
    .line 449
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 450
    .line 451
    invoke-static {v0, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    new-instance v1, Lxn50;

    .line 455
    .line 456
    invoke-direct {v1, v10}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    check-cast v10, Lfx6;

    .line 464
    .line 465
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    sget v8, Ls4w0;->$stable:I

    .line 470
    .line 471
    move-object/from16 v25, v9

    .line 472
    .line 473
    invoke-virtual {v10, v0, v8}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v8

    .line 477
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    check-cast v10, Lhqv0;

    .line 482
    .line 483
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-static {v1, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    check-cast v8, Lhqv0;

    .line 503
    .line 504
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    invoke-static {v1, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lhqv0;

    .line 520
    .line 521
    invoke-static {v8, v0, v1}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    check-cast v8, Lhqv0;

    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/4 v8, 0x0

    .line 543
    invoke-static {v1, v0, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lhqv0;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v0}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v1, v0, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    shr-int/lit8 v1, p2, 0x3

    .line 563
    .line 564
    and-int/lit8 v1, v1, 0xe

    .line 565
    .line 566
    invoke-static {v2, v0, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    sget-object v9, Lb67;->a:Lzmw;

    .line 571
    .line 572
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    check-cast v10, Lx57;

    .line 577
    .line 578
    invoke-interface {v10, v0}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v17

    .line 586
    check-cast v17, Lfx6;

    .line 587
    .line 588
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    move-object/from16 v17, v7

    .line 593
    .line 594
    sget v7, Le7w0;->$stable:I

    .line 595
    .line 596
    invoke-virtual {v8, v0, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v27

    .line 600
    const/4 v8, 0x1

    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    move-object/from16 v29, v19

    .line 604
    .line 605
    const/16 v19, 0x1f1

    .line 606
    .line 607
    move/from16 v30, v7

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    move-object/from16 v31, v12

    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    move-object/from16 v32, v13

    .line 614
    .line 615
    const/4 v13, 0x0

    .line 616
    move-object/from16 v33, v14

    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    move-object/from16 v34, v15

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    const/16 v35, 0x4000

    .line 623
    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    move-object/from16 p5, v17

    .line 627
    .line 628
    move-object/from16 v17, v0

    .line 629
    .line 630
    move-object/from16 v0, p5

    .line 631
    .line 632
    move/from16 v38, p2

    .line 633
    .line 634
    move-object v8, v1

    .line 635
    move-object/from16 p5, v2

    .line 636
    .line 637
    move-object/from16 v24, v6

    .line 638
    .line 639
    move-object v1, v9

    .line 640
    move-object/from16 v41, v22

    .line 641
    .line 642
    move-object/from16 v37, v29

    .line 643
    .line 644
    move/from16 v4, v30

    .line 645
    .line 646
    move-object/from16 v2, v31

    .line 647
    .line 648
    move-object/from16 v5, v32

    .line 649
    .line 650
    move-object/from16 v39, v33

    .line 651
    .line 652
    move-object/from16 v42, v34

    .line 653
    .line 654
    const/16 v6, 0x30

    .line 655
    .line 656
    move-object/from16 v22, v11

    .line 657
    .line 658
    move-object v11, v10

    .line 659
    move-wide/from16 v9, v27

    .line 660
    .line 661
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v7, v17

    .line 665
    .line 666
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    check-cast v8, Lhqv0;

    .line 671
    .line 672
    const/4 v9, 0x0

    .line 673
    invoke-static {v8, v7, v7, v9}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 674
    .line 675
    .line 676
    shr-int/lit8 v8, v38, 0x6

    .line 677
    .line 678
    and-int/lit8 v8, v8, 0xe

    .line 679
    .line 680
    move-object/from16 v9, v37

    .line 681
    .line 682
    invoke-static {v9, v7, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Lx57;

    .line 691
    .line 692
    invoke-interface {v1, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Lfx6;

    .line 701
    .line 702
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v1, v7, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v3

    .line 710
    new-instance v12, Leke1;

    .line 711
    .line 712
    const/4 v1, 0x3

    .line 713
    invoke-direct {v12, v1}, Leke1;-><init>(I)V

    .line 714
    .line 715
    .line 716
    const/16 v19, 0x1e1

    .line 717
    .line 718
    move-object/from16 v32, v7

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    move-object/from16 v17, v32

    .line 722
    .line 723
    move-wide v9, v3

    .line 724
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v7, v17

    .line 728
    .line 729
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Lhqv0;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v7}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    const/4 v8, 0x0

    .line 743
    invoke-static {v1, v7, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Lhqv0;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 760
    .line 761
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 766
    .line 767
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 768
    .line 769
    const/high16 v4, 0x3f800000    # 1.0f

    .line 770
    .line 771
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-static {v0, v1, v7, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 780
    .line 781
    .line 782
    move-result-wide v8

    .line 783
    ushr-long v10, v8, v20

    .line 784
    .line 785
    xor-long/2addr v8, v10

    .line 786
    long-to-int v1, v8

    .line 787
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    if-eqz v6, :cond_1e

    .line 800
    .line 801
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 802
    .line 803
    .line 804
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    if-eqz v6, :cond_13

    .line 809
    .line 810
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 811
    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 815
    .line 816
    .line 817
    :goto_d
    invoke-static {v7, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v0, v24

    .line 821
    .line 822
    invoke-static {v7, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v0, v22

    .line 826
    .line 827
    move-object/from16 v2, v25

    .line 828
    .line 829
    invoke-static {v1, v7, v0, v7, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v0, v39

    .line 833
    .line 834
    invoke-static {v7, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 835
    .line 836
    .line 837
    sget-object v0, Lic71;->a:Lkotlin/Lazy;

    .line 838
    .line 839
    move-object/from16 v0, v41

    .line 840
    .line 841
    move-object/from16 v1, v42

    .line 842
    .line 843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    sget-object v2, Lic71;->g:Lkotlin/Lazy;

    .line 847
    .line 848
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    check-cast v2, Ldz81;

    .line 853
    .line 854
    const/4 v8, 0x0

    .line 855
    invoke-static {v2, v7, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v18

    .line 859
    sget-object v9, Lxjc;->a:Lxjc;

    .line 860
    .line 861
    sget-object v8, Lgkc;->b:Lgkc;

    .line 862
    .line 863
    const/high16 v4, 0x3f800000    # 1.0f

    .line 864
    .line 865
    float-to-double v2, v4

    .line 866
    const-wide/16 v5, 0x0

    .line 867
    .line 868
    cmpl-double v2, v2, v5

    .line 869
    .line 870
    const-string v3, "invalid weight; must be greater than zero"

    .line 871
    .line 872
    if-lez v2, :cond_14

    .line 873
    .line 874
    goto :goto_e

    .line 875
    :cond_14
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    :goto_e
    new-instance v2, Lwnb0;

    .line 879
    .line 880
    const v39, 0x7f7fffff    # Float.MAX_VALUE

    .line 881
    .line 882
    .line 883
    cmpl-float v10, v4, v39

    .line 884
    .line 885
    if-lez v10, :cond_15

    .line 886
    .line 887
    move/from16 v4, v39

    .line 888
    .line 889
    :goto_f
    const/4 v10, 0x1

    .line 890
    goto :goto_10

    .line 891
    :cond_15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 892
    .line 893
    goto :goto_f

    .line 894
    :goto_10
    invoke-direct {v2, v4, v10}, Lwnb0;-><init>(FZ)V

    .line 895
    .line 896
    .line 897
    move/from16 v4, v38

    .line 898
    .line 899
    and-int/lit16 v11, v4, 0x1c00

    .line 900
    .line 901
    const/16 v12, 0x800

    .line 902
    .line 903
    if-ne v11, v12, :cond_16

    .line 904
    .line 905
    move v13, v10

    .line 906
    goto :goto_11

    .line 907
    :cond_16
    const/4 v13, 0x0

    .line 908
    :goto_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 913
    .line 914
    if-nez v13, :cond_18

    .line 915
    .line 916
    if-ne v11, v12, :cond_17

    .line 917
    .line 918
    goto :goto_12

    .line 919
    :cond_17
    move-object/from16 v13, p3

    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_18
    :goto_12
    new-instance v11, Ly94;

    .line 923
    .line 924
    move-object/from16 v13, p3

    .line 925
    .line 926
    const/4 v14, 0x2

    .line 927
    invoke-direct {v11, v13, v14}, Ly94;-><init>(Ljava/lang/Object;I)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :goto_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 934
    .line 935
    const/16 v35, 0x0

    .line 936
    .line 937
    const v36, 0x1fff7e8

    .line 938
    .line 939
    .line 940
    move/from16 v43, v10

    .line 941
    .line 942
    const/4 v10, 0x0

    .line 943
    move-object v14, v12

    .line 944
    const/4 v12, 0x0

    .line 945
    const/4 v13, 0x0

    .line 946
    move-object v15, v14

    .line 947
    const/4 v14, 0x0

    .line 948
    move-object/from16 v16, v15

    .line 949
    .line 950
    const/4 v15, 0x0

    .line 951
    move-object/from16 v17, v16

    .line 952
    .line 953
    const/16 v16, 0x0

    .line 954
    .line 955
    move-object/from16 v19, v17

    .line 956
    .line 957
    const/16 v17, 0x0

    .line 958
    .line 959
    move-object/from16 v20, v19

    .line 960
    .line 961
    const/16 v19, 0x0

    .line 962
    .line 963
    move-object/from16 v21, v20

    .line 964
    .line 965
    const/16 v20, 0x0

    .line 966
    .line 967
    move-object/from16 v22, v21

    .line 968
    .line 969
    const/16 v21, 0x0

    .line 970
    .line 971
    move-object/from16 v23, v22

    .line 972
    .line 973
    const/16 v22, 0x0

    .line 974
    .line 975
    move-object/from16 v24, v23

    .line 976
    .line 977
    const/16 v23, 0x0

    .line 978
    .line 979
    move-object/from16 v25, v24

    .line 980
    .line 981
    const/16 v24, 0x0

    .line 982
    .line 983
    move-object/from16 v26, v25

    .line 984
    .line 985
    const/16 v25, 0x0

    .line 986
    .line 987
    move-object/from16 v27, v26

    .line 988
    .line 989
    const/16 v26, 0x0

    .line 990
    .line 991
    move-object/from16 v28, v27

    .line 992
    .line 993
    const/16 v27, 0x0

    .line 994
    .line 995
    move-object/from16 v29, v28

    .line 996
    .line 997
    const/16 v28, 0x0

    .line 998
    .line 999
    move-object/from16 v30, v29

    .line 1000
    .line 1001
    const/16 v29, 0x0

    .line 1002
    .line 1003
    move-object/from16 v31, v30

    .line 1004
    .line 1005
    const/16 v30, 0x0

    .line 1006
    .line 1007
    move-object/from16 v32, v31

    .line 1008
    .line 1009
    const/16 v31, 0x0

    .line 1010
    .line 1011
    const/16 v33, 0x1b0

    .line 1012
    .line 1013
    const/16 v34, 0x0

    .line 1014
    .line 1015
    move-object/from16 v40, v7

    .line 1016
    .line 1017
    move-object v7, v2

    .line 1018
    move-object/from16 v2, v32

    .line 1019
    .line 1020
    move-object/from16 v32, v40

    .line 1021
    .line 1022
    move-wide/from16 v40, v5

    .line 1023
    .line 1024
    move/from16 v5, v43

    .line 1025
    .line 1026
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v7, v32

    .line 1030
    .line 1031
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, Lic71;->h:Lkotlin/Lazy;

    .line 1035
    .line 1036
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Ldz81;

    .line 1041
    .line 1042
    const/4 v8, 0x0

    .line 1043
    invoke-static {v0, v7, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v18

    .line 1047
    move/from16 v26, v8

    .line 1048
    .line 1049
    sget-object v8, Lgkc;->a:Lgkc;

    .line 1050
    .line 1051
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1052
    .line 1053
    float-to-double v10, v0

    .line 1054
    cmpl-double v1, v10, v40

    .line 1055
    .line 1056
    if-lez v1, :cond_19

    .line 1057
    .line 1058
    goto :goto_14

    .line 1059
    :cond_19
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_14
    new-instance v1, Lwnb0;

    .line 1063
    .line 1064
    cmpl-float v3, v0, v39

    .line 1065
    .line 1066
    if-lez v3, :cond_1a

    .line 1067
    .line 1068
    move/from16 v3, v39

    .line 1069
    .line 1070
    goto :goto_15

    .line 1071
    :cond_1a
    move v3, v0

    .line 1072
    :goto_15
    invoke-direct {v1, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 1073
    .line 1074
    .line 1075
    const v0, 0xe000

    .line 1076
    .line 1077
    .line 1078
    and-int/2addr v0, v4

    .line 1079
    const/16 v3, 0x4000

    .line 1080
    .line 1081
    if-ne v0, v3, :cond_1b

    .line 1082
    .line 1083
    move v13, v5

    .line 1084
    goto :goto_16

    .line 1085
    :cond_1b
    move/from16 v13, v26

    .line 1086
    .line 1087
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    if-nez v13, :cond_1d

    .line 1092
    .line 1093
    if-ne v0, v2, :cond_1c

    .line 1094
    .line 1095
    goto :goto_17

    .line 1096
    :cond_1c
    move-object/from16 v5, p4

    .line 1097
    .line 1098
    goto :goto_18

    .line 1099
    :cond_1d
    :goto_17
    new-instance v0, Lcks;

    .line 1100
    .line 1101
    move-object/from16 v5, p4

    .line 1102
    .line 1103
    invoke-direct {v0, v5}, Lcks;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    :goto_18
    move-object v11, v0

    .line 1110
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1111
    .line 1112
    const/16 v35, 0x0

    .line 1113
    .line 1114
    const v36, 0x1fff7e8

    .line 1115
    .line 1116
    .line 1117
    const/4 v10, 0x0

    .line 1118
    const/4 v12, 0x0

    .line 1119
    const/4 v13, 0x0

    .line 1120
    const/4 v14, 0x0

    .line 1121
    const/4 v15, 0x0

    .line 1122
    const/16 v16, 0x0

    .line 1123
    .line 1124
    const/16 v17, 0x0

    .line 1125
    .line 1126
    const/16 v19, 0x0

    .line 1127
    .line 1128
    const/16 v20, 0x0

    .line 1129
    .line 1130
    const/16 v21, 0x0

    .line 1131
    .line 1132
    const/16 v22, 0x0

    .line 1133
    .line 1134
    const/16 v23, 0x0

    .line 1135
    .line 1136
    const/16 v24, 0x0

    .line 1137
    .line 1138
    const/16 v25, 0x0

    .line 1139
    .line 1140
    const/16 v26, 0x0

    .line 1141
    .line 1142
    const/16 v27, 0x0

    .line 1143
    .line 1144
    const/16 v28, 0x0

    .line 1145
    .line 1146
    const/16 v29, 0x0

    .line 1147
    .line 1148
    const/16 v30, 0x0

    .line 1149
    .line 1150
    const/16 v31, 0x0

    .line 1151
    .line 1152
    const/16 v33, 0x1b0

    .line 1153
    .line 1154
    const/16 v34, 0x0

    .line 1155
    .line 1156
    move-object/from16 v32, v7

    .line 1157
    .line 1158
    move-object v7, v1

    .line 1159
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->l()V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->l()V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v2, p5

    .line 1169
    .line 1170
    move-object/from16 v3, v37

    .line 1171
    .line 1172
    goto :goto_19

    .line 1173
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1174
    .line 1175
    .line 1176
    throw v23

    .line 1177
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1178
    .line 1179
    .line 1180
    throw v23

    .line 1181
    :cond_20
    move-object/from16 v32, v0

    .line 1182
    .line 1183
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->q()V

    .line 1184
    .line 1185
    .line 1186
    move-object v2, v7

    .line 1187
    move-object v3, v8

    .line 1188
    :goto_19
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    if-eqz v8, :cond_21

    .line 1193
    .line 1194
    new-instance v0, Ldks;

    .line 1195
    .line 1196
    move-object/from16 v1, p0

    .line 1197
    .line 1198
    move-object/from16 v4, p3

    .line 1199
    .line 1200
    move/from16 v6, p6

    .line 1201
    .line 1202
    move/from16 v7, p7

    .line 1203
    .line 1204
    invoke-direct/range {v0 .. v7}, Ldks;-><init>(Landroidx/compose/ui/Modifier;Ldz81;Ldz81;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 1205
    .line 1206
    .line 1207
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1208
    .line 1209
    :cond_21
    return-void
.end method

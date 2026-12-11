.class public final Lff2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Video;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Video;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Video;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Video;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "modifier"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "videoData"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onSelectedForDelete"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onPlayVideo"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x6b841d14

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p5

    .line 37
    .line 38
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    and-int/lit8 v0, v6, 0x6

    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v7

    .line 56
    :goto_0
    or-int/2addr v0, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v6

    .line 59
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 60
    .line 61
    if-nez v8, :cond_3

    .line 62
    .line 63
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    const/16 v8, 0x20

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v8, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v8

    .line 75
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 76
    .line 77
    const/16 v10, 0x100

    .line 78
    .line 79
    if-nez v8, :cond_5

    .line 80
    .line 81
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    move v8, v10

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v8

    .line 92
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 93
    .line 94
    const/16 v11, 0x800

    .line 95
    .line 96
    if-nez v8, :cond_7

    .line 97
    .line 98
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    move v8, v11

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v8, 0x400

    .line 107
    .line 108
    :goto_4
    or-int/2addr v0, v8

    .line 109
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 110
    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    const/16 v8, 0x4000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/16 v8, 0x2000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v8

    .line 125
    :cond_9
    and-int/lit16 v8, v0, 0x2493

    .line 126
    .line 127
    const/16 v14, 0x2492

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    if-eq v8, v14, :cond_a

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    goto :goto_6

    .line 134
    :cond_a
    move v8, v15

    .line 135
    :goto_6
    and-int/lit8 v14, v0, 0x1

    .line 136
    .line 137
    invoke-interface {v12, v14, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_18

    .line 142
    .line 143
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    const/high16 v8, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object v14, Llqv0;->a:Lu761;

    .line 152
    .line 153
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    check-cast v16, Lhqv0;

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x20

    .line 163
    .line 164
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const/4 v13, 0x0

    .line 169
    invoke-static {v8, v9, v13, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 178
    .line 179
    if-ne v7, v8, :cond_b

    .line 180
    .line 181
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    :cond_b
    move-object/from16 v19, v7

    .line 186
    .line 187
    check-cast v19, Lvri0;

    .line 188
    .line 189
    and-int/lit16 v7, v0, 0x1c00

    .line 190
    .line 191
    if-ne v7, v11, :cond_c

    .line 192
    .line 193
    const/4 v9, 0x1

    .line 194
    goto :goto_7

    .line 195
    :cond_c
    move v9, v15

    .line 196
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-nez v9, :cond_d

    .line 201
    .line 202
    if-ne v13, v8, :cond_e

    .line 203
    .line 204
    :cond_d
    new-instance v13, Lcf2;

    .line 205
    .line 206
    invoke-direct {v13, v4, v15}, Lcf2;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_e
    move-object/from16 v20, v13

    .line 213
    .line 214
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    and-int/lit16 v9, v0, 0x380

    .line 217
    .line 218
    if-ne v9, v10, :cond_f

    .line 219
    .line 220
    const/4 v9, 0x1

    .line 221
    goto :goto_8

    .line 222
    :cond_f
    move v9, v15

    .line 223
    :goto_8
    if-ne v7, v11, :cond_10

    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    goto :goto_9

    .line 227
    :cond_10
    move v7, v15

    .line 228
    :goto_9
    or-int/2addr v7, v9

    .line 229
    const v9, 0xe000

    .line 230
    .line 231
    .line 232
    and-int/2addr v0, v9

    .line 233
    const/16 v9, 0x4000

    .line 234
    .line 235
    if-ne v0, v9, :cond_11

    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    goto :goto_a

    .line 239
    :cond_11
    move v0, v15

    .line 240
    :goto_a
    or-int/2addr v0, v7

    .line 241
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    or-int/2addr v0, v7

    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-nez v0, :cond_12

    .line 251
    .line 252
    if-ne v7, v8, :cond_13

    .line 253
    .line 254
    :cond_12
    new-instance v7, Ldf2;

    .line 255
    .line 256
    invoke-direct {v7, v3, v4, v5, v2}, Ldf2;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Video;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_13
    move-object/from16 v22, v7

    .line 263
    .line 264
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    const/16 v23, 0x1bc

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 280
    .line 281
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 282
    .line 283
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Lhqv0;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    const/16 v9, 0x30

    .line 301
    .line 302
    invoke-static {v8, v7, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v8

    .line 310
    ushr-long v10, v8, v16

    .line 311
    .line 312
    xor-long/2addr v8, v10

    .line 313
    long-to-int v8, v8

    .line 314
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v10, Lswn;->K:Lswn$a;

    .line 323
    .line 324
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 328
    .line 329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    if-eqz v11, :cond_17

    .line 334
    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    if-eqz v11, :cond_14

    .line 343
    .line 344
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_b
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 352
    .line 353
    invoke-static {v12, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 357
    .line 358
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 366
    .line 367
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 371
    .line 372
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 373
    .line 374
    .line 375
    const/16 p5, 0x0

    .line 376
    .line 377
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 378
    .line 379
    invoke-static {v12, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lhqv0;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v12}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 396
    .line 397
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v18

    .line 405
    check-cast v18, Lhqv0;

    .line 406
    .line 407
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v12}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lhqv0;

    .line 423
    .line 424
    invoke-static {v1, v12, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-object v1, Llx6;->a:Lzmw;

    .line 429
    .line 430
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v18

    .line 434
    check-cast v18, Lfx6;

    .line 435
    .line 436
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    move-object/from16 v18, v14

    .line 441
    .line 442
    sget v14, Lewv0;->$stable:I

    .line 443
    .line 444
    invoke-virtual {v2, v12, v14}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    sget-object v4, Llly0;->a:Llly0$a;

    .line 449
    .line 450
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 462
    .line 463
    .line 464
    move-result-wide v3

    .line 465
    ushr-long v19, v3, v16

    .line 466
    .line 467
    xor-long v3, v3, v19

    .line 468
    .line 469
    long-to-int v3, v3

    .line 470
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 479
    .line 480
    .line 481
    move-result-object v16

    .line 482
    if-eqz v16, :cond_16

    .line 483
    .line 484
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 485
    .line 486
    .line 487
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 488
    .line 489
    .line 490
    move-result v16

    .line 491
    if-eqz v16, :cond_15

    .line 492
    .line 493
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 498
    .line 499
    .line 500
    :goto_c
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v3, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v12, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Ll8c;->a:Ll8c;

    .line 513
    .line 514
    invoke-virtual {v0, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Video;->getThumbnail()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    sget-object v2, Lq4p$a;->b:Lq4p$a$a;

    .line 528
    .line 529
    sget-object v3, Lmbw;->a:Lkotlin/Lazy;

    .line 530
    .line 531
    sget-object v3, Lluz0;->a:Lluz0;

    .line 532
    .line 533
    const-string v4, "<this>"

    .line 534
    .line 535
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    sget-object v9, Lmbw;->t:Lkotlin/Lazy;

    .line 539
    .line 540
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    check-cast v9, Lddw;

    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    invoke-static {v9, v12, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    const/16 v21, 0x7d0

    .line 554
    .line 555
    move/from16 v17, v10

    .line 556
    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v13, 0x0

    .line 560
    move/from16 v16, v14

    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    move-object/from16 v19, v15

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    move/from16 v22, v16

    .line 567
    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    move/from16 v23, v17

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    move-object/from16 v24, v19

    .line 575
    .line 576
    const v19, 0x30e00

    .line 577
    .line 578
    .line 579
    move-object v5, v12

    .line 580
    move-object v12, v2

    .line 581
    move-object/from16 v2, v18

    .line 582
    .line 583
    move-object/from16 v18, v5

    .line 584
    .line 585
    move/from16 v5, v22

    .line 586
    .line 587
    move-object/from16 v6, v24

    .line 588
    .line 589
    invoke-static/range {v7 .. v21}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v12, v18

    .line 593
    .line 594
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Lfx6;

    .line 599
    .line 600
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    sget v8, Lv1w0;->$stable:I

    .line 605
    .line 606
    invoke-virtual {v7, v12, v8}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v7

    .line 610
    sget-object v9, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 611
    .line 612
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lhqv0;

    .line 621
    .line 622
    invoke-static {v2, v12, v6}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 627
    .line 628
    invoke-virtual {v0, v2, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    sget-object v0, Lmbw;->u:Lkotlin/Lazy;

    .line 636
    .line 637
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lddw;

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    invoke-static {v0, v12, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Lfx6;

    .line 653
    .line 654
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0, v12, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 659
    .line 660
    .line 661
    move-result-wide v10

    .line 662
    const/16 v13, 0x38

    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    const/4 v8, 0x0

    .line 666
    invoke-static/range {v7 .. v14}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 670
    .line 671
    .line 672
    sget-object v0, Lnc71;->a:Lkotlin/Lazy;

    .line 673
    .line 674
    sget-object v0, Lvvz0;->a:Lvvz0;

    .line 675
    .line 676
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Lnc71;->t:Lkotlin/Lazy;

    .line 680
    .line 681
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Ldz81;

    .line 686
    .line 687
    const/4 v10, 0x0

    .line 688
    invoke-static {v0, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    sget-object v0, Lb67;->a:Lzmw;

    .line 693
    .line 694
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lx57;

    .line 699
    .line 700
    invoke-interface {v0, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lfx6;

    .line 709
    .line 710
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    sget v1, Le7w0;->$stable:I

    .line 715
    .line 716
    invoke-virtual {v0, v12, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 717
    .line 718
    .line 719
    move-result-wide v9

    .line 720
    const/high16 v18, 0x1b0000

    .line 721
    .line 722
    const/16 v19, 0x191

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    move-object/from16 v17, v12

    .line 726
    .line 727
    const/4 v12, 0x0

    .line 728
    const/4 v13, 0x2

    .line 729
    const/4 v14, 0x2

    .line 730
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v12, v17

    .line 734
    .line 735
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 736
    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 740
    .line 741
    .line 742
    throw p5

    .line 743
    :cond_17
    const/16 p5, 0x0

    .line 744
    .line 745
    invoke-static {}, Lqbn;->c()V

    .line 746
    .line 747
    .line 748
    throw p5

    .line 749
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 750
    .line 751
    .line 752
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    if-eqz v7, :cond_19

    .line 757
    .line 758
    new-instance v0, Lef2;

    .line 759
    .line 760
    move-object/from16 v1, p0

    .line 761
    .line 762
    move-object/from16 v2, p1

    .line 763
    .line 764
    move/from16 v3, p2

    .line 765
    .line 766
    move-object/from16 v4, p3

    .line 767
    .line 768
    move-object/from16 v5, p4

    .line 769
    .line 770
    move/from16 v6, p6

    .line 771
    .line 772
    invoke-direct/range {v0 .. v6}, Lef2;-><init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Video;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 773
    .line 774
    .line 775
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 776
    .line 777
    :cond_19
    return-void
.end method

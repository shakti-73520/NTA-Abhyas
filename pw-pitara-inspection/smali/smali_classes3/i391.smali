.class public final Li391;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "imageMetadata"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onSelectedForDelete"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onImageClick"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x34d77890    # -1.104472E7f

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit8 v6, v5, 0x6

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v5

    .line 51
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v6, v8

    .line 67
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 68
    .line 69
    const/16 v10, 0x100

    .line 70
    .line 71
    if-nez v8, :cond_5

    .line 72
    .line 73
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    move v8, v10

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v8, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v6, v8

    .line 84
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 85
    .line 86
    if-nez v8, :cond_7

    .line 87
    .line 88
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v6, v8

    .line 100
    :cond_7
    and-int/lit16 v8, v6, 0x493

    .line 101
    .line 102
    const/16 v12, 0x492

    .line 103
    .line 104
    if-eq v8, v12, :cond_8

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/4 v8, 0x0

    .line 109
    :goto_5
    and-int/lit8 v12, v6, 0x1

    .line 110
    .line 111
    invoke-interface {v0, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_14

    .line 116
    .line 117
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    sget-object v8, Llqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Lhqv0;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lhqv0;->P(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Lhqv0;

    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    sget-object v15, Llx6;->a:Lzmw;

    .line 158
    .line 159
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Lfx6;

    .line 164
    .line 165
    invoke-interface {v15}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    sget v13, Lv1w0;->$stable:I

    .line 170
    .line 171
    invoke-virtual {v15, v0, v13}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    check-cast v13, Lhqv0;

    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    check-cast v17, Lhqv0;

    .line 193
    .line 194
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    check-cast v18, Lhqv0;

    .line 206
    .line 207
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    check-cast v19, Lhqv0;

    .line 219
    .line 220
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-static {v13, v7, v9, v11}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v12, v14, v15, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lhqv0;

    .line 240
    .line 241
    invoke-static {v9, v0, v7}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Lhqv0;

    .line 250
    .line 251
    invoke-static {v8, v0, v7}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 260
    .line 261
    if-ne v7, v8, :cond_9

    .line 262
    .line 263
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    :cond_9
    move-object/from16 v21, v7

    .line 268
    .line 269
    check-cast v21, Lvri0;

    .line 270
    .line 271
    and-int/lit16 v7, v6, 0x380

    .line 272
    .line 273
    if-ne v7, v10, :cond_a

    .line 274
    .line 275
    const/4 v9, 0x1

    .line 276
    goto :goto_6

    .line 277
    :cond_a
    const/4 v9, 0x0

    .line 278
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    if-nez v9, :cond_b

    .line 283
    .line 284
    if-ne v11, v8, :cond_c

    .line 285
    .line 286
    :cond_b
    new-instance v11, Lf391;

    .line 287
    .line 288
    invoke-direct {v11, v3}, Lf391;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    move-object/from16 v22, v11

    .line 295
    .line 296
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    and-int/lit8 v9, v6, 0x70

    .line 299
    .line 300
    const/16 v11, 0x20

    .line 301
    .line 302
    if-ne v9, v11, :cond_d

    .line 303
    .line 304
    const/4 v9, 0x1

    .line 305
    goto :goto_7

    .line 306
    :cond_d
    const/4 v9, 0x0

    .line 307
    :goto_7
    if-ne v7, v10, :cond_e

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    goto :goto_8

    .line 311
    :cond_e
    const/4 v7, 0x0

    .line 312
    :goto_8
    or-int/2addr v7, v9

    .line 313
    and-int/lit16 v9, v6, 0x1c00

    .line 314
    .line 315
    const/16 v10, 0x800

    .line 316
    .line 317
    if-ne v9, v10, :cond_f

    .line 318
    .line 319
    const/4 v9, 0x1

    .line 320
    goto :goto_9

    .line 321
    :cond_f
    const/4 v9, 0x0

    .line 322
    :goto_9
    or-int/2addr v7, v9

    .line 323
    and-int/lit8 v6, v6, 0xe

    .line 324
    .line 325
    const/4 v9, 0x4

    .line 326
    if-ne v6, v9, :cond_10

    .line 327
    .line 328
    const/4 v13, 0x1

    .line 329
    goto :goto_a

    .line 330
    :cond_10
    const/4 v13, 0x0

    .line 331
    :goto_a
    or-int v6, v7, v13

    .line 332
    .line 333
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-nez v6, :cond_11

    .line 338
    .line 339
    if-ne v7, v8, :cond_12

    .line 340
    .line 341
    :cond_11
    new-instance v7, Lg391;

    .line 342
    .line 343
    invoke-direct {v7, v2, v3, v4, v1}, Lg391;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_12
    move-object/from16 v24, v7

    .line 350
    .line 351
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    const/16 v25, 0x1bc

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;->getLocalImageUri()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_13

    .line 366
    .line 367
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;->getLocalImageUri()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    goto :goto_b

    .line 376
    :cond_13
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;->getRemoteImageUrl()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    :goto_b
    sget-object v8, Lmbw;->a:Lkotlin/Lazy;

    .line 385
    .line 386
    sget-object v8, Lluz0;->a:Lluz0;

    .line 387
    .line 388
    const-string v9, "<this>"

    .line 389
    .line 390
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    sget-object v8, Lmbw;->t:Lkotlin/Lazy;

    .line 394
    .line 395
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Lddw;

    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    invoke-static {v8, v0, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    sget-object v9, Lq4p;->a:Lq4p$a;

    .line 407
    .line 408
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v11, Lq4p$a;->b:Lq4p$a$a;

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v20, 0x7d0

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    const/4 v10, 0x0

    .line 419
    const/4 v12, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    const/4 v15, 0x0

    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    const v18, 0x30e00

    .line 426
    .line 427
    .line 428
    move-object/from16 v17, v0

    .line 429
    .line 430
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_14
    move-object/from16 v17, v0

    .line 435
    .line 436
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 437
    .line 438
    .line 439
    :goto_c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    if-eqz v6, :cond_15

    .line 444
    .line 445
    new-instance v0, Lh391;

    .line 446
    .line 447
    invoke-direct/range {v0 .. v5}, Lh391;-><init>(Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Image;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_15
    return-void
.end method

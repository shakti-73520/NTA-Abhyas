.class public final Lndk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;FZLandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;",
            "FZ",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x3f0aa4b7

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p7

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v9, p0

    .line 15
    .line 16
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, v8

    .line 26
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v4

    .line 38
    and-int/lit16 v4, v8, 0x180

    .line 39
    .line 40
    move/from16 v10, p2

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v4

    .line 56
    :cond_3
    and-int/lit8 v4, p9, 0x8

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    or-int/lit16 v1, v1, 0xc00

    .line 61
    .line 62
    :cond_4
    move-object/from16 v5, p3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    and-int/lit16 v5, v8, 0xc00

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    move-object/from16 v5, p3

    .line 70
    .line 71
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v6

    .line 83
    :goto_4
    and-int/lit8 v6, p9, 0x10

    .line 84
    .line 85
    if-eqz v6, :cond_8

    .line 86
    .line 87
    or-int/lit16 v1, v1, 0x6000

    .line 88
    .line 89
    :cond_7
    move/from16 v7, p4

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v7, v8, 0x6000

    .line 93
    .line 94
    if-nez v7, :cond_7

    .line 95
    .line 96
    move/from16 v7, p4

    .line 97
    .line 98
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_9

    .line 103
    .line 104
    const/16 v11, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v11, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v1, v11

    .line 110
    :goto_6
    and-int/lit8 v11, p9, 0x20

    .line 111
    .line 112
    const/high16 v12, 0x30000

    .line 113
    .line 114
    if-eqz v11, :cond_b

    .line 115
    .line 116
    or-int/2addr v1, v12

    .line 117
    :cond_a
    move/from16 v12, p5

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_b
    and-int/2addr v12, v8

    .line 121
    if-nez v12, :cond_a

    .line 122
    .line 123
    move/from16 v12, p5

    .line 124
    .line 125
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_c

    .line 130
    .line 131
    const/high16 v13, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/high16 v13, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v1, v13

    .line 137
    :goto_8
    const/high16 v13, 0x180000

    .line 138
    .line 139
    and-int/2addr v13, v8

    .line 140
    move-object/from16 v15, p6

    .line 141
    .line 142
    if-nez v13, :cond_e

    .line 143
    .line 144
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_d

    .line 149
    .line 150
    const/high16 v13, 0x100000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_d
    const/high16 v13, 0x80000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v1, v13

    .line 156
    :cond_e
    const v13, 0x92493

    .line 157
    .line 158
    .line 159
    and-int/2addr v13, v1

    .line 160
    const v14, 0x92492

    .line 161
    .line 162
    .line 163
    const/16 v16, 0x1

    .line 164
    .line 165
    if-eq v13, v14, :cond_f

    .line 166
    .line 167
    move/from16 v13, v16

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_f
    const/4 v13, 0x0

    .line 171
    :goto_a
    and-int/lit8 v14, v1, 0x1

    .line 172
    .line 173
    invoke-interface {v0, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_14

    .line 178
    .line 179
    if-eqz v4, :cond_10

    .line 180
    .line 181
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_10
    move-object v4, v5

    .line 185
    :goto_b
    if-eqz v6, :cond_11

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    goto :goto_c

    .line 189
    :cond_11
    move v12, v7

    .line 190
    :goto_c
    if-eqz v11, :cond_12

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    goto :goto_d

    .line 194
    :cond_12
    move/from16 v14, p5

    .line 195
    .line 196
    :goto_d
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 197
    .line 198
    sget-object v5, Llqv0;->a:Lu761;

    .line 199
    .line 200
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move-object v13, v5

    .line 205
    check-cast v13, Lhqv0;

    .line 206
    .line 207
    sget-object v5, Llx6;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lfx6;

    .line 214
    .line 215
    new-instance v6, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;

    .line 216
    .line 217
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget v11, Lewv0;->$stable:I

    .line 222
    .line 223
    move-object/from16 p3, v4

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    invoke-virtual {v7, v0, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    new-instance v7, Litj;

    .line 232
    .line 233
    invoke-direct {v7, v3, v4}, Litj;-><init>(J)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3, v0, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    new-instance v11, Litj;

    .line 245
    .line 246
    invoke-direct {v11, v3, v4}, Litj;-><init>(J)V

    .line 247
    .line 248
    .line 249
    const/4 v3, 0x2

    .line 250
    new-array v3, v3, [Litj;

    .line 251
    .line 252
    aput-object v7, v3, v17

    .line 253
    .line 254
    aput-object v11, v3, v16

    .line 255
    .line 256
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget v5, Ls4w0;->$stable:I

    .line 265
    .line 266
    invoke-virtual {v4, v0, v5}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    const/4 v7, 0x0

    .line 271
    invoke-direct {v6, v3, v4, v5, v7}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;-><init>(Ljava/util/List;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    const/high16 v3, 0x3f800000    # 1.0f

    .line 275
    .line 276
    move-object/from16 v4, p3

    .line 277
    .line 278
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v9}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const-string v7, "NewOnPwMosaicWidget_MosaicCard_MoreByPwCardFrame_1_"

    .line 291
    .line 292
    move/from16 v11, v17

    .line 293
    .line 294
    invoke-static {v11, v0, v3, v7, v5}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-static {v0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    if-eqz v14, :cond_13

    .line 310
    .line 311
    const v7, -0x590b5846

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    move/from16 v16, v7

    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_13
    const v7, -0x590b55c6

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    goto :goto_e

    .line 338
    :goto_f
    new-instance v9, Lhdk0;

    .line 339
    .line 340
    move v11, v10

    .line 341
    move-object/from16 v10, p0

    .line 342
    .line 343
    invoke-direct/range {v9 .. v14}, Lhdk0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZZLhqv0;Z)V

    .line 344
    .line 345
    .line 346
    move v7, v12

    .line 347
    move/from16 v20, v14

    .line 348
    .line 349
    const v10, -0xc48a63d

    .line 350
    .line 351
    .line 352
    invoke-static {v10, v9, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    and-int/lit8 v9, v1, 0xe

    .line 357
    .line 358
    const/high16 v10, 0x6000000

    .line 359
    .line 360
    or-int/2addr v9, v10

    .line 361
    shr-int/lit8 v10, v1, 0x3

    .line 362
    .line 363
    and-int/lit8 v10, v10, 0x70

    .line 364
    .line 365
    or-int/2addr v9, v10

    .line 366
    const v10, 0xe000

    .line 367
    .line 368
    .line 369
    shr-int/lit8 v1, v1, 0x6

    .line 370
    .line 371
    and-int/2addr v1, v10

    .line 372
    or-int v19, v9, v1

    .line 373
    .line 374
    move-object/from16 v9, p0

    .line 375
    .line 376
    move/from16 v10, p2

    .line 377
    .line 378
    move-object/from16 v13, p6

    .line 379
    .line 380
    move-object/from16 v18, v0

    .line 381
    .line 382
    move-object v12, v3

    .line 383
    move v14, v5

    .line 384
    move-object v11, v6

    .line 385
    invoke-static/range {v9 .. v19}, Lodi0;->b(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZLcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;FFFLthl;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    move/from16 v6, v20

    .line 389
    .line 390
    :goto_10
    move v5, v7

    .line 391
    goto :goto_11

    .line 392
    :cond_14
    move-object/from16 v18, v0

    .line 393
    .line 394
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 395
    .line 396
    .line 397
    move/from16 v6, p5

    .line 398
    .line 399
    move-object v4, v5

    .line 400
    goto :goto_10

    .line 401
    :goto_11
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    if-eqz v10, :cond_15

    .line 406
    .line 407
    new-instance v0, Lidk0;

    .line 408
    .line 409
    move-object/from16 v1, p0

    .line 410
    .line 411
    move/from16 v3, p2

    .line 412
    .line 413
    move-object/from16 v7, p6

    .line 414
    .line 415
    move/from16 v9, p9

    .line 416
    .line 417
    invoke-direct/range {v0 .. v9}, Lidk0;-><init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;FZLandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;II)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    :cond_15
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "items"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onItemClick"

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x3d013963

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p5

    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p6, v0

    .line 41
    .line 42
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v14, 0x20

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move v3, v14

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v3

    .line 55
    move/from16 v3, p2

    .line 56
    .line 57
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v4

    .line 69
    or-int/lit16 v0, v0, 0xc00

    .line 70
    .line 71
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    const/16 v4, 0x4000

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v4, 0x2000

    .line 81
    .line 82
    :goto_3
    or-int v15, v0, v4

    .line 83
    .line 84
    and-int/lit16 v0, v15, 0x2493

    .line 85
    .line 86
    const/16 v4, 0x2492

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    if-eq v0, v4, :cond_4

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v0, v8

    .line 94
    :goto_4
    and-int/lit8 v4, v15, 0x1

    .line 95
    .line 96
    invoke-interface {v7, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_17

    .line 101
    .line 102
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-eqz v7, :cond_18

    .line 115
    .line 116
    new-instance v0, Lldk0;

    .line 117
    .line 118
    move/from16 v5, p6

    .line 119
    .line 120
    move-object v4, v6

    .line 121
    invoke-direct/range {v0 .. v5}, Lldk0;-><init>(Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;I)V

    .line 122
    .line 123
    .line 124
    :goto_5
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    sget-object v0, Llqv0;->a:Lu761;

    .line 128
    .line 129
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lhqv0;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v7}, Lhqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-float/2addr v1, v0

    .line 147
    sget-object v0, Lx7o;->h:Lu761;

    .line 148
    .line 149
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lhns;

    .line 154
    .line 155
    invoke-interface {v0}, Lhns;->getFontScale()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/high16 v2, 0x3f800000    # 1.0f

    .line 160
    .line 161
    cmpg-float v3, v0, v2

    .line 162
    .line 163
    if-gez v3, :cond_6

    .line 164
    .line 165
    move v0, v2

    .line 166
    :cond_6
    mul-float v16, v1, v0

    .line 167
    .line 168
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 169
    .line 170
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v1, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v3, "NewOnPwMosaicWidget_NewOnPwMosaicWidget_Column_1"

    .line 183
    .line 184
    const/16 v4, 0x30

    .line 185
    .line 186
    invoke-static {v4, v7, v1, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 191
    .line 192
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 198
    .line 199
    invoke-static {v3, v6, v7, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    ushr-long v11, v9, v14

    .line 208
    .line 209
    xor-long/2addr v9, v11

    .line 210
    long-to-int v9, v9

    .line 211
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v11, Lswn;->K:Lswn$a;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 225
    .line 226
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    if-eqz v12, :cond_16

    .line 233
    .line 234
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-eqz v12, :cond_7

    .line 242
    .line 243
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 251
    .line 252
    invoke-static {v7, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 256
    .line 257
    invoke-static {v7, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 265
    .line 266
    invoke-static {v7, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 270
    .line 271
    invoke-static {v7, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    move/from16 p5, v14

    .line 275
    .line 276
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 277
    .line 278
    invoke-static {v7, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/16 v18, 0x2

    .line 286
    .line 287
    const/16 v13, 0x36

    .line 288
    .line 289
    if-nez v1, :cond_8

    .line 290
    .line 291
    const v1, 0x7af263dc

    .line 292
    .line 293
    .line 294
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    const-string v1, "NewOnPwMosaicWidget_NewOnPwMosaicWidget_PWCText_1"

    .line 298
    .line 299
    invoke-static {v13, v7, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v2, Lb67;->a:Lzmw;

    .line 304
    .line 305
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lx57;

    .line 310
    .line 311
    invoke-interface {v2, v7}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 312
    .line 313
    .line 314
    move-result-object v19

    .line 315
    const/16 v2, 0x1a

    .line 316
    .line 317
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v33

    .line 321
    const/16 v37, 0x0

    .line 322
    .line 323
    const v38, 0xfdffff

    .line 324
    .line 325
    .line 326
    const-wide/16 v20, 0x0

    .line 327
    .line 328
    const-wide/16 v22, 0x0

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    const-wide/16 v27, 0x0

    .line 337
    .line 338
    const/16 v29, 0x0

    .line 339
    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    const/16 v32, 0x0

    .line 345
    .line 346
    const/16 v35, 0x0

    .line 347
    .line 348
    const/16 v36, 0x0

    .line 349
    .line 350
    invoke-static/range {v19 .. v38}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v4, Llx6;->a:Lzmw;

    .line 355
    .line 356
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lfx6;

    .line 361
    .line 362
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    sget v5, Le7w0;->$stable:I

    .line 367
    .line 368
    invoke-virtual {v4, v7, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    shl-int/lit8 v21, v15, 0x3

    .line 373
    .line 374
    and-int/lit8 v21, v21, 0x70

    .line 375
    .line 376
    move-object/from16 v22, v12

    .line 377
    .line 378
    const/16 v12, 0x1f0

    .line 379
    .line 380
    move-object/from16 v23, v2

    .line 381
    .line 382
    move-wide/from16 v45, v4

    .line 383
    .line 384
    move-object v4, v3

    .line 385
    move-wide/from16 v2, v45

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    move-object/from16 v24, v6

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    move-object/from16 v25, v10

    .line 392
    .line 393
    move-object v10, v7

    .line 394
    const/4 v7, 0x0

    .line 395
    move/from16 v26, v8

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    move-object/from16 v27, v9

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    move-object/from16 v42, v4

    .line 402
    .line 403
    move-object/from16 v40, v11

    .line 404
    .line 405
    move-object/from16 p3, v14

    .line 406
    .line 407
    move/from16 v11, v21

    .line 408
    .line 409
    move-object/from16 v41, v22

    .line 410
    .line 411
    move-object/from16 v4, v23

    .line 412
    .line 413
    move-object/from16 v39, v24

    .line 414
    .line 415
    move-object/from16 v43, v25

    .line 416
    .line 417
    move/from16 v13, v26

    .line 418
    .line 419
    move-object/from16 v44, v27

    .line 420
    .line 421
    move-object v14, v0

    .line 422
    move-object v0, v1

    .line 423
    move-object/from16 v1, p0

    .line 424
    .line 425
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    move-object v7, v10

    .line 429
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    invoke-static {v0, v7, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_8
    move-object/from16 v42, v3

    .line 441
    .line 442
    move-object/from16 v39, v6

    .line 443
    .line 444
    move v13, v8

    .line 445
    move-object/from16 v44, v9

    .line 446
    .line 447
    move-object/from16 v43, v10

    .line 448
    .line 449
    move-object/from16 v40, v11

    .line 450
    .line 451
    move-object/from16 v41, v12

    .line 452
    .line 453
    move-object/from16 p3, v14

    .line 454
    .line 455
    move-object v14, v0

    .line 456
    const v0, 0x7af8019b

    .line 457
    .line 458
    .line 459
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 463
    .line 464
    .line 465
    :goto_7
    invoke-static {v7}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-static {v0, v7, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 470
    .line 471
    .line 472
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    const/high16 v1, 0x380000

    .line 477
    .line 478
    const/4 v2, 0x1

    .line 479
    if-ne v0, v2, :cond_9

    .line 480
    .line 481
    const v0, 0x7af97fc7

    .line 482
    .line 483
    .line 484
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    .line 492
    .line 493
    const/high16 v2, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    and-int/lit16 v2, v15, 0x380

    .line 500
    .line 501
    const v4, 0x30c00

    .line 502
    .line 503
    .line 504
    or-int/2addr v2, v4

    .line 505
    shl-int/lit8 v4, v15, 0x6

    .line 506
    .line 507
    and-int/2addr v1, v4

    .line 508
    or-int v8, v2, v1

    .line 509
    .line 510
    const/16 v9, 0x10

    .line 511
    .line 512
    const/4 v4, 0x0

    .line 513
    const/4 v5, 0x1

    .line 514
    move/from16 v2, p2

    .line 515
    .line 516
    move-object/from16 v6, p4

    .line 517
    .line 518
    move/from16 v1, v16

    .line 519
    .line 520
    invoke-static/range {v0 .. v9}, Lndk0;->a(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;FZLandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    move-object/from16 v23, v14

    .line 527
    .line 528
    goto/16 :goto_14

    .line 529
    .line 530
    :cond_9
    move/from16 v10, v16

    .line 531
    .line 532
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    const/4 v11, 0x3

    .line 537
    if-lt v0, v11, :cond_15

    .line 538
    .line 539
    rem-int/lit8 v0, v0, 0x2

    .line 540
    .line 541
    const/4 v2, 0x1

    .line 542
    if-ne v0, v2, :cond_15

    .line 543
    .line 544
    const v0, 0x7aff1f38

    .line 545
    .line 546
    .line 547
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 548
    .line 549
    .line 550
    const-string v0, "NewOnPwMosaicWidget_NewOnPwMosaicWidget_Column_2"

    .line 551
    .line 552
    const/16 v2, 0x36

    .line 553
    .line 554
    invoke-static {v2, v7, v14, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    move-object/from16 v12, v39

    .line 567
    .line 568
    invoke-static {v2, v12, v7, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    ushr-long v5, v3, p5

    .line 577
    .line 578
    xor-long/2addr v3, v5

    .line 579
    long-to-int v3, v3

    .line 580
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    if-eqz v5, :cond_14

    .line 593
    .line 594
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 595
    .line 596
    .line 597
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-eqz v5, :cond_a

    .line 602
    .line 603
    move-object/from16 v5, v40

    .line 604
    .line 605
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 606
    .line 607
    .line 608
    :goto_8
    move-object/from16 v6, v41

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_a
    move-object/from16 v5, v40

    .line 612
    .line 613
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 614
    .line 615
    .line 616
    goto :goto_8

    .line 617
    :goto_9
    invoke-static {v7, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v2, v42

    .line 621
    .line 622
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v4, v43

    .line 626
    .line 627
    move-object/from16 v8, v44

    .line 628
    .line 629
    invoke-static {v3, v7, v4, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v3, p3

    .line 633
    .line 634
    invoke-static {v7, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    const-string v0, "NewOnPwMosaicWidget_NewOnPwMosaicWidget_Row_1"

    .line 638
    .line 639
    const/16 v9, 0x36

    .line 640
    .line 641
    invoke-static {v9, v7, v14, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    move/from16 p3, v1

    .line 654
    .line 655
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 656
    .line 657
    invoke-static {v9, v1, v7, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 662
    .line 663
    .line 664
    move-result-wide v21

    .line 665
    ushr-long v23, v21, p5

    .line 666
    .line 667
    move-object/from16 v39, v12

    .line 668
    .line 669
    xor-long v11, v21, v23

    .line 670
    .line 671
    long-to-int v9, v11

    .line 672
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    if-eqz v12, :cond_13

    .line 685
    .line 686
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 687
    .line 688
    .line 689
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 690
    .line 691
    .line 692
    move-result v12

    .line 693
    if-eqz v12, :cond_b

    .line 694
    .line 695
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 696
    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 700
    .line 701
    .line 702
    :goto_a
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v7, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v9, v7, v4, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v7, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v11, p1

    .line 715
    .line 716
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    .line 721
    .line 722
    move/from16 v1, v18

    .line 723
    .line 724
    int-to-float v1, v1

    .line 725
    mul-float/2addr v1, v10

    .line 726
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    add-float/2addr v1, v9

    .line 731
    move-object v12, v14

    .line 732
    const/high16 v9, 0x3f800000    # 1.0f

    .line 733
    .line 734
    float-to-double v13, v9

    .line 735
    const-wide/16 v21, 0x0

    .line 736
    .line 737
    cmpl-double v13, v13, v21

    .line 738
    .line 739
    const-string v14, "invalid weight; must be greater than zero"

    .line 740
    .line 741
    if-lez v13, :cond_c

    .line 742
    .line 743
    :goto_b
    move-object v13, v3

    .line 744
    goto :goto_c

    .line 745
    :cond_c
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto :goto_b

    .line 749
    :goto_c
    new-instance v3, Lwnb0;

    .line 750
    .line 751
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 752
    .line 753
    .line 754
    cmpl-float v23, v9, v18

    .line 755
    .line 756
    if-lez v23, :cond_d

    .line 757
    .line 758
    move/from16 v9, v18

    .line 759
    .line 760
    :goto_d
    move-object/from16 v23, v0

    .line 761
    .line 762
    const/4 v0, 0x1

    .line 763
    goto :goto_e

    .line 764
    :cond_d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 765
    .line 766
    goto :goto_d

    .line 767
    :goto_e
    invoke-direct {v3, v9, v0}, Lwnb0;-><init>(FZ)V

    .line 768
    .line 769
    .line 770
    and-int/lit16 v0, v15, 0x380

    .line 771
    .line 772
    or-int/lit16 v9, v0, 0x6000

    .line 773
    .line 774
    shl-int/lit8 v24, v15, 0x6

    .line 775
    .line 776
    and-int v24, v24, p3

    .line 777
    .line 778
    or-int v9, v9, v24

    .line 779
    .line 780
    move-object/from16 v27, v8

    .line 781
    .line 782
    move v8, v9

    .line 783
    const/16 v9, 0x20

    .line 784
    .line 785
    move-object/from16 v25, v4

    .line 786
    .line 787
    const/4 v4, 0x1

    .line 788
    move-object/from16 v40, v5

    .line 789
    .line 790
    const/4 v5, 0x0

    .line 791
    move-object/from16 p3, v25

    .line 792
    .line 793
    move-object/from16 v25, v14

    .line 794
    .line 795
    move-object/from16 v14, p3

    .line 796
    .line 797
    move-object/from16 p3, v27

    .line 798
    .line 799
    move/from16 v27, v15

    .line 800
    .line 801
    move-object/from16 v15, p3

    .line 802
    .line 803
    move/from16 v28, v0

    .line 804
    .line 805
    move/from16 p3, v10

    .line 806
    .line 807
    move-object v11, v13

    .line 808
    move-object/from16 v0, v23

    .line 809
    .line 810
    move-object/from16 v13, v40

    .line 811
    .line 812
    move-object v10, v6

    .line 813
    move-object/from16 v23, v12

    .line 814
    .line 815
    move-object/from16 v6, p4

    .line 816
    .line 817
    move-object v12, v2

    .line 818
    move/from16 v2, p2

    .line 819
    .line 820
    invoke-static/range {v0 .. v9}, Lndk0;->a(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;FZLandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 821
    .line 822
    .line 823
    const/high16 v9, 0x3f800000    # 1.0f

    .line 824
    .line 825
    float-to-double v0, v9

    .line 826
    cmpl-double v0, v0, v21

    .line 827
    .line 828
    if-lez v0, :cond_e

    .line 829
    .line 830
    goto :goto_f

    .line 831
    :cond_e
    invoke-static/range {v25 .. v25}, Lsx70;->a(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    :goto_f
    new-instance v0, Lwnb0;

    .line 835
    .line 836
    cmpl-float v1, v9, v18

    .line 837
    .line 838
    if-lez v1, :cond_f

    .line 839
    .line 840
    move/from16 v2, v18

    .line 841
    .line 842
    :goto_10
    const/4 v1, 0x1

    .line 843
    goto :goto_11

    .line 844
    :cond_f
    move v2, v9

    .line 845
    goto :goto_10

    .line 846
    :goto_11
    invoke-direct {v0, v2, v1}, Lwnb0;-><init>(FZ)V

    .line 847
    .line 848
    .line 849
    const-string v1, "NewOnPwMosaicWidget_NewOnPwMosaicWidget_Column_3"

    .line 850
    .line 851
    const/16 v2, 0x30

    .line 852
    .line 853
    invoke-static {v2, v7, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    move-object/from16 v2, v39

    .line 866
    .line 867
    const/4 v3, 0x0

    .line 868
    invoke-static {v1, v2, v7, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 873
    .line 874
    .line 875
    move-result-wide v2

    .line 876
    ushr-long v4, v2, p5

    .line 877
    .line 878
    xor-long/2addr v2, v4

    .line 879
    long-to-int v2, v2

    .line 880
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    if-eqz v4, :cond_12

    .line 893
    .line 894
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 895
    .line 896
    .line 897
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_10

    .line 902
    .line 903
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 904
    .line 905
    .line 906
    goto :goto_12

    .line 907
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 908
    .line 909
    .line 910
    :goto_12
    invoke-static {v7, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v7, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v2, v7, v14, v7, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v7, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 920
    .line 921
    .line 922
    const v0, -0x5b508aba

    .line 923
    .line 924
    .line 925
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v11, p1

    .line 929
    .line 930
    const/4 v0, 0x3

    .line 931
    const/4 v2, 0x1

    .line 932
    invoke-interface {v11, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Ljava/lang/Iterable;

    .line 937
    .line 938
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_11

    .line 947
    .line 948
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    .line 953
    .line 954
    or-int v8, v28, v24

    .line 955
    .line 956
    const/16 v9, 0x38

    .line 957
    .line 958
    const/4 v3, 0x0

    .line 959
    const/4 v4, 0x0

    .line 960
    const/4 v5, 0x0

    .line 961
    move/from16 v2, p2

    .line 962
    .line 963
    move/from16 v1, p3

    .line 964
    .line 965
    move-object/from16 v6, p4

    .line 966
    .line 967
    invoke-static/range {v0 .. v9}, Lndk0;->a(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;FZLandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 968
    .line 969
    .line 970
    goto :goto_13

    .line 971
    :cond_11
    move/from16 v1, p3

    .line 972
    .line 973
    invoke-static {v7}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 974
    .line 975
    .line 976
    move-object v0, v11

    .line 977
    check-cast v0, Ljava/lang/Iterable;

    .line 978
    .line 979
    const/4 v2, 0x3

    .line 980
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    shr-int/lit8 v2, v27, 0x3

    .line 985
    .line 986
    and-int/lit16 v2, v2, 0x1c00

    .line 987
    .line 988
    or-int v5, v28, v2

    .line 989
    .line 990
    move/from16 v2, p2

    .line 991
    .line 992
    move-object/from16 v3, p4

    .line 993
    .line 994
    move-object v4, v7

    .line 995
    invoke-static/range {v0 .. v5}, Lndk0;->c(Ljava/util/List;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_14

    .line 1005
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1006
    .line 1007
    .line 1008
    throw v17

    .line 1009
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1010
    .line 1011
    .line 1012
    throw v17

    .line 1013
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1014
    .line 1015
    .line 1016
    throw v17

    .line 1017
    :cond_15
    move-object/from16 v11, p1

    .line 1018
    .line 1019
    move v1, v10

    .line 1020
    move-object/from16 v23, v14

    .line 1021
    .line 1022
    move/from16 v27, v15

    .line 1023
    .line 1024
    const v0, 0x7b18398b

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1028
    .line 1029
    .line 1030
    shr-int/lit8 v0, v27, 0x3

    .line 1031
    .line 1032
    and-int/lit8 v2, v0, 0xe

    .line 1033
    .line 1034
    move/from16 v3, v27

    .line 1035
    .line 1036
    and-int/lit16 v3, v3, 0x380

    .line 1037
    .line 1038
    or-int/2addr v2, v3

    .line 1039
    and-int/lit16 v0, v0, 0x1c00

    .line 1040
    .line 1041
    or-int v5, v2, v0

    .line 1042
    .line 1043
    move/from16 v2, p2

    .line 1044
    .line 1045
    move-object/from16 v3, p4

    .line 1046
    .line 1047
    move-object v4, v7

    .line 1048
    move-object v0, v11

    .line 1049
    invoke-static/range {v0 .. v5}, Lndk0;->c(Ljava/util/List;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1053
    .line 1054
    .line 1055
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1056
    .line 1057
    .line 1058
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1059
    .line 1060
    move-object/from16 v4, v23

    .line 1061
    .line 1062
    goto :goto_15

    .line 1063
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1064
    .line 1065
    .line 1066
    throw v17

    .line 1067
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v4, p3

    .line 1071
    .line 1072
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    if-eqz v7, :cond_18

    .line 1077
    .line 1078
    new-instance v0, Lmdk0;

    .line 1079
    .line 1080
    move-object/from16 v1, p0

    .line 1081
    .line 1082
    move-object/from16 v2, p1

    .line 1083
    .line 1084
    move/from16 v3, p2

    .line 1085
    .line 1086
    move-object/from16 v5, p4

    .line 1087
    .line 1088
    move/from16 v6, p6

    .line 1089
    .line 1090
    invoke-direct/range {v0 .. v6}, Lmdk0;-><init>(Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 1091
    .line 1092
    .line 1093
    goto/16 :goto_5

    .line 1094
    .line 1095
    :cond_18
    return-void
.end method

.method public static final c(Ljava/util/List;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;",
            ">;FZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;",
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
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, -0x5b0f4b63

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    and-int/lit8 v0, v5, 0x6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int/2addr v0, v5

    .line 29
    :goto_1
    move v3, v2

    .line 30
    move/from16 v2, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v0, v5

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v11, 0x20

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move v4, v11

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v4

    .line 48
    and-int/lit16 v4, v5, 0x180

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    move/from16 v4, p2

    .line 53
    .line 54
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v6

    .line 66
    goto :goto_5

    .line 67
    :cond_4
    move/from16 v4, p2

    .line 68
    .line 69
    :goto_5
    and-int/lit16 v6, v5, 0xc00

    .line 70
    .line 71
    move-object/from16 v7, p3

    .line 72
    .line 73
    if-nez v6, :cond_6

    .line 74
    .line 75
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_5
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_6
    or-int/2addr v0, v6

    .line 87
    :cond_6
    and-int/lit16 v6, v0, 0x493

    .line 88
    .line 89
    const/16 v9, 0x492

    .line 90
    .line 91
    const/4 v12, 0x1

    .line 92
    const/4 v13, 0x0

    .line 93
    if-eq v6, v9, :cond_7

    .line 94
    .line 95
    move v6, v12

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move v6, v13

    .line 98
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v8, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_16

    .line 105
    .line 106
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_17

    .line 119
    .line 120
    new-instance v0, Ljdk0;

    .line 121
    .line 122
    move v3, v4

    .line 123
    move-object v4, v7

    .line 124
    invoke-direct/range {v0 .. v5}, Ljdk0;-><init>(Ljava/util/List;FZLkotlin/jvm/functions/Function1;I)V

    .line 125
    .line 126
    .line 127
    :goto_8
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_8
    sget-object v1, Llqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lhqv0;

    .line 137
    .line 138
    const-string v2, "NewOnPwMosaicWidget_PlainGrid_Column_1"

    .line 139
    .line 140
    const/16 v4, 0x36

    .line 141
    .line 142
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 143
    .line 144
    invoke-static {v4, v8, v14, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 149
    .line 150
    invoke-static {v1, v8}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 160
    .line 161
    invoke-static {v1, v4, v8, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    ushr-long v6, v4, v11

    .line 170
    .line 171
    xor-long/2addr v4, v6

    .line 172
    long-to-int v4, v4

    .line 173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v6, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const/4 v15, 0x0

    .line 193
    if-eqz v7, :cond_15

    .line 194
    .line 195
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_9

    .line 203
    .line 204
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    :goto_9
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 212
    .line 213
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 217
    .line 218
    invoke-static {v8, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 226
    .line 227
    invoke-static {v8, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 231
    .line 232
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 236
    .line 237
    invoke-static {v8, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    const v1, -0x35a59c78    # -3578082.0f

    .line 241
    .line 242
    .line 243
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, p0

    .line 247
    .line 248
    check-cast v1, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    move v1, v13

    .line 259
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_14

    .line 264
    .line 265
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    add-int/lit8 v17, v1, 0x1

    .line 270
    .line 271
    if-ltz v1, :cond_13

    .line 272
    .line 273
    move-object/from16 v18, v2

    .line 274
    .line 275
    check-cast v18, Ljava/util/List;

    .line 276
    .line 277
    const-string v2, "NewOnPwMosaicWidget_PlainGrid_Row_1_"

    .line 278
    .line 279
    const/4 v3, 0x6

    .line 280
    invoke-static {v2, v1, v14, v8, v3}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 285
    .line 286
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 300
    .line 301
    invoke-static {v3, v4, v8, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 306
    .line 307
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    ushr-long v6, v4, v11

    .line 312
    .line 313
    xor-long/2addr v4, v6

    .line 314
    long-to-int v4, v4

    .line 315
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v6, Lswn;->K:Lswn$a;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 329
    .line 330
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-eqz v7, :cond_12

    .line 335
    .line 336
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_a

    .line 344
    .line 345
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 350
    .line 351
    .line 352
    :goto_b
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 353
    .line 354
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 358
    .line 359
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 367
    .line 368
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 372
    .line 373
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 374
    .line 375
    .line 376
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 377
    .line 378
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    const v2, 0x1a0bc844

    .line 382
    .line 383
    .line 384
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v2, v18

    .line 388
    .line 389
    check-cast v2, Ljava/lang/Iterable;

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v19

    .line 395
    move v2, v13

    .line 396
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    const-string v5, "invalid weight; must be greater than zero"

    .line 401
    .line 402
    const-wide/16 v6, 0x0

    .line 403
    .line 404
    const/high16 v9, 0x3f800000    # 1.0f

    .line 405
    .line 406
    if-eqz v3, :cond_e

    .line 407
    .line 408
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    add-int/lit8 v20, v2, 0x1

    .line 413
    .line 414
    if-ltz v2, :cond_d

    .line 415
    .line 416
    check-cast v3, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    .line 417
    .line 418
    invoke-virtual {v3}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-interface {v8, v10, v2}, Landroidx/compose/runtime/Composer;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const v10, -0x13a9b76e

    .line 431
    .line 432
    .line 433
    invoke-interface {v8, v10, v2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    move-object v2, v5

    .line 437
    const p4, 0x7f7fffff    # Float.MAX_VALUE

    .line 438
    .line 439
    .line 440
    float-to-double v4, v9

    .line 441
    cmpl-double v4, v4, v6

    .line 442
    .line 443
    if-lez v4, :cond_b

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_b
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :goto_d
    new-instance v4, Lwnb0;

    .line 450
    .line 451
    cmpl-float v2, v9, p4

    .line 452
    .line 453
    if-lez v2, :cond_c

    .line 454
    .line 455
    move/from16 v9, p4

    .line 456
    .line 457
    :cond_c
    invoke-direct {v4, v9, v12}, Lwnb0;-><init>(FZ)V

    .line 458
    .line 459
    .line 460
    and-int/lit16 v2, v0, 0x3f0

    .line 461
    .line 462
    shl-int/lit8 v5, v0, 0x9

    .line 463
    .line 464
    const/high16 v6, 0x380000

    .line 465
    .line 466
    and-int/2addr v5, v6

    .line 467
    or-int v9, v2, v5

    .line 468
    .line 469
    const/16 v10, 0x30

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    const/4 v6, 0x0

    .line 473
    move/from16 v2, p1

    .line 474
    .line 475
    move-object/from16 v7, p3

    .line 476
    .line 477
    move v11, v1

    .line 478
    move-object v1, v3

    .line 479
    move/from16 v3, p2

    .line 480
    .line 481
    invoke-static/range {v1 .. v10}, Lndk0;->a(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;FZLandroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->c0()V

    .line 485
    .line 486
    .line 487
    move v1, v11

    .line 488
    move/from16 v2, v20

    .line 489
    .line 490
    const/16 v11, 0x20

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_d
    invoke-static {}, Lvsj;->r()V

    .line 494
    .line 495
    .line 496
    throw v15

    .line 497
    :cond_e
    move v11, v1

    .line 498
    move-object v2, v5

    .line 499
    const p4, 0x7f7fffff    # Float.MAX_VALUE

    .line 500
    .line 501
    .line 502
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-ne v1, v12, :cond_11

    .line 510
    .line 511
    const v1, 0x1a0c0287

    .line 512
    .line 513
    .line 514
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    float-to-double v3, v9

    .line 518
    cmpl-double v1, v3, v6

    .line 519
    .line 520
    if-lez v1, :cond_f

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_f
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :goto_e
    new-instance v1, Lwnb0;

    .line 527
    .line 528
    cmpl-float v2, v9, p4

    .line 529
    .line 530
    if-lez v2, :cond_10

    .line 531
    .line 532
    move/from16 v4, p4

    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_10
    move v4, v9

    .line 536
    :goto_f
    invoke-direct {v1, v4, v12}, Lwnb0;-><init>(FZ)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    const-string v3, "NewOnPwMosaicWidget_PlainGrid_Box_1_"

    .line 542
    .line 543
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v13, v8, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-static {v1, v8, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 558
    .line 559
    .line 560
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 561
    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_11
    const v1, 0x277594f2

    .line 565
    .line 566
    .line 567
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 568
    .line 569
    .line 570
    goto :goto_10

    .line 571
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 572
    .line 573
    .line 574
    move/from16 v1, v17

    .line 575
    .line 576
    const/16 v11, 0x20

    .line 577
    .line 578
    goto/16 :goto_a

    .line 579
    .line 580
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 581
    .line 582
    .line 583
    throw v15

    .line 584
    :cond_13
    invoke-static {}, Lvsj;->r()V

    .line 585
    .line 586
    .line 587
    throw v15

    .line 588
    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 592
    .line 593
    .line 594
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 595
    .line 596
    goto :goto_12

    .line 597
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 598
    .line 599
    .line 600
    throw v15

    .line 601
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 602
    .line 603
    .line 604
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_17

    .line 609
    .line 610
    new-instance v0, Lkdk0;

    .line 611
    .line 612
    move-object/from16 v1, p0

    .line 613
    .line 614
    move/from16 v2, p1

    .line 615
    .line 616
    move/from16 v3, p2

    .line 617
    .line 618
    move-object/from16 v4, p3

    .line 619
    .line 620
    move/from16 v5, p5

    .line 621
    .line 622
    invoke-direct/range {v0 .. v5}, Lkdk0;-><init>(Ljava/util/List;FZLkotlin/jvm/functions/Function1;I)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_8

    .line 626
    .line 627
    :cond_17
    return-void
.end method

.class public final Lgt6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/studypagebanner/model/StudyBanner;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "bannerList"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onBannerClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x5e25c970

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v5

    .line 50
    and-int/lit8 v5, v3, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v13, 0x0

    .line 56
    if-eq v5, v7, :cond_2

    .line 57
    .line 58
    move v5, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v5, v13

    .line 61
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_b

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_c

    .line 82
    .line 83
    new-instance v4, Lys6;

    .line 84
    .line 85
    invoke-direct {v4, v0, v2, v1}, Lys6;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    sget-object v15, Lmqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Liqv0;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-static {v5, v14, v13}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    if-ne v5, v8, :cond_7

    .line 119
    .line 120
    const v5, 0xf507984

    .line 121
    .line 122
    .line 123
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/dashboard/studypagebanner/model/StudyBanner;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/dashboard/studypagebanner/model/StudyBanner;->getBannerUrl()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    sget-object v12, Lq4p;->a:Lq4p$a;

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move v12, v8

    .line 142
    sget-object v8, Lq4p$a;->b:Lq4p$a$a;

    .line 143
    .line 144
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    move-object/from16 v12, v16

    .line 149
    .line 150
    check-cast v12, Liqv0;

    .line 151
    .line 152
    invoke-static {v12, v14, v10, v9, v4}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/high16 v9, 0x40000000    # 2.0f

    .line 157
    .line 158
    invoke-static {v9, v4, v13}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Liqv0;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v4, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v9, Lmx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Lgx6;

    .line 190
    .line 191
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9, v14}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Liqv0;

    .line 204
    .line 205
    invoke-static {v12, v14, v4, v9, v10}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    and-int/lit8 v3, v3, 0x70

    .line 210
    .line 211
    if-ne v3, v6, :cond_4

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move v3, v13

    .line 216
    :goto_3
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    or-int/2addr v3, v6

    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-nez v3, :cond_5

    .line 226
    .line 227
    if-ne v6, v7, :cond_6

    .line 228
    .line 229
    :cond_5
    new-instance v6, Lat6;

    .line 230
    .line 231
    invoke-direct {v6, v13, v1, v5}, Lat6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    invoke-static {v4, v6}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const-string v4, "BannerWidget_BannerWidget_Image_1"

    .line 244
    .line 245
    const/16 v5, 0x30

    .line 246
    .line 247
    invoke-static {v5, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    move-object v4, v11

    .line 252
    const v11, 0x180030

    .line 253
    .line 254
    .line 255
    const/16 v12, 0xfb8

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    move-object v10, v14

    .line 261
    invoke-static/range {v4 .. v12}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    move v0, v13

    .line 268
    move-object v3, v15

    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_7
    const v5, 0xf5e91de

    .line 272
    .line 273
    .line 274
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    const/4 v5, 0x3

    .line 278
    const/4 v8, 0x0

    .line 279
    invoke-static {v10, v8, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Liqv0;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-static {v4, v8, v9}, Liz90;->b(IFF)Lf3p0;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 301
    .line 302
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Liqv0;

    .line 307
    .line 308
    invoke-static {v8, v14}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 318
    .line 319
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    and-int/lit8 v3, v3, 0x70

    .line 324
    .line 325
    if-ne v3, v6, :cond_8

    .line 326
    .line 327
    const/4 v3, 0x1

    .line 328
    goto :goto_4

    .line 329
    :cond_8
    move v3, v13

    .line 330
    :goto_4
    or-int/2addr v3, v10

    .line 331
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-nez v3, :cond_9

    .line 336
    .line 337
    if-ne v6, v7, :cond_a

    .line 338
    .line 339
    :cond_9
    new-instance v6, Lct6;

    .line 340
    .line 341
    invoke-direct {v6, v1, v0}, Lct6;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    move-object v3, v15

    .line 350
    const v15, 0x30006

    .line 351
    .line 352
    .line 353
    const/16 v16, 0x1ca

    .line 354
    .line 355
    move v7, v13

    .line 356
    move-object v13, v6

    .line 357
    move-object v6, v4

    .line 358
    move-object v4, v5

    .line 359
    const/4 v5, 0x0

    .line 360
    move v10, v7

    .line 361
    const/4 v7, 0x0

    .line 362
    move v11, v10

    .line 363
    const/4 v10, 0x0

    .line 364
    move v12, v11

    .line 365
    const/4 v11, 0x0

    .line 366
    move/from16 v17, v12

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    move/from16 v0, v17

    .line 370
    .line 371
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 375
    .line 376
    .line 377
    :goto_5
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Liqv0;

    .line 382
    .line 383
    invoke-static {v3, v14, v14, v0}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 388
    .line 389
    .line 390
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_c

    .line 395
    .line 396
    new-instance v3, Let6;

    .line 397
    .line 398
    move-object/from16 v4, p0

    .line 399
    .line 400
    invoke-direct {v3, v4, v2, v1}, Let6;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    :cond_c
    return-void
.end method

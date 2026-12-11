.class public final Lpje1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;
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
            "Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;",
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
    const-string v3, "rankersBanner"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onTestimonialClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x1243af8

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x4

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p3, v3

    .line 35
    .line 36
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v5

    .line 49
    and-int/lit8 v5, v3, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eq v5, v7, :cond_2

    .line 56
    .line 57
    move v5, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v9

    .line 60
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_9

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v5, Llqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lhqv0;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lhqv0;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    invoke-static {v11, v10, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    and-int/lit8 v10, v3, 0x70

    .line 105
    .line 106
    if-ne v10, v6, :cond_3

    .line 107
    .line 108
    move v10, v8

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move v10, v9

    .line 111
    :goto_3
    and-int/lit8 v3, v3, 0xe

    .line 112
    .line 113
    if-eq v3, v4, :cond_4

    .line 114
    .line 115
    move v8, v9

    .line 116
    :cond_4
    or-int v3, v10, v8

    .line 117
    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-ne v4, v3, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v4, Lnje1;

    .line 129
    .line 130
    invoke-direct {v4, v1, v0}, Lnje1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    invoke-static {v9, v14, v7, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 143
    .line 144
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 150
    .line 151
    invoke-static {v4, v7, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    ushr-long v9, v7, v6

    .line 160
    .line 161
    xor-long/2addr v7, v9

    .line 162
    long-to-int v6, v7

    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v8, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-eqz v9, :cond_8

    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v14, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    move-object v3, v5

    .line 230
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;->getTitle()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v4, Lb67;->a:Lzmw;

    .line 235
    .line 236
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lx57;

    .line 241
    .line 242
    invoke-interface {v6, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    sget-object v6, Llx6;->a:Lzmw;

    .line 247
    .line 248
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Lfx6;

    .line 253
    .line 254
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget v9, Le7w0;->$stable:I

    .line 259
    .line 260
    invoke-virtual {v7, v14, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v12

    .line 264
    const-string v7, "TestimonialImageSection_TestimonialImageSection_PWCText_1"

    .line 265
    .line 266
    const/16 v10, 0x36

    .line 267
    .line 268
    invoke-static {v10, v14, v11, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x1f0

    .line 274
    .line 275
    move/from16 v17, v9

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    move/from16 v18, v10

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    move-object/from16 v19, v11

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    move-object/from16 v20, v4

    .line 285
    .line 286
    move-object v4, v7

    .line 287
    move-wide/from16 v22, v12

    .line 288
    .line 289
    move-object v13, v6

    .line 290
    move-wide/from16 v6, v22

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    move-object/from16 v21, v13

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    move-object/from16 v2, v19

    .line 297
    .line 298
    move-object/from16 v0, v20

    .line 299
    .line 300
    move-object/from16 v1, v21

    .line 301
    .line 302
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lhqv0;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;->getSubTitle()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lx57;

    .line 334
    .line 335
    invoke-interface {v0, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lfx6;

    .line 344
    .line 345
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move/from16 v1, v17

    .line 350
    .line 351
    invoke-virtual {v0, v14, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    const-string v0, "TestimonialImageSection_TestimonialImageSection_PWCText_2"

    .line 356
    .line 357
    const/16 v1, 0x36

    .line 358
    .line 359
    invoke-static {v1, v14, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lhqv0;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v14, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 384
    .line 385
    .line 386
    const v0, -0x7ea9a12b

    .line 387
    .line 388
    .line 389
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;->getResolutionUrl()Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/ResolutionUrl;->getMobile()Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/MOBILE;->getUrl()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    const/high16 v0, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lhqv0;

    .line 419
    .line 420
    invoke-static {v1, v14, v0}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v1, "TestimonialImageSection_TestimonialImageSection_NetworkImage_1"

    .line 425
    .line 426
    const/16 v2, 0x30

    .line 427
    .line 428
    invoke-static {v2, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v9, Lq4p$a;->e:Lq4p$a$d;

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v18, 0x7d4

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v10, 0x0

    .line 447
    const/4 v11, 0x0

    .line 448
    move-object v15, v14

    .line 449
    const/4 v14, 0x0

    .line 450
    const v16, 0x30c00

    .line 451
    .line 452
    .line 453
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 454
    .line 455
    .line 456
    move-object v14, v15

    .line 457
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    throw v0

    .line 469
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 470
    .line 471
    .line 472
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_a

    .line 477
    .line 478
    new-instance v1, Loje1;

    .line 479
    .line 480
    move-object/from16 v2, p0

    .line 481
    .line 482
    move-object/from16 v3, p1

    .line 483
    .line 484
    move/from16 v4, p3

    .line 485
    .line 486
    invoke-direct {v1, v2, v3, v4}, Loje1;-><init>(Lcom/penpencil/batchDescription/domain/model/componentModels/RankersBannerComponent;Lkotlin/jvm/functions/Function2;I)V

    .line 487
    .line 488
    .line 489
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    :cond_a
    return-void
.end method

.class public final Lhaz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 43
    .param p0    # Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;",
            "Landroidx/compose/ui/Modifier;",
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "feature"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onClick"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x694823a9

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p3

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p4, v0

    .line 34
    .line 35
    and-int/lit8 v2, p4, 0x30

    .line 36
    .line 37
    const/16 v19, 0x20

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    and-int/lit8 v2, p5, 0x2

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move/from16 v4, v19

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object/from16 v2, p1

    .line 57
    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v2, p1

    .line 63
    .line 64
    :goto_2
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v4

    .line 76
    and-int/lit16 v4, v0, 0x93

    .line 77
    .line 78
    const/16 v6, 0x92

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq v4, v6, :cond_5

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v4, v8

    .line 86
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_18

    .line 93
    .line 94
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v4, p4, 0x1

    .line 98
    .line 99
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v4, p5, 0x2

    .line 114
    .line 115
    if-eqz v4, :cond_8

    .line 116
    .line 117
    :goto_5
    and-int/lit8 v0, v0, -0x71

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    :goto_6
    and-int/lit8 v4, p5, 0x2

    .line 121
    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    sget-object v2, Llqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lhqv0;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v14}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 145
    .line 146
    .line 147
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    if-ne v4, v9, :cond_9

    .line 156
    .line 157
    invoke-static {v14, v8}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :cond_9
    check-cast v4, Lfti0;

    .line 162
    .line 163
    sget-object v10, Llx6;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Lfx6;

    .line 170
    .line 171
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    sget v12, Ls4w0;->$stable:I

    .line 176
    .line 177
    invoke-virtual {v11, v14, v12}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    sget-object v13, Llqv0;->a:Lu761;

    .line 182
    .line 183
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    check-cast v15, Lhqv0;

    .line 188
    .line 189
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v14}, Lhqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    move-object/from16 v8, v16

    .line 205
    .line 206
    check-cast v8, Lhqv0;

    .line 207
    .line 208
    invoke-static {v8, v14, v15}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Lfx6;

    .line 217
    .line 218
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    sget v7, Lewv0;->$stable:I

    .line 223
    .line 224
    move-object/from16 v18, v6

    .line 225
    .line 226
    invoke-virtual {v15, v14, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    sget-object v15, Llly0;->a:Llly0$a;

    .line 231
    .line 232
    invoke-static {v8, v5, v6, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lhqv0;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lfx6;

    .line 254
    .line 255
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v8, v14, v7}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    check-cast v15, Lhqv0;

    .line 268
    .line 269
    invoke-static {v15, v14}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-static {v5, v6, v7, v8, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lhqv0;

    .line 282
    .line 283
    invoke-static {v6, v14, v5}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    and-int/lit16 v0, v0, 0x380

    .line 288
    .line 289
    const/16 v6, 0x100

    .line 290
    .line 291
    if-ne v0, v6, :cond_a

    .line 292
    .line 293
    const/4 v0, 0x1

    .line 294
    goto :goto_8

    .line 295
    :cond_a
    const/4 v0, 0x0

    .line 296
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-nez v0, :cond_b

    .line 301
    .line 302
    if-ne v6, v9, :cond_c

    .line 303
    .line 304
    :cond_b
    new-instance v6, Lmd3;

    .line 305
    .line 306
    const/4 v0, 0x1

    .line 307
    invoke-direct {v6, v3, v0}, Lmd3;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-static {v0, v14, v5, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 326
    .line 327
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 328
    .line 329
    const/16 v7, 0x30

    .line 330
    .line 331
    invoke-static {v6, v0, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v15

    .line 339
    ushr-long v20, v15, v19

    .line 340
    .line 341
    move-object/from16 v17, v8

    .line 342
    .line 343
    xor-long v7, v15, v20

    .line 344
    .line 345
    long-to-int v7, v7

    .line 346
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    sget-object v15, Lswn;->K:Lswn$a;

    .line 355
    .line 356
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 360
    .line 361
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    move-object/from16 v20, v6

    .line 366
    .line 367
    if-eqz v16, :cond_17

    .line 368
    .line 369
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 373
    .line 374
    .line 375
    move-result v16

    .line 376
    if-eqz v16, :cond_d

    .line 377
    .line 378
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    .line 384
    .line 385
    :goto_9
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 386
    .line 387
    move-object/from16 v1, v17

    .line 388
    .line 389
    invoke-static {v14, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 393
    .line 394
    invoke-static {v14, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 402
    .line 403
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 407
    .line 408
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v17, v10

    .line 412
    .line 413
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 414
    .line 415
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Lhqv0;

    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v14}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    move-object/from16 v21, v2

    .line 432
    .line 433
    move-object/from16 v2, v18

    .line 434
    .line 435
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    move-wide/from16 v22, v11

    .line 440
    .line 441
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 449
    .line 450
    .line 451
    move-result-wide v24

    .line 452
    ushr-long v26, v24, v19

    .line 453
    .line 454
    move-object/from16 p3, v13

    .line 455
    .line 456
    xor-long v12, v24, v26

    .line 457
    .line 458
    long-to-int v12, v12

    .line 459
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 468
    .line 469
    .line 470
    move-result-object v24

    .line 471
    if-eqz v24, :cond_16

    .line 472
    .line 473
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 477
    .line 478
    .line 479
    move-result v24

    .line 480
    if-eqz v24, :cond_e

    .line 481
    .line 482
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 487
    .line 488
    .line 489
    :goto_a
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v14, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v12, v14, v8, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;->getIcon()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    const/high16 v3, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sget-object v12, Lq4p;->a:Lq4p$a;

    .line 516
    .line 517
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    move-object v12, v9

    .line 521
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 522
    .line 523
    move-object/from16 v13, v17

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const/16 v18, 0x7d4

    .line 530
    .line 531
    move-object/from16 v25, v6

    .line 532
    .line 533
    const/4 v6, 0x0

    .line 534
    move-object/from16 v26, v7

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    move-object/from16 v27, v8

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    move-object/from16 v28, v10

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    move-object/from16 v29, v11

    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    move-object/from16 v30, v12

    .line 547
    .line 548
    const/4 v12, 0x0

    .line 549
    move-object/from16 v31, v13

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    move-object/from16 v32, v15

    .line 553
    .line 554
    move-object v15, v14

    .line 555
    const/4 v14, 0x0

    .line 556
    const/16 v33, 0x0

    .line 557
    .line 558
    const v16, 0x30c06

    .line 559
    .line 560
    .line 561
    move-object/from16 p1, v4

    .line 562
    .line 563
    move-object v4, v3

    .line 564
    move-object/from16 v3, v20

    .line 565
    .line 566
    move-object/from16 v20, p1

    .line 567
    .line 568
    move-object/from16 p1, v1

    .line 569
    .line 570
    move-object v1, v2

    .line 571
    move-wide/from16 v34, v22

    .line 572
    .line 573
    move-object/from16 v36, v25

    .line 574
    .line 575
    move-object/from16 v38, v26

    .line 576
    .line 577
    move-object/from16 v37, v27

    .line 578
    .line 579
    move-object/from16 v39, v28

    .line 580
    .line 581
    move-object/from16 v40, v29

    .line 582
    .line 583
    move-object/from16 v42, v30

    .line 584
    .line 585
    move-object/from16 v2, p3

    .line 586
    .line 587
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 591
    .line 592
    .line 593
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Lhqv0;

    .line 598
    .line 599
    invoke-static {v4, v15, v1, v15}, Lqcq0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 600
    .line 601
    .line 602
    const/16 v4, 0x30

    .line 603
    .line 604
    invoke-static {v3, v0, v15, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 609
    .line 610
    .line 611
    move-result-wide v3

    .line 612
    ushr-long v5, v3, v19

    .line 613
    .line 614
    xor-long/2addr v3, v5

    .line 615
    long-to-int v3, v3

    .line 616
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    if-eqz v6, :cond_15

    .line 629
    .line 630
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_f

    .line 638
    .line 639
    move-object/from16 v6, v32

    .line 640
    .line 641
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 642
    .line 643
    .line 644
    :goto_b
    move-object/from16 v7, v36

    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_f
    move-object/from16 v6, v32

    .line 648
    .line 649
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :goto_c
    invoke-static {v15, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v0, p1

    .line 657
    .line 658
    invoke-static {v15, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v4, v37

    .line 662
    .line 663
    move-object/from16 v8, v38

    .line 664
    .line 665
    invoke-static {v3, v15, v4, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v3, v39

    .line 669
    .line 670
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v5, v40

    .line 674
    .line 675
    const/4 v9, 0x0

    .line 676
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 681
    .line 682
    .line 683
    move-result-wide v10

    .line 684
    ushr-long v12, v10, v19

    .line 685
    .line 686
    xor-long/2addr v10, v12

    .line 687
    long-to-int v10, v10

    .line 688
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 697
    .line 698
    .line 699
    move-result-object v13

    .line 700
    if-eqz v13, :cond_14

    .line 701
    .line 702
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    if-eqz v13, :cond_10

    .line 710
    .line 711
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 712
    .line 713
    .line 714
    goto :goto_d

    .line 715
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 716
    .line 717
    .line 718
    :goto_d
    invoke-static {v15, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v15, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v10, v15, v4, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v15, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;->getText()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    const/4 v0, 0x3

    .line 743
    const/4 v3, 0x0

    .line 744
    invoke-static {v1, v3, v0}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    sget-object v0, Lb67;->a:Lzmw;

    .line 749
    .line 750
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lx57;

    .line 755
    .line 756
    invoke-interface {v0, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    move-object/from16 v13, v31

    .line 761
    .line 762
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Lfx6;

    .line 767
    .line 768
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    sget v3, Le7w0;->$stable:I

    .line 773
    .line 774
    invoke-virtual {v0, v15, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 775
    .line 776
    .line 777
    move-result-wide v6

    .line 778
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    move-object/from16 v3, v42

    .line 783
    .line 784
    if-ne v0, v3, :cond_11

    .line 785
    .line 786
    new-instance v0, Ldaz;

    .line 787
    .line 788
    move-object/from16 v10, v20

    .line 789
    .line 790
    invoke-direct {v0, v10}, Ldaz;-><init>(Lfti0;)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_11
    move-object/from16 v10, v20

    .line 798
    .line 799
    :goto_e
    move-object v13, v0

    .line 800
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 801
    .line 802
    move-object v14, v15

    .line 803
    const v15, 0x6180006

    .line 804
    .line 805
    .line 806
    const/16 v16, 0xb0

    .line 807
    .line 808
    move/from16 v41, v9

    .line 809
    .line 810
    const/4 v9, 0x0

    .line 811
    move-object/from16 v20, v10

    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    const/4 v11, 0x2

    .line 815
    const/4 v12, 0x0

    .line 816
    move/from16 v0, v41

    .line 817
    .line 818
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 819
    .line 820
    .line 821
    move-object v15, v14

    .line 822
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 823
    .line 824
    .line 825
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Lhqv0;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-static {v15, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 843
    .line 844
    .line 845
    sget-object v4, Lx7o;->h:Lu761;

    .line 846
    .line 847
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Lhns;

    .line 852
    .line 853
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, Ljava/lang/Number;

    .line 858
    .line 859
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    invoke-interface {v4, v5}, Lhns;->toDp-u2uoSUM(I)F

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    check-cast v2, Lhqv0;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    move-wide/from16 v4, v34

    .line 889
    .line 890
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    if-nez v2, :cond_12

    .line 899
    .line 900
    if-ne v6, v3, :cond_13

    .line 901
    .line 902
    :cond_12
    new-instance v6, Leaz;

    .line 903
    .line 904
    invoke-direct {v6, v4, v5}, Leaz;-><init>(J)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 911
    .line 912
    invoke-static {v1, v6, v15, v0}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 916
    .line 917
    .line 918
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 919
    .line 920
    .line 921
    move-object/from16 v2, v21

    .line 922
    .line 923
    goto :goto_f

    .line 924
    :cond_14
    const/4 v3, 0x0

    .line 925
    invoke-static {}, Lqbn;->c()V

    .line 926
    .line 927
    .line 928
    throw v3

    .line 929
    :cond_15
    const/4 v3, 0x0

    .line 930
    invoke-static {}, Lqbn;->c()V

    .line 931
    .line 932
    .line 933
    throw v3

    .line 934
    :cond_16
    const/4 v3, 0x0

    .line 935
    invoke-static {}, Lqbn;->c()V

    .line 936
    .line 937
    .line 938
    throw v3

    .line 939
    :cond_17
    const/4 v3, 0x0

    .line 940
    invoke-static {}, Lqbn;->c()V

    .line 941
    .line 942
    .line 943
    throw v3

    .line 944
    :cond_18
    move-object v15, v14

    .line 945
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 946
    .line 947
    .line 948
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    if-eqz v6, :cond_19

    .line 953
    .line 954
    new-instance v0, Lfaz;

    .line 955
    .line 956
    move-object/from16 v1, p0

    .line 957
    .line 958
    move-object/from16 v3, p2

    .line 959
    .line 960
    move/from16 v4, p4

    .line 961
    .line 962
    move/from16 v5, p5

    .line 963
    .line 964
    invoke-direct/range {v0 .. v5}, Lfaz;-><init>(Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 965
    .line 966
    .line 967
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 968
    .line 969
    :cond_19
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 23
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "featuresList"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onFeatureClick"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x6b828f1

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v0, v1, 0x6

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    move v0, v2

    .line 40
    :goto_0
    or-int/2addr v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    and-int/lit8 v3, p1, 0x2

    .line 44
    .line 45
    const/16 v12, 0x20

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    or-int/lit8 v0, v0, 0x30

    .line 50
    .line 51
    :cond_2
    move-object/from16 v6, p3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    and-int/lit8 v6, v1, 0x30

    .line 55
    .line 56
    if-nez v6, :cond_2

    .line 57
    .line 58
    move-object/from16 v6, p3

    .line 59
    .line 60
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    move v7, v12

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v7

    .line 71
    :goto_3
    and-int/lit16 v7, v1, 0x180

    .line 72
    .line 73
    const/16 v13, 0x100

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    move v7, v13

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v7

    .line 88
    :cond_6
    and-int/lit16 v7, v0, 0x93

    .line 89
    .line 90
    const/16 v8, 0x92

    .line 91
    .line 92
    const/4 v14, 0x1

    .line 93
    const/4 v15, 0x0

    .line 94
    if-eq v7, v8, :cond_7

    .line 95
    .line 96
    move v7, v14

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move v7, v15

    .line 99
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 100
    .line 101
    invoke-interface {v9, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_1e

    .line 106
    .line 107
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    move-object/from16 v16, v7

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move-object/from16 v16, v6

    .line 115
    .line 116
    :goto_6
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_1d

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-eq v3, v14, :cond_17

    .line 129
    .line 130
    const/high16 v8, 0x3f800000    # 1.0f

    .line 131
    .line 132
    if-eq v3, v2, :cond_c

    .line 133
    .line 134
    const v2, 0xf320345

    .line 135
    .line 136
    .line 137
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    and-int/lit16 v3, v0, 0x380

    .line 145
    .line 146
    if-ne v3, v13, :cond_9

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_9
    move v14, v15

    .line 150
    :goto_7
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    or-int/2addr v3, v14

    .line 155
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v3, :cond_a

    .line 160
    .line 161
    if-ne v7, v6, :cond_b

    .line 162
    .line 163
    :cond_a
    new-instance v7, Lbaz;

    .line 164
    .line 165
    invoke-direct {v7, v5, v4}, Lbaz;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    and-int/lit8 v0, v0, 0xe

    .line 174
    .line 175
    or-int/lit8 v0, v0, 0x30

    .line 176
    .line 177
    invoke-static {v0, v9, v2, v4, v7}, Lhaz;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    goto/16 :goto_f

    .line 186
    .line 187
    :cond_c
    const v2, 0xf25c7aa

    .line 188
    .line 189
    .line 190
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Llqv0;->a:Lu761;

    .line 194
    .line 195
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lhqv0;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lhqv0;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lhqv0;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v19

    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x8

    .line 237
    .line 238
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 243
    .line 244
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lhqv0;

    .line 249
    .line 250
    invoke-static {v2, v9}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 255
    .line 256
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 260
    .line 261
    invoke-static {v2, v10, v9, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 266
    .line 267
    .line 268
    move-result-wide v10

    .line 269
    ushr-long v17, v10, v12

    .line 270
    .line 271
    xor-long v10, v10, v17

    .line 272
    .line 273
    long-to-int v10, v10

    .line 274
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    sget-object v17, Lswn;->K:Lswn$a;

    .line 283
    .line 284
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    move/from16 p2, v12

    .line 288
    .line 289
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 290
    .line 291
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    if-eqz v17, :cond_16

    .line 296
    .line 297
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    if-eqz v17, :cond_d

    .line 305
    .line 306
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 311
    .line 312
    .line 313
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 314
    .line 315
    invoke-static {v9, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 319
    .line 320
    invoke-static {v9, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 328
    .line 329
    invoke-static {v9, v2, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 333
    .line 334
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 338
    .line 339
    invoke-static {v9, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    const v2, 0x4695be19

    .line 343
    .line 344
    .line 345
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    move-object v2, v4

    .line 349
    check-cast v2, Ljava/lang/Iterable;

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move v3, v15

    .line 356
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_15

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    add-int/lit8 v12, v3, 0x1

    .line 367
    .line 368
    if-ltz v3, :cond_14

    .line 369
    .line 370
    check-cast v10, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;

    .line 371
    .line 372
    float-to-double v13, v8

    .line 373
    const-wide/16 v17, 0x0

    .line 374
    .line 375
    cmpl-double v11, v13, v17

    .line 376
    .line 377
    if-lez v11, :cond_e

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_e
    const-string v11, "invalid weight; must be greater than zero"

    .line 381
    .line 382
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_a
    new-instance v11, Lwnb0;

    .line 386
    .line 387
    const/4 v13, 0x1

    .line 388
    invoke-direct {v11, v8, v13}, Lwnb0;-><init>(FZ)V

    .line 389
    .line 390
    .line 391
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 392
    .line 393
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 397
    .line 398
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 403
    .line 404
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v17

    .line 408
    ushr-long v19, v17, p2

    .line 409
    .line 410
    move-object/from16 p3, v14

    .line 411
    .line 412
    xor-long v13, v17, v19

    .line 413
    .line 414
    long-to-int v13, v13

    .line 415
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    invoke-static {v9, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    sget-object v17, Lswn;->K:Lswn$a;

    .line 424
    .line 425
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 429
    .line 430
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 431
    .line 432
    .line 433
    move-result-object v17

    .line 434
    if-eqz v17, :cond_13

    .line 435
    .line 436
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 440
    .line 441
    .line 442
    move-result v17

    .line 443
    if-eqz v17, :cond_f

    .line 444
    .line 445
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 450
    .line 451
    .line 452
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 453
    .line 454
    move-object/from16 v8, p3

    .line 455
    .line 456
    invoke-static {v9, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 460
    .line 461
    invoke-static {v9, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 469
    .line 470
    invoke-static {v9, v8, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 474
    .line 475
    invoke-static {v9, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 476
    .line 477
    .line 478
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 479
    .line 480
    invoke-static {v9, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    move-object v11, v7

    .line 484
    const/high16 v8, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    and-int/lit16 v13, v0, 0x380

    .line 491
    .line 492
    const/16 v14, 0x100

    .line 493
    .line 494
    if-ne v13, v14, :cond_10

    .line 495
    .line 496
    const/4 v13, 0x1

    .line 497
    goto :goto_c

    .line 498
    :cond_10
    const/4 v13, 0x0

    .line 499
    :goto_c
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    or-int/2addr v13, v14

    .line 504
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    or-int/2addr v13, v14

    .line 509
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    if-nez v13, :cond_11

    .line 514
    .line 515
    if-ne v14, v6, :cond_12

    .line 516
    .line 517
    :cond_11
    new-instance v14, Laaz;

    .line 518
    .line 519
    invoke-direct {v14, v4, v3, v5}, Laaz;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 526
    .line 527
    move-object v3, v6

    .line 528
    move-object v6, v10

    .line 529
    const/16 v10, 0x30

    .line 530
    .line 531
    move-object v13, v11

    .line 532
    const/4 v11, 0x0

    .line 533
    move/from16 v17, v8

    .line 534
    .line 535
    move-object v8, v14

    .line 536
    invoke-static/range {v6 .. v11}, Lhaz;->a(Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 540
    .line 541
    .line 542
    move-object v6, v3

    .line 543
    move v3, v12

    .line 544
    move-object v7, v13

    .line 545
    move/from16 v8, v17

    .line 546
    .line 547
    const/16 v13, 0x100

    .line 548
    .line 549
    const/4 v14, 0x1

    .line 550
    const/4 v15, 0x0

    .line 551
    goto/16 :goto_9

    .line 552
    .line 553
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 554
    .line 555
    .line 556
    throw v22

    .line 557
    :cond_14
    invoke-static {}, Lvsj;->r()V

    .line 558
    .line 559
    .line 560
    throw v22

    .line 561
    :cond_15
    invoke-static {v9}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 562
    .line 563
    .line 564
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    goto/16 :goto_f

    .line 567
    .line 568
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 569
    .line 570
    .line 571
    throw v22

    .line 572
    :cond_17
    move-object v3, v6

    .line 573
    move/from16 p2, v12

    .line 574
    .line 575
    const v2, 0xf1f82b0

    .line 576
    .line 577
    .line 578
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    check-cast v6, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;

    .line 587
    .line 588
    sget-object v2, Llqv0;->a:Lu761;

    .line 589
    .line 590
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Lhqv0;

    .line 595
    .line 596
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 600
    .line 601
    .line 602
    move-result v17

    .line 603
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Lhqv0;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 613
    .line 614
    .line 615
    move-result v18

    .line 616
    const/16 v20, 0x0

    .line 617
    .line 618
    const/16 v21, 0xc

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 627
    .line 628
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 632
    .line 633
    const/4 v8, 0x0

    .line 634
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 639
    .line 640
    .line 641
    move-result-wide v10

    .line 642
    ushr-long v12, v10, p2

    .line 643
    .line 644
    xor-long/2addr v10, v12

    .line 645
    long-to-int v10, v10

    .line 646
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    sget-object v12, Lswn;->K:Lswn$a;

    .line 655
    .line 656
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 660
    .line 661
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 662
    .line 663
    .line 664
    move-result-object v13

    .line 665
    if-eqz v13, :cond_1c

    .line 666
    .line 667
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 668
    .line 669
    .line 670
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 671
    .line 672
    .line 673
    move-result v13

    .line 674
    if-eqz v13, :cond_18

    .line 675
    .line 676
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 677
    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 681
    .line 682
    .line 683
    :goto_d
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 684
    .line 685
    invoke-static {v9, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 686
    .line 687
    .line 688
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 689
    .line 690
    invoke-static {v9, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 698
    .line 699
    invoke-static {v9, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 703
    .line 704
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 705
    .line 706
    .line 707
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 708
    .line 709
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    and-int/lit16 v0, v0, 0x380

    .line 713
    .line 714
    const/16 v14, 0x100

    .line 715
    .line 716
    if-ne v0, v14, :cond_19

    .line 717
    .line 718
    const/4 v14, 0x1

    .line 719
    goto :goto_e

    .line 720
    :cond_19
    move v14, v8

    .line 721
    :goto_e
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    or-int/2addr v0, v14

    .line 726
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    if-nez v0, :cond_1a

    .line 731
    .line 732
    if-ne v2, v3, :cond_1b

    .line 733
    .line 734
    :cond_1a
    new-instance v2, Lv9z;

    .line 735
    .line 736
    invoke-direct {v2, v5, v4}, Lv9z;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_1b
    move-object v8, v2

    .line 743
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 744
    .line 745
    const/4 v10, 0x0

    .line 746
    const/4 v11, 0x2

    .line 747
    const/4 v7, 0x0

    .line 748
    invoke-static/range {v6 .. v11}, Lhaz;->a(Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 755
    .line 756
    .line 757
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 761
    .line 762
    .line 763
    throw v22

    .line 764
    :cond_1d
    const v0, -0x3951942d

    .line 765
    .line 766
    .line 767
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 774
    .line 775
    :goto_f
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 776
    .line 777
    move-object/from16 v3, v16

    .line 778
    .line 779
    goto :goto_10

    .line 780
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 781
    .line 782
    .line 783
    move-object v3, v6

    .line 784
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    if-eqz v6, :cond_1f

    .line 789
    .line 790
    new-instance v0, Lcaz;

    .line 791
    .line 792
    move/from16 v2, p1

    .line 793
    .line 794
    invoke-direct/range {v0 .. v5}, Lcaz;-><init>(IILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 798
    .line 799
    :cond_1f
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const-string v2, "features"

    .line 10
    .line 11
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onClick"

    .line 15
    .line 16
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x1a02b38c

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    and-int/lit8 v2, v0, 0x6

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v3

    .line 42
    :goto_0
    or-int/2addr v2, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v0

    .line 45
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    move v4, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v4

    .line 78
    :cond_5
    and-int/lit16 v4, v2, 0x93

    .line 79
    .line 80
    const/16 v6, 0x92

    .line 81
    .line 82
    const/16 v16, 0x1

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-eq v4, v6, :cond_6

    .line 86
    .line 87
    move/from16 v4, v16

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v4, v9

    .line 91
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 92
    .line 93
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_b

    .line 98
    .line 99
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    const/4 v4, 0x3

    .line 102
    invoke-static {v9, v13, v4}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-ne v6, v10, :cond_7

    .line 113
    .line 114
    new-instance v6, Lqd3;

    .line 115
    .line 116
    invoke-direct {v6, v4, v3}, Lqd3;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    check-cast v6, Ld461;

    .line 127
    .line 128
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ltau;

    .line 133
    .line 134
    iget v6, v6, Ltau;->a:F

    .line 135
    .line 136
    const/16 v11, 0x190

    .line 137
    .line 138
    sget-object v12, Llpw;->a:Ljlq;

    .line 139
    .line 140
    invoke-static {v11, v9, v12, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/16 v14, 0x180

    .line 145
    .line 146
    const/16 v15, 0x8

    .line 147
    .line 148
    const-string v11, "startPadding"

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    move-object/from16 v22, v10

    .line 152
    .line 153
    move-object v10, v3

    .line 154
    move v3, v9

    .line 155
    move v9, v6

    .line 156
    move-object/from16 v6, v22

    .line 157
    .line 158
    invoke-static/range {v9 .. v15}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Ltau;

    .line 167
    .line 168
    iget v9, v9, Ltau;->a:F

    .line 169
    .line 170
    int-to-float v10, v3

    .line 171
    const/16 v11, 0xa

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-static {v9, v12, v10, v12, v11}, Liz90;->d(FFFFI)Lf3p0;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    sget-object v9, Llqv0;->a:Lu761;

    .line 179
    .line 180
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Lhqv0;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move v9, v3

    .line 190
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move v10, v5

    .line 195
    const/4 v5, 0x0

    .line 196
    move-object v12, v6

    .line 197
    const/16 v6, 0xd

    .line 198
    .line 199
    move v14, v2

    .line 200
    const/4 v2, 0x0

    .line 201
    move-object v15, v4

    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    and-int/lit16 v4, v14, 0x380

    .line 212
    .line 213
    if-ne v4, v10, :cond_8

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    move/from16 v16, v9

    .line 217
    .line 218
    :goto_5
    or-int v3, v3, v16

    .line 219
    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-nez v3, :cond_9

    .line 225
    .line 226
    if-ne v4, v12, :cond_a

    .line 227
    .line 228
    :cond_9
    new-instance v4, Lgaz;

    .line 229
    .line 230
    invoke-direct {v4, v7, v8}, Lgaz;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    move-object/from16 v18, v4

    .line 237
    .line 238
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x1f8

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    move-object/from16 v19, v13

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    move-object v10, v15

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    move-object v9, v2

    .line 256
    invoke-static/range {v9 .. v21}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v13, v19

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    new-instance v3, Lw9z;

    .line 272
    .line 273
    invoke-direct {v3, v0, v1, v7, v8}, Lw9z;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    :cond_c
    return-void
.end method

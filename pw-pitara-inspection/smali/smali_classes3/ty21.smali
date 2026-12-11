.class public final Lty21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const v2, -0x7a0f31a4

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v8, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v8

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 25
    .line 26
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v9, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v3

    .line 39
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v12

    .line 50
    :goto_2
    and-int/2addr v2, v5

    .line 51
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    const/high16 v10, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x3

    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-static {v2, v11, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v14, Llqv0;->a:Lu761;

    .line 72
    .line 73
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lhqv0;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sget-object v15, Llx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lfx6;

    .line 93
    .line 94
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget v5, Ls4w0;->$stable:I

    .line 99
    .line 100
    invoke-virtual {v4, v13, v5}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lhqv0;

    .line 109
    .line 110
    invoke-static {v7, v13}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v2, v3, v4, v5, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lfx6;

    .line 123
    .line 124
    invoke-interface {v3}, Lfx6;->getElevationColor()Letv0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v13}, Letv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lhqv0;

    .line 137
    .line 138
    invoke-static {v5, v13, v2, v3, v4}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v5, 0x0

    .line 143
    const/16 v7, 0xf

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v3, "SeachBarButton_SearchBarButton_Box_1"

    .line 152
    .line 153
    const/16 v4, 0x30

    .line 154
    .line 155
    invoke-static {v4, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 165
    .line 166
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    ushr-long v6, v4, v9

    .line 175
    .line 176
    xor-long/2addr v4, v6

    .line 177
    long-to-int v4, v4

    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v6, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 192
    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_6

    .line 198
    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_3

    .line 207
    .line 208
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 216
    .line 217
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 221
    .line 222
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 230
    .line 231
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 235
    .line 236
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    move/from16 p1, v9

    .line 240
    .line 241
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 242
    .line 243
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 247
    .line 248
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    check-cast v16, Lhqv0;

    .line 257
    .line 258
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-object/from16 v16, v11

    .line 262
    .line 263
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    const/4 v12, 0x0

    .line 268
    invoke-static {v10, v11, v12, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 273
    .line 274
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 275
    .line 276
    const/16 v12, 0x36

    .line 277
    .line 278
    invoke-static {v10, v11, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 283
    .line 284
    .line 285
    move-result-wide v11

    .line 286
    ushr-long v18, v11, p1

    .line 287
    .line 288
    xor-long v11, v11, v18

    .line 289
    .line 290
    long-to-int v11, v11

    .line 291
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    if-eqz v18, :cond_5

    .line 304
    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    if-eqz v16, :cond_4

    .line 313
    .line 314
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 319
    .line 320
    .line 321
    :goto_4
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v13, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v11, v13, v5, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lebw;->i()Lddw;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v4, Lhwo0;->a:Lhwo0;

    .line 338
    .line 339
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lfx6;

    .line 344
    .line 345
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    sget v6, Lewv0;->$stable:I

    .line 350
    .line 351
    invoke-virtual {v5, v13, v6}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    const/16 v10, 0x30

    .line 356
    .line 357
    const/16 v11, 0x38

    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    const/4 v8, 0x0

    .line 361
    move-object v9, v13

    .line 362
    invoke-static/range {v3 .. v11}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lhqv0;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-static {v3, v13, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Lmx81;->a:Lkotlin/Lazy;

    .line 383
    .line 384
    sget-object v3, Lnvz0;->a:Lnvz0;

    .line 385
    .line 386
    const-string v5, "<this>"

    .line 387
    .line 388
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v6, Lmx81;->S:Lkotlin/Lazy;

    .line 392
    .line 393
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Ldz81;

    .line 398
    .line 399
    invoke-static {v6, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Lfx6;

    .line 408
    .line 409
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    sget v8, Le7w0;->$stable:I

    .line 414
    .line 415
    invoke-virtual {v7, v13, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    sget-object v9, Lb67;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    check-cast v9, Lx57;

    .line 426
    .line 427
    invoke-interface {v9, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    move/from16 v17, v4

    .line 432
    .line 433
    move-object v4, v6

    .line 434
    move-wide/from16 v20, v7

    .line 435
    .line 436
    move-object v7, v5

    .line 437
    move-wide/from16 v5, v20

    .line 438
    .line 439
    new-instance v8, Leke1;

    .line 440
    .line 441
    const/4 v10, 0x5

    .line 442
    invoke-direct {v8, v10}, Leke1;-><init>(I)V

    .line 443
    .line 444
    .line 445
    move-object v10, v14

    .line 446
    const/high16 v14, 0x1b0000

    .line 447
    .line 448
    const/16 v15, 0x181

    .line 449
    .line 450
    move-object v11, v3

    .line 451
    const/4 v3, 0x0

    .line 452
    move-object v12, v7

    .line 453
    move-object v7, v9

    .line 454
    const/4 v9, 0x1

    .line 455
    move-object/from16 v16, v10

    .line 456
    .line 457
    const/4 v10, 0x3

    .line 458
    move-object/from16 v18, v11

    .line 459
    .line 460
    const/4 v11, 0x0

    .line 461
    move-object/from16 v19, v12

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    move-object/from16 p1, v2

    .line 465
    .line 466
    move-object/from16 v0, v16

    .line 467
    .line 468
    move-object/from16 v2, v18

    .line 469
    .line 470
    move-object/from16 v1, v19

    .line 471
    .line 472
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    sget-object v3, Lmx81;->f0:Lkotlin/Lazy;

    .line 479
    .line 480
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ldz81;

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    invoke-static {v3, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sget-object v5, Lmx81;->e0:Lkotlin/Lazy;

    .line 495
    .line 496
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Ldz81;

    .line 501
    .line 502
    invoke-static {v5, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    sget-object v1, Lmx81;->g0:Lkotlin/Lazy;

    .line 510
    .line 511
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Ldz81;

    .line 516
    .line 517
    invoke-static {v1, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    filled-new-array {v3, v5, v1}, [Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lhqv0;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v13}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    move-object/from16 v2, p1

    .line 543
    .line 544
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v4, v13, v0, v1}, Lnh01;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 559
    .line 560
    .line 561
    throw v16

    .line 562
    :cond_6
    move-object/from16 v16, v11

    .line 563
    .line 564
    invoke-static {}, Lqbn;->c()V

    .line 565
    .line 566
    .line 567
    throw v16

    .line 568
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 569
    .line 570
    .line 571
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-eqz v0, :cond_8

    .line 576
    .line 577
    new-instance v1, Lsy21;

    .line 578
    .line 579
    move/from16 v2, p0

    .line 580
    .line 581
    move-object/from16 v3, p2

    .line 582
    .line 583
    move-object/from16 v6, p3

    .line 584
    .line 585
    invoke-direct {v1, v2, v3, v6}, Lsy21;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 586
    .line 587
    .line 588
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 589
    .line 590
    :cond_8
    return-void
.end method

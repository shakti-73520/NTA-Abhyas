.class public final Lxgg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const-string v5, "text"

    .line 12
    .line 13
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onClick"

    .line 17
    .line 18
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, -0x765c11fd

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    and-int/lit8 v5, v2, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v2

    .line 46
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v2, 0xc00

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    if-nez v6, :cond_7

    .line 83
    .line 84
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    move v6, v8

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v6, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v5, v6

    .line 95
    :cond_7
    and-int/lit16 v6, v5, 0x493

    .line 96
    .line 97
    const/16 v9, 0x492

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v12, 0x1

    .line 101
    if-eq v6, v9, :cond_8

    .line 102
    .line 103
    move v6, v12

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    move v6, v10

    .line 106
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 107
    .line 108
    invoke-interface {v11, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_e

    .line 113
    .line 114
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v6, Lmqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Liqv0;

    .line 123
    .line 124
    invoke-static {v9, v11, v3}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    check-cast v13, Liqv0;

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    check-cast v14, Liqv0;

    .line 146
    .line 147
    invoke-static {v14, v11}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    sget-object v15, Lmx6;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    check-cast v16, Lgx6;

    .line 158
    .line 159
    const/16 p2, 0x20

    .line 160
    .line 161
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7, v11}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    invoke-static {v9, v13, v2, v3, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lgx6;

    .line 178
    .line 179
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    sget-object v3, Llly0;->a:Llly0$a;

    .line 188
    .line 189
    invoke-static {v2, v13, v14, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    and-int/lit16 v3, v5, 0x1c00

    .line 194
    .line 195
    if-ne v3, v8, :cond_9

    .line 196
    .line 197
    move v10, v12

    .line 198
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-nez v10, :cond_a

    .line 203
    .line 204
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v3, v7, :cond_b

    .line 207
    .line 208
    :cond_a
    new-instance v3, Lpeg;

    .line 209
    .line 210
    invoke-direct {v3, v0}, Lpeg;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    invoke-static {v2, v3}, Lcom/penpencil/vidhyapeeth/common/utils/a;->r(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Liqv0;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Liqv0;

    .line 240
    .line 241
    invoke-static {v6, v11, v2, v3}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 251
    .line 252
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 253
    .line 254
    const/16 v7, 0x30

    .line 255
    .line 256
    invoke-static {v6, v3, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    ushr-long v8, v6, p2

    .line 265
    .line 266
    xor-long/2addr v6, v8

    .line 267
    long-to-int v6, v6

    .line 268
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget-object v8, Lswn;->K:Lswn$a;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    if-eqz v9, :cond_d

    .line 288
    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_c

    .line 297
    .line 298
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 306
    .line 307
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 311
    .line 312
    invoke-static {v11, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 320
    .line 321
    invoke-static {v11, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 325
    .line 326
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    shr-int/lit8 v2, v5, 0x3

    .line 335
    .line 336
    and-int/lit8 v2, v2, 0x70

    .line 337
    .line 338
    or-int/lit8 v2, v2, 0x6

    .line 339
    .line 340
    invoke-static {v1, v11, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget-wide v9, Litj;->l:J

    .line 345
    .line 346
    const/16 v12, 0xc30

    .line 347
    .line 348
    const/4 v13, 0x4

    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    invoke-static/range {v6 .. v13}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lc67;->a:Lzmw;

    .line 355
    .line 356
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ly57;

    .line 361
    .line 362
    invoke-interface {v2}, Ly57;->o()La1f1;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lgx6;

    .line 371
    .line 372
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    const-string v2, "CentrePageComposeCommon_GetDirectionAndViewAllPhotosButtonItem_PWCText_1"

    .line 381
    .line 382
    const/16 v3, 0x36

    .line 383
    .line 384
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 385
    .line 386
    invoke-static {v3, v11, v9, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    and-int/lit8 v16, v5, 0x70

    .line 391
    .line 392
    const/16 v17, 0x3f0

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v10, 0x0

    .line 396
    move-object v15, v11

    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    move-object v5, v4

    .line 402
    move-object v4, v2

    .line 403
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    move-object v11, v15

    .line 407
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x0

    .line 415
    throw v0

    .line 416
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 417
    .line 418
    .line 419
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-eqz v6, :cond_f

    .line 424
    .line 425
    new-instance v0, Lteg;

    .line 426
    .line 427
    move/from16 v2, p1

    .line 428
    .line 429
    move-object/from16 v3, p3

    .line 430
    .line 431
    move-object/from16 v4, p4

    .line 432
    .line 433
    move-object/from16 v5, p5

    .line 434
    .line 435
    invoke-direct/range {v0 .. v5}, Lteg;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 439
    .line 440
    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/String;La1f1;JZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-wide/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "data"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onAnimationComplete"

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x37d8280f

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p6

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v5, 0x4

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p7, v0

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x30

    .line 41
    .line 42
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/16 v8, 0x100

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    move v7, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v7

    .line 55
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/16 v9, 0x800

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    move v7, v9

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v7

    .line 68
    move/from16 v7, p4

    .line 69
    .line 70
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/16 v12, 0x4000

    .line 75
    .line 76
    if-eqz v10, :cond_3

    .line 77
    .line 78
    move v10, v12

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v10, 0x2000

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v10

    .line 83
    const v10, 0x12493

    .line 84
    .line 85
    .line 86
    and-int/2addr v10, v0

    .line 87
    const v13, 0x12492

    .line 88
    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x1

    .line 92
    if-eq v10, v13, :cond_4

    .line 93
    .line 94
    move v10, v15

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v10, v14

    .line 97
    :goto_4
    and-int/lit8 v13, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v11, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_11

    .line 104
    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v10, p7, 0x1

    .line 109
    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 123
    .line 124
    .line 125
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    and-int/lit8 v10, v0, 0xe

    .line 128
    .line 129
    if-ne v10, v5, :cond_7

    .line 130
    .line 131
    move v5, v15

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    move v5, v14

    .line 134
    :goto_6
    and-int/lit16 v10, v0, 0x380

    .line 135
    .line 136
    xor-int/lit16 v10, v10, 0x180

    .line 137
    .line 138
    if-le v10, v8, :cond_8

    .line 139
    .line 140
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-nez v10, :cond_9

    .line 145
    .line 146
    :cond_8
    and-int/lit16 v10, v0, 0x180

    .line 147
    .line 148
    if-ne v10, v8, :cond_a

    .line 149
    .line 150
    :cond_9
    move v8, v15

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    move v8, v14

    .line 153
    :goto_7
    or-int/2addr v5, v8

    .line 154
    and-int/lit16 v8, v0, 0x1c00

    .line 155
    .line 156
    xor-int/lit16 v8, v8, 0xc00

    .line 157
    .line 158
    if-le v8, v9, :cond_b

    .line 159
    .line 160
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_c

    .line 165
    .line 166
    :cond_b
    and-int/lit16 v8, v0, 0xc00

    .line 167
    .line 168
    if-ne v8, v9, :cond_d

    .line 169
    .line 170
    :cond_c
    move v8, v15

    .line 171
    goto :goto_8

    .line 172
    :cond_d
    move v8, v14

    .line 173
    :goto_8
    or-int/2addr v5, v8

    .line 174
    const v8, 0xe000

    .line 175
    .line 176
    .line 177
    and-int/2addr v0, v8

    .line 178
    if-ne v0, v12, :cond_e

    .line 179
    .line 180
    move v14, v15

    .line 181
    :cond_e
    or-int v0, v5, v14

    .line 182
    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v0, :cond_f

    .line 188
    .line 189
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-ne v5, v0, :cond_10

    .line 192
    .line 193
    :cond_f
    new-instance v0, Lkgg;

    .line 194
    .line 195
    move v5, v7

    .line 196
    invoke-direct/range {v0 .. v6}, Lkgg;-><init>(Ljava/lang/String;La1f1;JZLkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v5, v0

    .line 203
    :cond_10
    move-object v10, v5

    .line 204
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    const/16 v13, 0x1ff

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-eqz v8, :cond_12

    .line 230
    .line 231
    new-instance v0, Lmgg;

    .line 232
    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    move-object/from16 v2, p1

    .line 236
    .line 237
    move-wide/from16 v3, p2

    .line 238
    .line 239
    move/from16 v5, p4

    .line 240
    .line 241
    move-object/from16 v6, p5

    .line 242
    .line 243
    move/from16 v7, p7

    .line 244
    .line 245
    invoke-direct/range {v0 .. v7}, Lmgg;-><init>(Ljava/lang/String;La1f1;JZLkotlin/jvm/functions/Function1;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    :cond_12
    return-void
.end method

.method public static final c(ILa1f1;JZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    const-string v0, "onAnimationComplete"

    .line 10
    .line 11
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x52a6bc4b

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p6

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x4

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v1, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    or-int v1, p7, v1

    .line 36
    .line 37
    move/from16 v15, p0

    .line 38
    .line 39
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v9, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v9

    .line 51
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    const/16 v9, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v9, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v9

    .line 63
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    const/16 v9, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v9, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v9

    .line 75
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    const/16 v9, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v9, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v9

    .line 87
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const/high16 v13, 0x20000

    .line 92
    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    move v9, v13

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v9, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v9

    .line 100
    const v9, 0x12493

    .line 101
    .line 102
    .line 103
    and-int/2addr v9, v1

    .line 104
    const v14, 0x12492

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    if-eq v9, v14, :cond_6

    .line 109
    .line 110
    move v9, v0

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/4 v9, 0x0

    .line 113
    :goto_6
    and-int/lit8 v14, v1, 0x1

    .line 114
    .line 115
    invoke-interface {v12, v14, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_15

    .line 120
    .line 121
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v9, p7, 0x1

    .line 125
    .line 126
    if-eqz v9, :cond_8

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    :cond_8
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 139
    .line 140
    .line 141
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-ne v9, v14, :cond_a

    .line 150
    .line 151
    if-eqz v5, :cond_9

    .line 152
    .line 153
    move v9, v15

    .line 154
    goto :goto_8

    .line 155
    :cond_9
    const/4 v9, 0x0

    .line 156
    :goto_8
    invoke-static {v9}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    move-object/from16 v16, v9

    .line 164
    .line 165
    check-cast v16, Luri0;

    .line 166
    .line 167
    invoke-interface/range {v16 .. v16}, Luri0;->getIntValue()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-interface/range {v16 .. v16}, Luri0;->getIntValue()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    sget-object v18, Lcrp;->a:[Lcrp;

    .line 176
    .line 177
    const/16 v11, 0x1f4

    .line 178
    .line 179
    if-ne v10, v7, :cond_b

    .line 180
    .line 181
    sget-object v6, Lq2l0;->a:[Lq2l0;

    .line 182
    .line 183
    move v6, v11

    .line 184
    goto :goto_9

    .line 185
    :cond_b
    const/4 v7, 0x3

    .line 186
    if-ne v10, v7, :cond_c

    .line 187
    .line 188
    sget-object v6, Lq2l0;->a:[Lq2l0;

    .line 189
    .line 190
    const/16 v6, 0x2bc

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_c
    if-ne v10, v6, :cond_d

    .line 194
    .line 195
    sget-object v6, Lq2l0;->a:[Lq2l0;

    .line 196
    .line 197
    const/16 v6, 0x384

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_d
    const/16 v6, 0x44c

    .line 201
    .line 202
    if-ne v10, v0, :cond_e

    .line 203
    .line 204
    sget-object v7, Lq2l0;->a:[Lq2l0;

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_e
    sget-object v7, Lq2l0;->a:[Lq2l0;

    .line 208
    .line 209
    :goto_9
    sget-object v7, Llpw;->a:Ljlq;

    .line 210
    .line 211
    new-instance v10, Lfqg1;

    .line 212
    .line 213
    invoke-direct {v10, v6, v11, v7}, Lfqg1;-><init>(IILhpw;)V

    .line 214
    .line 215
    .line 216
    sget-object v19, Lzx81;->a:Lzx81;

    .line 217
    .line 218
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move v6, v13

    .line 223
    const/4 v13, 0x0

    .line 224
    move-object v7, v14

    .line 225
    const/16 v14, 0x8

    .line 226
    .line 227
    move-object/from16 v20, v7

    .line 228
    .line 229
    const/16 v0, 0x20

    .line 230
    .line 231
    const/16 v7, 0x4000

    .line 232
    .line 233
    invoke-static/range {v9 .. v14}, Lxx3;->c(ILfqg1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    const v9, 0xe000

    .line 242
    .line 243
    .line 244
    and-int/2addr v9, v1

    .line 245
    if-ne v9, v7, :cond_f

    .line 246
    .line 247
    const/4 v7, 0x1

    .line 248
    goto :goto_a

    .line 249
    :cond_f
    const/4 v7, 0x0

    .line 250
    :goto_a
    and-int/lit8 v9, v1, 0x70

    .line 251
    .line 252
    if-ne v9, v0, :cond_10

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    goto :goto_b

    .line 256
    :cond_10
    const/4 v0, 0x0

    .line 257
    :goto_b
    or-int/2addr v0, v7

    .line 258
    const/high16 v7, 0x70000

    .line 259
    .line 260
    and-int/2addr v1, v7

    .line 261
    if-ne v1, v6, :cond_11

    .line 262
    .line 263
    const/16 v17, 0x1

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_11
    const/16 v17, 0x0

    .line 267
    .line 268
    :goto_c
    or-int v0, v0, v17

    .line 269
    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v0, :cond_12

    .line 275
    .line 276
    move-object/from16 v0, v20

    .line 277
    .line 278
    if-ne v1, v0, :cond_13

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_12
    move-object/from16 v0, v20

    .line 282
    .line 283
    :goto_d
    new-instance v5, Lugg;

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    move/from16 v6, p4

    .line 287
    .line 288
    move v7, v15

    .line 289
    move-object/from16 v9, v16

    .line 290
    .line 291
    invoke-direct/range {v5 .. v10}, Lugg;-><init>(ZILkotlin/jvm/functions/Function1;Luri0;Lhap;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object v1, v5

    .line 298
    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    invoke-static {v12, v13, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-ne v1, v0, :cond_14

    .line 322
    .line 323
    new-instance v1, Lqgg;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_14
    move-object v7, v1

    .line 332
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    new-instance v0, Lsgg;

    .line 339
    .line 340
    invoke-direct {v0, v3, v4, v2}, Lsgg;-><init>(JLa1f1;)V

    .line 341
    .line 342
    .line 343
    const v1, -0x6c45e93f

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    const v13, 0x180180

    .line 351
    .line 352
    .line 353
    const/16 v14, 0x2a

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    invoke-static/range {v5 .. v14}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 363
    .line 364
    .line 365
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_16

    .line 370
    .line 371
    new-instance v0, Lreg;

    .line 372
    .line 373
    move/from16 v1, p0

    .line 374
    .line 375
    move/from16 v5, p4

    .line 376
    .line 377
    move-object/from16 v6, p5

    .line 378
    .line 379
    move/from16 v7, p7

    .line 380
    .line 381
    invoke-direct/range {v0 .. v7}, Lreg;-><init>(ILa1f1;JZLkotlin/jvm/functions/Function1;I)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    :cond_16
    return-void
.end method
